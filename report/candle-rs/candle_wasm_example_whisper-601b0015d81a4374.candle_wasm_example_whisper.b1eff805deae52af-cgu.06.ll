Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.06?download=true
inline.NumInlined: 781
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker5ModelEBF_:bb.a
bb.cv:                                            ; preds = %bb.ct
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i.i10

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i22: ; preds = %bb.ct, %bb.cs, %bb.cr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i20
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.go = load i64, ptr %i.gn, align 8, !range !12, !alias.scope !563, !noundef !5 ; 2 uses
  %.not.i.i32.i.i23 = icmp eq i64 %i.go, 2
  br i1 %.not.i.i32.i.i23, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24, label %bb.cw

bb.cw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i22
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gq = load i64, ptr %i.gp, align 8, !range !14, !alias.scope !564, !noundef !5
  %i.gr = invoke noundef zeroext i1 @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.gn, i64 noundef %i.gq)
          to label %bb.cy unwind label %bb.cx     ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.gn) #26
          to label %.body34.i.i12 unwind label %bb.db

bb.cy:                                            ; preds = %bb.cw
  tail call void @llvm.experimental.noalias.scope.decl(metadata !565)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !568)
  %i.gt = icmp eq i64 %i.go, 0
  br i1 %i.gt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.gv = load ptr, ptr %i.gu, align 8, !alias.scope !571, !nonnull !5, !noundef !5
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !572
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %bb.da, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24

bb.da:                                            ; preds = %bb.cz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gu) #22
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24 unwind label %bb.dc

bb.db:                                            ; preds = %bb.cx
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

.body34.i.i12:                                    ; preds = %bb.dc, %bb.cx, %.body30.i.i10
  %.pn10.i.i13 = phi { ptr, i32 } [ %.pn8.i.i11, %.body30.i.i10 ], [ %i.ha, %bb.dc ], [ %i.gs, %bb.cx ]
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gz) #26
          to label %.body.i14 unwind label %bb.dj

bb.dc:                                            ; preds = %bb.da
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i12

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24: ; preds = %bb.da, %bb.cz, %bb.cy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i22
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.hc = load i64, ptr %i.hb, align 8, !range !12, !alias.scope !573, !noundef !5 ; 2 uses
  %.not.i.i37.i.i25 = icmp eq i64 %i.hc, 2
  br i1 %.not.i.i37.i.i25, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.dd

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.he = load i64, ptr %i.hd, align 8, !range !14, !alias.scope !574, !noundef !5
  %i.hf = invoke noundef zeroext i1 @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.hb, i64 noundef %i.he)
          to label %bb.df unwind label %bb.de     ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.hb) #26
          to label %.body.i14 unwind label %bb.di

bb.df:                                            ; preds = %bb.dd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.hh = icmp eq i64 %i.hc, 0
  br i1 %i.hh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !581, !nonnull !5, !noundef !5
  %i.hk = atomicrmw add ptr %i.hj, i64 -1 release, align 8, !noalias !582
  %i.hl = icmp eq i64 %i.hk, 1
  br i1 %i.hl, label %bb.dh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

bb.dh:                                            ; preds = %bb.dg
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hi) #22
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.dk

bb.di:                                            ; preds = %bb.de
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.dj:                                            ; preds = %.body34.i.i12, %.body30.i.i10, %.body27.i.i8, %.body22.i.i6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i26, %bb.bz, %.body.i.i30
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.dk:                                            ; preds = %bb.dh
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.body.i14

.body.i14:                                        ; preds = %bb.dk, %bb.de, %.body34.i.i12
  %eh.lpad-body.i15 = phi { ptr, i32 } [ %i.ho, %bb.dk ], [ %i.hg, %bb.de ], [ %.pn10.i.i13, %.body34.i.i12 ]
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model11TextDecoderECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(208) %i.hp) #26
          to label %bb.dl unwind label %bb.dq

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.dh, %bb.dg, %bb.df, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECsfh9HxMbthk9_27candle_wasm_example_whisper.exit36.i.i24
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model11TextDecoderECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(208) %i.hq)
          to label %bb.dn unwind label %bb.dm

bb.dl:                                            ; preds = %bb.dm, %.body.i14
  %.pn.i16 = phi { ptr, i32 } [ %i.hs, %bb.dm ], [ %eh.lpad-body.i15, %.body.i14 ]
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 504
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper6ConfigECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(96) %i.hr) #26
          to label %common.resume unwind label %bb.dq

