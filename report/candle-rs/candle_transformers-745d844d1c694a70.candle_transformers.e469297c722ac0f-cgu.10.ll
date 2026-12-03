Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.10?download=true
inline.NumInlined: 4350
inline.NumDeleted: 216
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models7whisper15quantized_modelNtB5_11TextDecoder7forward:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !20967)
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !20968
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit112

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit112 unwind label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %._crit_edge
  %lpad.loopexit.split-lp153 = landingpad { ptr, i32 }
          cleanup
  %.pre139 = load ptr, ptr %i.c, align 8, !alias.scope !20968
  br label %bb.w

bb.y:                                             ; preds = %bb.v
  %i.aw = load i64, ptr %i.a, align 8, !range !16, !noundef !5 ; 2 uses
  %.not98 = icmp eq i64 %i.aw, -1
  %i.ax = load ptr, ptr %i.aq, align 8            ; 4 uses
  br i1 %.not98, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.592.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.589.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.aw, ptr %0, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %.sroa.491.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !20969)
  call void @llvm.experimental.noalias.scope.decl(metadata !20970)
  call void @llvm.experimental.noalias.scope.decl(metadata !20971)
  %i.ay = load ptr, ptr %i.c, align 8, !alias.scope !20972, !nonnull !5, !noundef !5
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !20972
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit114

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit114 unwind label %bb.r

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !20973)
  call void @llvm.experimental.noalias.scope.decl(metadata !20974)
  call void @llvm.experimental.noalias.scope.decl(metadata !20975)
  %i.bb = load ptr, ptr %i.c, align 8, !alias.scope !20976, !nonnull !5, !noundef !5
  %i.bc = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !noalias !20976
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit116

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit116 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.be = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.c, align 8
  br label %bb.w

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit116: ; preds = %bb.ab, %bb.ac
  store ptr %i.ax, ptr %i.c, align 8
  %i.bf = icmp eq ptr %i.ar, %i.an
  br i1 %i.bf, label %._crit_edge, label %bb.v

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit114: ; preds = %bb.z, %bb.aa, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !20977)
  call void @llvm.experimental.noalias.scope.decl(metadata !20978)
  call void @llvm.experimental.noalias.scope.decl(metadata !20979)
  %i.bg = load ptr, ptr %i.e, align 8, !alias.scope !20980, !nonnull !5, !noundef !5
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !20980
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit118

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit114
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit118 unwind label %bb.m

bb.af:                                            ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !20981)
  call void @llvm.experimental.noalias.scope.decl(metadata !20982)
  call void @llvm.experimental.noalias.scope.decl(metadata !20983)
  %i.bj = load ptr, ptr %i.c, align 8, !alias.scope !20984, !nonnull !5, !noundef !5
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !20984
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit120

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit120 unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit120: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !20985)
  call void @llvm.experimental.noalias.scope.decl(metadata !20986)
  call void @llvm.experimental.noalias.scope.decl(metadata !20987)
  %i.bm = load ptr, ptr %i.e, align 8, !alias.scope !20988, !nonnull !5, !noundef !5
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !20988
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit120
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122 unwind label %bb.m

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit120, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !20989)
  call void @llvm.experimental.noalias.scope.decl(metadata !20990)
  call void @llvm.experimental.noalias.scope.decl(metadata !20991)
  %i.bp = load ptr, ptr %i.g, align 8, !alias.scope !20992, !nonnull !5, !noundef !5
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !20992
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit124

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit124 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit124: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bs = load i64, ptr %i.i, align 8, !range !10, !noalias !20993, !noundef !5
  %.not.i.i125 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i125, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126.sink.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit124, %bb.al
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bt), !noalias !5
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126.sink.split, %bb.al, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit124
  ret void

bb.aj:                                            ; preds = %bb.x, %bb.q, %bb.l, %bb.d
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit118: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit114, %bb.ae, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !20994)
  call void @llvm.experimental.noalias.scope.decl(metadata !20995)
  call void @llvm.experimental.noalias.scope.decl(metadata !20996)
  %i.bv = load ptr, ptr %i.g, align 8, !alias.scope !20997, !nonnull !5, !noundef !5
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !20997
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit128

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit118
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit128 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit128: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit118, %bb.ak, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.pre = load i64, ptr %i.i, align 8, !range !10, !noalias !20998
  br label %bb.al

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit128, %bb.g
  %i.by = phi i64 [ %.pre, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit128 ], [ %i.j, %bb.g ]
  %.not.i.i129 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i129, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit126.sink.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span7EnteredECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit, %bb.d
  resume { ptr, i32 } %.pn104
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB5_5Model3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.026.i.sroa.5.i = alloca [64 x i8], align 8 ; 5 uses
  %.sroa.026.i.sroa.8.i = alloca [144 x i8], align 8 ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.618.i.i = alloca [64 x i8], align 8      ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.68.i.i = alloca [64 x i8], align 8       ; 6 uses
  %i.j = alloca [64 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.6.i85.i = alloca [64 x i8], align 8      ; 6 uses
  %i.m = alloca [64 x i8], align 8                ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [64 x i8], align 8                ; 5 uses
  %i.s = alloca [64 x i8], align 8                ; 5 uses
  %i.t = alloca [64 x i8], align 8                ; 7 uses
  %i.u = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.039.i.sroa.5.i = alloca [64 x i8], align 8 ; 5 uses
  %.sroa.039.i.sroa.8.i = alloca [208 x i8], align 8 ; 7 uses
  %i.v = alloca [40 x i8], align 8                ; 4 uses
  %i.w = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.631.i.i = alloca [64 x i8], align 8      ; 6 uses
  %i.x = alloca [40 x i8], align 8                ; 4 uses
  %i.y = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.621.i.i = alloca [64 x i8], align 8      ; 6 uses
  %i.z = alloca [64 x i8], align 8                ; 7 uses
  %i.aa = alloca [40 x i8], align 8               ; 4 uses
  %i.ab = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.611.i.i = alloca [64 x i8], align 8      ; 6 uses
  %i.ac = alloca [64 x i8], align 8               ; 7 uses
  %i.ad = alloca [40 x i8], align 8               ; 4 uses
  %i.ae = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6.i.i = alloca [64 x i8], align 8        ; 6 uses
  %i.af = alloca [64 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 11 uses
  %i.ah = alloca [40 x i8], align 8               ; 7 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [32 x i8], align 8               ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %i.al = alloca [248 x i8], align 8              ; 5 uses
  %i.am = alloca [376 x i8], align 8              ; 9 uses
  %.sroa.7 = alloca [640 x i8], align 8           ; 8 uses
  %i.an = alloca [40 x i8], align 8               ; 4 uses
  %i.ao = alloca [80 x i8], align 8               ; 8 uses
  %.sroa.625.i = alloca [32 x i8], align 8        ; 6 uses
  %i.ap = alloca [40 x i8], align 8               ; 4 uses
  %i.aq = alloca [80 x i8], align 8               ; 8 uses
  %.sroa.616.i = alloca [32 x i8], align 8        ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 9 uses
  %i.as = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.14.i = alloca [64 x i8], align 8         ; 8 uses
  %.sroa.20100.i = alloca [144 x i8], align 8     ; 5 uses
  %.sroa.67.sroa.7.i = alloca [64 x i8], align 8  ; 6 uses
  %i.at = alloca [248 x i8], align 8              ; 13 uses
  %i.au = alloca [40 x i8], align 8               ; 13 uses
  %i.av = alloca [8 x i8], align 8                ; 7 uses
  %.sroa.16.i = alloca [64 x i8], align 8         ; 11 uses
  %.sroa.24.i = alloca [208 x i8], align 8        ; 6 uses
  %.sroa.6.sroa.7.i = alloca [64 x i8], align 8   ; 8 uses
  %i.aw = alloca [376 x i8], align 8              ; 20 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [40 x i8], align 8               ; 4 uses
  %i.ba = alloca [32 x i8], align 8               ; 7 uses
  %i.bb = alloca [64 x i8], align 8               ; 5 uses
  %i.bc = alloca [32 x i8], align 8               ; 5 uses
  %i.bd = alloca [24 x i8], align 8               ; 5 uses
  %i.be = alloca [56 x i8], align 8               ; 5 uses
  %.sroa.045 = alloca [216 x i8], align 8         ; 8 uses
  %i.bf = alloca [40 x i8], align 8               ; 4 uses
  %i.bg = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.637 = alloca [64 x i8], align 8          ; 6 uses
  %i.bh = alloca [40 x i8], align 8               ; 4 uses
  %i.bi = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.628 = alloca [32 x i8], align 8          ; 6 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [728 x i8], align 8              ; 7 uses
  %i.bl = alloca [40 x i8], align 8               ; 12 uses
  %i.bm = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.16 = alloca [64 x i8], align 8           ; 11 uses
  %.sroa.24 = alloca [640 x i8], align 8          ; 6 uses
  %.sroa.622.sroa.7 = alloca [64 x i8], align 8   ; 7 uses
  %i.bn = alloca [40 x i8], align 8               ; 9 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 8 uses
  %i.bq = alloca [8 x i8], align 8                ; 14 uses
  %i.br = alloca [40 x i8], align 8               ; 4 uses
  %i.bs = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  %i.bt = alloca [56 x i8], align 8               ; 6 uses
  %i.bu = alloca [40 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 5)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn127 = phi { ptr, i32 } [ %i.bv, %bb.c ], [ %.pn125, %bb.e ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %2) #27
          to label %bb.go unwind label %bb.at

bb.c:                                             ; preds = %.invoke, %bb.a
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 12)
          to label %bb.f unwind label %.split

bb.e:                                             ; preds = %.split, %.body.thread, %.body
  %.pn125 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.split ], [ %.pn122.pn181, %.body.thread ], [ %.pn122, %.body ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bu) #27
          to label %bb.b unwind label %bb.at

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvMNtCs1dZk1kIfPhr_19candle_transformers12quantized_nnNtB2_9Embedding3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bs, i64 noundef %i.bx, i64 noundef %i.bz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.br)
          to label %bb.g unwind label %.split

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.ca = load i64, ptr %i.bs, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.ca, -1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.cb, i64 56, i1 false)
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.567.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.564.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.466.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cc, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bt, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  invoke void @_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lmNtB4_15RotaryEmbedding3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bp, i8 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.cd)
          to label %bb.j unwind label %.split.thread

.body:                                            ; preds = %.body138, %bb.q
  br i1 %.sroa.058.2, label %.body.thread, label %bb.e

.split.thread:                                    ; preds = %bb.gk, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.split:                                           ; preds = %bb.d, %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit141, %bb.ar
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.j:                                             ; preds = %bb.i
  %i.ce = load i64, ptr %i.bp, align 8, !range !16, !noundef !5 ; 2 uses
  %.not113 = icmp eq i64 %i.ce, -1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  br i1 %.not113, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.681.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.675.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cj, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cg, ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ci, ptr %.sroa.580.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit141

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store i64 1, ptr %i.ay, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 1, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.cg, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.ci, ptr %i.cm, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !21072
  %i.cn = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 505) 32, i64 noundef 8) #28, !noalias !21072 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.m, label %bb.p, !prof !7

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24
          to label %.noexc unwind label %bb.n, !noalias !21072

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay) #27
          to label %.body.thread unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  store ptr %i.cn, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, i64 noundef %i.cs, i1 noundef zeroext false, i64 noundef 8, i64 noundef 728)
          to label %bb.s unwind label %bb.r

.body138:                                         ; preds = %.split310, %bb.gh, %bb.r, %bb.gm, %bb.x
  %.sroa.058.2 = phi i1 [ false, %bb.x ], [ true, %bb.gm ], [ true, %bb.r ], [ true, %bb.gh ], [ false, %.split310 ]
  %.pn122 = phi { ptr, i32 } [ %.pn118, %bb.x ], [ %.pn120311, %bb.gm ], [ %i.cw, %bb.r ], [ %i.jo, %bb.gh ], [ %lpad.thr_comm.split-lp313, %.split310 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21073)
  call void @llvm.experimental.noalias.scope.decl(metadata !21074)
  %i.ct = load ptr, ptr %i.bq, align 8, !alias.scope !21075, !nonnull !5, !noundef !5
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !21075
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.q, label %.body

bb.q:                                             ; preds = %.body138
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #25
          to label %.body unwind label %bb.at

bb.r:                                             ; preds = %bb.gi, %bb.t, %bb.p
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body138

bb.s:                                             ; preds = %bb.p
  %i.cx = load i64, ptr %i.ax, align 8, !range !4, !noundef !5
  %i.cy = trunc nuw i64 %i.cx to i1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !range !6, !noundef !5 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  br i1 %i.cy, label %bb.t, label %bb.u, !prof !7

bb.t:                                             ; preds = %bb.s
  %i.dc = load i64, ptr %i.db, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.da, i64 %i.dc) #24
          to label %bb.gn unwind label %bb.r

bb.u:                                             ; preds = %bb.s
  %i.dd = load ptr, ptr %i.db, align 8, !nonnull !5, !noundef !5
  %i.de = icmp ule i64 %i.cs, %i.da
  call void @llvm.assume(i1 %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  store i64 %i.da, ptr %i.bo, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  store ptr %i.dd, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 3 uses
  store i64 0, ptr %i.dg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 6)
          to label %.preheader unwind label %.split310.thread

.preheader:                                       ; preds = %bb.u
  %.not240 = icmp eq i64 %i.cs, 0
  br i1 %.not240, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.di = load i64, ptr %i.dh, align 8
  %.fr241 = freeze i64 %i.di                      ; 5 uses
  %i.dj = icmp eq i64 %.fr241, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dl = load i64, ptr %i.dk, align 8            ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 97
  %i.dn = load i8, ptr %i.dm, align 1, !range !19
  %i.do = trunc nuw i8 %i.dn to i1
  %_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6linear._RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias.i.i = select i1 %i.do, ptr @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6linear, ptr @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.557.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.566.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.dr = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.575.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.ds = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.584.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.dt = icmp eq i64 %i.dl, 0                    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dv = load i8, ptr %i.du, align 8, !range !19
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dx = load double, ptr %i.dw, align 8
  %.sroa.490.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.591.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.039.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.039.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.039.i.sroa.5.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.039.i.sroa.5.i, i64 48
  %.sroa.039.i.sroa.7.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.039.i.sroa.8.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.039.i.sroa.8.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.039.i.sroa.8.i, i64 40
  %.sroa.039.i.sroa.8.192..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.039.i.sroa.8.i, i64 104
  %.sroa.039.i.sroa.8.256..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.039.i.sroa.8.i, i64 168
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 296
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 304
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 312
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 320
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 328
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 336
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 344
  %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 360
  %.sroa.5.sroa.13.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 368
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eb = load i64, ptr %i.ea, align 8            ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.542.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.551.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.560.0..sroa_idx.i87.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ef = load i64, ptr %1, align 8, !range !21076
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eh = load double, ptr %i.eg, align 8
  %.sroa.466.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.567.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.026.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.026.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.026.i.sroa.5.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.026.i.sroa.5.i, i64 48
  %.sroa.026.i.sroa.7.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.026.i.sroa.8.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.026.i.sroa.8.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.026.i.sroa.8.i, i64 40
  %.sroa.026.i.sroa.8.192..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.026.i.sroa.8.i, i64 104
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 232
  %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 240
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.el = load double, ptr %i.ek, align 8         ; 2 uses
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.16.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.16, i64 32 ; 2 uses
  %.sroa.22.48..sroa.554.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.sroa.22.48..sroa.563.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %i.em = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.6170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %.sroa.7.376..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 288
  %.sroa.7.664..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 576
  %.sroa.7.696..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 608
  %.sroa.7.624..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 536
  %.sroa.622.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.622.sroa.7.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.622.sroa.8.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 80
  %.sroa.824.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  br i1 %i.dj, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.ep = load ptr, ptr %i.bq, align 8, !nonnull !5, !noundef !5
  %i.eq = atomicrmw add ptr %i.ep, i64 1 monotonic, align 8
  %i.er = icmp slt i64 %i.eq, 0
  br i1 %i.er, label %.split.us, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.us
  %i.es = load ptr, ptr %i.bq, align 8, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.es, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppjEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn, i64 noundef 0)
          to label %bb.w unwind label %.split233.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !21077
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !21077
  store ptr %i.es, ptr %i.av, align 8, !noalias !21077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !21077
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 9)
          to label %.split239.us unwind label %.split235.us, !noalias !21078

.split239.us:                                     ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !21077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !21077
  store ptr %i.es, ptr %i.ag, align 8, !noalias !21079
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #24
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21080

.split235.us:                                     ; preds = %bb.w
  %lpad.thr_comm.split-lp.i.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.x:                                             ; preds = %.body135
  br i1 %.sroa.058.5, label %bb.gm, label %.body138

.split310.thread:                                 ; preds = %bb.az, %bb.u
  %lpad.thr_comm312 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

.split310:                                        ; preds = %bb.ao
  %lpad.thr_comm.split-lp313 = landingpad { ptr, i32 }
          cleanup
  br label %.body138

._crit_edge:                                      ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lm12DecoderLayerE8push_mutBL_.exit, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.eu = load double, ptr %i.et, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4)
          to label %bb.y unwind label %.body133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lm12DecoderLayerE8push_mutBL_.exit
  %.sroa.082.0231 = phi i64 [ %i.ev, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lm12DecoderLayerE8push_mutBL_.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.ev = add nuw i64 %.sroa.082.0231, 1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.ew = load ptr, ptr %i.bq, align 8, !nonnull !5, !noundef !5
  %i.ex = atomicrmw add ptr %i.ew, i64 1 monotonic, align 8
  %i.ey = icmp slt i64 %i.ex, 0
  br i1 %i.ey, label %.split.us, label %bb.ba

.body135:                                         ; preds = %.body133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split233, %bb.gl, %bb.ge, %.body.thread.i, %bb.aw, %bb.ay
  %.sroa.058.5 = phi i1 [ true, %.split233 ], [ true, %bb.ge ], [ true, %bb.gl ], [ true, %bb.ay ], [ true, %.body.thread.i ], [ false, %bb.aw ], [ true, %.body133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn118 = phi { ptr, i32 } [ %lpad.phi, %.split233 ], [ %i.jj, %bb.ge ], [ %lpad.phi, %bb.gl ], [ %i.fw, %bb.ay ], [ %.pn82.i, %.body.thread.i ], [ %i.ff, %bb.aw ], [ %lpad.loopexit.split-lp402, %.body133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bn) #27
          to label %bb.x unwind label %bb.at

bb.y:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn10layer_norm(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bi, i64 noundef %i.bz, double noundef %i.eu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bh)
          to label %bb.z unwind label %.body133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.ez = load i64, ptr %i.bi, align 8, !range !16, !noundef !5 ; 2 uses
  %.not114 = icmp eq i64 %i.ez, -1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, ptr noundef nonnull align 8 dereferenceable(32) %i.fa, i64 32, i1 false)
  br i1 %.not114, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.595.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.592.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, i64 32, i1 false)
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ez, ptr %i.fb, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  br label %bb.ax

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.637)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 7)
          to label %bb.ac unwind label %bb.ay

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bg, i64 noundef %i.bz, i64 noundef %i.bx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bf)
          to label %bb.ad unwind label %bb.ay

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.fc = load i64, ptr %i.bg, align 8, !range !16, !noundef !5 ; 2 uses
  %.not115 = icmp eq i64 %i.fc, -1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.637, ptr noundef nonnull align 8 dereferenceable(64) %i.fd, i64 64, i1 false)
  br i1 %.not115, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 72
  %.sroa.5101.0.copyload = load i64, ptr %.sroa.5101.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4103.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.637, i64 64, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fc, ptr %i.fe, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.5101.0.copyload, ptr %.sroa.5104.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bj)
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB5_5Model3new:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.cu

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.af, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !21079
  %i.gb = mul i64 %i.dl, %i.fy                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !21079
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 6)
          to label %bb.bj unwind label %bb.bi, !noalias !21080

bb.bi:                                            ; preds = %bb.cq, %bb.bj, %bb.bh
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.bj:                                            ; preds = %bb.bh
  invoke void %_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6linear._RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias.i.i(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ab, i64 noundef %i.bz, i64 noundef %i.gb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aa)
          to label %bb.bk unwind label %bb.bi, !noalias !21080, !callees !21084

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !21079
  %i.gd = load i64, ptr %i.ab, align 8, !range !16, !noalias !21079, !noundef !5 ; 2 uses
  %.not98.i.i = icmp eq i64 %i.gd, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.dq, i64 64, i1 false), !noalias !21079
  br i1 %.not98.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.sroa.566.0.copyload.i.i = load i64, ptr %.sroa.566.0..sroa_idx.i.i, align 8, !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611.i.i, i64 64, i1 false), !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i.i)
  br label %bb.cs

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611.i.i, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.621.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !21079
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 6)
          to label %bb.bo unwind label %bb.bn, !noalias !21080

