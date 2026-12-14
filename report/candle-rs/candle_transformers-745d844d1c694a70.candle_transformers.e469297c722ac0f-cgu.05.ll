Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.05?download=true
inline.NumInlined: 3394
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models2t5NtB5_11T5LayerNormNtCsltEA4u8Pgfu_11candle_core6Module7forward:bb.a
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit225 unwind label %.thread245

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit225: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit223, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !25532)
  call void @llvm.experimental.noalias.scope.decl(metadata !25533)
  call void @llvm.experimental.noalias.scope.decl(metadata !25534)
  %i.dq = load ptr, ptr %i.r, align 8, !alias.scope !25535, !nonnull !5, !noundef !5
  %i.dr = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !25535
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.bg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227

bb.bg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit225
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit225, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229.sink.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit237
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dt), !noalias !5
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit237, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227
  ret void

bb.bh:                                            ; preds = %bb.bo, %bb.bd, %bb.aw, %bb.aq, %bb.al, %bb.aj, %bb.ac, %bb.w, %bb.n, %bb.i, %bb.d
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217: ; preds = %bb.ay, %bb.az, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !25536)
  call void @llvm.experimental.noalias.scope.decl(metadata !25537)
  call void @llvm.experimental.noalias.scope.decl(metadata !25538)
  %i.dv = load ptr, ptr %i.f, align 8, !alias.scope !25539, !nonnull !5, !noundef !5
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !25539
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.bi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit231

bb.bi:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit231 unwind label %bb.am

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit231: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217, %bb.bi, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !25540)
  call void @llvm.experimental.noalias.scope.decl(metadata !25541)
  call void @llvm.experimental.noalias.scope.decl(metadata !25542)
  %i.dy = load ptr, ptr %i.l, align 8, !alias.scope !25543, !nonnull !5, !noundef !5
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !25543
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit233

bb.bj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit231
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit233 unwind label %.thread245

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit233: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit231, %bb.bj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit203: ; preds = %bb.ae, %bb.af, %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !25544)
  call void @llvm.experimental.noalias.scope.decl(metadata !25545)
  call void @llvm.experimental.noalias.scope.decl(metadata !25546)
  %i.eb = load ptr, ptr %i.h, align 8, !alias.scope !25547, !nonnull !5, !noundef !5
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !noalias !25547
  %i.ed = icmp eq i64 %i.ec, 1
  br i1 %i.ed, label %bb.bk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit235

bb.bk:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit203
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit235 unwind label %.thread245

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit235: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit203, %bb.bk, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit233

bb.bl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit195, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !25548)
  call void @llvm.experimental.noalias.scope.decl(metadata !25549)
  call void @llvm.experimental.noalias.scope.decl(metadata !25550)
  %i.ee = load ptr, ptr %i.r, align 8, !alias.scope !25551, !nonnull !5, !noundef !5
  %i.ef = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !25551
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit237

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit237 unwind label %bb.e

bb.bn:                                            ; preds = %bb.s
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25552)
  call void @llvm.experimental.noalias.scope.decl(metadata !25553)
  call void @llvm.experimental.noalias.scope.decl(metadata !25554)
  %i.eh = load ptr, ptr %i.p, align 8, !alias.scope !25555, !nonnull !5, !noundef !5
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !25555
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit193

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit193 unwind label %bb.bh

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit195: ; preds = %bb.p, %bb.q, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit237: ; preds = %bb.bl, %bb.bm, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit229.sink.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit, %bb.d
  resume { ptr, i32 } %.pn187
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 4 ptr @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_14ReduceConsumerNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB1U_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0NvYINtNtB28_6option6OptionB1U_ENtNtB28_7default7Default7defaultEINtNtB7_8plumbing7ReducerB2I_E6reduceCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %3) unnamed_addr #1 {
bb.a:
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %_RNCINvNvNtNtCs7fP0opQOXdx_5rayon4iter16ParallelIterator11reduce_with10opt_reduceRmRNvYB1g_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0Cs1dZk1kIfPhr_19candle_transformers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not10.i = icmp eq ptr %3, null
  br i1 %.not10.i, label %_RNCINvNvNtNtCs7fP0opQOXdx_5rayon4iter16ParallelIterator11reduce_with10opt_reduceRmRNvYB1g_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0Cs1dZk1kIfPhr_19candle_transformers.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = tail call noundef nonnull align 4 ptr @_RNvXNtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNvYRmNtNtB8_3cmp3Ord3maxINtB4_2FnTBO_BO_EE4callCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) dereferenceable_or_null(4) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) dereferenceable_or_null(4) %3)
  br label %_RNCINvNvNtNtCs7fP0opQOXdx_5rayon4iter16ParallelIterator11reduce_with10opt_reduceRmRNvYB1g_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0Cs1dZk1kIfPhr_19candle_transformers.exit