bb.dm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ht)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model7WhisperECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ht)
          to label %common.resume unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.dq:                                            ; preds = %bb.dl, %.body.i14
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model7WhisperECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.dn, %bb.bf
  %.sink = phi ptr [ %i.dj, %bb.bf ], [ %i.ht, %bb.dn ]
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %.sink)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !595, !noundef !5
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.ac
    i64 2, label %bb.al
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #26
          to label %.body.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

.body.i:                                          ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.h, %.body.i
  %.pn2.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn.i, %.body.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %common.resume unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, %.body.i, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i12, %bb.ao, %.body.i7, %bb.ai, %.body17.i, %bb.z, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i8, %.body.i7 ], [ %.pn2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i ], [ %.pn8.i, %.body17.i ], [ %i.av, %bb.z ], [ %i.bj, %bb.ai ], [ %i.bs, %bb.ao ], [ %.pn.i13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i12 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.j:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i4 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i4: ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.l, %bb.k
  %.pn.i1 = phi { ptr, i32 } [ %i.t, %bb.l ], [ %i.p, %bb.k ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.ab

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i4
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit11.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %.pn2.i2 = phi { ptr, i32 } [ %i.y, %bb.n ], [ %.pn.i1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i ] ; 2 uses
  %i.v = load i64, ptr %0, align 8, !range !8, !alias.scope !596, !noundef !5
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.ab

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit11.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i
  %i.z = load i64, ptr %0, align 8, !range !8, !alias.scope !597, !noundef !5
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit13.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit11.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit13.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %.pn2.i2, %bb.m ], [ %.pn2.i2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #26
          to label %.body.i3 unwind label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit13.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsfh9HxMbthk9_27candle_wasm_example_whisper.exit11.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !13, !alias.scope !598, !noundef !5
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit13.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i3 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.t

.body.i3:                                         ; preds = %bb.t, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %.pn6.i = phi { ptr, i32 } [ %.pn4.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i ], [ %i.ak, %bb.t ], [ %i.ah, %bb.r ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #26
          to label %.body17.i unwind label %bb.ab

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit13.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !13, !alias.scope !599, !noundef !5
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit20.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i16.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body17.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i16.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit20.i unwind label %bb.x

.body17.i:                                        ; preds = %bb.x, %bb.v, %.body.i3
  %.pn8.i = phi { ptr, i32 } [ %.pn6.i, %.body.i3 ], [ %i.ar, %bb.x ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #26
          to label %common.resume unwind label %bb.ab

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i16.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit20.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i16.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !13, !alias.scope !600, !noundef !5
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit20.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i22.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i22.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.ab:                                            ; preds = %.body17.i, %.body.i3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.ac:                                            ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i11 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i5 unwind label %bb.ak

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i11: ; preds = %bb.ac
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit4.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i5: ; preds = %bb.ae, %bb.ad
  %.pn.i6 = phi { ptr, i32 } [ %i.bd, %bb.ae ], [ %i.ba, %bb.ad ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay) #26
          to label %.body.i7 unwind label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i11
  %i.bd = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces3_1__NtB2R_19WhitespaceSplitTypeNtB18_11Deserialize11deserialize7___FieldEECsfh9HxMbthk9_27candle_wasm_example_whisper
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces3_1__NtB2R_19WhitespaceSplitTypeNtB18_11Deserialize11deserialize7___FieldEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces_1__NtB2R_14WhitespaceTypeNtB18_11Deserialize11deserialize7___FieldEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences1_1__NtB2R_12SequenceTypeNtB18_11Deserialize11deserialize7___FieldEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB9_12DeserializerppENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumQIBC_NtNtB9_4read11SliceReaderINtNtBb_6config14WithOtherLimitINtB2x_17WithOtherTrailingINtB2x_20WithOtherIntEncodingNtB2x_14DefaultOptionsNtNtB2x_3int14FixintEncodingENtNtB2x_8trailing13AllowTrailingENtNtB2x_5limit8InfiniteEENtB10_10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6workers9_1__NtB6Y_12WorkerOutputNtB10_11Deserialize11deserialize7___FieldEEB70_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCsca3zzRxL8hD_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config14WithOtherLimitINtB1k_17WithOtherTrailingINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_8trailing13AllowTrailingENtNtB1k_5limit8InfiniteEENtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEEB6Q_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5modelNtB5_11TextDecoder7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_modelNtB5_11TextDecoder7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(208), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5modelNtB5_12AudioEncoder7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_modelNtB5_12AudioEncoder7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5modelNtB5_11TextDecoder12final_linear(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_modelNtB5_11TextDecoder12final_linear(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsYHiOVFtGb0_5hound4readINtB4_9WavReaderQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorRShEE3newCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs_NtCs6QC6JaC987F_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorE4fromCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #8

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs_NtCs6QC6JaC987F_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtCsYHiOVFtGb0_5hound5ErrorE4fromCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCs6QC6JaC987F_6anyhow5errorNtB7_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsd_NtCshBhMCGs0DAb_10tokenizers9tokenizerNtB6_9Tokenizer10from_bytesRINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([1128 x i8]) align 8 captures(none) dereferenceable(1128), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsOwuIBbUsgI_11safetensors6tensorNtB5_11SafeTensors11deserialize(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsOwuIBbUsgI_11safetensors6tensorNtB5_11SafeTensors6tensor(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtCsltEA4u8Pgfu_11candle_core11safetensorsNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewNtB5_4Load4load(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs_NtCs6QC6JaC987F_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorE4fromCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #8

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCs6QC6JaC987F_6anyhow5errorNtB5_5Error3msgINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB1p_6marker4SendNtB1W_4SyncEL_EECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RINvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB6_15AddedVocabulary11token_to_idNtNtBa_6models12ModelWrapperECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCs6QC6JaC987F_6anyhow5errorNtB7_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsG_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjjEE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCsltEA4u8Pgfu_11candle_core5shapeNtB2_5ShapeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCskNPKTEkpOem_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXso_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB7_11SequenceDef11deserializeNtB2_14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels1_1__NtB7_15ByteLevelHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels1_1__NtBa_15ByteLevelHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1x_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels_1__NtB7_13ByteLevelTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers4bert1__NtB7_14BertNormalizerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers4bert1__NtBa_14BertNormalizerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces1_1__NtB7_16WhitespaceHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1y_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces1_1__NtBa_16WhitespaceHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1B_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces3_1__NtB7_19WhitespaceSplitTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1B_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces5_1__NtB7_21WhitespaceSplitHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1D_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces5_1__NtBa_21WhitespaceSplitHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1G_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10whitespaces_1__NtB7_14WhitespaceTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1v_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe1__NtB7_10BPEDecoderNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1a_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe1__NtBa_10BPEDecoderNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1d_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences1_1__NtB7_12SequenceTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1k_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences2_1__NtB7_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1s_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences2_1__NtBa_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1v_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCsltEA4u8Pgfu_11candle_core5shapejNtB5_3Dim8to_index(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtCsYHiOVFtGb0_5hound12SampleFormatNtB6_5Debug3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { noinline }
attributes #23 = { noreturn }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { noinline nounwind }
attributes #26 = { cold }
attributes #27 = { noinline noreturn }
attributes #28 = { nounwind }
attributes #29 = { cold noinline noreturn nounwind }
attributes #30 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{!"address", !"read_provenance"}
!5 = !{}
!6 = !{i8 0, i8 2}
!7 = !{i8 -1, i8 36}
!8 = !{i64 0, i64 2}
!9 = !{i64 0, i64 -9223372036854775807}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 8}
!12 = !{i64 0, i64 3}
!13 = !{i64 -1, i64 -9223372036854775808}
!14 = !{i64 1, i64 0}
!15 = !{i8 0, i8 6}
!16 = !{i64 -1, i64 3}
!17 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!18 = !{i8 -2, i8 6}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = !{i8 0, i8 3}
!21 = !{i64 -1, i64 -9223372036854775764}
!22 = distinct !{!22, i1 true, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor11reduce_impljE0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!23 = distinct !{!23, !22, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor11reduce_impljE0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!24 = distinct !{!24, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!25 = distinct !{!25, !24, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!26 = distinct !{!26, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!27 = distinct !{!27, !26, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!29 = distinct !{!29, !28, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!30 = !{!23}
!31 = !{i8 0, i8 5}
!32 = !{!29, !27, !25, !23}
!33 = distinct !{!33, i1 true, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor6narrowjEs_0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!34 = distinct !{!34, !33, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor6narrowjEs_0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!35 = distinct !{!35, !33, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor6narrowjEs_0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!36 = !{!34}
!37 = !{!35, !34}
!38 = distinct !{!38, i1 true, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor8sum_impljE0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!39 = distinct !{!39, !38, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor8sum_impljE0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!41 = distinct !{!41, !40, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!43 = distinct !{!43, !42, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!45 = distinct !{!45, !44, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!46 = !{!39}
!47 = !{!45, !43, !41, !39}
!48 = distinct !{!48, i1 true, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor12index_selectjE0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!49 = distinct !{!49, !48, !"_RNCINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB8_6Tensor12index_selectjE0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!50 = !{!49}
!51 = distinct !{!51, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!52 = distinct !{!52, !51, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!54 = distinct !{!54, !53, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!56 = distinct !{!56, !55, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!57 = distinct !{!57, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!58 = distinct !{!58, !57, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!60 = distinct !{!60, !59, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!61 = !{!52}
!62 = !{!54}
!63 = !{!56}
!64 = !{!58}
!65 = !{!60}
!66 = !{!60, !58, !56, !54, !52}
!67 = !{i64 -1, i64 -9223372036854775803}
!68 = !{i64 -1, i64 14}
!69 = !{i64 -1, i64 12}
!70 = distinct !{!70, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!71 = distinct !{!71, !70, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!72 = distinct !{!72, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!73 = distinct !{!73, !72, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!74 = distinct !{!74, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!75 = distinct !{!75, !74, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!77 = distinct !{!77, !76, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!79 = distinct !{!79, !78, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!81 = distinct !{!81, !80, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!82 = distinct !{!82, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!83 = distinct !{!83, !82, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!84 = distinct !{!84, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!85 = distinct !{!85, !84, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!86 = distinct !{!86, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!87 = distinct !{!87, !86, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!89 = distinct !{!89, !88, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!91 = distinct !{!91, !90, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!92 = !{!71}
!93 = !{!73}
!94 = !{!75}
!95 = !{!75, !73, !71}
!96 = !{!77}
!97 = !{!83, !81, !79, !77}
!98 = !{!85}
!99 = !{!91, !89, !87, !85}
!100 = distinct !{!100, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!101 = distinct !{!101, !100, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!103 = distinct !{!103, !102, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!104 = distinct !{!104, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!105 = distinct !{!105, !104, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!107 = distinct !{!107, !106, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!109 = distinct !{!109, !108, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!110 = distinct !{!110, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!111 = distinct !{!111, !110, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!112 = distinct !{!112, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!113 = distinct !{!113, !112, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!115 = distinct !{!115, !114, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!117 = distinct !{!117, !116, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!119 = distinct !{!119, !118, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!121 = distinct !{!121, !120, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!122 = !{!101}
!123 = !{!103}
!124 = !{!105}
!125 = !{!105, !103, !101}
!126 = !{!107}
!127 = !{!113, !111, !109, !107}
!128 = !{!115}
!129 = !{!121, !119, !117, !115}
!130 = distinct !{!130, i1 true, !"_RNvXs7_NtCs95szcO5cFRN_7tracing4spanNtB5_4SpanNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop"}
!131 = distinct !{!131, !130, !"_RNvXs7_NtCs95szcO5cFRN_7tracing4spanNtB5_4SpanNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop: argument 0"}
!132 = distinct !{!132, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!133 = distinct !{!133, !132, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!134 = distinct !{!134, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!135 = distinct !{!135, !134, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!137 = distinct !{!137, !136, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!138 = distinct !{!138, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!139 = distinct !{!139, !138, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!141 = distinct !{!141, !140, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!142 = distinct !{!142, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!143 = distinct !{!143, !142, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!144 = !{!131}
!145 = !{!133}
!146 = !{!135}
!147 = !{!137}
!148 = !{!139}
!149 = !{!141}
!150 = !{!143}
!151 = !{!143, !141, !139, !137, !135, !133}
!152 = distinct !{!152, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor8MetadataECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!153 = distinct !{!153, !152, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor8MetadataECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringB1S_EEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!155 = distinct !{!155, !154, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringB1S_EEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!156 = !{!155, !153}
!157 = distinct !{!157, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model7WhisperECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!158 = distinct !{!158, !157, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model7WhisperECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!160 = distinct !{!160, !159, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper5model12AudioEncoderECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv1dECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!162 = distinct !{!162, !161, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv1dECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!163 = distinct !{!163, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!164 = distinct !{!164, !163, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!165 = distinct !{!165, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!166 = distinct !{!166, !165, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!167 = distinct !{!167, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!168 = distinct !{!168, !167, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!169 = distinct !{!169, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!170 = distinct !{!170, !169, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!171 = distinct !{!171, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!172 = distinct !{!172, !171, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!173 = distinct !{!173, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!174 = distinct !{!174, !173, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!175 = distinct !{!175, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!176 = distinct !{!176, !175, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!177 = distinct !{!177, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!178 = distinct !{!178, !177, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!179 = distinct !{!179, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!180 = distinct !{!180, !179, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!181 = distinct !{!181, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!182 = distinct !{!182, !181, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!183 = distinct !{!183, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!184 = distinct !{!184, !183, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!185 = distinct !{!185, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv1dECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!186 = distinct !{!186, !185, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv1dECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
end_hunk_1