bb.bn:                                            ; preds = %bb.bu, %bb.bo, %bb.bm
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.bo:                                            ; preds = %bb.bm
  invoke void %_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6linear._RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias.i.i(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.y, i64 noundef %i.bz, i64 noundef %i.gb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.x)
          to label %bb.bp unwind label %bb.bn, !noalias !21080, !callees !21084

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !21079
  %i.gf = load i64, ptr %i.y, align 8, !range !16, !noalias !21079, !noundef !5 ; 2 uses
  %.not99.i.i = icmp eq i64 %i.gf, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.dr, i64 64, i1 false), !noalias !21079
  br i1 %.not99.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.575.0.copyload.i.i = load i64, ptr %.sroa.575.0..sroa_idx.i.i, align 8, !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.i.i, i64 64, i1 false), !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i.i)
  br label %bb.cq

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.i.i, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.631.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !21079
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 6)
          to label %bb.bs unwind label %bb.cr, !noalias !21080

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.w, i64 noundef %i.fz, i64 noundef %i.bz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.v)
          to label %bb.bt unwind label %bb.cr, !noalias !21080

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !21079
  %i.gg = load i64, ptr %i.w, align 8, !range !16, !noalias !21079, !noundef !5 ; 2 uses
  %.not100.i.i = icmp eq i64 %i.gg, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.631.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ds, i64 64, i1 false), !noalias !21079
  br i1 %.not100.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.sroa.584.0.copyload.i.i = load i64, ptr %.sroa.584.0..sroa_idx.i.i, align 8, !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.631.i.i, i64 64, i1 false), !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.i.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.z)
          to label %bb.cq unwind label %bb.bn, !noalias !21080

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.631.i.i, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.039.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.039.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(64) %i.af, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %i.ac, i64 64, i1 false), !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false), !noalias !21079
  br i1 %i.dt, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #24
          to label %bb.bd unwind label %bb.bx, !noalias !21080

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i: ; preds = %bb.cm, %bb.cl, %bb.bx
  %.pn.i.i = phi { ptr, i32 } [ %i.gh, %bb.bx ], [ %i.gi, %bb.cm ], [ %i.gi, %bb.cl ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.r) #27
          to label %bb.cn unwind label %bb.ck, !noalias !21080

bb.bx:                                            ; preds = %bb.bw
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i

bb.by:                                            ; preds = %bb.cg, %bb.cd, %bb.cc
  %i.gi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorBY_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.p) #27
          to label %bb.cl unwind label %bb.ck, !noalias !21080

bb.bz:                                            ; preds = %bb.bv
  %i.gj = udiv i64 %.fr241, %i.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !21079
  %i.gk = load ptr, ptr %i.ag, align 8, !noalias !21079, !nonnull !5, !noundef !5 ; 3 uses
  store ptr %i.gk, ptr %i.q, align 8, !noalias !21079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21079
  store ptr null, ptr %i.p, align 8, !noalias !21079
  %i.gl = uitofp i64 %i.fy to double
  %i.gm = fmul double %i.dx, %i.gl
  %i.gn = call i64 @llvm.fptoui.sat.i64.f64(double %i.gm)
  %i.go = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21079
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.cf, %bb.ce, %bb.cb, %bb.bz
  store i64 2, ptr %i.n, align 8, !noalias !21079
  store ptr null, ptr %i.dz, align 8, !noalias !21079
  br label %bb.ch

bb.cb:                                            ; preds = %bb.bz
  %i.gq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB7_9Attention3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !21079 ; 3 uses
  switch i8 %i.gq, label %bb.cc [
    i8 0, label %bb.ca
    i8 1, label %bb.cd
    i8 2, label %bb.cd
  ], !prof !17

bb.cc:                                            ; preds = %bb.cb
  %i.gr = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB7_9Attention3new10___CALLSITE)
          to label %bb.ce unwind label %bb.by, !noalias !21080 ; 2 uses

bb.cd:                                            ; preds = %bb.cb, %bb.ce, %bb.cb
  %.sroa.046.0.i.i = phi i8 [ %i.gr, %bb.ce ], [ %i.gq, %bb.cb ], [ %i.gq, %bb.cb ]
  %i.gs = load ptr, ptr @_RNvNvMs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB7_9Attention3new10___CALLSITE, align 8, !noalias !21079, !nonnull !5, !align !18, !noundef !5
  %i.gt = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gs, i8 noundef %.sroa.046.0.i.i)
          to label %bb.cf unwind label %bb.by, !noalias !21080

bb.ce:                                            ; preds = %bb.cc
  %.not101.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not101.i.i, label %bb.ca, label %bb.cd

bb.cf:                                            ; preds = %bb.cd
  br i1 %i.gt, label %bb.cg, label %bb.ca

bb.cg:                                            ; preds = %bb.cf
  %i.gu = load ptr, ptr @_RNvNvMs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB7_9Attention3new10___CALLSITE, align 8, !noalias !21079, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !21079
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  store i64 1, ptr %i.o, align 8, !noalias !21079
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.490.0..sroa_idx.i.i, align 8, !noalias !21079
  store i64 0, ptr %.sroa.591.0..sroa_idx.i.i, align 8, !noalias !21079
  store ptr %i.gv, ptr %i.dy, align 8, !noalias !21079
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o)
          to label %bb.ci unwind label %bb.by, !noalias !21080

bb.ch:                                            ; preds = %bb.ci, %bb.ca
  %.sroa.039.i.sroa.0.0.copyload.i = load i64, ptr %i.u, align 8, !noalias !21079 ; 2 uses
  %.sroa.039.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.039.i.sroa.4.0..sroa_idx.i, align 8, !noalias !21079 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.039.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.039.i.sroa.5.0..sroa_idx.i, i64 48, i1 false), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.039.i.sroa.5.64..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !21079
  %.sroa.039.i.sroa.7.64.copyload.i = load i64, ptr %.sroa.039.i.sroa.7.64..sroa_idx.i, align 8, !noalias !21079 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.039.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.039.i.sroa.8.64..sroa_idx.i, i64 40, i1 false), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.039.i.sroa.8.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.039.i.sroa.8.192..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.039.i.sroa.8.256..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !21079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.039.i.sroa.5.i, i64 64, i1 false), !noalias !21085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.24.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.039.i.sroa.8.i, i64 208, i1 false), !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.039.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.039.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !21079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !21079
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au)
          to label %bb.da unwind label %bb.fw, !noalias !21080

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !21079
  br label %bb.ch

bb.cj:                                            ; preds = %.loopexit.split-lp
  br i1 %.sroa.051.0.i.i, label %bb.cy, label %.body.thread.i

bb.ck:                                            ; preds = %bb.cz, %bb.cv, %bb.ct, %bb.cr, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.by, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i, %.loopexit.split-lp
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !21080
  unreachable

bb.cl:                                            ; preds = %bb.by
  %i.gx = atomicrmw add ptr %i.gk, i64 -1 release, align 8, !noalias !21086
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i

bb.cm:                                            ; preds = %bb.cl
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i unwind label %bb.ck, !noalias !21080

bb.cn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingEEB1f_.exit.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.s) #27
          to label %bb.co unwind label %bb.ck, !noalias !21080

bb.co:                                            ; preds = %bb.cn
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.t) #27
          to label %bb.cp unwind label %bb.ck, !noalias !21080

bb.cp:                                            ; preds = %bb.co
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.u) #27
          to label %.loopexit.split-lp unwind label %bb.ck, !noalias !21080

bb.cq:                                            ; preds = %bb.bu, %bb.bq
  %.sroa.20.2.i = phi i64 [ %.sroa.584.0.copyload.i.i, %bb.bu ], [ %.sroa.575.0.copyload.i.i, %bb.bq ]
  %.sroa.10.2.i = phi i64 [ %i.gg, %bb.bu ], [ %i.gf, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !21079
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ac)
          to label %bb.cs unwind label %bb.bi, !noalias !21080

bb.cr:                                            ; preds = %bb.bs, %bb.br
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.z) #27
          to label %bb.ct unwind label %bb.ck, !noalias !21080

bb.cs:                                            ; preds = %bb.cq, %bb.bl
  %.sroa.20.1.i = phi i64 [ %.sroa.20.2.i, %bb.cq ], [ %.sroa.566.0.copyload.i.i, %bb.bl ]
  %.sroa.10.1.i = phi i64 [ %.sroa.10.2.i, %bb.cq ], [ %i.gd, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !21079
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.af)
          to label %bb.cu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21080

bb.ct:                                            ; preds = %bb.cr, %bb.bn
  %.pn104.ph.i.i = phi { ptr, i32 } [ %i.gz, %bb.cr ], [ %i.ge, %bb.bn ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ac) #27
          to label %bb.cv unwind label %bb.ck, !noalias !21080

bb.cu:                                            ; preds = %bb.cs, %bb.bg
  %.sroa.20.0.i = phi i64 [ %.sroa.20.1.i, %bb.cs ], [ %.sroa.557.0.copyload.i.i, %bb.bg ]
  %.sroa.10.0.i = phi i64 [ %.sroa.10.1.i, %bb.cs ], [ %i.ga, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !21079
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au)
          to label %bb.cw unwind label %.split.thread.i.i, !noalias !21080

.split.thread.i.i:                                ; preds = %bb.cu
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cv:                                            ; preds = %bb.ct, %bb.bi
  %.pn106.ph.i.i = phi { ptr, i32 } [ %.pn104.ph.i.i, %bb.ct ], [ %i.gc, %bb.bi ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.af) #27
          to label %.loopexit.split-lp unwind label %bb.ck, !noalias !21080

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !21087)
  call void @llvm.experimental.noalias.scope.decl(metadata !21088)
  %i.hb = load ptr, ptr %i.ag, align 8, !alias.scope !21089, !noalias !21079, !nonnull !5, !noundef !5
  %i.hc = atomicrmw add ptr %i.hb, i64 -1 release, align 8, !noalias !21090
  %i.hd = icmp eq i64 %i.hc, 1
  br i1 %i.hd, label %bb.cx, label %.thread.i

bb.cx:                                            ; preds = %bb.cw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #25
          to label %.thread.i unwind label %bb.fw, !noalias !21080

bb.cy:                                            ; preds = %.split.thread.i.i, %bb.cj
  %.pn108.pn133.i.i = phi { ptr, i32 } [ %i.ha, %.split.thread.i.i ], [ %.pn108.i.i, %bb.cj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21091)
  call void @llvm.experimental.noalias.scope.decl(metadata !21092)
  %i.he = load ptr, ptr %i.ag, align 8, !alias.scope !21093, !noalias !21079, !nonnull !5, !noundef !5
  %i.hf = atomicrmw add ptr %i.he, i64 -1 release, align 8, !noalias !21094
  %i.hg = icmp eq i64 %i.hf, 1
  br i1 %i.hg, label %bb.cz, label %.body.thread.i

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9stable_lm15RotaryEmbeddingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #25
          to label %.body.thread.i unwind label %bb.ck, !noalias !21080

.thread.i:                                        ; preds = %bb.cx, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !21077
  br label %bb.db

bb.da:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !21077
  %i.hh = icmp eq i64 %.sroa.039.i.sroa.0.0.copyload.i, -1
  br i1 %i.hh, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da, %.thread.i
  %.sroa.10.3150.i = phi i64 [ %.sroa.10.0.i, %.thread.i ], [ %.sroa.039.i.sroa.4.0.copyload.i, %bb.da ]
  %.sroa.20.3149.i = phi i64 [ %.sroa.20.0.i, %.thread.i ], [ %.sroa.039.i.sroa.7.64.copyload.i, %bb.da ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, i64 64, i1 false), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.sroa.7.i, i64 64, i1 false), !noalias !21095
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7.i)
  br label %bb.fo

bb.dc:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.16.i, i64 64, i1 false), !noalias !21077
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.24.i, i64 208, i1 false), !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.sroa.7.i, i64 64, i1 false), !noalias !21077
  store i64 %.sroa.039.i.sroa.0.0.copyload.i, ptr %i.aw, align 8, !noalias !21077
  store i64 %.sroa.039.i.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !21077
  store i64 %.sroa.039.i.sroa.7.64.copyload.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store ptr %i.gk, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %.fr241, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %i.dl, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %i.gj, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %i.fy, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %i.bz, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store ptr null, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i64 %i.gn, ptr %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  store i8 %i.dv, ptr %.sroa.5.sroa.13.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !21077
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !21077
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20100.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !21077
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 3)
          to label %bb.de unwind label %bb.dd, !noalias !21078

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.ee, %bb.dc
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i85.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !21096
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 9)
          to label %bb.dh unwind label %bb.dg, !noalias !21097

bb.df:                                            ; preds = %bb.ek, %bb.eh, %bb.dg
  %.pn78.i.i = phi { ptr, i32 } [ %i.hj, %bb.dg ], [ %.pn76.ph.i.i, %bb.ek ], [ %i.ho, %bb.eh ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as) #27
          to label %bb.fx unwind label %bb.ef, !noalias !21097

bb.dg:                                            ; preds = %bb.ei, %bb.dh, %bb.de
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dh:                                            ; preds = %bb.de
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.l, i64 noundef %i.bz, i64 noundef %i.eb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.di unwind label %bb.dg, !noalias !21097

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !21096
  %i.hk = load i64, ptr %i.l, align 8, !range !16, !noalias !21096, !noundef !5 ; 2 uses
  %.not.i86.i = icmp eq i64 %i.hk, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i85.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ec, i64 64, i1 false), !noalias !21096
  br i1 %.not.i86.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.542.0.copyload.i.i = load i64, ptr %.sroa.542.0..sroa_idx.i.i, align 8, !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i85.i, i64 64, i1 false), !noalias !21098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i85.i)
  br label %bb.ee

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i85.i, i64 64, i1 false), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i85.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21096
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 7)
          to label %bb.dm unwind label %bb.dl, !noalias !21097

bb.dl:                                            ; preds = %bb.ds, %bb.dm, %bb.dk
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.dm:                                            ; preds = %bb.dk
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, i64 noundef %i.bz, i64 noundef %i.eb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
          to label %bb.dn unwind label %bb.dl, !noalias !21097

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21096
  %i.hm = load i64, ptr %i.i, align 8, !range !16, !noalias !21096, !noundef !5 ; 2 uses
  %.not72.i.i = icmp eq i64 %i.hm, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.68.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ed, i64 64, i1 false), !noalias !21096
  br i1 %.not72.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %.sroa.551.0.copyload.i.i = load i64, ptr %.sroa.551.0..sroa_idx.i.i, align 8, !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.68.i.i, i64 64, i1 false), !noalias !21098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i)
  br label %bb.ei

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.68.i.i, i64 64, i1 false), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.618.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !21096
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 9)
          to label %bb.dq unwind label %bb.ej, !noalias !21097

bb.dq:                                            ; preds = %bb.dp
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn14linear_no_bias(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, i64 noundef %i.eb, i64 noundef %i.bz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.dr unwind label %bb.ej, !noalias !21097

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21096
  %i.hn = load i64, ptr %i.g, align 8, !range !16, !noalias !21096, !noundef !5 ; 2 uses
  %.not73.i.i = icmp eq i64 %i.hn, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ee, i64 64, i1 false), !noalias !21096
  br i1 %.not73.i.i, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %.sroa.560.0.copyload.i.i = load i64, ptr %.sroa.560.0..sroa_idx.i87.i, align 8, !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.i.i, i64 64, i1 false), !noalias !21098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618.i.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.j)
          to label %bb.ei unwind label %bb.dl, !noalias !21097

bb.dt:                                            ; preds = %bb.eb, %bb.dy, %bb.dx
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #27
          to label %bb.eg unwind label %bb.ef, !noalias !21097

bb.du:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.i.i, i64 64, i1 false), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.026.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.026.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false), !noalias !21096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !21096
  %i.hp = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21096
  %i.hq = icmp eq i64 %i.hp, 0
  br i1 %i.hq, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.ea, %bb.dz, %bb.dw, %bb.du
  store i64 2, ptr %i.a, align 8, !noalias !21096
  store ptr null, ptr %i.ej, align 8, !noalias !21096
  br label %bb.ec

bb.dw:                                            ; preds = %bb.du
  %i.hr = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB4_3MLP3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !21096 ; 3 uses
  switch i8 %i.hr, label %bb.dx [
    i8 0, label %bb.dv
    i8 1, label %bb.dy
    i8 2, label %bb.dy
  ], !prof !17

bb.dx:                                            ; preds = %bb.dw
  %i.hs = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB4_3MLP3new10___CALLSITE)
          to label %bb.dz unwind label %bb.dt, !noalias !21097 ; 2 uses

bb.dy:                                            ; preds = %bb.dw, %bb.dz, %bb.dw
  %.sroa.033.0.i.i = phi i8 [ %i.hs, %bb.dz ], [ %i.hr, %bb.dw ], [ %i.hr, %bb.dw ]
  %i.ht = load ptr, ptr @_RNvNvMNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB4_3MLP3new10___CALLSITE, align 8, !noalias !21096, !nonnull !5, !align !18, !noundef !5
  %i.hu = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ht, i8 noundef %.sroa.033.0.i.i)
          to label %bb.ea unwind label %bb.dt, !noalias !21097

bb.dz:                                            ; preds = %bb.dx
  %.not74.i.i = icmp eq i8 %i.hs, 0
  br i1 %.not74.i.i, label %bb.dv, label %bb.dy

bb.ea:                                            ; preds = %bb.dy
  br i1 %i.hu, label %bb.eb, label %bb.dv

bb.eb:                                            ; preds = %bb.ea
  %i.hv = load ptr, ptr @_RNvNvMNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_stable_lmNtB4_3MLP3new10___CALLSITE, align 8, !noalias !21096, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21096
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 48
  store i64 1, ptr %i.b, align 8, !noalias !21096
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.466.0..sroa_idx.i.i, align 8, !noalias !21096
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 8, !noalias !21096
  store ptr %i.hw, ptr %i.ei, align 8, !noalias !21096
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
          to label %bb.ed unwind label %bb.dt, !noalias !21097