_RNCINvNvNtNtCs7fP0opQOXdx_5rayon4iter16ParallelIterator11reduce_with10opt_reduceRmRNvYB1g_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0Cs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.07.0.i = phi ptr [ %i.a, %bb.c ], [ %2, %bb.b ], [ %3, %bb.a ]
  ret ptr %.sroa.07.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_14ReduceConsumerNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0NCB13_s0_0EINtNtB7_8plumbing7ReducerINtNtCsgCecv3eZDcN_5alloc3vec3VecmEE6reduceB19_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25574)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !25573, !nonnull !5, !noundef !5 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !25573, !noundef !5 ; 2 uses
  %.idx.i = shl i64 %i.g, 2                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !25575
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !25575, !nonnull !5, !noundef !5 ; 9 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !25575 ; 4 uses
  %i.i = icmp ult i64 %.sroa.5.0.copyload.i.i.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload.i.i.i, i64 %.sroa.5.0.copyload.i.i.i ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25576
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !25576
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !25576
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !25576
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !25576
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !25576
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.l = add i64 %.idx.i, -4                      ; 2 uses
  %i.m = lshr exact i64 %i.l, 2
  %i.n = tail call i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload.i.i.i, i64 %i.m) ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.n, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader10, label %vector.memcheck

.lr.ph.i.preheader10.loopexit:                    ; preds = %vector.body
  %5 = shl i64 %n.vec, 2                          ; 2 uses
  %6 = getelementptr i8, ptr %i.e, i64 %5
  %7 = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i, i64 %5
  br label %.lr.ph.i.preheader10

.lr.ph.i.preheader10:                             ; preds = %.lr.ph.i.preheader10.loopexit, %vector.memcheck, %.lr.ph.i.preheader
  %.ph = phi ptr [ %i.e, %vector.memcheck ], [ %i.e, %.lr.ph.i.preheader ], [ %6, %.lr.ph.i.preheader10.loopexit ]
  %.ph11 = phi ptr [ %.sroa.4.0.copyload.i.i.i, %vector.memcheck ], [ %.sroa.4.0.copyload.i.i.i, %.lr.ph.i.preheader ], [ %7, %.lr.ph.i.preheader10.loopexit ]
  br label %.lr.ph.i

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.p = lshr exact i64 %i.l, 2
  %i.q = tail call i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload.i.i.i, i64 %i.p)
  %i.r = shl nuw nsw i64 %i.q, 2
  %i.s = add nuw i64 %i.r, 4                      ; 2 uses
  %i.t = getelementptr i8, ptr %i.e, i64 %i.s
  %i.u = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i, i64 %i.s
  %bound0 = icmp ult ptr %i.e, %i.u
  %bound1 = icmp ult ptr %.sroa.4.0.copyload.i.i.i, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader10, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.v = and i64 %i.o, 7                          ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  %i.x = select i1 %i.w, i64 8, i64 %i.v
  %n.vec = sub nsw i64 %i.o, %i.x                 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.e, i64 %i.y ; 3 uses
  %next.gep5 = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep5, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep5, align 4, !alias.scope !25577, !noalias !25578
  %wide.load6 = load <4 x i32>, ptr %i.z, align 4, !alias.scope !25577, !noalias !25578
  %i.aa = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load7 = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !25579, !noalias !25580
  %wide.load8 = load <4 x i32>, ptr %i.aa, align 4, !alias.scope !25579, !noalias !25580
  %i.ab = add <4 x i32> %wide.load7, %wide.load
  %i.ac = add <4 x i32> %wide.load8, %wide.load6
  store <4 x i32> %i.ab, ptr %next.gep, align 4, !alias.scope !25579, !noalias !25580
  store <4 x i32> %i.ac, ptr %i.aa, align 4, !alias.scope !25579, !noalias !25580
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %.lr.ph.i.preheader10.loopexit, label %vector.body, !llvm.loop !25571