bb.ec:                                            ; preds = %bb.ed, %bb.dv
  %.sroa.026.i.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !21096
  %.sroa.026.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.026.i.sroa.4.0..sroa_idx.i, align 8, !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.026.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.026.i.sroa.5.0..sroa_idx.i, i64 48, i1 false), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.026.i.sroa.5.64..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !21096
  %.sroa.026.i.sroa.7.64.copyload.i = load i64, ptr %.sroa.026.i.sroa.7.64..sroa_idx.i, align 8, !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.026.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.026.i.sroa.8.64..sroa_idx.i, i64 40, i1 false), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.026.i.sroa.8.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.026.i.sroa.8.192..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.026.i.sroa.5.i, i64 64, i1 false), !noalias !21098
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.20100.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.026.i.sroa.8.i, i64 144, i1 false), !noalias !21098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.026.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.026.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !21096
  br label %bb.ee

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21096
  br label %bb.ec
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB5_28ChineseClipTextSelfAttention20transpose_for_scores:bb.a
bb.t:                                             ; preds = %bb.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit46
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22542)
  call void @llvm.experimental.noalias.scope.decl(metadata !22543)
  call void @llvm.experimental.noalias.scope.decl(metadata !22544)
  %i.az = load ptr, ptr %i.e, align 8, !alias.scope !22545, !nonnull !5, !noundef !5
  %i.ba = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !22545
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.z

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit46: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor10contiguous(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit46
  call void @llvm.experimental.noalias.scope.decl(metadata !22546)
  call void @llvm.experimental.noalias.scope.decl(metadata !22547)
  call void @llvm.experimental.noalias.scope.decl(metadata !22548)
  %i.bc = load ptr, ptr %i.e, align 8, !alias.scope !22549, !nonnull !5, !noundef !5
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !22549
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit50

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit50 unwind label %bb.f

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit50: ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECs1dZk1kIfPhr_19candle_transformers.exit52 unwind label %bb.x

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit50
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit, %bb.aa, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.bi, %bb.aa ], [ %i.bf, %bb.x ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECs1dZk1kIfPhr_19candle_transformers.exit52: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit50, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit44
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.z:                                             ; preds = %bb.u, %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit44: ; preds = %bb.p, %bb.q, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECs1dZk1kIfPhr_19candle_transformers.exit52 unwind label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit44
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Model14clear_kv_cache(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(368) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 608
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit
  %.sroa.0.05 = phi ptr [ %i.g, %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit ], [ %i.b, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22577)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 208 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22578)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !22579, !noundef !5 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22580)
  %i.k = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !22581
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 216 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22583)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22584)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !22585, !nonnull !5, !noundef !5
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !22586
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.e, label %.body.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #25
          to label %.body.i.i unwind label %bb.g

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 216 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22589)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !22590, !nonnull !5, !noundef !5
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !22591
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.f, label %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #25
          to label %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.h, %bb.e, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.m, %bb.e ], [ %i.m, %bb.d ]
  store ptr null, ptr %i.h, align 8, !alias.scope !22592
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit: ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i, %bb.f
  store ptr null, ptr %i.h, align 8, !alias.scope !22592
  %i.x = icmp eq ptr %i.g, %i.e
  br i1 %i.x, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Block14clear_kv_cache.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Model3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([368 x i8]) align 8 captures(none) dereferenceable(368) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.5135.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 4 uses
  %.sroa.8.i = alloca [144 x i8], align 8         ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.621.i.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.611.i83.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.j = alloca [64 x i8], align 8                ; 9 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.6.i84.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.m = alloca [64 x i8], align 8                ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [64 x i8], align 8                ; 10 uses
  %i.r = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.019.i.sroa.5.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 4 uses
  %.sroa.019.i.sroa.8.i = alloca [80 x i8], align 8 ; 5 uses
  %i.s = alloca [40 x i8], align 8                ; 4 uses
  %i.t = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.611.i.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.6.i.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.w = alloca [64 x i8], align 8                ; 8 uses
  %i.x = alloca [40 x i8], align 8                ; 7 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [56 x i8], align 8                ; 6 uses
  %i.aa = alloca [56 x i8], align 8               ; 5 uses
  %i.ab = alloca [232 x i8], align 8              ; 5 uses
  %i.ac = alloca [224 x i8], align 8              ; 11 uses
  %.sroa.7 = alloca [520 x i8], align 8           ; 8 uses
  %i.ad = alloca [40 x i8], align 8               ; 4 uses
  %i.ae = alloca [80 x i8], align 8               ; 9 uses
  %.sroa.625.i.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.af = alloca [40 x i8], align 8               ; 4 uses
  %i.ag = alloca [80 x i8], align 8               ; 9 uses
  %.sroa.616.i.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.ah = alloca [56 x i8], align 8               ; 8 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.1494.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 8 uses
  %.sroa.2097.i = alloca [144 x i8], align 8      ; 5 uses
  %.sroa.67.sroa.7.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 6 uses
  %i.aj = alloca [232 x i8], align 8              ; 13 uses
  %i.ak = alloca [40 x i8], align 8               ; 9 uses
  %.sroa.12.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 8 uses
  %.sroa.16.i = alloca [80 x i8], align 8         ; 6 uses
  %.sroa.6.sroa.7.i.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 7 uses
  %i.al = alloca [224 x i8], align 8              ; 19 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [40 x i8], align 8               ; 4 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [64 x i8], align 8               ; 5 uses
  %i.as = alloca [56 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 5 uses
  %i.au = alloca [64 x i8], align 8               ; 5 uses
  %i.av = alloca [56 x i8], align 8               ; 5 uses
  %i.aw = alloca [56 x i8], align 8               ; 5 uses
  %.sroa.081 = alloca [360 x i8], align 8         ; 10 uses
  %i.ax = alloca [80 x i8], align 8               ; 7 uses
  %i.ay = alloca [24 x i8], align 8               ; 5 uses
  %i.az = alloca [80 x i8], align 8               ; 7 uses
  %i.ba = alloca [8 x i8], align 8                ; 9 uses
  %i.bb = alloca [16 x i8], align 8               ; 9 uses
  %i.bc = alloca [80 x i8], align 8               ; 8 uses
  %i.bd = alloca [8 x i8], align 8                ; 5 uses
  %i.be = alloca [40 x i8], align 8               ; 4 uses
  %i.bf = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.643 = alloca [64 x i8], align 8          ; 6 uses
  %i.bg = alloca [64 x i8], align 8               ; 7 uses
  %i.bh = alloca [40 x i8], align 8               ; 4 uses
  %i.bi = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.634 = alloca [56 x i8], align 8          ; 6 uses
  %i.bj = alloca [56 x i8], align 8               ; 7 uses
  %i.bk = alloca [608 x i8], align 8              ; 9 uses
  %i.bl = alloca [40 x i8], align 8               ; 12 uses
  %.sroa.16.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 10 uses
  %.sroa.24 = alloca [520 x i8], align 8          ; 6 uses
  %.sroa.628.sroa.7.sroa.0.sroa.0 = alloca [48 x i8], align 8 ; 7 uses
  %i.bm = alloca [40 x i8], align 8               ; 9 uses
  %i.bn = alloca [24 x i8], align 8               ; 13 uses
  %i.bo = alloca [40 x i8], align 8               ; 4 uses
  %i.bp = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.616 = alloca [64 x i8], align 8          ; 6 uses
  %i.bq = alloca [64 x i8], align 8               ; 7 uses
  %i.br = alloca [40 x i8], align 8               ; 4 uses
  %i.bs = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.67 = alloca [56 x i8], align 8           ; 6 uses
  %i.bt = alloca [56 x i8], align 8               ; 7 uses
  %i.bu = alloca [40 x i8], align 8               ; 4 uses
  %i.bv = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  %i.bw = alloca [56 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !noundef !5 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !5 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 14)
          to label %bb.c unwind label %.split345

bb.b:                                             ; preds = %.split345, %bb.v, %bb.gc
  %.pn203 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.split345 ], [ %.pn201.ph, %bb.gc ], [ %.pn194, %bb.v ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %2) #27
          to label %bb.gd unwind label %bb.bh

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvMNtCs1dZk1kIfPhr_19candle_transformers12quantized_nnNtB2_9Embedding3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bv, i64 noundef %i.by, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bu)
          to label %bb.d unwind label %.split345

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.cb = load i64, ptr %i.bv, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.cb, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.cc, i64 56, i1 false)
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5104.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5101.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4103.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cb, ptr %i.cd, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.bg

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bw, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 14)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.fw, %bb.h, %bb.f
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvMNtCs1dZk1kIfPhr_19candle_transformers12quantized_nnNtB2_9Embedding3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bs, i64 noundef %i.cf, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.br)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.ch = load i64, ptr %i.bs, align 8, !range !16, !noundef !5 ; 2 uses
  %.not181 = icmp eq i64 %i.ch, -1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(56) %i.ci, i64 56, i1 false)
  br i1 %.not181, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5113.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5110.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4112.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, i64 56, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ch, ptr %i.cj, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  br label %bb.ga

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bt, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 16)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformer5BlockEEB1g_.exit, %bb.m, %bb.k
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bp, i64 noundef %i.cl, i64 noundef %i.ca, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bo)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.cn = load i64, ptr %i.bp, align 8, !range !16, !noundef !5 ; 2 uses
  %.not182 = icmp eq i64 %i.cn, -1
  %i.co = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616, ptr noundef nonnull align 8 dereferenceable(64) %i.co, i64 64, i1 false)
  br i1 %.not182, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %.sroa.5119.0.copyload = load i64, ptr %.sroa.5119.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4121.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616, i64 64, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cn, ptr %i.cp, align 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.5119.0.copyload, ptr %.sroa.5122.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616)
  br label %bb.fw

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bq, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, i64 noundef %i.cr, i1 noundef zeroext false, i64 noundef 8, i64 noundef 608)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.fu, %bb.s, %bb.p
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.r:                                             ; preds = %bb.p
  %i.ct = load i64, ptr %i.an, align 8, !range !4, !noundef !5
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.s, label %bb.t, !prof !7

bb.s:                                             ; preds = %bb.r
  %i.cy = load i64, ptr %i.cx, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #24
          to label %bb.fy unwind label %bb.q

bb.t:                                             ; preds = %bb.r
  %i.cz = load ptr, ptr %i.cx, align 8, !nonnull !5, !noundef !5
  %i.da = icmp ule i64 %i.cr, %i.cw
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store i64 %i.cw, ptr %i.bn, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  store ptr %i.cz, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 3 uses
  store i64 0, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 6)
          to label %.preheader unwind label %.split345.thread

.preheader:                                       ; preds = %bb.t
  %.not285 = icmp eq i64 %i.cr, 0
  br i1 %.not285, label %.preheader.._crit_edge_crit_edge, label %.lr.ph

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre = load double, ptr %.phi.trans.insert, align 8
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !range !4
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dg = trunc nuw i64 %i.de to i1
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i = load i64, ptr %i.dh, align 8
  %.val69.i.i = load i64, ptr %i.df, align 8
  %.val69.i.i.fr = freeze i64 %.val69.i.i         ; 5 uses
  %.sroa.0.0.i.i = select i1 %i.dg, i64 %.val.i.i, i64 %.val69.i.i.fr ; 3 uses
  %i.di = icmp eq i64 %.val69.i.i.fr, 0
  %i.dj = shl i64 %.sroa.0.0.i.i, 1
  %i.dk = add i64 %i.dj, %.val69.i.i.fr
  %i.dl = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.dm = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.547.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.453.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.554.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.019.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.019.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.019.i.sroa.7.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.019.i.sroa.8.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.019.i.sroa.8.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.019.i.sroa.8.i, i64 40
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 184
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 192
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 200
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.544.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.553.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.569.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.4134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.7.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.8.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.8.i, i64 40
  %.sroa.8.192..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.8.i, i64 104
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dv = load double, ptr %i.du, align 8         ; 3 uses
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.22.72..sroa.553.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.562.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.22.72..sroa.562.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.dx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.4241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %.sroa.7.224..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 136
  %.sroa.7.456..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 368
  %.sroa.7.512..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 424
  %.sroa.7.568..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 480
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.628.sroa.7.0..sroa.628.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.628.sroa.8.0..sroa.628.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 80
  %.sroa.830.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  br i1 %i.di, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = shl i64 %i.ca, 3
  %i.eb = uitofp i64 %i.ea to double
  %i.ec = fdiv double %i.eb, 3.000000e+00
  %i.ed = call i64 @llvm.fptoui.sat.i64.f64(double %i.ec)
  %i.ee = add i64 %i.ed, 255
  %i.ef = and i64 %i.ee, -256
  %i.eg = load i64, ptr %1, align 8, !range !4
  %i.eh = trunc nuw i64 %i.eg to i1
  %.sroa.6.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.6.i.i.sroa.6.0..sroa_idx315 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.611.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.611.i.i.sroa.6.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.019.i.sroa.5.i.sroa.5.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.sroa.7.i.sroa.8.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %. = select i1 %i.eh, i64 %i.dz, i64 %i.ef      ; 3 uses
  %.sroa.6.i84.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.6.i84.i.sroa.6.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.611.i83.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.611.i83.i.sroa.6.0..sroa_idx321 = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.621.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.621.i.i.sroa.6.0..sroa_idx323 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.5135.i.sroa.5.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.67.sroa.7.i.sroa.7.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  %.sroa.5242.sroa.4.0..sroa.5242.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %.sroa.628.sroa.7.sroa.8.0..sroa.628.sroa.7.0..sroa.628.0..sroa_idx29.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  %.sroa.6.i.i.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.6.i.i.sroa.0.sroa.6.0..sroa_idx384 = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.611.i.i.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.611.i.i.sroa.0.sroa.6.0..sroa_idx382 = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.6.sroa.7.i.sroa.0.sroa.7.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %.sroa.6.i84.i.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.6.i84.i.sroa.0.sroa.6.0..sroa_idx398 = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.611.i83.i.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.611.i83.i.sroa.0.sroa.6.0..sroa_idx400 = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.621.i.i.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.621.i.i.sroa.0.sroa.6.0..sroa_idx402 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.67.sroa.7.i.sroa.0.sroa.6.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %.sroa.616.i.sroa.6.0..sroa.452.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %.sroa.616.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.625.i.sroa.6.0..sroa.461.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.625.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.sroa.16.sroa.0.sroa.10.0..sroa.5242.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %.sroa.628.sroa.7.sroa.0.sroa.7.0..sroa.628.sroa.7.0..sroa.628.0..sroa_idx29.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628.sroa.7.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppjEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm, i64 noundef 0)
          to label %bb.u unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !22632
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !22632
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 9)
          to label %.split284.us unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22633

.split284.us:                                     ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !22632
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #24
          to label %bb.bx unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22634

bb.v:                                             ; preds = %.body
  br i1 %.sroa.095.5, label %bb.fx, label %bb.b

.split345.thread:                                 ; preds = %bb.bu, %bb.t
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

.split345:                                        ; preds = %bb.a, %bb.c, %bb.ga, %bb.bd
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

._crit_edge:                                      ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformer5BlockE8push_mutBN_.exit, %.preheader.._crit_edge_crit_edge
  %i.ei = phi double [ %.pre, %.preheader.._crit_edge_crit_edge ], [ %i.dv, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformer5BlockE8push_mutBN_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4)
          to label %bb.w unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformer5BlockE8push_mutBN_.exit
  %.sroa.0123.0281 = phi i64 [ %i.ej, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformer5BlockE8push_mutBN_.exit ], [ 0, %.lr.ph.split.preheader ] ; 2 uses
  %i.ej = add nuw i64 %.sroa.0123.0281, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628.sroa.7.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppjEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm, i64 noundef %.sroa.0123.0281)
          to label %bb.bv unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fq, %.body.i, %bb.bm, %bb.bt
  %.sroa.095.5 = phi i1 [ false, %bb.bm ], [ true, %bb.bt ], [ true, %bb.fq ], [ true, %.body.i ], [ true, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn194 = phi { ptr, i32 } [ %i.fr, %bb.bm ], [ %.pn192.ph, %bb.bt ], [ %i.io, %bb.fq ], [ %.pn81.i, %.body.i ], [ %lpad.loopexit.split-lp368, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm) #27
          to label %bb.v unwind label %bb.bh

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split, %bb.fc, %.lr.ph.split.us, %._crit_edge, %bb.w, %bb.bq
  %lpad.loopexit.split-lp368 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.w:                                             ; preds = %._crit_edge
  invoke void @_RNvMs2_NtCs1dZk1kIfPhr_19candle_transformers12quantized_nnNtB5_7RmsNorm3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bi, i64 noundef %i.ca, double noundef %i.ei, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bh)
          to label %bb.x unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.ek = load i64, ptr %i.bi, align 8, !range !16, !noundef !5 ; 2 uses
  %.not183 = icmp eq i64 %i.ek, -1
  %i.el = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.634, ptr noundef nonnull align 8 dereferenceable(56) %i.el, i64 56, i1 false)
  br i1 %.not183, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %.sroa.5136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5136.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5133.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4135.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.634, i64 56, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ek, ptr %i.em, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634)
  br label %bb.bs

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.634, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.643)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 6)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.bp, %bb.ab, %bb.z
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB5_5Model3new:bb.a

bb.bp:                                            ; preds = %.sink.split, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bg)
          to label %bb.bq unwind label %bb.aa

bb.bq:                                            ; preds = %bb.bp, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn7RmsNormEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bj)
          to label %bb.bs unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.af, %bb.ap, %bb.ak, %bb.aj, %bb.bo, %bb.bn
  %.pn190.ph = phi { ptr, i32 } [ %i.eu, %bb.af ], [ %i.fm, %bb.ap ], [ %i.ez, %bb.aj ], [ %i.ez, %bb.ak ], [ %i.gf, %bb.bo ], [ %i.gf, %bb.bn ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bg) #27
          to label %bb.bt unwind label %bb.bh

bb.bs:                                            ; preds = %bb.bq, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bu

bb.bt:                                            ; preds = %bb.aa, %bb.br
  %.pn192.ph = phi { ptr, i32 } [ %.pn190.ph, %bb.br ], [ %i.en, %bb.aa ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn7RmsNormEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bj) #27
          to label %.body unwind label %bb.bh

bb.bu:                                            ; preds = %bb.fn, %bb.bs
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm)
          to label %bb.fs unwind label %.split345.thread

bb.bv:                                            ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !22632
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !22632
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 9)
          to label %bb.bw unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22633

.body.i:                                          ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fl, %bb.fg, %.loopexit.split-lp275
  %.pn81.i = phi { ptr, i32 } [ %.pn64.i.i, %.loopexit.split-lp275 ], [ %.pn79.ph.i, %bb.fl ], [ %i.hy, %bb.fg ], [ %lpad.loopexit.split-lp370, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bl) #27
          to label %.body unwind label %bb.fd, !noalias !22633

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.cq, %bb.bv, %bb.u
  %lpad.loopexit.split-lp370 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !22632
  %i.gi = udiv i64 %i.ca, %.val69.i.i.fr          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !22645
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !22645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !22645
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 4)
          to label %bb.by unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22646

.loopexit.split-lp275:                            ; preds = %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cu, %bb.ct
  %.pn64.i.i = phi { ptr, i32 } [ %i.gm, %bb.ct ], [ %i.gy, %bb.cu ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ak) #27
          to label %.body.i unwind label %bb.cr, !noalias !22646

.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ce, %bb.by, %bb.bw, %.split284.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp275

bb.bx:                                            ; preds = %.split284.us
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.gj = mul i64 %i.gi, %i.dk
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.v, i64 noundef %i.ca, i64 noundef %i.gj, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.bz unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22646

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !22645
  %i.gk = load i64, ptr %i.v, align 8, !range !16, !noalias !22645, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.gk, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.dl, i64 48, i1 false), !noalias !22645
  %.sroa.6.i.i.sroa.0.sroa.6.0.copyload = load i64, ptr %.sroa.6.i.i.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !22645 ; 2 uses
  %.sroa.6.i.i.sroa.6.0.copyload = load i64, ptr %.sroa.6.i.i.sroa.6.0..sroa_idx, align 8, !noalias !22645 ; 2 uses
  br i1 %.not.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.538.0.copyload.i.i = load i64, ptr %.sroa.538.0..sroa_idx.i.i, align 8, !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22647
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.sroa.0.sroa.0)
  br label %bb.cq

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22645
  store i64 %.sroa.6.i.i.sroa.0.sroa.6.0.copyload, ptr %.sroa.6.i.i.sroa.0.sroa.6.0..sroa_idx384, align 8, !noalias !22645
  store i64 %.sroa.6.i.i.sroa.6.0.copyload, ptr %.sroa.6.i.i.sroa.6.0..sroa_idx315, align 8, !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !22645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !22645
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 2)
          to label %bb.cc unwind label %bb.cu, !noalias !22646

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, i64 noundef %i.ca, i64 noundef %i.ca, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.cd unwind label %bb.cu, !noalias !22646

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !22645
  %i.gl = load i64, ptr %i.t, align 8, !range !16, !noalias !22645, !noundef !5 ; 2 uses
  %.not61.i.i = icmp eq i64 %i.gl, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.dm, i64 48, i1 false), !noalias !22645
  %.sroa.611.i.i.sroa.0.sroa.6.0.copyload = load i64, ptr %.sroa.611.i.i.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !22645 ; 2 uses
  %.sroa.611.i.i.sroa.6.0.copyload = load i64, ptr %.sroa.611.i.i.sroa.6.0..sroa_idx, align 8, !noalias !22645 ; 2 uses
  br i1 %.not61.i.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.sroa.547.0.copyload.i.i = load i64, ptr %.sroa.547.0..sroa_idx.i.i, align 8, !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22647
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i.i.sroa.0.sroa.0)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.w)
          to label %bb.cq unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22646

bb.cf:                                            ; preds = %bb.cn, %bb.ck, %bb.cj
  %i.gm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorBY_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.p) #27
          to label %bb.cs unwind label %bb.cr, !noalias !22646

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !22645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22645
  store i64 %.sroa.611.i.i.sroa.0.sroa.6.0.copyload, ptr %.sroa.611.i.i.sroa.0.sroa.6.0..sroa_idx382, align 8, !noalias !22645
  store i64 %.sroa.611.i.i.sroa.6.0.copyload, ptr %.sroa.611.i.i.sroa.6.0..sroa_idx317, align 8, !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.019.i.sroa.5.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.019.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.w, i64 64, i1 false), !noalias !22645
  %i.gn = mul i64 %i.gi, %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !22645
  store ptr null, ptr %i.p, align 8, !noalias !22645
  %i.go = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !22645
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cm, %bb.cl, %bb.ci, %bb.cg
  store i64 2, ptr %i.n, align 8, !noalias !22645
  store ptr null, ptr %i.do, align 8, !noalias !22645
  br label %bb.co

bb.ci:                                            ; preds = %bb.cg
  %i.gq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB7_9Attention3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !22645 ; 3 uses
  switch i8 %i.gq, label %bb.cj [
    i8 0, label %bb.ch
    i8 1, label %bb.ck
    i8 2, label %bb.ck
  ], !prof !17

bb.cj:                                            ; preds = %bb.ci
  %i.gr = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB7_9Attention3new10___CALLSITE)
          to label %bb.cl unwind label %bb.cf, !noalias !22646 ; 2 uses

bb.ck:                                            ; preds = %bb.ci, %bb.cl, %bb.ci
  %.sroa.027.0.i.i = phi i8 [ %i.gr, %bb.cl ], [ %i.gq, %bb.ci ], [ %i.gq, %bb.ci ]
  %i.gs = load ptr, ptr @_RNvNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB7_9Attention3new10___CALLSITE, align 8, !noalias !22645, !nonnull !5, !align !18, !noundef !5
  %i.gt = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gs, i8 noundef %.sroa.027.0.i.i)
          to label %bb.cm unwind label %bb.cf, !noalias !22646

bb.cl:                                            ; preds = %bb.cj
  %.not62.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not62.i.i, label %bb.ch, label %bb.ck

bb.cm:                                            ; preds = %bb.ck
  br i1 %i.gt, label %bb.cn, label %bb.ch

bb.cn:                                            ; preds = %bb.cm
  %i.gu = load ptr, ptr @_RNvNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB7_9Attention3new10___CALLSITE, align 8, !noalias !22645, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !22645
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  store i64 1, ptr %i.o, align 8, !noalias !22645
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.453.0..sroa_idx.i.i, align 8, !noalias !22645
  store i64 0, ptr %.sroa.554.0..sroa_idx.i.i, align 8, !noalias !22645
  store ptr %i.gv, ptr %i.dn, align 8, !noalias !22645
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o)
          to label %bb.cp unwind label %bb.cf, !noalias !22646

bb.co:                                            ; preds = %bb.cp, %bb.ch
  %.sroa.019.i.sroa.0.0.copyload.i = load i64, ptr %i.r, align 8, !noalias !22645
  %.sroa.019.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.019.i.sroa.4.0..sroa_idx.i, align 8, !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.019.i.sroa.5.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.019.i.sroa.5.0..sroa_idx.i, i64 48, i1 false), !noalias !22645
  %i.gw = load i64, ptr %i.q, align 8, !noalias !22645
  %.sroa.019.i.sroa.5.i.sroa.5.48.copyload = load i64, ptr %.sroa.019.i.sroa.5.i.sroa.5.48..sroa_idx, align 8, !noalias !22645
  %.sroa.019.i.sroa.7.64.copyload.i = load i64, ptr %.sroa.019.i.sroa.7.64..sroa_idx.i, align 8, !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.i.sroa.8.64..sroa_idx.i, i64 40, i1 false), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.i.sroa.8.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !22645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !22645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.019.i.sroa.5.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22647
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.019.i.sroa.8.i, i64 80, i1 false), !noalias !22647
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.019.i.sroa.5.i.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.019.i.sroa.8.i)
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !22645
  br label %bb.co

bb.cq:                                            ; preds = %bb.co, %bb.ce, %bb.ca
  %.sroa.12.i.sroa.0.sroa.8.0 = phi i64 [ %i.gw, %bb.co ], [ %.sroa.611.i.i.sroa.0.sroa.6.0.copyload, %bb.ce ], [ %.sroa.6.i.i.sroa.0.sroa.6.0.copyload, %bb.ca ] ; 2 uses
  %.sroa.12.i.sroa.9.0 = phi i64 [ %.sroa.019.i.sroa.5.i.sroa.5.48.copyload, %bb.co ], [ %.sroa.611.i.i.sroa.6.0.copyload, %bb.ce ], [ %.sroa.6.i.i.sroa.6.0.copyload, %bb.ca ] ; 2 uses
  %.sroa.19.0.i = phi i64 [ %.sroa.0.0.i.i, %bb.co ], [ undef, %bb.ce ], [ undef, %bb.ca ]
  %.sroa.18.0.i = phi i64 [ %i.gn, %bb.co ], [ undef, %bb.ce ], [ undef, %bb.ca ]
  %.sroa.14.0.i = phi i64 [ %.sroa.019.i.sroa.7.64.copyload.i, %bb.co ], [ %.sroa.547.0.copyload.i.i, %bb.ce ], [ %.sroa.538.0.copyload.i.i, %bb.ca ] ; 2 uses
  %.sroa.889.0.i = phi i64 [ %.sroa.019.i.sroa.4.0.copyload.i, %bb.co ], [ %i.gl, %bb.ce ], [ %i.gk, %bb.ca ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.019.i.sroa.0.0.copyload.i, %bb.co ], [ -1, %bb.ce ], [ -1, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !22645
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ak)
          to label %bb.cv unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22646

bb.cr:                                            ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.cf, %.loopexit.split-lp275
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !22646
  unreachable

bb.cs:                                            ; preds = %bb.cf
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.q) #27
          to label %bb.ct unwind label %bb.cr, !noalias !22646

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.r) #27
          to label %.loopexit.split-lp275 unwind label %bb.cr, !noalias !22646

bb.cu:                                            ; preds = %bb.cc, %bb.cb
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.w) #27
          to label %.loopexit.split-lp275 unwind label %bb.cr, !noalias !22646

bb.cv:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !22632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !22632
  %i.gz = icmp eq i64 %.sroa.0.0.i, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.7.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22632
  br i1 %i.gz, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.7.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22648
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7.i.sroa.0.sroa.0)
  br label %bb.fc

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16.i, i64 80, i1 false), !noalias !22632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.7.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22632
  store i64 %.sroa.12.i.sroa.0.sroa.8.0, ptr %.sroa.6.sroa.7.i.sroa.0.sroa.7.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !22632
  store i64 %.sroa.12.i.sroa.9.0, ptr %.sroa.6.sroa.7.i.sroa.8.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !22632
  store i64 %.sroa.0.0.i, ptr %i.al, align 8, !noalias !22632
  store i64 %.sroa.889.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !22632
  store i64 %.sroa.14.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store i64 %i.ca, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store i64 %.sroa.18.0.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store i64 %.sroa.19.0.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store i64 %i.gi, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store i64 %.val69.i.i.fr, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  store ptr null, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !22632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !22632
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.sroa.7.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1494.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2097.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !22632
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 12)
          to label %bb.cz unwind label %bb.cy, !noalias !22633

bb.cy:                                            ; preds = %bb.fh, %bb.dz, %bb.cx
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i84.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !22649
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 9)
          to label %bb.dc unwind label %bb.db, !noalias !22650

bb.da:                                            ; preds = %bb.ef, %bb.ec, %bb.db
  %.pn81.i.i = phi { ptr, i32 } [ %i.hb, %bb.db ], [ %.pn79.ph.i.i, %bb.ef ], [ %i.hg, %bb.ec ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builder10VarBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ai) #27
          to label %bb.fl unwind label %bb.ea, !noalias !22650

bb.db:                                            ; preds = %bb.ed, %bb.dc, %bb.cz
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.dc:                                            ; preds = %bb.cz
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.l, i64 noundef %i.ca, i64 noundef %., i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.dd unwind label %bb.db, !noalias !22650

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22649
  %i.hc = load i64, ptr %i.l, align 8, !range !16, !noalias !22649, !noundef !5 ; 2 uses
  %.not74.i.i = icmp eq i64 %i.hc, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i84.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.dp, i64 48, i1 false), !noalias !22649
  %.sroa.6.i84.i.sroa.0.sroa.6.0.copyload = load i64, ptr %.sroa.6.i84.i.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  %.sroa.6.i84.i.sroa.6.0.copyload = load i64, ptr %.sroa.6.i84.i.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  br i1 %.not74.i.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %.sroa.544.0.copyload.i.i = load i64, ptr %.sroa.544.0..sroa_idx.i.i, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1494.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i84.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22651
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i84.i.sroa.0.sroa.0)
  br label %bb.dz

bb.df:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i84.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22649
  store i64 %.sroa.6.i84.i.sroa.0.sroa.6.0.copyload, ptr %.sroa.6.i84.i.sroa.0.sroa.6.0..sroa_idx398, align 8, !noalias !22649
  store i64 %.sroa.6.i84.i.sroa.6.0.copyload, ptr %.sroa.6.i84.i.sroa.6.0..sroa_idx319, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i84.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611.i83.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !22649
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 2)
          to label %bb.dh unwind label %bb.dg, !noalias !22650

bb.dg:                                            ; preds = %bb.dn, %bb.dh, %bb.df
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.dh:                                            ; preds = %bb.df
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, i64 noundef %., i64 noundef %i.ca, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
          to label %bb.di unwind label %bb.dg, !noalias !22650

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22649
  %i.he = load i64, ptr %i.i, align 8, !range !16, !noalias !22649, !noundef !5 ; 2 uses
  %.not75.i.i = icmp eq i64 %i.he, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i83.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.dq, i64 48, i1 false), !noalias !22649
  %.sroa.611.i83.i.sroa.0.sroa.6.0.copyload = load i64, ptr %.sroa.611.i83.i.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  %.sroa.611.i83.i.sroa.6.0.copyload = load i64, ptr %.sroa.611.i83.i.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  br i1 %.not75.i.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.553.0.copyload.i.i = load i64, ptr %.sroa.553.0..sroa_idx.i.i, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1494.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i83.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22651
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i83.i.sroa.0.sroa.0)
  br label %bb.ed

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611.i83.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22649
  store i64 %.sroa.611.i83.i.sroa.0.sroa.6.0.copyload, ptr %.sroa.611.i83.i.sroa.0.sroa.6.0..sroa_idx400, align 8, !noalias !22649
  store i64 %.sroa.611.i83.i.sroa.6.0.copyload, ptr %.sroa.611.i83.i.sroa.6.0..sroa_idx321, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i83.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.621.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22649
  invoke void @_RINvMNtCs1dZk1kIfPhr_19candle_transformers21quantized_var_builderNtB3_10VarBuilder2ppReEB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 9)
          to label %bb.dl unwind label %bb.ee, !noalias !22650

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, i64 noundef %i.ca, i64 noundef %., i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.dm unwind label %bb.ee, !noalias !22650

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22649
  %i.hf = load i64, ptr %i.g, align 8, !range !16, !noalias !22649, !noundef !5 ; 2 uses
  %.not76.i.i = icmp eq i64 %i.hf, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.621.i.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.dr, i64 48, i1 false), !noalias !22649
  %.sroa.621.i.i.sroa.0.sroa.6.0.copyload = load i64, ptr %.sroa.621.i.i.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  %.sroa.621.i.i.sroa.6.0.copyload = load i64, ptr %.sroa.621.i.i.sroa.6.0..sroa_idx, align 8, !noalias !22649 ; 2 uses
  br i1 %.not76.i.i, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %.sroa.562.0.copyload.i.i = load i64, ptr %.sroa.562.0..sroa_idx.i.i, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1494.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.621.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22651
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i.i.sroa.0.sroa.0)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.j)
          to label %bb.ed unwind label %bb.dg, !noalias !22650

bb.do:                                            ; preds = %bb.dw, %bb.dt, %bb.ds
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers12quantized_nn6LinearEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #27
          to label %bb.eb unwind label %bb.ea, !noalias !22650

bb.dp:                                            ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.621.i.i.sroa.0.sroa.0, i64 48, i1 false), !noalias !22649
  store i64 %.sroa.621.i.i.sroa.0.sroa.6.0.copyload, ptr %.sroa.621.i.i.sroa.0.sroa.6.0..sroa_idx402, align 8, !noalias !22649
  store i64 %.sroa.621.i.i.sroa.6.0.copyload, ptr %.sroa.621.i.i.sroa.6.0..sroa_idx323, align 8, !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5135.i.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false), !noalias !22649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !22649
  %i.hh = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !22649
  %i.hi = icmp eq i64 %i.hh, 0
  br i1 %i.hi, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dv, %bb.du, %bb.dr, %bb.dp
  store i64 2, ptr %i.a, align 8, !noalias !22649
  store ptr null, ptr %i.dt, align 8, !noalias !22649
  br label %bb.dx

bb.dr:                                            ; preds = %bb.dp
  %i.hj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB4_11FeedForward3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !22649 ; 3 uses
  switch i8 %i.hj, label %bb.ds [
    i8 0, label %bb.dq
    i8 1, label %bb.dt
    i8 2, label %bb.dt
  ], !prof !17

bb.ds:                                            ; preds = %bb.dr
  %i.hk = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB4_11FeedForward3new10___CALLSITE)
          to label %bb.du unwind label %bb.do, !noalias !22650 ; 2 uses

bb.dt:                                            ; preds = %bb.dr, %bb.du, %bb.dr
  %.sroa.034.0.i.i = phi i8 [ %i.hk, %bb.du ], [ %i.hj, %bb.dr ], [ %i.hj, %bb.dr ]
  %i.hl = load ptr, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB4_11FeedForward3new10___CALLSITE, align 8, !noalias !22649, !nonnull !5, !align !18, !noundef !5
  %i.hm = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hl, i8 noundef %.sroa.034.0.i.i)
          to label %bb.dv unwind label %bb.do, !noalias !22650

bb.du:                                            ; preds = %bb.ds
  %.not77.i.i = icmp eq i8 %i.hk, 0
  br i1 %.not77.i.i, label %bb.dq, label %bb.dt

bb.dv:                                            ; preds = %bb.dt
  br i1 %i.hm, label %bb.dw, label %bb.dq

bb.dw:                                            ; preds = %bb.dv
  %i.hn = load ptr, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models19quantized_metavoice11transformerNtB4_11FeedForward3new10___CALLSITE, align 8, !noalias !22649, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22649
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  store i64 1, ptr %i.b, align 8, !noalias !22649
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.468.0..sroa_idx.i.i, align 8, !noalias !22649
  store i64 0, ptr %.sroa.569.0..sroa_idx.i.i, align 8, !noalias !22649
  store ptr %i.ho, ptr %i.ds, align 8, !noalias !22649
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
          to label %bb.dy unwind label %bb.do, !noalias !22650

bb.dx:                                            ; preds = %bb.dy, %bb.dq
  %.sroa.0133.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !22649
  %.sroa.4134.0.copyload.i = load i64, ptr %.sroa.4134.0..sroa_idx.i, align 8, !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5135.i.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5135.0..sroa_idx.i, i64 48, i1 false), !noalias !22649
  %i.hp = load i64, ptr %i.d, align 8, !noalias !22649
  %.sroa.5135.i.sroa.5.48.copyload = load i64, ptr %.sroa.5135.i.sroa.5.48..sroa_idx, align 8, !noalias !22649
  %.sroa.7.64.copyload.i = load i64, ptr %.sroa.7.64..sroa_idx.i, align 8, !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.64..sroa_idx.i, i64 40, i1 false), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !22649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.192..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22649
end_hunk_3
begin_hunk_4_@_RNvMs5_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything13image_encoderNtB5_15ImageEncoderViT3new:bb.a
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.6.i.sroa.7.i = alloca [48 x i8], align 8 ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 13 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 13 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 13 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [40 x i8], align 8                ; 12 uses
  %.sroa.040.i.sroa.7 = alloca [488 x i8], align 8 ; 8 uses
  %i.r = alloca [40 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [40 x i8], align 8                ; 4 uses
  %i.u = alloca [168 x i8], align 8               ; 9 uses
  %.sroa.626.i.sroa.8 = alloca [64 x i8], align 8 ; 6 uses
  %i.v = alloca [168 x i8], align 8               ; 10 uses
  %i.w = alloca [40 x i8], align 8                ; 9 uses
  %.sroa.20.i = alloca [64 x i8], align 8         ; 10 uses
  %.sroa.24.i = alloca [184 x i8], align 8        ; 5 uses
  %.sroa.617.sroa.8.i = alloca [64 x i8], align 8 ; 6 uses
  %i.x = alloca [304 x i8], align 8               ; 15 uses
  %i.y = alloca [40 x i8], align 8                ; 4 uses
  %i.z = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.68.i.sroa.7 = alloca [24 x i8], align 8  ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 9 uses
  %i.ab = alloca [40 x i8], align 8               ; 4 uses
  %i.ac = alloca [80 x i8], align 8               ; 8 uses
  %.sroa.6.i157.sroa.7 = alloca [24 x i8], align 8 ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.5214 = alloca [72 x i8], align 8         ; 5 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [40 x i8], align 8               ; 4 uses
  %i.ah = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [56 x i8], align 8          ; 6 uses
  %i.ai = alloca [56 x i8], align 8               ; 7 uses
  %i.aj = alloca [40 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.068 = alloca [336 x i8], align 8         ; 10 uses
  %i.al = alloca [40 x i8], align 8               ; 4 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [80 x i8], align 8               ; 7 uses
  %i.ap = alloca [8 x i8], align 8                ; 5 uses
  %i.aq = alloca [40 x i8], align 8               ; 4 uses
  %i.ar = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.644 = alloca [32 x i8], align 8          ; 6 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [40 x i8], align 8               ; 4 uses
  %i.au = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.635 = alloca [56 x i8], align 8          ; 6 uses
  %i.av = alloca [56 x i8], align 8               ; 7 uses
  %i.aw = alloca [40 x i8], align 8               ; 6 uses
  %i.ax = alloca [40 x i8], align 8               ; 4 uses
  %i.ay = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.626 = alloca [32 x i8], align 8          ; 6 uses
  %i.az = alloca [32 x i8], align 8               ; 10 uses
  %i.ba = alloca [40 x i8], align 8               ; 4 uses
  %i.bb = alloca [40 x i8], align 8               ; 8 uses
  %i.bc = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.617 = alloca [56 x i8], align 8          ; 6 uses
  %i.bd = alloca [56 x i8], align 8               ; 11 uses
  %i.be = alloca [584 x i8], align 8              ; 8 uses
  %i.bf = alloca [40 x i8], align 8               ; 9 uses
  %.sroa.19 = alloca [64 x i8], align 8           ; 11 uses
  %.sroa.22 = alloca [488 x i8], align 8          ; 6 uses
  %.sroa.611.sroa.8 = alloca [64 x i8], align 8   ; 7 uses
  %i.bg = alloca [40 x i8], align 8               ; 8 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [40 x i8], align 8               ; 6 uses
  %.sroa.10 = alloca [56 x i8], align 8           ; 5 uses
  %.sroa.11 = alloca [16 x i8], align 8           ; 5 uses
  %.sroa.6.sroa.7 = alloca [56 x i8], align 8     ; 6 uses
  %.sroa.6.sroa.8 = alloca [16 x i8], align 8     ; 6 uses
  %i.bj = alloca [96 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 11)
          to label %bb.b unwind label %bb.ab

.body:                                            ; preds = %bb.ab, %bb.c, %bb.ig
  %.pn146.pn = phi { ptr, i32 } [ %.pn146.ph, %bb.ig ], [ %.pn.i, %bb.c ], [ %lpad.thr_comm.split-lp, %bb.ab ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %14) #27
          to label %bb.ih unwind label %bb.bv

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !25352
  store i64 0, ptr %i.aj, align 8, !noalias !25352
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %2, ptr %i.bk, align 8, !noalias !25352
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 1, ptr %i.bl, align 8, !noalias !25352
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 1, ptr %i.bm, align 8, !noalias !25352
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i8 -1, ptr %i.bn, align 8, !noalias !25352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !25352
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !25352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !25352
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 4)
          to label %bb.e unwind label %bb.d, !noalias !25353

bb.c:                                             ; preds = %bb.h, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.br, %bb.h ], [ %i.bo, %bb.d ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bi) #27
          to label %.body unwind label %bb.t, !noalias !25353

bb.d:                                             ; preds = %bb.e, %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ah, i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ag)
          to label %bb.f unwind label %bb.d, !noalias !25353

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !25352
  %i.bp = load i64, ptr %i.ah, align 8, !range !16, !noalias !25352, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.bp, -1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(56) %i.bq, i64 56, i1 false), !noalias !25352
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx.i, i64 16, i1 false), !noalias !25354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !25352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, i64 56, i1 false), !noalias !25354
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.s

bb.h:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ai) #27
          to label %bb.c unwind label %bb.t, !noalias !25353

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !25352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, i64 56, i1 false), !noalias !25352
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.bs = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !25352
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.i
  store i64 2, ptr %i.ae, align 8, !noalias !25352
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr null, ptr %i.bu, align 8, !noalias !25352
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  %i.bv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything13image_encoderNtB4_10PatchEmbed3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !25352 ; 3 uses
  switch i8 %i.bv, label %bb.l [
    i8 0, label %bb.j
    i8 1, label %bb.m
    i8 2, label %bb.m
  ], !prof !17