bb.b:                                             ; preds = %._crit_edge.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #27
          to label %bb.e unwind label %bb.d, !noalias !25581

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader10, %bb.c
  %i.af = phi ptr [ %i.ah, %bb.c ], [ %.ph, %.lr.ph.i.preheader10 ] ; 3 uses
  %i.ag = phi ptr [ %i.ai, %bb.c ], [ %.ph11, %.lr.ph.i.preheader10 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, %i.j
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ag, align 4, !noalias !25578, !noundef !5
  %i.ak = load i32, ptr %i.af, align 4, !noalias !25576, !noundef !5
  %i.al = add i32 %i.ak, %i.aj
  store i32 %i.al, ptr %i.af, align 4, !noalias !25576
  %i.am = icmp eq ptr %i.ah, %i.h
  br i1 %i.am, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !25572

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i, %bb.a
  %.lcssa.i = phi ptr [ %.sroa.4.0.copyload.i.i.i, %bb.a ], [ %i.ai, %bb.c ], [ %i.j, %.lr.ph.i ]
  %i.an = phi ptr [ %i.e, %bb.a ], [ %i.h, %bb.c ], [ %i.ah, %.lr.ph.i ]
  store ptr %i.an, ptr %i.a, align 8, !noalias !25576
  store ptr %.lcssa.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !25576
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx.i)
          to label %_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0B7_.exit unwind label %bb.b, !noalias !25576

bb.d:                                             ; preds = %bb.b
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !25581
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.ae

_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0B7_.exit: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi6seanetNtB5_13SeaNetEncoderNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(480) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 11 uses
  %i.e = alloca [80 x i8], align 8                ; 8 uses
  %i.f = alloca [80 x i8], align 8                ; 7 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 26 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 8 uses
  %i.j = load i64, ptr %i.i, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.j, 2                     ; 7 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 424
  tail call void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvXs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi4convNtB5_16StreamableConv1dNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.f unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit123, %bb.j, %bb.e
  %.pn102.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %.pn102, %bb.j ], [ %.pn102, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit123 ] ; 2 uses
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 424
  invoke void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.ae, !noalias !25666

bb.e:                                             ; preds = %bb.q, %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.f:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.g, align 8, !range !14, !noundef !5 ; 2 uses
  %.not97 = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  br i1 %.not97, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.559.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.556.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.n, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.458.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit121

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.h, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.t = load i64, ptr %i.s, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.t, 224
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph167, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129
  %.sroa.06.0165 = phi ptr [ %i.r, %.lr.ph167 ], [ %i.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129 ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.0165, i64 224 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.06.0165, i64 208
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.06.0165, i64 216
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5 ; 2 uses
  %.idx169 = mul nuw nsw i64 %i.ae, 320
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx169
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

._crit_edge168:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 440
  invoke void @_RNvXNtCs3NyA1pFSltE_9candle_nn10activationNtB2_10ActivationNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit119
  %.sroa.08.0164 = phi ptr [ %i.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit119 ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.08.0164, i64 320 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi6seanetNtB4_17SeaNetResnetBlockNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %.sroa.08.0164, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit119, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXNtCs3NyA1pFSltE_9candle_nn10activationNtB2_10ActivationNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit123: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %bb.v, %bb.o
  %.pn102 = phi { ptr, i32 } [ %.pn, %bb.u ], [ %i.ar, %bb.o ], [ %.pn, %bb.v ], [ %lpad.loopexit.split-lp225, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25667)
  call void @llvm.experimental.noalias.scope.decl(metadata !25668)
  call void @llvm.experimental.noalias.scope.decl(metadata !25669)
  %i.aj = load ptr, ptr %i.h, align 8, !alias.scope !25670, !nonnull !5, !noundef !5
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !25670
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit123
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.ae

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.ad, %._crit_edge, %bb.z, %._crit_edge168
  %lpad.loopexit.split-lp225 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit123

bb.k:                                             ; preds = %.lr.ph
  %i.am = load i64, ptr %i.f, align 8, !range !14, !noundef !5 ; 2 uses
  %.not98 = icmp eq i64 %i.am, -1
  %i.an = load ptr, ptr %i.w, align 8             ; 3 uses
  br i1 %.not98, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.568.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.565.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.am, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %.sroa.467.0..sroa_idx, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !25671)
  call void @llvm.experimental.noalias.scope.decl(metadata !25672)
  call void @llvm.experimental.noalias.scope.decl(metadata !25673)
  %i.ao = load ptr, ptr %i.h, align 8, !alias.scope !25674, !nonnull !5, !noundef !5
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !25674
end_hunk_0
begin_hunk_1_@_RNvXs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models4blipNtB5_3MLPNtCsltEA4u8Pgfu_11candle_core6Module7forward:bb.a
  call void @_RNvXs1_NtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracingNtB5_6LinearNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.e = load i64, ptr %i.a, align 8, !range !14, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.e, -1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.524.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.521.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_RNvXNtCs3NyA1pFSltE_9candle_nn10activationNtB2_10ActivationNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40: ; preds = %bb.j, %bb.k, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.s, %bb.k ], [ %i.s, %bb.j ]
  call void @llvm.experimental.noalias.scope.decl(metadata !26568)
  call void @llvm.experimental.noalias.scope.decl(metadata !26569)
  call void @llvm.experimental.noalias.scope.decl(metadata !26570)
  %i.i = load ptr, ptr %i.b, align 8, !alias.scope !26571, !nonnull !5, !noundef !5
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !26571
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.o