bb.l:                                             ; preds = %bb.k
  %i.bw = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything13image_encoderNtB4_10PatchEmbed3new10___CALLSITE)
          to label %bb.n unwind label %bb.h, !noalias !25353 ; 2 uses

bb.m:                                             ; preds = %bb.k, %bb.n, %bb.k
  %.sroa.010.0.i = phi i8 [ %i.bw, %bb.n ], [ %i.bv, %bb.k ], [ %i.bv, %bb.k ]
  %i.bx = load ptr, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything13image_encoderNtB4_10PatchEmbed3new10___CALLSITE, align 8, !noalias !25352, !nonnull !5, !align !18, !noundef !5
  %i.by = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bx, i8 noundef %.sroa.010.0.i)
          to label %bb.o unwind label %bb.h, !noalias !25353

bb.n:                                             ; preds = %bb.l
  %.not30.i = icmp eq i8 %i.bw, 0
  br i1 %.not30.i, label %bb.j, label %bb.m

bb.o:                                             ; preds = %bb.m
  br i1 %i.by, label %bb.p, label %bb.j

bb.p:                                             ; preds = %bb.o
  %i.bz = load ptr, ptr @_RNvNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything13image_encoderNtB4_10PatchEmbed3new10___CALLSITE, align 8, !noalias !25352, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !25352
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  store i64 1, ptr %i.af, align 8, !noalias !25352
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !25352
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 0, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !25352
  %i.cb = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %i.ca, ptr %i.cb, align 8, !noalias !25352
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.af)
          to label %bb.r unwind label %bb.h, !noalias !25353

bb.q:                                             ; preds = %bb.r, %bb.j
  %.sroa.4213.0.copyload = phi i64 [ %.sroa.4213.0.copyload.pre, %bb.r ], [ undef, %bb.j ]
  %.sroa.0212.0.copyload = phi i64 [ %.sroa.0212.0.copyload.pre, %bb.r ], [ 2, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5214)
  %.sroa.5214.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5214, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5214.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false), !noalias !25352
  %.sroa.8.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.4213.0.copyload.a = load i64, ptr %.sroa.8.40..sroa_idx, align 8, !noalias !25352
  %.sroa.5214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5214, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5214.0..sroa_idx, i64 24, i1 false), !noalias !25352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5214, i64 56, i1 false), !noalias !25354
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5214)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !25352
  %.sroa.0212.0.copyload.pre = load i64, ptr %i.ae, align 8, !noalias !25352
  %.sroa.4213.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.4213.0.copyload.pre = load i64, ptr %.sroa.4213.0..sroa_idx.phi.trans.insert, align 8, !noalias !25352
  br label %bb.q

bb.s:                                             ; preds = %bb.q, %bb.g
  %.sroa.12.0 = phi i64 [ %.sroa.4213.0.copyload.a, %bb.q ], [ undef, %bb.g ]
  %.sroa.7.0 = phi i64 [ %.sroa.4213.0.copyload, %bb.q ], [ %i.bp, %bb.g ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0212.0.copyload, %bb.q ], [ -1, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !25352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !25352
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bi)
          to label %bb.u unwind label %bb.ab, !noalias !25353

bb.t:                                             ; preds = %bb.h, %bb.c
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !25353
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.ce = icmp eq i64 %.sroa.0.0, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br i1 %i.ce, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4192.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.7, i64 56, i1 false)
  %.sroa.5193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5193.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, i64 16, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %i.cf, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8)
  br label %bb.bu

bb.w:                                             ; preds = %bb.u
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.7, i64 56, i1 false)
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, i64 16, i1 false)
  store i64 %.sroa.0.0, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  store i64 %.sroa.12.0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef %5, i1 noundef zeroext false, i64 noundef 8, i64 noundef 584)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.ie, %bb.z, %bb.w
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ig

bb.y:                                             ; preds = %bb.w
  %i.ch = load i64, ptr %i.ak, align 8, !range !4, !noundef !5
  %i.ci = trunc nuw i64 %i.ch to i1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.ci, label %bb.z, label %bb.aa, !prof !7

bb.z:                                             ; preds = %bb.y
  %i.cm = load i64, ptr %i.cl, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ck, i64 %i.cm) #24
          to label %bb.bc unwind label %bb.x

bb.aa:                                            ; preds = %bb.y
  %i.cn = load ptr, ptr %i.cl, align 8, !nonnull !5, !noundef !5
  %i.co = icmp ule i64 %5, %i.ck
  call void @llvm.assume(i1 %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  store i64 %i.ck, ptr %i.bh, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  store ptr %i.cn, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 3 uses
  store i64 0, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 6)
          to label %.preheader unwind label %.thread233

.preheader:                                       ; preds = %bb.aa
  %.not281 = icmp eq i64 %5, 0
  br i1 %.not281, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.cr = and i64 %13, 1152921504606846968        ; 5 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %12, i64 %i.cr ; 7 uses
  %i.ct = shl nuw nsw i64 %13, 3
  %.idx = and i64 %i.ct, 56                       ; 7 uses
  %i.cu = icmp eq i64 %2, 0
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.6.i157.sroa.7.0..sroa.446.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.19.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.19, i64 24 ; 2 uses
  %.sroa.6.i157.sroa.7.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 5 uses
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.68.i.sroa.7.0..sroa.455.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.68.i.sroa.7.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 5 uses
  %.sroa.474.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.575.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.480.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.581.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.486.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.587.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.492.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.593.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.cz = mul i64 %4, 3
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.20.72..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.20.i, i64 48 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx117.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.643.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.643.i.sroa.7.0..sroa_idx120.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dc = icmp eq i64 %6, 0
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5119.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5128.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.071.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.071.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.071.i.sroa.6.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 32
  %.sroa.071.i.sroa.6.112..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 88
  %.sroa.071.i.sroa.6.152..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 128
  %.sroa.071.i.sroa.6.192..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 168
  %.sroa.071.i.sroa.6.232..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 208
  %.sroa.071.i.sroa.6.88.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.071.i.sroa.6.i, i64 64
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 88 ; 2 uses
  %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.523.sroa.4.0..sroa.523.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 272
  %.sroa.523.sroa.5.0..sroa.523.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 280
  %.sroa.523.sroa.6.0..sroa.523.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 288
  %.sroa.523.sroa.7.0..sroa.523.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 296
  %i.dn = shl i64 %4, 2
  %.sroa.464.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.626.i.sroa.7.0..sroa.464.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.626.i.sroa.8.0..sroa.464.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.626.i.sroa.7.0..sroa.431.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.626.i.sroa.8.0..sroa.431.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.040.i.sroa.7.512..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.040.i.sroa.7, i64 424
  %.sroa.040.i.sroa.7.544..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.040.i.sroa.7, i64 456
  %.sroa.040.i.sroa.7.304..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.040.i.sroa.7, i64 216
  %.sroa.040.i.sroa.7.472..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.040.i.sroa.7, i64 384
  %.sroa.611.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.611.sroa.7.0..sroa.611.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.611.sroa.8.0..sroa.611.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.813.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %.sroa.813.sroa.5.0..sroa.813.0..sroa_idx14.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 576
  br i1 %i.cu, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.not.i149343 = icmp eq i64 %i.cr, 0
  %.not.not.not.i.not.not.i346 = icmp samesign eq i64 %.idx, 0
  %.not.not.not.i.not.not.i = icmp samesign eq i64 %.idx, 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.not.not.not.i.not.not.i.1 = icmp samesign eq i64 %.idx, 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.not.not.not.i.not.not.i.2 = icmp samesign eq i64 %.idx, 24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %.not.not.not.i.not.not.i.3 = icmp samesign eq i64 %.idx, 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %.not.not.not.i.not.not.i.4 = icmp samesign eq i64 %.idx, 40
  %i.du = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %.not.not.not.i.not.not.i.5 = icmp samesign eq i64 %.idx, 48
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.not.i149.us349 = icmp eq i64 %i.cr, 0
end_hunk_4
begin_hunk_5_@_RNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB5_20ChineseClipTextLayer3new:bb.a
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 5)
          to label %bb.bq unwind label %bb.bp, !noalias !26221

.body.i.i:                                        ; preds = %bb.cq, %bb.cp, %bb.ca, %bb.bz, %bb.by, %bb.bp
  %.pn63.i.i = phi { ptr, i32 } [ %i.fn, %bb.cp ], [ %i.gd, %bb.cq ], [ %i.ep, %bb.bp ], [ %i.fd, %bb.ca ], [ %i.fd, %bb.bz ], [ %i.fd, %bb.by ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aq) #27
          to label %.thread.i unwind label %bb.co, !noalias !26221

bb.bp:                                            ; preds = %bb.cc, %bb.bq, %bb.bo
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.v, i64 noundef %i.bh, i64 noundef %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.br unwind label %bb.bp, !noalias !26221

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !26220
  %i.eq = load i64, ptr %i.v, align 8, !range !16, !noalias !26220, !noundef !5 ; 2 uses
  %.not.i39.i = icmp eq i64 %i.eq, -1
  %i.er = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !noalias !26220 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !26220 ; 2 uses
  br i1 %.not.i39.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.637.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.15.sroa.0.0.copyload.i = load i64, ptr %.sroa.637.0..sroa_idx.i.i, align 8, !noalias !26222
  %.sroa.15.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.15.sroa.8.sroa.0.0.copyload.i = load i64, ptr %.sroa.15.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !26222
  %.sroa.15.sroa.8.sroa.8.0..sroa.15.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.8.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.8.sroa.8.0..sroa.15.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.sroa_idx.i, i64 24, i1 false), !noalias !26222
  %.sroa.1759.32..sroa.637.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.1759.32.copyload.i = load ptr, ptr %.sroa.1759.32..sroa.637.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !26222
  %.sroa.18.32..sroa.637.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %.sroa.18.32.copyload.i = load ptr, ptr %.sroa.18.32..sroa.637.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !26222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !26220
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !26220
  store ptr %i.es, ptr %i.w, align 8, !noalias !26220
  %i.ev = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 6 uses
  store ptr %i.eu, ptr %i.ev, align 8, !noalias !26220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !26220
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ex = load double, ptr %i.ew, align 8, !alias.scope !26223, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !26220
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 9)
          to label %bb.bu unwind label %bb.cq, !noalias !26221

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, i64 noundef %i.bh, double noundef %i.ex, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.bv unwind label %bb.cq, !noalias !26221

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !26220
  %i.ey = load i64, ptr %i.t, align 8, !range !16, !noalias !26220, !noundef !5 ; 4 uses
  %.not60.i.i = icmp eq i64 %i.ey, -1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.611.i.sroa.0.0.copyload129.i = load ptr, ptr %i.ez, align 8, !noalias !26220 ; 5 uses
  %.sroa.611.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.611.i.sroa.7.0.copyload131.i = load ptr, ptr %.sroa.611.i.sroa.7.0..sroa_idx.i, align 8, !noalias !26220 ; 4 uses
  %.sroa.611.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.611.i.sroa.8.sroa.0.0.copyload147.i = load i64, ptr %.sroa.611.i.sroa.8.0..sroa_idx.i, align 8, !noalias !26220 ; 4 uses
  %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.611.i.sroa.8.sroa.7.0.copyload149.i = load i64, ptr %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx.sroa_idx.i, align 8, !noalias !26220 ; 4 uses
  br i1 %.not60.i.i, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.547.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.8.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx.i.i, i64 24, i1 false), !noalias !26222
  %.sroa.1759.48..sroa.547.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.1759.48.copyload.i = load ptr, ptr %.sroa.1759.48..sroa.547.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !26222 ; 3 uses
  %.sroa.18.48..sroa.547.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.18.48.copyload.i = load ptr, ptr %.sroa.18.48..sroa.547.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !26222 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !26220
  call void @llvm.experimental.noalias.scope.decl(metadata !26224)
  call void @llvm.experimental.noalias.scope.decl(metadata !26225)
  call void @llvm.experimental.noalias.scope.decl(metadata !26226)
  call void @llvm.experimental.noalias.scope.decl(metadata !26227)
  %i.fa = load ptr, ptr %i.w, align 8, !alias.scope !26228, !noalias !26220, !nonnull !5, !noundef !5
  %i.fb = atomicrmw add ptr %i.fa, i64 -1 release, align 8, !noalias !26229
  %i.fc = icmp eq i64 %i.fb, 1
  br i1 %i.fc, label %bb.bx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i

bb.bx:                                            ; preds = %bb.bw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i unwind label %bb.by, !noalias !26221

bb.by:                                            ; preds = %bb.bx
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26230)
  %i.fe = load ptr, ptr %i.ev, align 8, !alias.scope !26231, !noalias !26220, !noundef !5 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.body.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fg = atomicrmw add ptr %i.fe, i64 -1 release, align 8, !noalias !26232
  %i.fh = icmp eq i64 %i.fg, 1
  br i1 %i.fh, label %bb.ca, label %.body.i.i

bb.ca:                                            ; preds = %bb.bz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ev) #25
          to label %.body.i.i unwind label %bb.cd, !noalias !26221

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i: ; preds = %bb.bx, %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !26233)
  %i.fi = load ptr, ptr %i.ev, align 8, !alias.scope !26234, !noalias !26220, !noundef !5 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i
  %i.fk = atomicrmw add ptr %i.fi, i64 -1 release, align 8, !noalias !26235
  %i.fl = icmp eq i64 %i.fk, 1
  br i1 %i.fl, label %bb.cc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i

bb.cc:                                            ; preds = %bb.cb
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ev) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i unwind label %bb.bp, !noalias !26221

bb.cd:                                            ; preds = %bb.ca
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26221
  unreachable

bb.ce:                                            ; preds = %bb.cl, %bb.ci, %bb.ch
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q) #27
          to label %bb.cp unwind label %bb.co, !noalias !26221

bb.cf:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !26220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !26220
  store ptr %.sroa.611.i.sroa.0.0.copyload129.i, ptr %i.q, align 8, !noalias !26220
  %.sroa.611.i.sroa.7.0..sroa_idx132.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %.sroa.611.i.sroa.7.0.copyload131.i, ptr %.sroa.611.i.sroa.7.0..sroa_idx132.i, align 8, !noalias !26220
  %.sroa.611.i.sroa.8.0..sroa_idx134.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %.sroa.611.i.sroa.8.sroa.0.0.copyload147.i, ptr %.sroa.611.i.sroa.8.0..sroa_idx134.i, align 8, !noalias !26220
  %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx134.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.611.i.sroa.8.sroa.7.0.copyload149.i, ptr %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx134.sroa_idx.i, align 8, !noalias !26220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !26220
  %i.fo = load ptr, ptr %i.w, align 8, !noalias !26220, !nonnull !5, !noundef !5 ; 2 uses
  %i.fp = load ptr, ptr %i.ev, align 8, !noalias !26220, !noundef !5 ; 2 uses
  store ptr %i.fo, ptr %i.r, align 8, !noalias !26220
  %i.fq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.fp, ptr %i.fq, align 8, !noalias !26220
  %i.fr = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !26220
  %i.fs = icmp eq i64 %i.fr, 0
  %i.ft = ptrtoint ptr %.sroa.611.i.sroa.0.0.copyload129.i to i64
  br i1 %i.fs, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  %i.fu = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_25ChineseClipTextSelfOutput3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !26220 ; 3 uses
  switch i8 %i.fu, label %bb.ch [
    i8 0, label %bb.cm
    i8 1, label %bb.ci
    i8 2, label %bb.ci
  ], !prof !17

bb.ch:                                            ; preds = %bb.cg
  %i.fv = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_25ChineseClipTextSelfOutput3new10___CALLSITE)
          to label %bb.cj unwind label %bb.ce, !noalias !26221 ; 2 uses

bb.ci:                                            ; preds = %bb.cg, %bb.cj, %bb.cg
  %.sroa.027.0.i.i = phi i8 [ %i.fv, %bb.cj ], [ %i.fu, %bb.cg ], [ %i.fu, %bb.cg ]
  %i.fw = load ptr, ptr @_RNvNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_25ChineseClipTextSelfOutput3new10___CALLSITE, align 8, !noalias !26220, !nonnull !5, !align !18, !noundef !5
  %i.fx = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fw, i8 noundef %.sroa.027.0.i.i)
          to label %bb.ck unwind label %bb.ce, !noalias !26221

bb.cj:                                            ; preds = %bb.ch
  %.not61.i.i = icmp eq i8 %i.fv, 0
  br i1 %.not61.i.i, label %bb.cm, label %bb.ci

bb.ck:                                            ; preds = %bb.ci
  br i1 %i.fx, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.fy = load ptr, ptr @_RNvNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_25ChineseClipTextSelfOutput3new10___CALLSITE, align 8, !noalias !26220, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !26220
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 48
  store i64 1, ptr %i.p, align 8, !noalias !26220
  %.sroa.453.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.453.0..sroa_idx.i.i, align 8, !noalias !26220
  %.sroa.554.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 0, ptr %.sroa.554.0..sroa_idx.i.i, align 8, !noalias !26220
  %i.ga = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.fz, ptr %i.ga, align 8, !noalias !26220
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p)
          to label %bb.cn unwind label %bb.ce, !noalias !26221

bb.cm:                                            ; preds = %bb.cn, %bb.ck, %bb.cj, %bb.cg, %bb.cf
  %.sroa.018.i.sroa.0.0.copyload.i.a = phi i64 [ %.pre.i, %bb.cn ], [ 0, %bb.ck ], [ 0, %bb.cj ], [ 0, %bb.cg ], [ 0, %bb.cf ]
  %.sroa.018.i.sroa.6.0.copyload.i = phi ptr [ %.sroa.018.i.sroa.6.0.copyload.pre.i, %bb.cn ], [ undef, %bb.ck ], [ undef, %bb.cj ], [ undef, %bb.cg ], [ undef, %bb.cf ]
  %.sroa.018.i.sroa.5.0.copyload.i = phi ptr [ %.sroa.018.i.sroa.5.0.copyload.pre.i, %bb.cn ], [ undef, %bb.ck ], [ undef, %bb.cj ], [ undef, %bb.cg ], [ undef, %bb.cf ]
  %.sroa.018.i.sroa.4.0.copyload.i = phi i64 [ %.sroa.018.i.sroa.4.0.copyload.pre.i, %bb.cn ], [ undef, %bb.ck ], [ undef, %bb.cj ], [ undef, %bb.cg ], [ undef, %bb.cf ]
  %.sroa.018.i.sroa.0.0.copyload.i = phi i64 [ %.sroa.018.i.sroa.0.0.copyload.pre.i, %bb.cn ], [ 2, %bb.ck ], [ 2, %bb.cj ], [ 2, %bb.cg ], [ 2, %bb.cf ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.8.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611.i.sroa.7.0..sroa_idx132.i, i64 24, i1 false), !noalias !26222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !26220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !26220
  %i.gb = bitcast float %i.bo to i32
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !26220
  %.sroa.018.i.sroa.0.0.copyload.pre.i = load i64, ptr %i.o, align 8, !noalias !26220
  %.sroa.018.i.sroa.4.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.018.i.sroa.4.0.copyload.pre.i = load i64, ptr %.sroa.018.i.sroa.4.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !26220
  %.sroa.018.i.sroa.5.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.018.i.sroa.5.0.copyload.pre.i = load ptr, ptr %.sroa.018.i.sroa.5.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !26220
  %.sroa.018.i.sroa.6.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.018.i.sroa.6.0.copyload.pre.i = load ptr, ptr %.sroa.018.i.sroa.6.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !26220
  %.sroa.018.i.sroa.7.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.pre.i = load i64, ptr %.sroa.018.i.sroa.7.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !26220
  br label %bb.cm

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i: ; preds = %bb.cm, %bb.cc, %bb.cb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i, %bb.bs
  %.sroa.15.sroa.0.0.i = phi i64 [ %.sroa.018.i.sroa.0.0.copyload.i.a, %bb.cm ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload147.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload147.i, %bb.cc ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload147.i, %bb.cb ], [ %.sroa.15.sroa.0.0.copyload.i, %bb.bs ] ; 2 uses
  %.sroa.15.sroa.8.sroa.0.0.i = phi i64 [ %i.ft, %bb.cm ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload149.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload149.i, %bb.cc ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload149.i, %bb.cb ], [ %.sroa.15.sroa.8.sroa.0.0.copyload.i, %bb.bs ] ; 2 uses
  %.sroa.19.0.i = phi i32 [ %i.gb, %bb.cm ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ undef, %bb.cc ], [ undef, %bb.cb ], [ undef, %bb.bs ]
  %.sroa.18.0.i = phi ptr [ %i.fp, %bb.cm ], [ %.sroa.18.48.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.18.48.copyload.i, %bb.cc ], [ %.sroa.18.48.copyload.i, %bb.cb ], [ %.sroa.18.32.copyload.i, %bb.bs ] ; 2 uses
  %.sroa.1759.0.i = phi ptr [ %i.fo, %bb.cm ], [ %.sroa.1759.48.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.1759.48.copyload.i, %bb.cc ], [ %.sroa.1759.48.copyload.i, %bb.cb ], [ %.sroa.1759.32.copyload.i, %bb.bs ] ; 2 uses
  %.sroa.1457.0.i = phi ptr [ %.sroa.018.i.sroa.6.0.copyload.i, %bb.cm ], [ %.sroa.611.i.sroa.7.0.copyload131.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.611.i.sroa.7.0.copyload131.i, %bb.cc ], [ %.sroa.611.i.sroa.7.0.copyload131.i, %bb.cb ], [ %i.eu, %bb.bs ] ; 2 uses
  %.sroa.12.0.i = phi ptr [ %.sroa.018.i.sroa.5.0.copyload.i, %bb.cm ], [ %.sroa.611.i.sroa.0.0.copyload129.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %.sroa.611.i.sroa.0.0.copyload129.i, %bb.cc ], [ %.sroa.611.i.sroa.0.0.copyload129.i, %bb.cb ], [ %i.es, %bb.bs ] ; 2 uses
  %.sroa.854.0.i = phi i64 [ %.sroa.018.i.sroa.4.0.copyload.i, %bb.cm ], [ %i.ey, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ %i.ey, %bb.cc ], [ %i.ey, %bb.cb ], [ %i.eq, %bb.bs ] ; 2 uses
  %.sroa.053.0.i = phi i64 [ %.sroa.018.i.sroa.0.0.copyload.i, %bb.cm ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i41.i ], [ -1, %bb.cc ], [ -1, %bb.cb ], [ -1, %bb.bs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !26220
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aq)
          to label %bb.cr unwind label %bb.bn, !noalias !26221

bb.co:                                            ; preds = %bb.cq, %bb.cp, %bb.ce, %.body.i.i
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26221
  unreachable

bb.cp:                                            ; preds = %bb.ce
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.r) #27
          to label %.body.i.i unwind label %bb.co, !noalias !26221

bb.cq:                                            ; preds = %bb.bu, %bb.bt
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.w) #27
          to label %.body.i.i unwind label %bb.co, !noalias !26221

bb.cr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !26187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !26187
  %i.ge = icmp eq i64 %.sroa.053.0.i, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.9.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.8.sroa.8.i, i64 24, i1 false), !noalias !26187
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.8.sroa.8.i)
  br i1 %i.ge, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.9.sroa.8.i, i64 24, i1 false), !noalias !26218
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.9.sroa.8.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model28ChineseClipTextSelfAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.as)
          to label %bb.de unwind label %bb.d, !noalias !26188

bb.ct:                                            ; preds = %bb.db, %bb.cy, %bb.cx
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model25ChineseClipTextSelfOutputEBJ_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ao) #27
          to label %bb.dg unwind label %bb.df, !noalias !26188

bb.cu:                                            ; preds = %bb.cr
  %.sroa.2.sroa.4.sroa.3.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !26187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.4.sroa.3.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.9.sroa.8.i, i64 24, i1 false), !noalias !26187
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.9.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12242)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !26187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ap, ptr noundef nonnull align 8 dereferenceable(152) %i.as, i64 152, i1 false), !noalias !26187
  store i64 %.sroa.053.0.i, ptr %i.ao, align 8, !noalias !26187
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sroa.854.0.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %.sroa.12.0.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %.sroa.1457.0.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 %.sroa.15.sroa.0.0.i, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.4.sroa.2.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 %.sroa.15.sroa.8.sroa.0.0.i, ptr %.sroa.2.sroa.4.sroa.2.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store ptr %.sroa.1759.0.i, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr %.sroa.18.0.i, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !26187
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store i32 %.sroa.19.0.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !26187
  %i.gg = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !26187
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.da, %bb.cz, %bb.cw, %bb.cu
  store i64 2, ptr %i.am, align 8, !noalias !26187
  %i.gi = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr null, ptr %i.gi, align 8, !noalias !26187
  br label %bb.dc

bb.cw:                                            ; preds = %bb.cu
  %i.gj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_24ChineseClipTextAttention3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !26187 ; 3 uses
  switch i8 %i.gj, label %bb.cx [
    i8 0, label %bb.cv
    i8 1, label %bb.cy
    i8 2, label %bb.cy
  ], !prof !17

bb.cx:                                            ; preds = %bb.cw
  %i.gk = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_24ChineseClipTextAttention3new10___CALLSITE)
          to label %bb.cz unwind label %bb.ct, !noalias !26188 ; 2 uses

bb.cy:                                            ; preds = %bb.cw, %bb.cz, %bb.cw
  %.sroa.018.0.i = phi i8 [ %i.gk, %bb.cz ], [ %i.gj, %bb.cw ], [ %i.gj, %bb.cw ]
  %i.gl = load ptr, ptr @_RNvNvMs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_24ChineseClipTextAttention3new10___CALLSITE, align 8, !noalias !26187, !nonnull !5, !align !18, !noundef !5
  %i.gm = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gl, i8 noundef %.sroa.018.0.i)
          to label %bb.da unwind label %bb.ct, !noalias !26188

bb.cz:                                            ; preds = %bb.cx
  %.not.i = icmp eq i8 %i.gk, 0
  br i1 %.not.i, label %bb.cv, label %bb.cy

bb.da:                                            ; preds = %bb.cy
  br i1 %i.gm, label %bb.db, label %bb.cv

bb.db:                                            ; preds = %bb.da
  %i.gn = load ptr, ptr @_RNvNvMs3_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_24ChineseClipTextAttention3new10___CALLSITE, align 8, !noalias !26187, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !26187
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48
  store i64 1, ptr %i.an, align 8, !noalias !26187
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !26187
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 0, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !26187
  %i.gp = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.go, ptr %i.gp, align 8, !noalias !26187
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.an)
          to label %bb.dd unwind label %bb.ct, !noalias !26188

bb.dc:                                            ; preds = %bb.dd, %bb.cv
  %.sroa.0233.0.copyload = load i64, ptr %i.ap, align 8, !noalias !26187
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.4234.0.copyload = load i64, ptr %.sroa.4234.0..sroa_idx, align 8, !noalias !26187
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5235.0.copyload = load ptr, ptr %.sroa.5235.0..sroa_idx, align 8, !noalias !26187
  %.sroa.6236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.6236.0.copyload = load ptr, ptr %.sroa.6236.0..sroa_idx, align 8, !noalias !26187
  %.sroa.7237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.7237.0.copyload = load i64, ptr %.sroa.7237.0..sroa_idx, align 8, !noalias !26187
  %.sroa.8238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.8238.0.copyload = load i64, ptr %.sroa.8238.0..sroa_idx, align 8, !noalias !26187
  %.sroa.9239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9239.0..sroa_idx, i64 24, i1 false), !noalias !26218
  %.sroa.10240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %.sroa.10240.0.copyload = load ptr, ptr %.sroa.10240.0..sroa_idx, align 8, !noalias !26187
  %.sroa.11241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  %.sroa.11241.0.copyload = load ptr, ptr %.sroa.11241.0..sroa_idx, align 8, !noalias !26187
  %.sroa.12242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.12242, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.12242.0..sroa_idx, i64 64, i1 false), !noalias !26187
  %.sroa.12242.152..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12242, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.12242.152..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.ao, i64 96, i1 false), !noalias !26187
  %.sroa.12242.248..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12242, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12242.248..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false), !noalias !26187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !26187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !26187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.24, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.12242, i64 200, i1 false), !noalias !26218
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  br label %bb.de

bb.dd:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !26187
  br label %bb.dc

bb.de:                                            ; preds = %bb.dc, %bb.cs, %bb.bl
  %.sroa.22.0 = phi ptr [ %.sroa.23.0.i, %bb.bl ], [ %.sroa.18.0.i, %bb.cs ], [ %.sroa.11241.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.21.0 = phi ptr [ %.sroa.20.sroa.9.i.sroa.11.0, %bb.bl ], [ %.sroa.1759.0.i, %bb.cs ], [ %.sroa.10240.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.18.0 = phi i64 [ %.sroa.20.sroa.9.i.sroa.0.0, %bb.bl ], [ %.sroa.15.sroa.8.sroa.0.0.i, %bb.cs ], [ %.sroa.8238.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.16.0 = phi i64 [ %.sroa.20.sroa.0.0.i, %bb.bl ], [ %.sroa.15.sroa.0.0.i, %bb.cs ], [ %.sroa.7237.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.14.0 = phi ptr [ %.sroa.17.0.i, %bb.bl ], [ %.sroa.1457.0.i, %bb.cs ], [ %.sroa.6236.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %.sroa.14.0.i, %bb.bl ], [ %.sroa.12.0.i, %bb.cs ], [ %.sroa.5235.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.871.0 = phi i64 [ %.sroa.9.0.i, %bb.bl ], [ %.sroa.854.0.i, %bb.cs ], [ %.sroa.4234.0.copyload, %bb.dc ] ; 2 uses
  %.sroa.0.0 = phi i64 [ -1, %bb.bl ], [ -1, %bb.cs ], [ %.sroa.0233.0.copyload, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !26187
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bc)
          to label %bb.dh unwind label %bb.b, !noalias !26188

bb.df:                                            ; preds = %.thread.i, %bb.dg, %bb.ct, %.body.i
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26188
  unreachable

bb.dg:                                            ; preds = %bb.ct
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model28ChineseClipTextSelfAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.ap) #27
          to label %.body.i unwind label %bb.df, !noalias !26188

.thread.i:                                        ; preds = %.body.i.i, %bb.bn
  %eh.lpad-body44.i = phi { ptr, i32 } [ %i.eo, %bb.bn ], [ %.pn63.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model28ChineseClipTextSelfAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.as) #27
          to label %.body.i unwind label %bb.df, !noalias !26188

bb.dh:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.gr = icmp eq i64 %.sroa.0.0, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.20, i64 24, i1 false)
  br i1 %i.gr, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  %.sroa.8155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8155.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.11, i64 24, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.871.0, ptr %i.gs, align 8
  %.sroa.4151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.12.0, ptr %.sroa.4151.0..sroa_idx, align 8
  %.sroa.5152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.14.0, ptr %.sroa.5152.0..sroa_idx, align 8
  %.sroa.6153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.16.0, ptr %.sroa.6153.0..sroa_idx, align 8
  %.sroa.7154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.18.0, ptr %.sroa.7154.0..sroa_idx, align 8
  %.sroa.9156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.21.0, ptr %.sroa.9156.0..sroa_idx, align 8
  %.sroa.10157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.22.0, ptr %.sroa.10157.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.11)
  br label %bb.fy

bb.dj:                                            ; preds = %bb.dh
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.24, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.11, i64 24, i1 false)
  store i64 %.sroa.0.0, ptr %i.bd, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 %.sroa.871.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.sroa.12.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %.sroa.14.0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i64 %.sroa.16.0, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store i64 %.sroa.18.0, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store ptr %.sroa.21.0, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store ptr %.sroa.22.0, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1286)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1692)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @206, i64 noundef 12)
          to label %bb.dl unwind label %bb.dk

bb.dk:                                            ; preds = %bb.ec, %bb.fm, %bb.dj
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.experimental.noalias.scope.decl(metadata !26236)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !26237
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !26236, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !26237
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 5)
          to label %bb.do unwind label %bb.dn, !noalias !26238

bb.dm:                                            ; preds = %bb.dr, %bb.dn
  %.pn.i = phi { ptr, i32 } [ %i.hc, %bb.dr ], [ %i.gw, %bb.dn ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ba) #27
          to label %bb.gd unwind label %bb.ed, !noalias !26238

bb.dn:                                            ; preds = %bb.do, %bb.dl
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.do:                                            ; preds = %bb.dl
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.n, i64 noundef %i.bh, i64 noundef %i.gv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.m)
          to label %bb.dp unwind label %bb.dn, !noalias !26238

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26237
  %i.gx = load i64, ptr %i.n, align 8, !range !16, !noalias !26237, !noundef !5 ; 2 uses
  %.not.i61 = icmp eq i64 %i.gx, -1               ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !26237 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !26237 ; 3 uses
  br i1 %.not.i61, label %bb.ds, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1286, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.627.0..sroa_idx.i, i64 24, i1 false), !noalias !26239
  %.sroa.13.24..sroa.627.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.13.24.copyload = load ptr, ptr %.sroa.13.24..sroa.627.0..sroa_idx.i.sroa_idx, align 8, !noalias !26239
  %.sroa.1489.24..sroa.627.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.1489.24.copyload = load ptr, ptr %.sroa.1489.24..sroa.627.0..sroa_idx.i.sroa_idx, align 8, !noalias !26239
  %.sroa.15.24..sroa.627.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.sroa.15.24.copyload = load i8, ptr %.sroa.15.24..sroa.627.0..sroa_idx.i.sroa_idx, align 8, !noalias !26239
  %.sroa.1692.24..sroa.627.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1692, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1692.24..sroa.627.0..sroa_idx.i.sroa_idx, i64 7, i1 false), !noalias !26239
  %.sroa.1693.24..sroa.627.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.sroa.1693.24.copyload = load i64, ptr %.sroa.1693.24..sroa.627.0..sroa_idx.i.sroa_idx, align 8, !noalias !26239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !26237
  br label %bb.ec

bb.dr:                                            ; preds = %bb.dz, %bb.dw, %bb.dv
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.l) #27
          to label %bb.dm unwind label %bb.ed, !noalias !26238

bb.ds:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !26237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !26237
  store ptr %i.gz, ptr %i.l, align 8, !noalias !26237
  %i.hd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.hb, ptr %i.hd, align 8, !noalias !26237
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.hf = load i8, ptr %i.he, align 4, !range !26240, !alias.scope !26236, !noundef !5
  %i.hg = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !26237
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.dy, %bb.dx, %bb.du, %bb.ds
  store i64 2, ptr %i.j, align 8, !noalias !26237
  %i.hi = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.hi, align 8, !noalias !26237
  br label %bb.ea

bb.du:                                            ; preds = %bb.ds
  %i.hj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_27ChineseClipTextIntermediate3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !26237 ; 3 uses
  switch i8 %i.hj, label %bb.dv [
    i8 0, label %bb.dt
    i8 1, label %bb.dw
    i8 2, label %bb.dw
  ], !prof !17

bb.dv:                                            ; preds = %bb.du
  %i.hk = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_27ChineseClipTextIntermediate3new10___CALLSITE)
          to label %bb.dx unwind label %bb.dr, !noalias !26238 ; 2 uses

bb.dw:                                            ; preds = %bb.du, %bb.dx, %bb.du
  %.sroa.018.0.i64 = phi i8 [ %i.hk, %bb.dx ], [ %i.hj, %bb.du ], [ %i.hj, %bb.du ]
  %i.hl = load ptr, ptr @_RNvNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_27ChineseClipTextIntermediate3new10___CALLSITE, align 8, !noalias !26237, !nonnull !5, !align !18, !noundef !5
  %i.hm = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hl, i8 noundef %.sroa.018.0.i64)
          to label %bb.dy unwind label %bb.dr, !noalias !26238

bb.dx:                                            ; preds = %bb.dv
  %.not41.i = icmp eq i8 %i.hk, 0
  br i1 %.not41.i, label %bb.dt, label %bb.dw

bb.dy:                                            ; preds = %bb.dw
  br i1 %i.hm, label %bb.dz, label %bb.dt

bb.dz:                                            ; preds = %bb.dy
  %i.hn = load ptr, ptr @_RNvNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_27ChineseClipTextIntermediate3new10___CALLSITE, align 8, !noalias !26237, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !26237
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  store i64 1, ptr %i.k, align 8, !noalias !26237
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !26237
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !26237
  %i.hp = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.ho, ptr %i.hp, align 8, !noalias !26237
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.eb unwind label %bb.dr, !noalias !26238

bb.ea:                                            ; preds = %bb.eb, %bb.dt
  %.sroa.7.8.copyload82.a = phi ptr [ %.sroa.11.8.copyload85.pre, %bb.eb ], [ undef, %bb.dt ]
  %.sroa.7.8.copyload82 = phi ptr [ %.sroa.7.8.copyload82.pre, %bb.eb ], [ inttoptr (i64 2 to ptr), %bb.dt ]
  %.sroa.1286.8..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1286, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1286.8..sroa_idx87, i64 24, i1 false), !noalias !26239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !26237
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !26237
  %.sroa.7.8.copyload82.pre = load ptr, ptr %i.j, align 8, !noalias !26239
  %.sroa.11.8..sroa_idx84.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.11.8.copyload85.pre = load ptr, ptr %.sroa.11.8..sroa_idx84.phi.trans.insert, align 8, !noalias !26239
  br label %bb.ea

bb.ec:                                            ; preds = %bb.ea, %bb.dq
  %.sroa.1693.0 = phi i64 [ undef, %bb.ea ], [ %.sroa.1693.24.copyload, %bb.dq ]
  %.sroa.15.0 = phi i8 [ %i.hf, %bb.ea ], [ %.sroa.15.24.copyload, %bb.dq ] ; 2 uses
  %.sroa.1489.0 = phi ptr [ %i.hb, %bb.ea ], [ %.sroa.1489.24.copyload, %bb.dq ] ; 2 uses
  %.sroa.13.0 = phi ptr [ %i.gz, %bb.ea ], [ %.sroa.13.24.copyload, %bb.dq ] ; 2 uses
  %.sroa.11.0 = phi ptr [ %.sroa.7.8.copyload82.a, %bb.ea ], [ %i.hb, %bb.dq ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.8.copyload82, %bb.ea ], [ %i.gz, %bb.dq ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ba)
          to label %bb.ee unwind label %bb.dk, !noalias !26238

bb.ed:                                            ; preds = %bb.dr, %bb.dm
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26238
  unreachable

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1286, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.67.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1692, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1286)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1692)
  br i1 %.not.i61, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %.sroa.442.sroa.5.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.442.sroa.5.0..sroa.442.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.8, i64 24, i1 false)
  %.sroa.442.sroa.9.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.442.sroa.9.0..sroa.442.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.67.sroa.12, i64 7, i1 false)
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gx, ptr %i.hr, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.442.sroa.4.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.11.0, ptr %.sroa.442.sroa.4.0..sroa.442.0..sroa_idx.sroa_idx, align 8
  %.sroa.442.sroa.6.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.13.0, ptr %.sroa.442.sroa.6.0..sroa.442.0..sroa_idx.sroa_idx, align 8
  %.sroa.442.sroa.7.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.1489.0, ptr %.sroa.442.sroa.7.0..sroa.442.0..sroa_idx.sroa_idx, align 8
  %.sroa.442.sroa.8.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.15.0, ptr %.sroa.442.sroa.8.0..sroa.442.0..sroa_idx.sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.1693.0, ptr %.sroa.543.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.12)
  br label %bb.gc

bb.eg:                                            ; preds = %bb.ee
  %.sroa.5177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5177.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.sroa.8, i64 24, i1 false)
  %.sroa.9181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9181.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.67.sroa.12, i64 7, i1 false)
  store ptr %.sroa.7.0, ptr %i.bb, align 8
  %.sroa.4176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %.sroa.11.0, ptr %.sroa.4176.0..sroa_idx, align 8
  %.sroa.6178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr %.sroa.13.0, ptr %.sroa.6178.0..sroa_idx, align 8
  %.sroa.7179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store ptr %.sroa.1489.0, ptr %.sroa.7179.0..sroa_idx, align 8
  %.sroa.8180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i8 %.sroa.15.0, ptr %.sroa.8180.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.sroa.9.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15103.sroa.8.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 6)
          to label %bb.ei unwind label %bb.eh

bb.eh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.eg
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.thread252

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.experimental.noalias.scope.decl(metadata !26241)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !26242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !26242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !26242
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 5)
          to label %bb.ek unwind label %bb.ej, !noalias !26243