bb.e:                                             ; preds = %bb.m, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40

bb.f:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.c, align 8, !range !14, !noundef !5 ; 2 uses
  %.not36 = icmp eq i64 %i.m, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  br i1 %.not36, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.533.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.530.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %0, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.432.0..sroa_idx, align 8
  %i.p = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !26572
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.o, ptr %i.d, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvXs1_NtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracingNtB5_6LinearNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !26573
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40 unwind label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.v = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !26574
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit42

bb.m:                                             ; preds = %bb.l
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit42 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit42: ; preds = %bb.l, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !26575)
  call void @llvm.experimental.noalias.scope.decl(metadata !26576)
  call void @llvm.experimental.noalias.scope.decl(metadata !26577)
  %i.x = load ptr, ptr %i.b, align 8, !alias.scope !26578, !nonnull !5, !noundef !5
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !26578
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.n, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit42
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit38: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit42, %bb.b, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.o:                                             ; preds = %bb.k, %bb.d
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit40, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 4 ptr @_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter4foldINtB5_10FoldFolderINtNtB7_6reduce12ReduceFolderNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB2h_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0INtNtB2v_6option6OptionB2h_EEB32_NCINvB1t_8opt_foldB2h_B2j_E0EINtNtB7_8plumbing6FolderB2h_E8completeCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !10, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !align !20, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !align !20, !noundef !5 ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB1S_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0INtNtB26_6option6OptionB1S_EEINtNtB7_8plumbing6FolderB2D_E7consumeCs1dZk1kIfPhr_19candle_transformers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not10.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i, label %_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB1S_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0INtNtB26_6option6OptionB1S_EEINtNtB7_8plumbing6FolderB2D_E7consumeCs1dZk1kIfPhr_19candle_transformers.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef nonnull align 4 ptr @_RNvXNtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNvYRmNtNtB8_3cmp3Ord3maxINtB4_2FnTBO_BO_EE4callCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) dereferenceable_or_null(4) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) dereferenceable_or_null(4) %i.e)
  br label %_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB1S_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0INtNtB26_6option6OptionB1S_EEINtNtB7_8plumbing6FolderB2D_E7consumeCs1dZk1kIfPhr_19candle_transformers.exit

_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCINvNvNtB7_16ParallelIterator11reduce_with10opt_reduceRmRNvYB1S_NtNtCsf3Ta7LF998c_4core3cmp3Ord3maxE0INtNtB26_6option6OptionB1S_EEINtNtB7_8plumbing6FolderB2D_E7consumeCs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.07.0.i.i = phi ptr [ %i.f, %bb.c ], [ %i.c, %bb.b ], [ %i.e, %bb.a ]
  ret ptr %.sroa.07.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter4foldINtB5_10FoldFolderINtNtB7_6reduce12ReduceFolderNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0INtNtCsgCecv3eZDcN_5alloc3vec3VecmEEB2z_NCB1q_s_0EINtNtB7_8plumbing6FolderRmE8completeB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 24, i1 false), !noalias !26604
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26606)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !26605, !noalias !26603, !nonnull !5, !noundef !5 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !26605, !noalias !26603, !noundef !5 ; 2 uses
  %.idx.i.i = shl i64 %i.h, 2                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !26607, !noalias !26603
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !26607, !noalias !26603, !nonnull !5, !noundef !5 ; 9 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !26607, !noalias !26603 ; 4 uses
  %i.j = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload.i.i.i.i, i64 %.sroa.5.0.copyload.i.i.i.i ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26608
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !26608
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !26608
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !26608
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !26608
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !26608
  %i.l = icmp eq i64 %i.h, 0
  br i1 %i.l, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.m = add i64 %.idx.i.i, -4                    ; 2 uses
  %i.n = lshr exact i64 %i.m, 2
  %i.o = tail call i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload.i.i.i.i, i64 %i.n) ; 2 uses
  %i.p = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.o, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader10, label %vector.memcheck