.body.i67:                                        ; preds = %bb.fk, %bb.fj, %bb.eu, %bb.et, %bb.es, %bb.ej
  %.pn63.i = phi { ptr, i32 } [ %i.ir, %bb.fj ], [ %i.jh, %bb.fk ], [ %i.ht, %bb.ej ], [ %i.ih, %bb.eu ], [ %i.ih, %bb.et ], [ %i.ih, %bb.es ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.az) #27
          to label %.thread252 unwind label %bb.fi, !noalias !26243

bb.ej:                                            ; preds = %bb.ew, %bb.ek, %bb.ei
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %.body.i67

bb.ek:                                            ; preds = %bb.ei
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.h, i64 noundef %i.gv, i64 noundef %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.el unwind label %bb.ej, !noalias !26243

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !26242
  %i.hu = load i64, ptr %i.h, align 8, !range !16, !noalias !26242, !noundef !5 ; 2 uses
  %.not.i68 = icmp eq i64 %i.hu, -1
  %i.hv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !noalias !26242 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8, !noalias !26242 ; 2 uses
  br i1 %.not.i68, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.15103.sroa.0.0.copyload = load i64, ptr %.sroa.637.0..sroa_idx.i, align 8, !noalias !26244
  %.sroa.15103.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.15103.sroa.8.sroa.0.0.copyload = load i64, ptr %.sroa.15103.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx, align 8, !noalias !26244
  %.sroa.15103.sroa.8.sroa.8.0..sroa.15103.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15103.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15103.sroa.8.sroa.8.0..sroa.15103.sroa.8.0..sroa.637.0..sroa_idx.i.sroa_idx.sroa_idx, i64 24, i1 false), !noalias !26244
  %.sroa.17.32..sroa.637.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.17.32.copyload = load ptr, ptr %.sroa.17.32..sroa.637.0..sroa_idx.i.sroa_idx, align 8, !noalias !26244
  %.sroa.18105.32..sroa.637.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.18105.32.copyload = load ptr, ptr %.sroa.18105.32..sroa.637.0..sroa_idx.i.sroa_idx, align 8, !noalias !26244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !26242
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.en:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !26242
  store ptr %i.hw, ptr %i.i, align 8, !noalias !26242
  %i.hz = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 6 uses
  store ptr %i.hy, ptr %i.hz, align 8, !noalias !26242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !26242
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ib = load double, ptr %i.ia, align 8, !alias.scope !26241, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !26242
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 9)
          to label %bb.eo unwind label %bb.fk, !noalias !26243

bb.eo:                                            ; preds = %bb.en
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.f, i64 noundef %i.bh, double noundef %i.ib, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.ep unwind label %bb.fk, !noalias !26243

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !26242
  %i.ic = load i64, ptr %i.f, align 8, !range !16, !noalias !26242, !noundef !5 ; 4 uses
  %.not60.i = icmp eq i64 %i.ic, -1
  %i.id = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.611.i.sroa.0.0.copyload243 = load ptr, ptr %i.id, align 8, !noalias !26242 ; 5 uses
  %.sroa.611.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.611.i.sroa.7.0.copyload245 = load ptr, ptr %.sroa.611.i.sroa.7.0..sroa_idx, align 8, !noalias !26242 ; 4 uses
  %.sroa.611.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.611.i.sroa.8.sroa.0.0.copyload259 = load i64, ptr %.sroa.611.i.sroa.8.0..sroa_idx, align 8, !noalias !26242 ; 4 uses
  %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.611.i.sroa.8.sroa.7.0.copyload261 = load i64, ptr %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx.sroa_idx, align 8, !noalias !26242 ; 4 uses
  br i1 %.not60.i, label %bb.ez, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15103.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx.i, i64 24, i1 false), !noalias !26244
  %.sroa.17.48..sroa.547.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.17.48.copyload = load ptr, ptr %.sroa.17.48..sroa.547.0..sroa_idx.i.sroa_idx, align 8, !noalias !26244 ; 3 uses
  %.sroa.18105.48..sroa.547.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.18105.48.copyload = load ptr, ptr %.sroa.18105.48..sroa.547.0..sroa_idx.i.sroa_idx, align 8, !noalias !26244 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26242
  call void @llvm.experimental.noalias.scope.decl(metadata !26245)
  call void @llvm.experimental.noalias.scope.decl(metadata !26246)
  call void @llvm.experimental.noalias.scope.decl(metadata !26247)
  call void @llvm.experimental.noalias.scope.decl(metadata !26248)
  %i.ie = load ptr, ptr %i.i, align 8, !alias.scope !26249, !noalias !26242, !nonnull !5, !noundef !5
  %i.if = atomicrmw add ptr %i.ie, i64 -1 release, align 8, !noalias !26250
  %i.ig = icmp eq i64 %i.if, 1
  br i1 %i.ig, label %bb.er, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.er:                                            ; preds = %bb.eq
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i unwind label %bb.es, !noalias !26243

bb.es:                                            ; preds = %bb.er
  %i.ih = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26251)
  %i.ii = load ptr, ptr %i.hz, align 8, !alias.scope !26252, !noalias !26242, !noundef !5 ; 2 uses
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %.body.i67, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ik = atomicrmw add ptr %i.ii, i64 -1 release, align 8, !noalias !26253
  %i.il = icmp eq i64 %i.ik, 1
  br i1 %i.il, label %bb.eu, label %.body.i67

bb.eu:                                            ; preds = %bb.et
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hz) #25
          to label %.body.i67 unwind label %bb.ex, !noalias !26243

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i: ; preds = %bb.er, %bb.eq
  call void @llvm.experimental.noalias.scope.decl(metadata !26254)
  %i.im = load ptr, ptr %i.hz, align 8, !alias.scope !26255, !noalias !26242, !noundef !5 ; 2 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i, label %bb.ev

bb.ev:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  %i.io = atomicrmw add ptr %i.im, i64 -1 release, align 8, !noalias !26256
  %i.ip = icmp eq i64 %i.io, 1
  br i1 %i.ip, label %bb.ew, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.ew:                                            ; preds = %bb.ev
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hz) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.ej, !noalias !26243

bb.ex:                                            ; preds = %bb.eu
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26243
  unreachable

bb.ey:                                            ; preds = %bb.ff, %bb.fc, %bb.fb
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #27
          to label %bb.fj unwind label %bb.fi, !noalias !26243

bb.ez:                                            ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !26242
  store ptr %.sroa.611.i.sroa.0.0.copyload243, ptr %i.c, align 8, !noalias !26242
  %.sroa.611.i.sroa.7.0..sroa_idx246 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.611.i.sroa.7.0.copyload245, ptr %.sroa.611.i.sroa.7.0..sroa_idx246, align 8, !noalias !26242
  %.sroa.611.i.sroa.8.0..sroa_idx248 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.611.i.sroa.8.sroa.0.0.copyload259, ptr %.sroa.611.i.sroa.8.0..sroa_idx248, align 8, !noalias !26242
  %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.611.i.sroa.8.sroa.7.0.copyload261, ptr %.sroa.611.i.sroa.8.sroa.7.0..sroa.611.i.sroa.8.0..sroa_idx248.sroa_idx, align 8, !noalias !26242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26242
  %i.is = load ptr, ptr %i.i, align 8, !noalias !26242, !nonnull !5, !noundef !5 ; 2 uses
  %i.it = load ptr, ptr %i.hz, align 8, !noalias !26242, !noundef !5 ; 2 uses
  store ptr %i.is, ptr %i.d, align 8, !noalias !26242
  %i.iu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.it, ptr %i.iu, align 8, !noalias !26242
  %i.iv = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !26242
  %i.iw = icmp eq i64 %i.iv, 0
  %i.ix = ptrtoint ptr %.sroa.611.i.sroa.0.0.copyload243 to i64
  br i1 %i.iw, label %bb.fa, label %bb.fg

bb.fa:                                            ; preds = %bb.ez
  %i.iy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_21ChineseClipTextOutput3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !26242 ; 3 uses
  switch i8 %i.iy, label %bb.fb [
    i8 0, label %bb.fg
    i8 1, label %bb.fc
    i8 2, label %bb.fc
  ], !prof !17

bb.fb:                                            ; preds = %bb.fa
  %i.iz = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_21ChineseClipTextOutput3new10___CALLSITE)
          to label %bb.fd unwind label %bb.ey, !noalias !26243 ; 2 uses

bb.fc:                                            ; preds = %bb.fa, %bb.fd, %bb.fa
  %.sroa.027.0.i = phi i8 [ %i.iz, %bb.fd ], [ %i.iy, %bb.fa ], [ %i.iy, %bb.fa ]
  %i.ja = load ptr, ptr @_RNvNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_21ChineseClipTextOutput3new10___CALLSITE, align 8, !noalias !26242, !nonnull !5, !align !18, !noundef !5
  %i.jb = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ja, i8 noundef %.sroa.027.0.i)
          to label %bb.fe unwind label %bb.ey, !noalias !26243

bb.fd:                                            ; preds = %bb.fb
  %.not61.i = icmp eq i8 %i.iz, 0
  br i1 %.not61.i, label %bb.fg, label %bb.fc

bb.fe:                                            ; preds = %bb.fc
  br i1 %i.jb, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.jc = load ptr, ptr @_RNvNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_21ChineseClipTextOutput3new10___CALLSITE, align 8, !noalias !26242, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26242
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 48
  store i64 1, ptr %i.b, align 8, !noalias !26242
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.453.0..sroa_idx.i, align 8, !noalias !26242
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.554.0..sroa_idx.i, align 8, !noalias !26242
  %i.je = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.jd, ptr %i.je, align 8, !noalias !26242
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
          to label %bb.fh unwind label %bb.ey, !noalias !26243

bb.fg:                                            ; preds = %bb.ez, %bb.fa, %bb.fd, %bb.fe, %bb.fh
  %.sroa.018.i.sroa.0.0.copyload.a = phi i64 [ %.pre, %bb.fh ], [ 0, %bb.fe ], [ 0, %bb.fd ], [ 0, %bb.fa ], [ 0, %bb.ez ]
  %.sroa.018.i.sroa.6.0.copyload = phi ptr [ %.sroa.018.i.sroa.6.0.copyload.pre, %bb.fh ], [ undef, %bb.fe ], [ undef, %bb.fd ], [ undef, %bb.fa ], [ undef, %bb.ez ]
  %.sroa.018.i.sroa.5.0.copyload = phi ptr [ %.sroa.018.i.sroa.5.0.copyload.pre, %bb.fh ], [ undef, %bb.fe ], [ undef, %bb.fd ], [ undef, %bb.fa ], [ undef, %bb.ez ]
  %.sroa.018.i.sroa.4.0.copyload = phi i64 [ %.sroa.018.i.sroa.4.0.copyload.pre, %bb.fh ], [ undef, %bb.fe ], [ undef, %bb.fd ], [ undef, %bb.fa ], [ undef, %bb.ez ]
  %.sroa.018.i.sroa.0.0.copyload = phi i64 [ %.sroa.018.i.sroa.0.0.copyload.pre, %bb.fh ], [ 2, %bb.fe ], [ 2, %bb.fd ], [ 2, %bb.fa ], [ 2, %bb.ez ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15103.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611.i.sroa.7.0..sroa_idx246, i64 24, i1 false), !noalias !26244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !26242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !26242
  %i.jf = bitcast float %i.bo to i32
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26242
  %.sroa.018.i.sroa.0.0.copyload.pre = load i64, ptr %i.a, align 8, !noalias !26242
  %.sroa.018.i.sroa.4.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.018.i.sroa.4.0.copyload.pre = load i64, ptr %.sroa.018.i.sroa.4.0..sroa_idx.phi.trans.insert, align 8, !noalias !26242
  %.sroa.018.i.sroa.5.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.018.i.sroa.5.0.copyload.pre = load ptr, ptr %.sroa.018.i.sroa.5.0..sroa_idx.phi.trans.insert, align 8, !noalias !26242
  %.sroa.018.i.sroa.6.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.018.i.sroa.6.0.copyload.pre = load ptr, ptr %.sroa.018.i.sroa.6.0..sroa_idx.phi.trans.insert, align 8, !noalias !26242
  %.sroa.018.i.sroa.7.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.pre = load i64, ptr %.sroa.018.i.sroa.7.0..sroa_idx.phi.trans.insert, align 8, !noalias !26242
  br label %bb.fg

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.fg, %bb.ew, %bb.ev, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i, %bb.em
  %.sroa.15103.sroa.8.sroa.0.0 = phi i64 [ %i.ix, %bb.fg ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload261, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload261, %bb.ew ], [ %.sroa.611.i.sroa.8.sroa.7.0.copyload261, %bb.ev ], [ %.sroa.15103.sroa.8.sroa.0.0.copyload, %bb.em ] ; 2 uses
  %.sroa.15103.sroa.0.0 = phi i64 [ %.sroa.018.i.sroa.0.0.copyload.a, %bb.fg ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload259, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload259, %bb.ew ], [ %.sroa.611.i.sroa.8.sroa.0.0.copyload259, %bb.ev ], [ %.sroa.15103.sroa.0.0.copyload, %bb.em ] ; 2 uses
  %.sroa.19.0 = phi i32 [ %i.jf, %bb.fg ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ undef, %bb.ew ], [ undef, %bb.ev ], [ undef, %bb.em ]
  %.sroa.18105.0 = phi ptr [ %i.it, %bb.fg ], [ %.sroa.18105.48.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.18105.48.copyload, %bb.ew ], [ %.sroa.18105.48.copyload, %bb.ev ], [ %.sroa.18105.32.copyload, %bb.em ] ; 2 uses
  %.sroa.17.0 = phi ptr [ %i.is, %bb.fg ], [ %.sroa.17.48.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.17.48.copyload, %bb.ew ], [ %.sroa.17.48.copyload, %bb.ev ], [ %.sroa.17.32.copyload, %bb.em ] ; 2 uses
  %.sroa.14101.0 = phi ptr [ %.sroa.018.i.sroa.6.0.copyload, %bb.fg ], [ %.sroa.611.i.sroa.7.0.copyload245, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.611.i.sroa.7.0.copyload245, %bb.ew ], [ %.sroa.611.i.sroa.7.0.copyload245, %bb.ev ], [ %i.hy, %bb.em ] ; 2 uses
  %.sroa.1299.0 = phi ptr [ %.sroa.018.i.sroa.5.0.copyload, %bb.fg ], [ %.sroa.611.i.sroa.0.0.copyload243, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.611.i.sroa.0.0.copyload243, %bb.ew ], [ %.sroa.611.i.sroa.0.0.copyload243, %bb.ev ], [ %i.hw, %bb.em ] ; 2 uses
  %.sroa.897.0 = phi i64 [ %.sroa.018.i.sroa.4.0.copyload, %bb.fg ], [ %i.ic, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %i.ic, %bb.ew ], [ %i.ic, %bb.ev ], [ %i.hu, %bb.em ] ; 2 uses
  %.sroa.096.0 = phi i64 [ %.sroa.018.i.sroa.0.0.copyload, %bb.fg ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ -1, %bb.ew ], [ -1, %bb.ev ], [ -1, %bb.em ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !26242
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.az)
          to label %bb.fl unwind label %bb.eh, !noalias !26243

bb.fi:                                            ; preds = %bb.fk, %bb.fj, %bb.ey, %.body.i67
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !26243
  unreachable

bb.fj:                                            ; preds = %bb.ey
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #27
          to label %.body.i67 unwind label %bb.fi, !noalias !26243

bb.fk:                                            ; preds = %bb.eo, %bb.en
  %i.jh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i) #27
          to label %.body.i67 unwind label %bb.fi, !noalias !26243

bb.fl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.ji = icmp eq i64 %.sroa.096.0, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.617.sroa.9.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15103.sroa.8.sroa.8, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15103.sroa.8.sroa.8)
  br i1 %i.ji, label %bb.fm, label %bb.fo

bb.fm:                                            ; preds = %bb.fl
  %.sroa.6218.sroa.5.0..sroa.6218.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6218.sroa.5.0..sroa.6218.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.617.sroa.9.sroa.8, i64 24, i1 false)
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.897.0, ptr %i.jj, align 8
  %.sroa.4216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.1299.0, ptr %.sroa.4216.0..sroa_idx, align 8
  %.sroa.5217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.14101.0, ptr %.sroa.5217.0..sroa_idx, align 8
  %.sroa.6218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.15103.sroa.0.0, ptr %.sroa.6218.0..sroa_idx, align 8
  %.sroa.6218.sroa.4.0..sroa.6218.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.15103.sroa.8.sroa.0.0, ptr %.sroa.6218.sroa.4.0..sroa.6218.0..sroa_idx.sroa_idx, align 8
  %.sroa.7219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.17.0, ptr %.sroa.7219.0..sroa_idx, align 8
  %.sroa.8220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.18105.0, ptr %.sroa.8220.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.sroa.9.sroa.8)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model27ChineseClipTextIntermediateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bb)
          to label %bb.gc unwind label %bb.dk

bb.fn:                                            ; preds = %bb.fv, %bb.fs, %bb.fr
  %i.jk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model21ChineseClipTextOutputEBJ_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.av) #27
          to label %bb.ga unwind label %bb.fz

bb.fo:                                            ; preds = %bb.fl
  %.sroa.2.sroa.4.sroa.3.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.4.sroa.3.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.617.sroa.9.sroa.8, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.sroa.9.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ax, ptr noundef nonnull align 8 dereferenceable(288) %i.bd, i64 288, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aw, ptr noundef nonnull align 8 dereferenceable(64) %i.bb, i64 64, i1 false)
  store i64 %.sroa.096.0, ptr %i.av, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %.sroa.897.0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %.sroa.1299.0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr %.sroa.14101.0, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i64 %.sroa.15103.sroa.0.0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.sroa.2.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i64 %.sroa.15103.sroa.8.sroa.0.0, ptr %.sroa.2.sroa.4.sroa.2.0..sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  store ptr %.sroa.17.0, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  store ptr %.sroa.18105.0, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  store i32 %.sroa.19.0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.jl = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fq, %bb.fo, %bb.fu, %bb.ft
  store i64 2, ptr %i.at, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store ptr null, ptr %i.jn, align 8
  br label %bb.fw

bb.fq:                                            ; preds = %bb.fo
  %i.jo = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_20ChineseClipTextLayer3new10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.jo, label %bb.fr [
    i8 0, label %bb.fp
    i8 1, label %bb.fs
    i8 2, label %bb.fs
  ], !prof !17

bb.fr:                                            ; preds = %bb.fq
  %i.jp = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_20ChineseClipTextLayer3new10___CALLSITE)
          to label %bb.ft unwind label %bb.fn     ; 2 uses

bb.fs:                                            ; preds = %bb.fq, %bb.fq, %bb.ft
  %.sroa.028.0 = phi i8 [ %i.jp, %bb.ft ], [ %i.jo, %bb.fq ], [ %i.jo, %bb.fq ]
  %i.jq = load ptr, ptr @_RNvNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_20ChineseClipTextLayer3new10___CALLSITE, align 8, !nonnull !5, !align !18, !noundef !5
  %i.jr = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jq, i8 noundef %.sroa.028.0)
          to label %bb.fu unwind label %bb.fn

bb.ft:                                            ; preds = %bb.fr
  %.not55 = icmp eq i8 %i.jp, 0
  br i1 %.not55, label %bb.fp, label %bb.fs

bb.fu:                                            ; preds = %bb.fs
  br i1 %i.jr, label %bb.fv, label %bb.fp

bb.fv:                                            ; preds = %bb.fu
  %i.js = load ptr, ptr @_RNvNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_modelNtB7_20ChineseClipTextLayer3new10___CALLSITE, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 48
  store i64 1, ptr %i.au, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 0, ptr %.sroa.550.0..sroa_idx, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr %i.jt, ptr %i.ju, align 8
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.js, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %bb.fx unwind label %bb.fn

bb.fw:                                            ; preds = %bb.fx, %bb.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ay, ptr noundef nonnull align 8 dereferenceable(288) %i.ax, i64 288, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ay, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jv, ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i64 64, i1 false)
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.jw, ptr noundef nonnull align 8 dereferenceable(96) %i.av, i64 96, i1 false)
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ay, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jx, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %0, ptr noundef nonnull align 8 dereferenceable(488) %i.ay, i64 488, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.fw

bb.fy:                                            ; preds = %bb.di, %bb.gc, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %1)
  ret void

bb.fz:                                            ; preds = %bb.gd, %.thread252, %bb.gb, %bb.ga, %bb.fn, %.body
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ga:                                            ; preds = %bb.fn
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model27ChineseClipTextIntermediateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aw) #27
          to label %bb.gb unwind label %bb.fz

bb.gb:                                            ; preds = %bb.ga
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model24ChineseClipTextAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.ax) #27
          to label %.body unwind label %bb.fz

bb.gc:                                            ; preds = %bb.fm, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model24ChineseClipTextAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.bd)
          to label %bb.fy unwind label %bb.b

.thread252:                                       ; preds = %.body.i67, %bb.eh
  %.pn255 = phi { ptr, i32 } [ %i.hs, %bb.eh ], [ %.pn63.i, %.body.i67 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model27ChineseClipTextIntermediateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bb) #27
          to label %bb.gd unwind label %bb.fz

bb.gd:                                            ; preds = %.thread252, %bb.dk, %bb.dm
  %.pn57.ph = phi { ptr, i32 } [ %.pn255, %.thread252 ], [ %i.gt, %bb.dk ], [ %.pn.i, %bb.dm ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12chinese_clip10text_model24ChineseClipTextAttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.bd) #27
          to label %.body unwind label %bb.fz

bb.ge:                                            ; preds = %.body
  resume { ptr, i32 } %.pn59
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models5mmdit6blocksNtB5_24ContextQkvOnlyJointBlock3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.014 = alloca [248 x i8], align 8         ; 5 uses
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.67 = alloca [56 x i8], align 8           ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [192 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [80 x i8], align 8            ; 6 uses
end_hunk_5
begin_hunk_6_@_RNvMsg_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB5_7TinyViT3new:bb.a
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.nl, i64 noundef %i.nm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nn) #24
          to label %.cont864 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont864:                                         ; preds = %.invoke863
  unreachable

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !31490
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 6)
          to label %bb.fy unwind label %bb.fx, !noalias !31491

bb.fw:                                            ; preds = %.body.i183, %bb.fx
  %.pn35.pn.i182 = phi { ptr, i32 } [ %.pn35.i184, %.body.i183 ], [ %i.no, %bb.fx ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dm) #27
          to label %.body176 unwind label %bb.gt, !noalias !31491

bb.fx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockEEB1g_.exit.invoke.i, %bb.fv
  %i.no = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.fy:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !31490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !31490
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bb, i64 noundef %i.nc, i1 noundef zeroext false, i64 noundef 8, i64 noundef 712)
          to label %bb.fz unwind label %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

.body.i183:                                       ; preds = %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gv, %.body38.i194
  %.pn35.i184 = phi { ptr, i32 } [ %.pn.i195, %.body38.i194 ], [ %i.om, %bb.gv ], [ %lpad.loopexit.split-lp961, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bk) #27
          to label %bb.fw unwind label %bb.gt, !noalias !31491

.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gw, %bb.fy, %bb.ga
  %lpad.loopexit.split-lp961 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i183

bb.fz:                                            ; preds = %bb.fy
  %i.np = load i64, ptr %i.bb, align 8, !range !4, !noalias !31490, !noundef !5
  %i.nq = trunc nuw i64 %i.np to i1
  %i.nr = load i64, ptr %i.ig, align 8, !range !6, !noalias !31490, !noundef !5 ; 3 uses
  br i1 %i.nq, label %bb.ga, label %bb.gb, !prof !7

bb.ga:                                            ; preds = %bb.fz
  %i.ns = load i64, ptr %i.ih, align 8, !noalias !31490
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.nr, i64 %i.ns) #24
          to label %bb.oc unwind label %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

bb.gb:                                            ; preds = %bb.fz
  %i.nt = load ptr, ptr %i.ih, align 8, !noalias !31490, !nonnull !5, !noundef !5
  %i.nu = icmp ule i64 %i.nc, %i.nr
  call void @llvm.assume(i1 %i.nu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !31490
  store i64 %i.nr, ptr %i.bj, align 8, !noalias !31490
  store ptr %i.nt, ptr %i.ii, align 8, !noalias !31490
  store i64 0, ptr %i.ij, align 8, !noalias !31490
  %.not136.i = icmp eq i64 %i.nc, 0
  br i1 %.not136.i, label %._crit_edge.i200, label %.lr.ph.i185

.lr.ph.i185:                                      ; preds = %bb.gb
  %i.nv = icmp eq i64 %i.ne, 0
  %i.nw = shl i64 %i.jx, 2                        ; 2 uses
  br i1 %i.nv, label %.lr.ph.split.us.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i185
  %i.nx = insertelement <2 x i64> poison, i64 %i.ng, i64 0
  %i.ny = shufflevector <2 x i64> %i.nx, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i185
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !31490
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, i64 noundef 0)
          to label %.split.us.i unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

.split.us.i:                                      ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5112.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !31490
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @232) #24
          to label %bb.gz unwind label %.loopexit.split-lp79.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31492

._crit_edge.i200:                                 ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockE8push_mutBN_.exit.i, %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !31490
  br i1 %i.nh, label %bb.gc, label %bb.gi

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockE8push_mutBN_.exit.i
  %.sroa.019.0135.i = phi i64 [ %i.nz, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockE8push_mutBN_.exit.i ], [ 0, %.lr.ph.split.i.preheader ] ; 2 uses
  %i.nz = add nuw i64 %.sroa.019.0135.i, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !31490
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, i64 noundef %.sroa.019.0135.i)
          to label %bb.gy unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

bb.gc:                                            ; preds = %._crit_edge.i200
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i181.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !31490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !31490
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 10)
          to label %bb.gd unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

.body38.i194:                                     ; preds = %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nr, %bb.ns, %bb.oa, %.body.i.i, %bb.gh
  %.pn.i195 = phi { ptr, i32 } [ %i.oc, %bb.gh ], [ %.pn52.i.i, %.body.i.i ], [ %i.wt, %bb.oa ], [ %i.wk, %bb.nr ], [ %i.wl, %bb.ns ], [ %lpad.loopexit.split-lp964, %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj) #27
          to label %.body.i183 unwind label %bb.gt, !noalias !31491

.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECs1dZk1kIfPhr_19candle_transformers.exit.i, %.lr.ph.split.i, %bb.gd, %bb.gc, %.lr.ph.split.us.i
  %lpad.loopexit.split-lp964 = landingpad { ptr, i32 }
          cleanup
  br label %.body38.i194

bb.gd:                                            ; preds = %bb.gc
  invoke fastcc void @_RNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB5_12PatchMerging3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(512) %i.bf, i64 noundef range(i64 64, 257) %i.jv, i64 noundef range(i64 64, 257) %i.jv, i64 noundef %i.jx, i64 noundef %i.nk, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.be)
          to label %bb.ge unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !31490
  %i.oa = load i64, ptr %i.bf, align 8, !range !11, !noalias !31490, !noundef !5 ; 2 uses
  %i.ob = icmp eq i64 %i.oa, -1
  %.sroa.67.i181.sroa.0.0.copyload262 = load i64, ptr %.sroa.424.0..sroa_idx.i205, align 8, !noalias !31490 ; 2 uses
  %.sroa.67.i181.sroa.7.0.copyload264 = load ptr, ptr %.sroa.67.i181.sroa.7.0..sroa.424.0..sroa_idx.i205.sroa_idx, align 8, !noalias !31490 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67.i181.sroa.8, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67.i181.sroa.8.0..sroa.424.0..sroa_idx.i205.sroa_idx, i64 64, i1 false), !noalias !31490
  br i1 %i.ob, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !31490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67.i181.sroa.8, i64 64, i1 false), !noalias !31493
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i181.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !31490
  br label %bb.gu

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %.sroa.3.0..sroa_idx.i207, ptr noundef nonnull align 8 dereferenceable(424) %.sroa.525.0..sroa_idx.i206, i64 424, i1 false), !noalias !31490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !31490
  store i64 %.sroa.67.i181.sroa.0.0.copyload262, ptr %.sroa.2.0..sroa_idx.i208, align 8, !noalias !31490
  store ptr %.sroa.67.i181.sroa.7.0.copyload264, ptr %.sroa.67.i181.sroa.7.0..sroa.2.0..sroa_idx.i208.sroa_idx, align 8, !noalias !31490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67.i181.sroa.8.0..sroa.2.0..sroa_idx.i208.sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67.i181.sroa.8, i64 64, i1 false), !noalias !31490
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i181.sroa.8)
  br label %bb.gi

bb.gh:                                            ; preds = %bb.gp, %bb.gm, %bb.gl
  %i.oc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12PatchMergingEEB15_(ptr noalias nofree noundef align 8 dereferenceable(512) %i.bg) #27
          to label %.body38.i194 unwind label %bb.gt, !noalias !31491

bb.gi:                                            ; preds = %bb.gg, %._crit_edge.i200
  %.sink.i = phi i64 [ %i.oa, %bb.gg ], [ -1, %._crit_edge.i200 ]
  store i64 %.sink.i, ptr %i.bg, align 8, !noalias !31490
  %i.od = load atomic i64, ptr @_RNvNtCs2ZSzJGZRtAv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !31490
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.go, %bb.gn, %bb.gk, %bb.gi
  store i64 2, ptr %i.bc, align 8, !noalias !31490
  store ptr null, ptr %i.js, align 8, !noalias !31490
  br label %bb.gq

bb.gk:                                            ; preds = %bb.gi
  %i.of = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMse_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB7_10BasicLayer3new10___CALLSITE, i64 16) monotonic, align 8, !noalias !31490 ; 3 uses
  switch i8 %i.of, label %bb.gl [
    i8 0, label %bb.gj
    i8 1, label %bb.gm
    i8 2, label %bb.gm
  ], !prof !17

bb.gl:                                            ; preds = %bb.gk
  %i.og = invoke noundef i8 @_RNvMNtCs2ZSzJGZRtAv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMse_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB7_10BasicLayer3new10___CALLSITE)
          to label %bb.gn unwind label %bb.gh, !noalias !31491 ; 2 uses

bb.gm:                                            ; preds = %bb.gk, %bb.gn, %bb.gk
  %.sroa.017.0.i201 = phi i8 [ %i.og, %bb.gn ], [ %i.of, %bb.gk ], [ %i.of, %bb.gk ]
  %i.oh = load ptr, ptr @_RNvNvMse_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB7_10BasicLayer3new10___CALLSITE, align 8, !noalias !31490, !nonnull !5, !align !18, !noundef !5
  %i.oi = invoke noundef zeroext i1 @_RNvNtCs95szcO5cFRN_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.oh, i8 noundef %.sroa.017.0.i201)
          to label %bb.go unwind label %bb.gh, !noalias !31491

bb.gn:                                            ; preds = %bb.gl
  %.not.i204 = icmp eq i8 %i.og, 0
  br i1 %.not.i204, label %bb.gj, label %bb.gm

bb.go:                                            ; preds = %bb.gm
  br i1 %i.oi, label %bb.gp, label %bb.gj

bb.gp:                                            ; preds = %bb.go
  %i.oj = load ptr, ptr @_RNvNvMse_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB7_10BasicLayer3new10___CALLSITE, align 8, !noalias !31490, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !31490
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 48
  store i64 1, ptr %i.bd, align 8, !noalias !31490
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.428.0..sroa_idx.i202, align 8, !noalias !31490
  store i64 0, ptr %.sroa.529.0..sroa_idx.i203, align 8, !noalias !31490
  store ptr %i.ok, ptr %i.jr, align 8, !noalias !31490
  invoke void @_RNvMNtCs95szcO5cFRN_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.oj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bd)
          to label %bb.gr unwind label %bb.gh, !noalias !31491

bb.gq:                                            ; preds = %bb.gr, %bb.gj
  %.sroa.5267.0.copyload = phi ptr [ %.sroa.5267.0.copyload.pre, %bb.gr ], [ undef, %bb.gj ]
  %.sroa.4266.0.copyload = phi i64 [ %.sroa.4266.0.copyload.pre, %bb.gr ], [ undef, %bb.gj ]
  %.sroa.0265.0.copyload = phi i64 [ %.sroa.0265.0.copyload.pre, %bb.gr ], [ 2, %bb.gj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6268)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6268.552..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !31490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.6268.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(512) %i.bg, i64 512, i1 false), !noalias !31490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6268, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6268.0..sroa_idx, i64 16, i1 false), !noalias !31490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6268, i64 64, i1 false), !noalias !31493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.6268.88..sroa_idx, i64 488, i1 false), !noalias !31493
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6268)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !31490
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockEEB1g_.exit.invoke.i

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !31490
  %.sroa.0265.0.copyload.pre = load i64, ptr %i.bc, align 8, !noalias !31490
  %.sroa.4266.0.copyload.pre = load i64, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !31490
  %.sroa.5267.0.copyload.pre = load ptr, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !31490
  br label %bb.gq

bb.gs:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockEEB1g_.exit.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !31490
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dm)
          to label %bb.od unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

bb.gt:                                            ; preds = %bb.gh, %.body38.i194, %.body.i183, %bb.fw
  %i.ol = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !31491
  unreachable

bb.gu:                                            ; preds = %bb.nx, %bb.gf
  %.sroa.12235.1 = phi ptr [ %.sroa.67.i181.sroa.7.0.copyload264, %bb.gf ], [ %.sroa.14.0.i, %bb.nx ]
  %.sroa.8232.1 = phi i64 [ %.sroa.67.i181.sroa.0.0.copyload262, %bb.gf ], [ %.sroa.9.0.i, %bb.nx ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %bb.gw unwind label %bb.gv, !noalias !31491

bb.gv:                                            ; preds = %bb.gu
  %i.om = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %.body.i183 unwind label %bb.gx, !noalias !31491

bb.gw:                                            ; preds = %bb.gu
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vit12TinyViTBlockEEB1g_.exit.invoke.i unwind label %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31491

bb.gx:                                            ; preds = %bb.gv
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !31491
  unreachable

bb.gy:                                            ; preds = %.lr.ph.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5112.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !31490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !31494
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.36.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !31494
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 4)
          to label %bb.ha unwind label %.loopexit.split-lp79.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !31492

.body.i.i:                                        ; preds = %.loopexit.split-lp79.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ki, %bb.kj, %.body62.i.i, %.body269.i.i.i
  %.pn52.i.i = phi { ptr, i32 } [ %.pn50.i.i196, %.body62.i.i ], [ %.pn236.i.i.i, %.body269.i.i.i ], [ %i.tn, %bb.ki ], [ %i.to, %bb.kj ], [ %lpad.loopexit.split-lp952, %.loopexit.split-lp79.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bi) #27
          to label %.body38.i194 unwind label %bb.nv, !noalias !31492

.loopexit.split-lp79.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECs1dZk1kIfPhr_19candle_transformers.exit.i221, %bb.nw, %bb.gy, %.split.us.i
  %lpad.loopexit.split-lp952 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.gz:                                            ; preds = %.split.us.i
  unreachable

bb.ha:                                            ; preds = %bb.gy
  %i.oo = udiv i64 %i.jx, %i.ne                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !31494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !31494
  store <2 x i64> %i.ny, ptr %i.aq, align 16, !noalias !31495
  %i.op = mul i64 %i.oo, %i.ne                    ; 3 uses
  %i.oq = mul i64 %i.op, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !31495
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4)
          to label %bb.hb unwind label %.split327.i.i.i, !noalias !31496

.body269.i.i.i:                                   ; preds = %bb.ke, %.split327.i.i.i, %bb.lh, %bb.lc, %bb.lb, %bb.la, %.body.i.i.i
  %.pn236.i.i.i = phi { ptr, i32 } [ %.pn230.i.i.i, %.body.i.i.i ], [ %.pn234.ph.i.i.i, %bb.lh ], [ %i.uf, %bb.la ], [ %i.uf, %bb.lc ], [ %i.uf, %bb.lb ], [ %lpad.thr_comm.split-lp329.i.i.i, %.split327.i.i.i ], [ %i.ti, %bb.ke ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.az) #27
          to label %.body.i.i unwind label %bb.km, !noalias !31496

bb.hb:                                            ; preds = %bb.ha
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ao, i64 noundef %i.jx, double noundef 1.000000e-05, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.an)
          to label %bb.hc unwind label %.split327.i.i.i, !noalias !31496

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !31495
  %i.or = load i64, ptr %i.ao, align 8, !range !16, !noalias !31495, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.or, -1
  %.sroa.6.i.sroa.0.0.copyload101.i.i = load ptr, ptr %i.il, align 8, !noalias !31495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.7.0..sroa_idx.i.i, i64 24, i1 false), !noalias !31495
  br i1 %.not.i.i.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.29.48..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5108.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.29.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.7.i.i, i64 24, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i.i)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i

bb.he:                                            ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !31495
  store ptr %.sroa.6.i.sroa.0.0.copyload101.i.i, ptr %i.ap, align 8, !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.7.0..sroa_idx103.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.7.i.i, i64 24, i1 false), !noalias !31495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !31495
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 3)
          to label %bb.hg unwind label %bb.hf, !noalias !31496

bb.hf:                                            ; preds = %bb.kv, %bb.hg, %bb.he
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.lh

bb.hg:                                            ; preds = %bb.he
  invoke void @_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ak, i64 noundef %i.jx, i64 noundef %i.oq, i1 noundef zeroext true)
          to label %bb.hh unwind label %bb.hf, !noalias !31496

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !31495
  %i.ot = load i64, ptr %i.al, align 8, !range !16, !noalias !31495, !noundef !5 ; 2 uses
  %.not210.i.i.i = icmp eq i64 %i.ot, -1
  %.sroa.67.i.sroa.0.0.copyload104.i.i = load ptr, ptr %i.im, align 8, !noalias !31495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67.i.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67.i.sroa.7.0..sroa_idx.i.i, i64 48, i1 false), !noalias !31495
  br i1 %.not210.i.i.i, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.72..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5117.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.29.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67.i.sroa.7.i.i, i64 48, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i.sroa.7.i.i)
  br label %bb.ky

bb.hj:                                            ; preds = %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31495
  store ptr %.sroa.67.i.sroa.0.0.copyload104.i.i, ptr %i.am, align 8, !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67.i.sroa.7.0..sroa_idx106.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67.i.sroa.7.i.i, i64 48, i1 false), !noalias !31495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !31495
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 4)
          to label %bb.hl unwind label %bb.hk, !noalias !31496

bb.hk:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTxxEEECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i, %bb.hl, %bb.hj
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.hl:                                            ; preds = %bb.hj
  invoke void @_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ah, i64 noundef %i.op, i64 noundef %i.jx, i1 noundef zeroext true)
          to label %bb.hm unwind label %bb.hk, !noalias !31496

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !31495
  %i.ov = load i64, ptr %i.ai, align 8, !range !16, !noalias !31495, !noundef !5 ; 2 uses
  %.not211.i.i.i = icmp eq i64 %i.ov, -1
  %.sroa.616.i.sroa.0.0.copyload107.i.i = load ptr, ptr %i.in, align 8, !noalias !31495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.616.i.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.616.i.sroa.7.0..sroa_idx.i.i, i64 48, i1 false), !noalias !31495
  br i1 %.not211.i.i.i, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.72..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5126.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.29.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.616.i.sroa.7.i.i, i64 48, i1 false), !noalias !31497
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.sroa.7.i.i)
  br label %bb.kv

bb.ho:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !31495
  store ptr %.sroa.616.i.sroa.0.0.copyload107.i.i, ptr %i.aj, align 8, !noalias !31495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.616.i.sroa.7.0..sroa_idx109.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.616.i.sroa.7.i.i, i64 48, i1 false), !noalias !31495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !31495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !31495
  %i.ow = load i64, ptr %i.aq, align 16, !noalias !31495, !noundef !5
  store i64 0, ptr %i.af, align 8, !noalias !31495
  store i64 0, ptr %.sroa.5136.0..sroa_idx.i.i.i, align 8, !noalias !31495
  store ptr %i.ik, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !31495
  store i64 0, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !31495
  store i64 %i.ow, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !31495
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecTxxEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1J_3ops5range5RangejEINtNtB1F_3map3MapB2w_NCNCNvMsa_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything8tiny_vitNtB3u_9Attention3new00ENCB3o_0EE9from_iterB3A_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.af)
          to label %bb.hp unwind label %.split327.thread.i.i.i, !noalias !31496

.body.i.i.i:                                      ; preds = %.body266.i.i.i
  br i1 %.sroa.0102.4.i.i.i, label %.body.thread.i.i.i, label %.body269.i.i.i

.split327.thread.i.i.i:                           ; preds = %bb.kq, %bb.ho
  %lpad.thr_comm328.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i

.split327.i.i.i:                                  ; preds = %bb.kf, %bb.le, %bb.hb, %bb.ha
  %lpad.thr_comm.split-lp329.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body269.i.i.i

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !31495
end_hunk_6