.lr.ph.i.i.preheader10.loopexit:                  ; preds = %vector.body
  %2 = shl i64 %n.vec, 2                          ; 2 uses
  %3 = getelementptr i8, ptr %i.f, i64 %2
  %4 = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i.i, i64 %2
  br label %.lr.ph.i.i.preheader10

.lr.ph.i.i.preheader10:                           ; preds = %.lr.ph.i.i.preheader10.loopexit, %vector.memcheck, %.lr.ph.i.i.preheader
  %.ph = phi ptr [ %i.f, %vector.memcheck ], [ %i.f, %.lr.ph.i.i.preheader ], [ %3, %.lr.ph.i.i.preheader10.loopexit ]
  %.ph11 = phi ptr [ %.sroa.4.0.copyload.i.i.i.i, %vector.memcheck ], [ %.sroa.4.0.copyload.i.i.i.i, %.lr.ph.i.i.preheader ], [ %4, %.lr.ph.i.i.preheader10.loopexit ]
  br label %.lr.ph.i.i

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.q = lshr exact i64 %i.m, 2
  %i.r = tail call i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload.i.i.i.i, i64 %i.q)
  %i.s = shl nuw nsw i64 %i.r, 2
  %i.t = add nuw i64 %i.s, 4                      ; 2 uses
  %i.u = getelementptr i8, ptr %i.f, i64 %i.t
  %i.v = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i.i, i64 %i.t
  %bound0 = icmp ult ptr %i.f, %i.v
  %bound1 = icmp ult ptr %.sroa.4.0.copyload.i.i.i.i, %i.u
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader10, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.w = and i64 %i.p, 7                          ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  %i.y = select i1 %i.x, i64 8, i64 %i.w
  %n.vec = sub nsw i64 %i.p, %i.y                 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.z = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.f, i64 %i.z ; 3 uses
  %next.gep5 = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i.i, i64 %i.z ; 2 uses
  %i.aa = getelementptr i8, ptr %next.gep5, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep5, align 4, !alias.scope !26609, !noalias !26610
  %wide.load6 = load <4 x i32>, ptr %i.aa, align 4, !alias.scope !26609, !noalias !26610
  %i.ab = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load7 = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !26611, !noalias !26612
  %wide.load8 = load <4 x i32>, ptr %i.ab, align 4, !alias.scope !26611, !noalias !26612
  %i.ac = add <4 x i32> %wide.load7, %wide.load
  %i.ad = add <4 x i32> %wide.load8, %wide.load6
  store <4 x i32> %i.ac, ptr %next.gep, align 4, !alias.scope !26611, !noalias !26612
  store <4 x i32> %i.ad, ptr %i.ab, align 4, !alias.scope !26611, !noalias !26612
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %.lr.ph.i.i.preheader10.loopexit, label %vector.body, !llvm.loop !26598

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #27
          to label %bb.e unwind label %bb.d, !noalias !26613

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader10, %bb.c
  %i.ag = phi ptr [ %i.ai, %bb.c ], [ %.ph, %.lr.ph.i.i.preheader10 ] ; 3 uses
  %i.ah = phi ptr [ %i.aj, %bb.c ], [ %.ph11, %.lr.ph.i.i.preheader10 ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ah, %i.k
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.ak = load i32, ptr %i.ah, align 4, !noalias !26610, !noundef !5
  %i.al = load i32, ptr %i.ag, align 4, !noalias !26608, !noundef !5
  %i.am = add i32 %i.al, %i.ak
  store i32 %i.am, ptr %i.ag, align 4, !noalias !26608
  %i.an = icmp eq ptr %i.ai, %i.i
  br i1 %i.an, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !26599

._crit_edge.i.i:                                  ; preds = %bb.c, %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi ptr [ %.sroa.4.0.copyload.i.i.i.i, %bb.a ], [ %i.k, %.lr.ph.i.i ], [ %i.aj, %bb.c ]
  %i.ao = phi ptr [ %i.f, %bb.a ], [ %i.ai, %.lr.ph.i.i ], [ %i.i, %bb.c ]
  store ptr %i.ao, ptr %i.a, align 8, !noalias !26608
  store ptr %.lcssa.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !26608
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx.i.i)
          to label %_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0INtNtCsgCecv3eZDcN_5alloc3vec3VecmEEINtNtB7_8plumbing6FolderB2a_E7consumeB17_.exit unwind label %bb.b, !noalias !26608

bb.d:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26613
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.af

_RNvXs3_NtNtCs7fP0opQOXdx_5rayon4iter6reduceINtB5_12ReduceFolderNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek28bincounts1_0INtNtCsgCecv3eZDcN_5alloc3vec3VecmEEINtNtB7_8plumbing6FolderB2a_E7consumeB17_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !26614
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi4convNtB5_16StreamableConv1dNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.h, 2                     ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.f unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.x, %bb.y, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.bf, %bb.y ], [ %i.bf, %bb.x ]
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.ab, !noalias !26632

bb.e:                                             ; preds = %bb.aa, %bb.k, %bb.o, %bb.n, %bb.h, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.f:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.f, align 8, !range !14, !noundef !5 ; 2 uses
  %.not108 = icmp eq i64 %i.l, -1
  br i1 %.not108, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.662.0.copyload = load i64, ptr %.sroa.662.0..sroa_idx, align 8
  %.sroa.763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.768.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.763.0..sroa_idx, i64 48, i1 false)
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load <2 x i64>, ptr %.sroa.460.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.l, ptr %0, align 8
  store <2 x i64> %i.m, ptr %.sroa.465.0..sroa_idx, align 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.662.0.copyload, ptr %.sroa.667.0..sroa_idx, align 8
  br label %bb.ac

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3dimNtNtB8_5shape1DECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i64 noundef 0, i64 undef)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h
  %i.o = load i64, ptr %i.e, align 8, !range !14, !noundef !5 ; 2 uses
  %.not109 = icmp eq i64 %i.o, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  br i1 %.not109, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.577.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.574.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.o, ptr %0, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %.sroa.476.0..sroa_idx, align 8
  br label %bb.ac

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.r = add i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = mul i64 %i.t, %i.r
  %i.v = add i64 %i.u, 1                          ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i64, ptr %i.w, align 8, !noundef !5 ; 3 uses
  %i.y = sub i64 %i.v, %i.x                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26633
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3dimNtNtB8_5shape1DECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef 0, i64 undef)
          to label %.noexc116 unwind label %bb.e, !noalias !26634

.noexc116:                                        ; preds = %bb.k
  %i.z = load i64, ptr %i.a, align 8, !range !14, !noalias !26633, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.z, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !26633 ; 3 uses
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc116
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.586.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.511.0..sroa_idx.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26633
  store i64 %i.z, ptr %0, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %.sroa.485.0..sroa_idx, align 8
  br label %bb.ac

bb.m:                                             ; preds = %.noexc116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26633
  %i.ac = add i64 %i.ab, %i.y
  %i.ad = call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 %i.v)
  %i.ae = uitofp i64 %i.ad to double
  %i.af = uitofp i64 %i.x to double
  %i.ag = fdiv double %i.ae, %i.af
  %i.ah = fadd double %i.ag, 1.000000e+00
  %i.ai = call double @llvm.ceil.f64(double %i.ah)
  %i.aj = call i64 @llvm.fptoui.sat.i64.f64(double %i.ai)
  %i.ak = add i64 %i.aj, -1
  %i.al = mul i64 %i.ak, %i.x
  %i.am = add i64 %i.al, %i.v
  %i.an = call i64 @llvm.usub.sat.i64(i64 %i.am, i64 %i.y)
  %i.ao = call i64 @llvm.usub.sat.i64(i64 %i.an, i64 %i.ab) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.aq = load i8, ptr %i.ap, align 8, !range !8, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = lshr i64 %i.y, 1                        ; 2 uses
  %i.at = sub nuw i64 %i.y, %i.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.au = add i64 %i.ao, %i.as
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 194
  %i.aw = load i8, ptr %i.av, align 2, !range !22, !noundef !5
  invoke fastcc void @_RNvNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi4conv5pad1d(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef %i.at, i64 noundef %i.au, i8 noundef %i.aw)
          to label %bb.p unwind label %bb.e

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 194
  %i.ay = load i8, ptr %i.ax, align 2, !range !22, !noundef !5
  invoke fastcc void @_RNvNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi4conv5pad1d(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef %i.y, i64 noundef %i.ao, i8 noundef %i.ay)
          to label %bb.u unwind label %bb.e

bb.p:                                             ; preds = %bb.n
end_hunk_1
