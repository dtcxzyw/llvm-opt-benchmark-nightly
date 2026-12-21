Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.11?download=true
inline.NumInlined: 3716
inline.NumDeleted: 650
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam12unpreprocess:bb.a
bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141 unwind label %bb.au

bb.ai:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !23544)
  call void @llvm.experimental.noalias.scope.decl(metadata !23545)
  call void @llvm.experimental.noalias.scope.decl(metadata !23546)
  %i.bv = load ptr, ptr %i.k, align 8, !alias.scope !23547, !nonnull !5, !noundef !5
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !23547
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit143

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit143 unwind label %bb.al

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141: ; preds = %bb.ag, %bb.ah, %bb.al
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.al ], [ %i.br, %bb.ah ], [ %i.br, %bb.ag ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23548)
  call void @llvm.experimental.noalias.scope.decl(metadata !23549)
  call void @llvm.experimental.noalias.scope.decl(metadata !23550)
  %i.by = load ptr, ptr %i.c, align 8, !alias.scope !23551, !nonnull !5, !noundef !5
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !23551
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133 unwind label %bb.au

bb.al:                                            ; preds = %bb.aj
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit143: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !23552)
  call void @llvm.experimental.noalias.scope.decl(metadata !23553)
  call void @llvm.experimental.noalias.scope.decl(metadata !23554)
  %i.cc = load ptr, ptr %i.c, align 8, !alias.scope !23555, !nonnull !5, !noundef !5
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !23555
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.am, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit147

bb.am:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit143
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit147 unwind label %bb.ao

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141, %bb.ak, %bb.ab, %bb.ac, %bb.w, %bb.x, %bb.ao
  %.pn117 = phi { ptr, i32 } [ %i.ci, %bb.ao ], [ %i.bh, %bb.ab ], [ %i.ax, %bb.w ], [ %i.ax, %bb.x ], [ %i.bh, %bb.ac ], [ %.pn, %bb.ak ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit141 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23556)
  call void @llvm.experimental.noalias.scope.decl(metadata !23557)
  call void @llvm.experimental.noalias.scope.decl(metadata !23558)
  %i.cf = load ptr, ptr %i.g, align 8, !alias.scope !23559, !nonnull !5, !noundef !5
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !23559
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129 unwind label %bb.au

bb.ao:                                            ; preds = %.invoke, %bb.am
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit147: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit143, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !23560)
  call void @llvm.experimental.noalias.scope.decl(metadata !23561)
  call void @llvm.experimental.noalias.scope.decl(metadata !23562)
  %i.cj = load ptr, ptr %i.g, align 8, !alias.scope !23563, !nonnull !5, !noundef !5
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !23563
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit147
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151 unwind label %bb.ar

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133, %bb.an, %bb.q, %bb.r, %bb.ar
  %.pn119 = phi { ptr, i32 } [ %i.cp, %bb.ar ], [ %i.an, %bb.q ], [ %i.an, %bb.r ], [ %.pn117, %bb.an ], [ %.pn117, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit133 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23564)
  call void @llvm.experimental.noalias.scope.decl(metadata !23565)
  call void @llvm.experimental.noalias.scope.decl(metadata !23566)
  %i.cm = load ptr, ptr %i.e, align 8, !alias.scope !23567, !nonnull !5, !noundef !5
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !23567
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.au

bb.ar:                                            ; preds = %bb.av, %bb.ap, %bb.u
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit147, %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !23568)
  call void @llvm.experimental.noalias.scope.decl(metadata !23569)
  call void @llvm.experimental.noalias.scope.decl(metadata !23570)
  %i.cq = load ptr, ptr %i.e, align 8, !alias.scope !23571, !nonnull !5, !noundef !5
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !23571
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit154

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #29
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit154

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit154: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.at

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit157, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit154
  ret void

bb.au:                                            ; preds = %bb.aq, %bb.an, %bb.ak, %bb.ah, %bb.ac, %bb.x, %bb.r, %bb.l, %bb.e
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit135: ; preds = %.invoke, %bb.ae, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !23572)
  call void @llvm.experimental.noalias.scope.decl(metadata !23573)
  call void @llvm.experimental.noalias.scope.decl(metadata !23574)
  %i.cu = load ptr, ptr %i.g, align 8, !alias.scope !23575, !nonnull !5, !noundef !5
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !23575
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.av, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit135
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156 unwind label %bb.ar

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit135, %bb.av, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit131
  call void @llvm.experimental.noalias.scope.decl(metadata !23576)
  call void @llvm.experimental.noalias.scope.decl(metadata !23577)
  call void @llvm.experimental.noalias.scope.decl(metadata !23578)
  %i.cx = load ptr, ptr %i.e, align 8, !alias.scope !23579, !nonnull !5, !noundef !5
  %i.cy = atomicrmw add ptr %i.cx, i64 -1 release, align 8, !noalias !23579
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %bb.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit157

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #29
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit157

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit131: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit157: ; preds = %bb.aw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit156, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.at

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129, %bb.aq, %bb.k, %bb.l, %bb.d, %bb.e
  %.pn119.pn = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.q, %bb.d ], [ %i.q, %bb.e ], [ %i.ad, %bb.l ], [ %.pn119, %bb.aq ], [ %.pn119, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit129 ]
  resume { ptr, i32 } %.pn119.pn

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122: ; preds = %bb.h, %bb.g, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.at
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam14generate_masks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(840) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef %3, i64 noundef %4, double noundef %5, i64 noundef %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 11 uses
  %i.l = alloca [80 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %i.o = alloca [8 x i8], align 8                 ; 11 uses
  %i.p = alloca [80 x i8], align 8                ; 11 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [80 x i8], align 8                ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 13 uses
  %i.t = alloca [80 x i8], align 8                ; 10 uses
  %i.u = alloca [8 x i8], align 8                 ; 13 uses
  %i.v = alloca [80 x i8], align 8                ; 11 uses
  %i.w = alloca [8 x i8], align 8                 ; 11 uses
  %i.x = alloca [80 x i8], align 8                ; 12 uses
  %i.y = alloca [8 x i8], align 8                 ; 13 uses
  %i.z = alloca [80 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 11 uses
  %i.ab = alloca [80 x i8], align 8               ; 10 uses
  %i.ac = alloca [8 x i8], align 8                ; 11 uses
  %i.ad = alloca [80 x i8], align 8               ; 11 uses
  %i.ae = alloca [8 x i8], align 8                ; 11 uses
  %i.af = alloca [80 x i8], align 8               ; 13 uses
  %i.ag = alloca [80 x i8], align 8               ; 9 uses
  %i.ah = alloca [8 x i8], align 8                ; 11 uses
  %i.ai = alloca [80 x i8], align 8               ; 10 uses
  %i.aj = alloca [8 x i8], align 8                ; 14 uses
  %i.ak = alloca [80 x i8], align 8               ; 9 uses
  %i.al = alloca [8 x i8], align 8                ; 11 uses
  %i.am = alloca [80 x i8], align 8               ; 10 uses
  %i.an = alloca [8 x i8], align 8                ; 11 uses
  %i.ao = alloca [80 x i8], align 8               ; 11 uses
  %i.ap = alloca [8 x i8], align 8                ; 11 uses
  %i.aq = alloca [80 x i8], align 8               ; 13 uses
  %i.ar = alloca [80 x i8], align 8               ; 9 uses
  %i.as = alloca [8 x i8], align 8                ; 11 uses
  %i.at = alloca [80 x i8], align 8               ; 10 uses
  %i.au = alloca [8 x i8], align 8                ; 14 uses
  %i.av = alloca [80 x i8], align 8               ; 9 uses
  %i.aw = alloca [8 x i8], align 8                ; 19 uses
  %i.ax = alloca [80 x i8], align 8               ; 9 uses
  %i.ay = alloca [8 x i8], align 8                ; 11 uses
  %i.az = alloca [80 x i8], align 8               ; 11 uses
  %i.ba = alloca [24 x i8], align 8               ; 10 uses
  %i.bb = alloca [80 x i8], align 8               ; 9 uses
  %i.bc = alloca [8 x i8], align 8                ; 12 uses
  %i.bd = alloca [80 x i8], align 8               ; 9 uses
  %i.be = alloca [8 x i8], align 8                ; 11 uses
  %i.bf = alloca [8 x i8], align 8                ; 11 uses
  %i.bg = alloca [80 x i8], align 8               ; 9 uses
  %i.bh = alloca [8 x i8], align 8                ; 11 uses
  %i.bi = alloca [8 x i8], align 8                ; 11 uses
  %i.bj = alloca [80 x i8], align 8               ; 9 uses
  %i.bk = alloca [8 x i8], align 8                ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [80 x i8], align 8               ; 9 uses
  %i.bn = alloca [8 x i8], align 8                ; 11 uses
  %i.bo = alloca [80 x i8], align 8               ; 10 uses
  %i.bp = alloca [8 x i8], align 8                ; 11 uses
  %i.bq = alloca [24 x i8], align 8               ; 12 uses
  %i.br = alloca [32 x i8], align 8               ; 7 uses
  %i.bs = alloca [24 x i8], align 8               ; 11 uses
  %i.bt = alloca [80 x i8], align 8               ; 9 uses
  %i.bu = alloca [8 x i8], align 8                ; 11 uses
  %i.bv = alloca [8 x i8], align 8                ; 5 uses
  %i.bw = alloca [8 x i8], align 8                ; 5 uses
  %i.bx = alloca [80 x i8], align 8               ; 10 uses
  %i.by = alloca [8 x i8], align 8                ; 11 uses
  %i.bz = alloca [80 x i8], align 8               ; 9 uses
  %i.ca = alloca [8 x i8], align 8                ; 11 uses
  %i.cb = alloca [80 x i8], align 8               ; 10 uses
  %i.cc = alloca [8 x i8], align 8                ; 14 uses
  %i.cd = alloca [32 x i8], align 8               ; 7 uses
  %i.ce = alloca [80 x i8], align 8               ; 9 uses
  %i.cf = alloca [8 x i8], align 8                ; 11 uses
  %i.cg = alloca [24 x i8], align 8               ; 12 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [24 x i8], align 8               ; 9 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 11 uses
  %i.cm = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.114 = alloca [48 x i8], align 8          ; 38 uses
  %i.cn = alloca [32 x i8], align 8               ; 10 uses
  %i.co = alloca [24 x i8], align 8               ; 12 uses
  %i.cp = alloca [24 x i8], align 8               ; 13 uses
  %i.cq = alloca [80 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.cr = load i64, ptr %i.cq, align 8, !range !9, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.cr, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.642.0.copyload = load i64, ptr %.sroa.642.0..sroa_idx, align 8
  %.sroa.743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %.sroa.748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.748.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.743.0..sroa_idx, i64 48, i1 false)
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load <2 x i64>, ptr %.sroa.440.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  store i64 %i.cr, ptr %0, align 8
  store <2 x i64> %i.cs, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.642.0.copyload, ptr %.sroa.647.0..sroa_idx, align 8
  br label %bb.ao

bb.c:                                             ; preds = %bb.a
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %.sroa.432.0.copyload = load i64, ptr %.sroa.432.0..sroa_idx, align 8 ; 3 uses
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.533.0.copyload = load i64, ptr %.sroa.533.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !24206
  %i.ct = add i64 %4, 1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !24206
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cj, i64 noundef %i.ct, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !noalias !24206
  %i.cu = load i64, ptr %i.cj, align 8, !range !4, !noalias !24206, !noundef !5
  %i.cv = trunc nuw i64 %i.cu to i1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !range !6, !noalias !24206, !noundef !5 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  br i1 %i.cv, label %bb.d, label %bb.e, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !24206
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cx, i64 %i.cz) #26, !noalias !24206
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.da = load ptr, ptr %i.cy, align 8, !noalias !24206, !nonnull !5, !noundef !5
  %i.db = icmp ule i64 %i.ct, %i.cx
  call void @llvm.assume(i1 %i.db)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !24206
  store i64 %i.cx, ptr %i.cl, align 8, !noalias !24206
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  store ptr %i.da, ptr %i.dc, align 8, !noalias !24206
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  store i64 0, ptr %i.dd, align 8, !noalias !24206
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  br label %bb.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread24.i, %.thread20.i, %bb.l
  %lpad.loopexit.split-lp11895 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %bb.q
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eq, %bb.q ], [ %i.fa, %bb.v ], [ %lpad.loopexit.split-lp11895, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_TddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %bb.g unwind label %bb.f, !noalias !24206

bb.f:                                             ; preds = %.body.i
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %.body93 unwind label %bb.h, !noalias !24206

bb.g:                                             ; preds = %.body.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %common.resume unwind label %bb.y, !noalias !24206

bb.h:                                             ; preds = %bb.f
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !24206
  unreachable

bb.i:                                             ; preds = %bb.x, %bb.e
  %.sroa.0.042.i = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.x ] ; 3 uses
  %i.dk = add i64 %.sroa.0.042.i, 1
  %i.dl = trunc i64 %.sroa.0.042.i to i32         ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %.thread24.i, label %.preheader45.i.i

.preheader45.i.i:                                 ; preds = %bb.i, %bb.k
  %.sroa.031.0.i.i = phi i64 [ %.sroa.031.1.i.i, %bb.k ], [ 1, %bb.i ] ; 2 uses
  %.sroa.010.0.i.i = phi i32 [ %i.dq, %bb.k ], [ %i.dl, %bb.i ] ; 3 uses
  %.sroa.0.0.i7.i = phi i64 [ %i.dr, %bb.k ], [ %6, %bb.i ] ; 3 uses
  %i.dn = and i32 %.sroa.010.0.i.i, 1
  %.not.i8.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i8.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.preheader45.i.i
  %i.do = mul i64 %.sroa.0.0.i7.i, %.sroa.031.0.i.i ; 3 uses
  %i.dp = icmp eq i32 %.sroa.010.0.i.i, 1
  br i1 %i.dp, label %.loopexit32.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader45.i.i
  %.sroa.031.1.i.i = phi i64 [ %i.do, %bb.j ], [ %.sroa.031.0.i.i, %.preheader45.i.i ]
  %i.dq = lshr i32 %.sroa.010.0.i.i, 1
  %i.dr = mul i64 %.sroa.0.0.i7.i, %.sroa.0.0.i7.i
  br label %.preheader45.i.i

.loopexit32.i:                                    ; preds = %bb.j
  %i.ds = icmp eq i64 %i.do, 0
  br i1 %i.ds, label %.thread20.i, label %.thread24.i

.thread24.i:                                      ; preds = %.loopexit32.i, %bb.i
  %.sroa.019.0.i27.i = phi i64 [ %i.do, %.loopexit32.i ], [ 1, %bb.i ] ; 2 uses
  %i.dt = udiv i64 %3, %.sroa.019.0.i27.i         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !24206
  %i.du = shl i64 %i.dt, 1
  %i.dv = uitofp i64 %i.du to double
  %i.dw = fdiv double 1.000000e+00, %i.dv         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !24207
  %i.dx = mul i64 %i.dt, %i.dt                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !24207
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ch, i64 noundef %i.dx, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24207

.noexc.i:                                         ; preds = %.thread24.i
  %i.dy = load i64, ptr %i.ch, align 8, !range !4, !noalias !24207, !noundef !5
  %i.dz = trunc nuw i64 %i.dy to i1
  %i.ea = load i64, ptr %i.de, align 8, !range !6, !noalias !24207, !noundef !5 ; 3 uses
  br i1 %i.dz, label %bb.l, label %bb.m, !prof !7

bb.l:                                             ; preds = %.noexc.i
  %i.eb = load i64, ptr %i.df, align 8, !noalias !24207
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ea, i64 %i.eb) #26
          to label %.noexc12.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24207

.noexc12.i:                                       ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %.noexc.i
  %i.ec = load ptr, ptr %i.df, align 8, !noalias !24207, !nonnull !5, !noundef !5
  %i.ed = icmp ule i64 %i.dx, %i.ea
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !24207
  store i64 %i.ea, ptr %i.ci, align 8, !noalias !24207
  store ptr %i.ec, ptr %i.dg, align 8, !noalias !24207
  store i64 0, ptr %i.dh, align 8, !noalias !24207
  %.not.i9.i = icmp ugt i64 %.sroa.019.0.i27.i, %3
  br i1 %.not.i9.i, label %.loopexit.i, label %.lr.ph.i10.i

.lr.ph.i10.i:                                     ; preds = %bb.m
  %i.ee = uitofp i64 %i.dt to double              ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam14generate_masks:bb.a
  %.not.i32.i = icmp eq i64 %4, 0
  br i1 %.not.i32.i, label %.loopexit435, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac
  %i.fm = uitofp i64 %i.fg to double
  %i.fn = fmul double %5, %i.fm
  %i.fo = fmul double %i.fn, 2.000000e+00
  br label %bb.ad

.loopexit29.i:                                    ; preds = %.loopexit.i77
  %exitcond36.not.i = icmp eq i64 %.sroa.016.033.i, %4
  br i1 %exitcond36.not.i, label %.loopexit435, label %bb.ad

bb.ad:                                            ; preds = %.loopexit29.i, %.lr.ph.i
  %i.fp = phi i64 [ 1, %.lr.ph.i ], [ %i.gr, %.loopexit29.i ]
  %.sroa.016.033.i = phi i64 [ 1, %.lr.ph.i ], [ %i.fq, %.loopexit29.i ] ; 4 uses
  %i.fq = add i64 %.sroa.016.033.i, 1
  %i.fr = and i64 %.sroa.016.033.i, 63
  %i.fs = shl nuw i64 1, %i.fr                    ; 4 uses
  %i.ft = uitofp i64 %i.fs to double              ; 2 uses
  %i.fu = fdiv double %i.fo, %i.ft
  %i.fv = call i64 @llvm.fptoui.sat.i64.f64(double %i.fu) ; 2 uses
  %i.fw = add i64 %i.fs, -1
  %i.fx = mul i64 %i.fv, %i.fw
  %i.fy = add i64 %i.fx, %.sroa.533.0.copyload
  %i.fz = uitofp i64 %i.fy to double
  %i.ga = fdiv double %i.fz, %i.ft
  %i.gb = call double @llvm.ceil.f64(double %i.ga)
  %i.gc = call i64 @llvm.fptoui.sat.i64.f64(double %i.gb) ; 3 uses
  %i.gd = sub i64 %i.gc, %i.fv                    ; 2 uses
  br label %bb.ae

.loopexit.i77:                                    ; preds = %bb.ah
  %exitcond35.not.i = icmp eq i64 %i.gf, %i.fs
  br i1 %exitcond35.not.i, label %.loopexit29.i, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i77, %bb.ad
  %i.ge = phi i64 [ %i.fp, %bb.ad ], [ %i.gr, %.loopexit.i77 ]
  %.sroa.07.031.i = phi i64 [ 0, %bb.ad ], [ %i.gf, %.loopexit.i77 ] ; 2 uses
  %i.gf = add nuw i64 %.sroa.07.031.i, 1          ; 2 uses
  %i.gg = mul i64 %.sroa.07.031.i, %i.gd          ; 2 uses
  %i.gh = add i64 %i.gg, %i.gc
  %i.gi = call i64 @llvm.umin.i64(i64 %.sroa.533.0.copyload, i64 %i.gh)
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %i.gj = phi i64 [ %i.ge, %bb.ae ], [ %i.gr, %bb.ah ] ; 3 uses
  %.sroa.09.030.i = phi i64 [ 0, %bb.ae ], [ %i.gs, %bb.ah ] ; 2 uses
  %i.gk = mul i64 %.sroa.09.030.i, %i.gd          ; 2 uses
  %i.gl = add i64 %i.gk, %i.gc
  %i.gm = call i64 @llvm.umin.i64(i64 %.sroa.432.0.copyload, i64 %i.gl)
  %i.gn = load i64, ptr %i.cg, align 8, !range !15, !alias.scope !24214, !noalias !24211, !noundef !5
  %i.go = icmp eq i64 %i.gj, %i.gn
  br i1 %i.go, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg) #29
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.i74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24215

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.gp = load ptr, ptr %i.fh, align 8, !alias.scope !24214, !noalias !24211, !nonnull !5, !noundef !5
  %i.gq = getelementptr inbounds nuw [40 x i8], ptr %i.gp, i64 %i.gj ; 5 uses
  store i64 %i.gg, ptr %i.gq, align 8, !noalias !24211
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store i64 %i.gk, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !24211
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store i64 %i.gi, ptr %.sroa.521.0..sroa_idx.i, align 8, !noalias !24211
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  store i64 %i.gm, ptr %.sroa.622.0..sroa_idx.i, align 8, !noalias !24211
  %.sroa.723.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  store i64 %.sroa.016.033.i, ptr %.sroa.723.0..sroa_idx.i, align 8, !noalias !24211
  %i.gr = add i64 %i.gj, 1                        ; 5 uses
  store i64 %i.gr, ptr %i.fi, align 8, !alias.scope !24214, !noalias !24211
  %i.gs = add nuw i64 %.sroa.09.030.i, 1          ; 2 uses
  %exitcond.not.i76 = icmp eq i64 %i.gs, %i.fs
  br i1 %exitcond.not.i76, label %.loopexit.i77, label %bb.af

bb.ai:                                            ; preds = %bb.aa
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i75

.body.i75:                                        ; preds = %bb.ai, %bb.z
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !24211
  unreachable

.body:                                            ; preds = %bb.kx, %bb.aa, %bb.aj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit
  %.pn72 = phi { ptr, i32 } [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit ], [ %lpad.loopexit.split-lp11891, %bb.aa ], [ %i.gu, %bb.aj ], [ %i.adj, %bb.kx ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_TddEEEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cp) #27
          to label %common.resume unwind label %bb.lc

bb.aj:                                            ; preds = %bb.ky
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit435:                                     ; preds = %.loopexit29.i, %bb.ac
  %.sroa.6.0.copyload = phi i64 [ 1, %bb.ac ], [ %i.gr, %.loopexit29.i ] ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.cg, align 8
  %.sroa.5.0.copyload = load ptr, ptr %i.fh, align 8, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !24211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  store i64 0, ptr %i.co, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 0, ptr %i.gw, align 8
  %i.gx = icmp ult i64 %.sroa.6.0.copyload, 230584300921369396
  call void @llvm.assume(i1 %i.gx)
  %.idx = mul nuw nsw i64 %.sroa.6.0.copyload, 40
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store ptr %.sroa.5.0.copyload, ptr %i.cn, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 3 uses
  store ptr %.sroa.5.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i64 %.sroa.0.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  store ptr %i.gy, ptr %.sroa.412.0..sroa_idx, align 8
  %i.gz = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %i.gz, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit435
  %i.ha = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.he = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.hi = load i64, ptr %1, align 8, !range !4
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hk = trunc nuw i64 %i.hi to i1
  %i.hl = load ptr, ptr %i.hj, align 8, !nonnull !5 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ic = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ji = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.jo = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.jp = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.jq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.js = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.ju = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.jv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.6117.i.sroa.7.0..sroa_idx283 = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %.sroa.6117.i.sroa.8.0..sroa_idx287 = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.6117.i.sroa.9.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.6117.i.sroa.7.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %.sroa.6311.i.sroa.7.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %.sroa.6311.i.sroa.8.0..sroa_idx301 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.6311.i.sroa.9.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.6311.i.sroa.7.0..sroa_idx299 = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.6330.i.sroa.7.0..sroa_idx311 = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.sroa.6330.i.sroa.8.0..sroa_idx315 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6330.i.sroa.9.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.6330.i.sroa.7.0..sroa_idx313 = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.jz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.79.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.110.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.kc = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  br label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kp, %bb.ap, %bb.kv, %bb.kr, %bb.ks
  %lpad.loopexit.split-lp8903 = landingpad { ptr, i32 }
          cleanup
  br label %.body82

.body82:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i, %bb.as
  %eh.lpad-body83 = phi { ptr, i32 } [ %.pn751.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i ], [ %.pn751.i, %bb.as ], [ %lpad.loopexit.split-lp8903, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit unwind label %bb.lc

bb.ak:                                            ; preds = %.lr.ph, %bb.kw
  %i.ke = phi ptr [ %.sroa.5.0.copyload, %.lr.ph ], [ %i.adh, %bb.kw ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24216)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 40
  store ptr %i.kf, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !24216
  %.sroa.6110.sroa.0.0.copyload = load i64, ptr %i.ke, align 8, !noalias !24216 ; 2 uses
  %.sroa.6110.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %.sroa.6110.sroa.6.0.copyload = load i64, ptr %.sroa.6110.sroa.6.0..sroa_idx, align 8, !noalias !24216 ; 2 uses
  %.sroa.6110.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  %.sroa.6110.sroa.7.0.copyload = load i64, ptr %.sroa.6110.sroa.7.0..sroa_idx, align 8, !noalias !24216 ; 2 uses
  %.sroa.6110.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %.sroa.6110.sroa.8.0.copyload = load i64, ptr %.sroa.6110.sroa.8.0..sroa_idx, align 8, !noalias !24216 ; 2 uses
  %.sroa.6110.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ke, i64 32
  %.sroa.6110.sroa.9.0.copyload = load i64, ptr %.sroa.6110.sroa.9.0..sroa_idx, align 8, !noalias !24216 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.114)
  %i.kg = load i64, ptr %i.ha, align 8, !noundef !5 ; 2 uses
  %i.kh = icmp ult i64 %.sroa.6110.sroa.9.0.copyload, %i.kg
  br i1 %i.kh, label %bb.ap, label %bb.ks

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit: ; preds = %bb.kw, %.loopexit435
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit78 unwind label %bb.al

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit: ; preds = %.body82, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ki, %bb.al ], [ %eh.lpad-body83, %.body82 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co) #27
          to label %.body unwind label %bb.lc

bb.al:                                            ; preds = %bb.ku, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit78: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kj, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_TddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_TddEEEECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit78
  %i.kk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cp)
          to label %common.resume unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_TddEEEECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3sam7CropBoxEEB1x_.exit78
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTddEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_TddEEEECs1dZk1kIfPhr_19candle_transformers.exit90, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_TddEEEECs1dZk1kIfPhr_19candle_transformers.exit, %bb.b
  ret void

bb.ap:                                            ; preds = %bb.ak
  %i.km = load ptr, ptr %i.hb, align 8, !nonnull !5, !noundef !5
  %i.kn = getelementptr inbounds nuw [24 x i8], ptr %i.km, i64 %.sroa.6110.sroa.9.0.copyload ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.kr = load i64, ptr %i.kq, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !24217
  store i64 %.sroa.6110.sroa.6.0.copyload, ptr %i.cd, align 8, !noalias !24217
  store i64 %.sroa.6110.sroa.8.0.copyload, ptr %i.hc, align 8, !noalias !24217
  store i64 %.sroa.6110.sroa.0.0.copyload, ptr %i.hd, align 8, !noalias !24217
  store i64 %.sroa.6110.sroa.7.0.copyload, ptr %i.he, align 8, !noalias !24217
  invoke void @_RNvXse_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTNtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullINtB1i_5RangejEB1Z_EE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cd)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24218

.noexc:                                           ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !24217
  %i.ks = load i64, ptr %i.ce, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.ks, -1
  %i.kt = load ptr, ptr %i.hf, align 8, !noalias !24217 ; 2 uses
  br i1 %.not.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.noexc
  %.sroa.5355.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.sroa.79.16.copyload = load ptr, ptr %.sroa.5355.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5355.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.sroa.110.16.copyload = load i64, ptr %.sroa.110.16..sroa.5355.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5355.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5355.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !24217
  %i.ku = ptrtoint ptr %i.kt to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc = trunc i64 %i.ku to i32
  %.sroa.40.sroa.40.0.extract.shift = lshr i64 %i.ku, 32
  %.sroa.40.sroa.40.0.extract.trunc = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift to i32
  br label %bb.ku

bb.ar:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !24217
  store ptr %i.kt, ptr %i.cf, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !24217
  invoke void @_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam10preprocess(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(840) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cf)
          to label %bb.at unwind label %.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i: ; preds = %.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit764.i, %bb.ax, %bb.aw
  %.pn751.i = phi { ptr, i32 } [ %.pn749.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit764.i ], [ %i.la, %bb.aw ], [ %i.la, %bb.ax ], [ %.pn749.i, %bb.bd ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24221)
  call void @llvm.experimental.noalias.scope.decl(metadata !24222)
  call void @llvm.experimental.noalias.scope.decl(metadata !24223)
  %i.kv = load ptr, ptr %i.cf, align 8, !alias.scope !24224, !noalias !24217, !nonnull !5, !noundef !5
  %i.kw = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !24225
  %i.kx = icmp eq i64 %i.kw, 1
  br i1 %i.kx, label %bb.as, label %.body82

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf) #29
          to label %.body82 unwind label %bb.ix, !noalias !24220

.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ko, %bb.ar, %bb.kq, %bb.ba
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i

bb.at:                                            ; preds = %bb.ar
  %i.ky = load i64, ptr %i.bz, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not669.i = icmp eq i64 %i.ky, -1
  %i.kz = load ptr, ptr %i.hg, align 8, !noalias !24217 ; 2 uses
  br i1 %.not669.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.sroa.5364.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %.sroa.79.16.copyload125 = load ptr, ptr %.sroa.5364.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5364.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %.sroa.110.16.copyload155 = load i64, ptr %.sroa.110.16..sroa.5364.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5364.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5364.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit756.i

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !24217
  store ptr %i.kz, ptr %i.ca, align 8, !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor9unsqueezejECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca, i64 noundef 0)
          to label %bb.ay unwind label %bb.aw, !noalias !24220

bb.aw:                                            ; preds = %bb.av
  %i.la = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24226)
  call void @llvm.experimental.noalias.scope.decl(metadata !24227)
  call void @llvm.experimental.noalias.scope.decl(metadata !24228)
  %i.lb = load ptr, ptr %i.ca, align 8, !alias.scope !24229, !noalias !24217, !nonnull !5, !noundef !5
  %i.lc = atomicrmw add ptr %i.lb, i64 -1 release, align 8, !noalias !24230
  %i.ld = icmp eq i64 %i.lc, 1
  br i1 %i.ld, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit754.i unwind label %bb.ix, !noalias !24220

bb.ay:                                            ; preds = %bb.av
  %i.le = load i64, ptr %i.cb, align 8, !range !9, !noalias !24217, !noundef !5 ; 3 uses
  %.not670.i = icmp eq i64 %i.le, -1
  %i.lf = load ptr, ptr %i.hh, align 8, !noalias !24217 ; 3 uses
  br i1 %.not670.i, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.sroa.5373.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %.sroa.79.16.copyload126 = load ptr, ptr %.sroa.5373.0..sroa_idx.i, align 8, !noalias !24219 ; 2 uses
  %.sroa.110.16..sroa.5373.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %.sroa.110.16.copyload156 = load i64, ptr %.sroa.110.16..sroa.5373.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam14generate_masks:bb.a
.loopexit.split-lp1043.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dm, %bb.ch, %bb.ju
  %lpad.loopexit.split-lp8882 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit800.i

bb.cj:                                            ; preds = %bb.ch
  %i.nz = load i64, ptr %i.bg, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not676.i = icmp eq i64 %i.nz, -1
  %i.oa = load ptr, ptr %i.hz, align 8, !noalias !24217 ; 2 uses
  %i.ob = load ptr, ptr %i.ia, align 8, !noalias !24217 ; 2 uses
  br i1 %.not676.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.sroa.6435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.110.24.copyload = load i64, ptr %.sroa.6435.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.114.24..sroa.6435.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.24..sroa.6435.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !24217
  %i.oc = ptrtoint ptr %i.oa to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc203 = trunc i64 %i.oc to i32
  %.sroa.40.sroa.40.0.extract.shift238 = lshr i64 %i.oc, 32
  %.sroa.40.sroa.40.0.extract.trunc239 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift238 to i32
  br label %bb.jv

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !24217
  store ptr %i.oa, ptr %i.bi, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !24217
  store ptr %i.ob, ptr %i.bh, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !24217
  invoke void @_RNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything12mask_decoderNtB5_11MaskDecoder7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(432) %i.ib, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bh, i1 noundef zeroext true)
          to label %bb.cn unwind label %.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i: ; preds = %.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i
  %.pn734.i = phi { ptr, i32 } [ %.pn732.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i ], [ %.pn732.i, %bb.di ], [ %lpad.loopexit.split-lp8885, %.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24285)
  call void @llvm.experimental.noalias.scope.decl(metadata !24286)
  call void @llvm.experimental.noalias.scope.decl(metadata !24287)
  %i.od = load ptr, ptr %i.bh, align 8, !alias.scope !24288, !noalias !24217, !nonnull !5, !noundef !5
  %i.oe = atomicrmw add ptr %i.od, i64 -1 release, align 8, !noalias !24289
  %i.of = icmp eq i64 %i.oe, 1
  br i1 %i.of, label %bb.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit778.i

bb.cm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit778.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %bb.cl, %bb.jr
  %lpad.loopexit.split-lp8885 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i

bb.cn:                                            ; preds = %bb.cl
  %i.og = load i64, ptr %i.bd, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not677.i = icmp eq i64 %i.og, -1
  %i.oh = load ptr, ptr %i.ic, align 8, !noalias !24217 ; 2 uses
  %i.oi = load ptr, ptr %i.id, align 8, !noalias !24217 ; 2 uses
  br i1 %.not677.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.sroa.6447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.110.24.copyload181 = load i64, ptr %.sroa.6447.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.114.24..sroa.6447.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.24..sroa.6447.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !24217
  %i.oj = ptrtoint ptr %i.oh to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc204 = trunc i64 %i.oj to i32
  %.sroa.40.sroa.40.0.extract.shift240 = lshr i64 %i.oj, 32
  %.sroa.40.sroa.40.0.extract.trunc241 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift240 to i32
  br label %bb.js

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !24217
  store ptr %i.oh, ptr %i.bf, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !24217
  store ptr %i.oi, ptr %i.be, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bf, i64 noundef 1, i64 0, i64 noundef 1, i64 1)
          to label %bb.cr unwind label %.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i: ; preds = %.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i
  %.pn730.i = phi { ptr, i32 } [ %.pn728.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i ], [ %.pn728.i, %bb.cu ], [ %lpad.loopexit.split-lp8888, %.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24290)
  call void @llvm.experimental.noalias.scope.decl(metadata !24291)
  call void @llvm.experimental.noalias.scope.decl(metadata !24292)
  %i.ok = load ptr, ptr %i.be, align 8, !alias.scope !24293, !noalias !24217, !nonnull !5, !noundef !5
  %i.ol = atomicrmw add ptr %i.ok, i64 -1 release, align 8, !noalias !24294
  %i.om = icmp eq i64 %i.ol, 1
  br i1 %i.om, label %bb.cq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.be) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dg, %bb.cp, %bb.jp
  %lpad.loopexit.split-lp8888 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i

bb.cr:                                            ; preds = %bb.cp
  %i.on = load i64, ptr %i.bb, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not678.i = icmp eq i64 %i.on, -1
  %i.oo = load ptr, ptr %i.ie, align 8, !noalias !24217 ; 2 uses
  br i1 %.not678.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %.sroa.5457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.79.16.copyload132 = load ptr, ptr %.sroa.5457.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5457.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.110.16.copyload162 = load i64, ptr %.sroa.110.16..sroa.5457.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5457.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5457.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !24217
  %i.op = ptrtoint ptr %i.oo to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc205 = trunc i64 %i.op to i32
  %.sroa.40.sroa.40.0.extract.shift242 = lshr i64 %i.op, 32
  %.sroa.40.sroa.40.0.extract.trunc243 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift242 to i32
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !24217
  store ptr %i.oo, ptr %i.bc, align 8, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be, i64 noundef 1, i64 0, i64 noundef 1, i64 1)
          to label %bb.cv unwind label %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i: ; preds = %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit808.i, %bb.cz, %bb.cy
  %.pn728.i = phi { ptr, i32 } [ %i.ow, %bb.cy ], [ %.pn726.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit808.i ], [ %i.ow, %bb.cz ], [ %lpad.loopexit.split-lp8891, %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24295)
  call void @llvm.experimental.noalias.scope.decl(metadata !24296)
  call void @llvm.experimental.noalias.scope.decl(metadata !24297)
  %i.oq = load ptr, ptr %i.bc, align 8, !alias.scope !24298, !noalias !24217, !nonnull !5, !noundef !5
  %i.or = atomicrmw add ptr %i.oq, i64 -1 release, align 8, !noalias !24299
  %i.os = icmp eq i64 %i.or, 1
  br i1 %i.os, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i

bb.cu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bc) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i, %bb.ct, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i, %bb.dc
  %lpad.loopexit.split-lp8891 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i

bb.cv:                                            ; preds = %bb.ct
  %i.ot = load i64, ptr %i.ax, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not679.i = icmp eq i64 %i.ot, -1
  %i.ou = load ptr, ptr %i.if, align 8, !noalias !24217 ; 2 uses
  br i1 %.not679.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.sroa.5466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.79.16.copyload133 = load ptr, ptr %.sroa.5466.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5466.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.110.16.copyload163 = load i64, ptr %.sroa.110.16..sroa.5466.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5466.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5466.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !24217
  %i.ov = ptrtoint ptr %i.ou to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc206 = trunc i64 %i.ov to i32
  %.sroa.40.sroa.40.0.extract.shift244 = lshr i64 %i.ov, 32
  %.sroa.40.sroa.40.0.extract.trunc245 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift244 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !24217
  store ptr %i.ou, ptr %i.ay, align 8, !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7to_vec1fECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ay)
          to label %bb.da unwind label %bb.cy, !noalias !24220

bb.cy:                                            ; preds = %bb.cx
  %i.ow = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24300)
  call void @llvm.experimental.noalias.scope.decl(metadata !24301)
  call void @llvm.experimental.noalias.scope.decl(metadata !24302)
  %i.ox = load ptr, ptr %i.ay, align 8, !alias.scope !24303, !noalias !24217, !nonnull !5, !noundef !5
  %i.oy = atomicrmw add ptr %i.ox, i64 -1 release, align 8, !noalias !24304
  %i.oz = icmp eq i64 %i.oy, 1
  br i1 %i.oz, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i unwind label %bb.ix, !noalias !24220

bb.da:                                            ; preds = %bb.cx
  %i.pa = load i64, ptr %i.az, align 8, !range !9, !noalias !24217, !noundef !5 ; 3 uses
  %.not680.i = icmp eq i64 %i.pa, -1
  %.sroa.6117.i.sroa.0.0.copyload281 = load i32, ptr %i.ig, align 8, !noalias !24217 ; 3 uses
  %.sroa.6117.i.sroa.7.0.copyload284 = load i32, ptr %.sroa.6117.i.sroa.7.0..sroa_idx283, align 4, !noalias !24217 ; 3 uses
  %.sroa.6117.i.sroa.8.0.copyload288 = load ptr, ptr %.sroa.6117.i.sroa.8.0..sroa_idx287, align 8, !noalias !24217 ; 3 uses
  %.sroa.6117.i.sroa.9.0.copyload292 = load i64, ptr %.sroa.6117.i.sroa.9.0..sroa_idx291, align 8, !noalias !24217 ; 3 uses
  br i1 %.not680.i, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %.sroa.5475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5475.0..sroa_idx.i, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24305)
  call void @llvm.experimental.noalias.scope.decl(metadata !24306)
  call void @llvm.experimental.noalias.scope.decl(metadata !24307)
  %i.pb = load ptr, ptr %i.ay, align 8, !alias.scope !24308, !noalias !24217, !nonnull !5, !noundef !5
  %i.pc = atomicrmw add ptr %i.pb, i64 -1 release, align 8, !noalias !24309
  %i.pd = icmp eq i64 %i.pc, 1
  br i1 %i.pd, label %bb.dc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i

bb.dc:                                            ; preds = %bb.db
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i unwind label %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.dd:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !24217
  store i32 %.sroa.6117.i.sroa.0.0.copyload281, ptr %i.ba, align 8, !noalias !24217
  store i32 %.sroa.6117.i.sroa.7.0.copyload284, ptr %.sroa.6117.i.sroa.7.0..sroa_idx285, align 4, !noalias !24217
  store ptr %.sroa.6117.i.sroa.8.0.copyload288, ptr %i.ih, align 8, !noalias !24217
  store i64 %.sroa.6117.i.sroa.9.0.copyload292, ptr %i.ii, align 8, !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24310)
  call void @llvm.experimental.noalias.scope.decl(metadata !24311)
  call void @llvm.experimental.noalias.scope.decl(metadata !24312)
  %i.pe = load ptr, ptr %i.ay, align 8, !alias.scope !24313, !noalias !24217, !nonnull !5, !noundef !5
  %i.pf = atomicrmw add ptr %i.pe, i64 -1 release, align 8, !noalias !24314
  %i.pg = icmp eq i64 %i.pf, 1
  br i1 %i.pg, label %bb.de, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i

bb.de:                                            ; preds = %bb.dd
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit808.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit810.i
  %.pn726.i = phi { ptr, i32 } [ %.pn724.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit810.i ], [ %.pn724.i, %bb.dt ], [ %lpad.loopexit.split-lp8894, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit784.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.jg, %bb.iw, %bb.dp, %bb.de, %bb.jn
  %lpad.loopexit.split-lp8894 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit808.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i: ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !24217
  %i.ph = load ptr, ptr %i.bc, align 8, !noalias !24217, !nonnull !5, !noundef !5
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 145 ; 3 uses
  %i.pj = load ptr, ptr %i.ih, align 8, !noalias !24217, !nonnull !5, !noundef !5 ; 2 uses
  %i.pk = load i64, ptr %i.ii, align 8, !noalias !24217, !noundef !5 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.pk, 2
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.idx.i
  %i.pm = icmp eq i64 %i.pk, 0
  br i1 %i.pm, label %._crit_edge.i, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i, %.backedge.i
  %.sroa.0.01988.i = phi ptr [ %i.pn, %.backedge.i ], [ %i.pj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i ] ; 2 uses
  %.sroa.8956.01987.i = phi i64 [ %i.po, %.backedge.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i ] ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0.01988.i, i64 4 ; 2 uses
  %i.po = add nuw nsw i64 %.sroa.8956.01987.i, 1
  %i.pp = load float, ptr %.sroa.0.01988.i, align 4, !noalias !24220, !noundef !5 ; 2 uses
  %i.pq = fcmp olt float %i.pp, f0x3F6147AE
  br i1 %i.pq, label %.backedge.i, label %bb.dp

._crit_edge.i:                                    ; preds = %.backedge.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit788.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba)
          to label %bb.df unwind label %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.df:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24315)
  call void @llvm.experimental.noalias.scope.decl(metadata !24316)
  call void @llvm.experimental.noalias.scope.decl(metadata !24317)
  %i.pr = load ptr, ptr %i.bc, align 8, !alias.scope !24318, !noalias !24217, !nonnull !5, !noundef !5
  %i.ps = atomicrmw add ptr %i.pr, i64 -1 release, align 8, !noalias !24319
  %i.pt = icmp eq i64 %i.ps, 1
  br i1 %i.pt, label %bb.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit790.i

bb.dg:                                            ; preds = %bb.df
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bc) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit790.i unwind label %.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit790.i: ; preds = %bb.dg, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24320)
  call void @llvm.experimental.noalias.scope.decl(metadata !24321)
  call void @llvm.experimental.noalias.scope.decl(metadata !24322)
  %i.pu = load ptr, ptr %i.be, align 8, !alias.scope !24323, !noalias !24217, !nonnull !5, !noundef !5
  %i.pv = atomicrmw add ptr %i.pu, i64 -1 release, align 8, !noalias !24324
  %i.pw = icmp eq i64 %i.pv, 1
  br i1 %i.pw, label %bb.dh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit792.i

bb.dh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit790.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.be) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit792.i unwind label %.loopexit.split-lp1066.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i: ; preds = %.loopexit.split-lp1066.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i
  %.pn732.i = phi { ptr, i32 } [ %.pn730.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit782.i ], [ %.pn730.i, %bb.cq ], [ %lpad.loopexit.split-lp8897, %.loopexit.split-lp1066.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24325)
  call void @llvm.experimental.noalias.scope.decl(metadata !24326)
  call void @llvm.experimental.noalias.scope.decl(metadata !24327)
  %i.px = load ptr, ptr %i.bf, align 8, !alias.scope !24328, !noalias !24217, !nonnull !5, !noundef !5
  %i.py = atomicrmw add ptr %i.px, i64 -1 release, align 8, !noalias !24329
  %i.pz = icmp eq i64 %i.py, 1
  br i1 %i.pz, label %bb.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i

bb.di:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bf) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp1066.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dh, %bb.jq
  %lpad.loopexit.split-lp8897 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit780.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit792.i: ; preds = %bb.dh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit790.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24330)
  call void @llvm.experimental.noalias.scope.decl(metadata !24331)
  call void @llvm.experimental.noalias.scope.decl(metadata !24332)
  %i.qa = load ptr, ptr %i.bf, align 8, !alias.scope !24333, !noalias !24217, !nonnull !5, !noundef !5
  %i.qb = atomicrmw add ptr %i.qa, i64 -1 release, align 8, !noalias !24334
  %i.qc = icmp eq i64 %i.qb, 1
  br i1 %i.qc, label %bb.dj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit796.i

bb.dj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit792.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bf) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit796.i unwind label %.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit796.i: ; preds = %bb.dj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit792.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24335)
  call void @llvm.experimental.noalias.scope.decl(metadata !24336)
  call void @llvm.experimental.noalias.scope.decl(metadata !24337)
  %i.qd = load ptr, ptr %i.bh, align 8, !alias.scope !24338, !noalias !24217, !nonnull !5, !noundef !5
  %i.qe = atomicrmw add ptr %i.qd, i64 -1 release, align 8, !noalias !24339
  %i.qf = icmp eq i64 %i.qe, 1
  br i1 %i.qf, label %bb.dk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit798.i

bb.dk:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit796.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit798.i unwind label %.loopexit.split-lp1070.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit778.i: ; preds = %.loopexit.split-lp1070.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i
  %.pn736.i = phi { ptr, i32 } [ %.pn734.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit794.i ], [ %.pn734.i, %bb.cm ], [ %lpad.loopexit.split-lp8900, %.loopexit.split-lp1070.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24340)
  call void @llvm.experimental.noalias.scope.decl(metadata !24341)
  call void @llvm.experimental.noalias.scope.decl(metadata !24342)
  %i.qg = load ptr, ptr %i.bi, align 8, !alias.scope !24343, !noalias !24217, !nonnull !5, !noundef !5
  %i.qh = atomicrmw add ptr %i.qg, i64 -1 release, align 8, !noalias !24344
  %i.qi = icmp eq i64 %i.qh, 1
  br i1 %i.qi, label %bb.dl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit800.i

bb.dl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit778.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bi) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit800.i unwind label %bb.ix, !noalias !24220

.loopexit.split-lp1070.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dk, %bb.jt
  %lpad.loopexit.split-lp8900 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit778.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit798.i: ; preds = %bb.dk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit796.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24345)
  call void @llvm.experimental.noalias.scope.decl(metadata !24346)
  call void @llvm.experimental.noalias.scope.decl(metadata !24347)
  %i.qj = load ptr, ptr %i.bi, align 8, !alias.scope !24348, !noalias !24217, !nonnull !5, !noundef !5
  %i.qk = atomicrmw add ptr %i.qj, i64 -1 release, align 8, !noalias !24349
  %i.ql = icmp eq i64 %i.qk, 1
  br i1 %i.ql, label %bb.dm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit802.i

bb.dm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit798.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bi) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit802.i unwind label %.loopexit.split-lp1043.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit802.i: ; preds = %bb.dm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit798.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24350)
  call void @llvm.experimental.noalias.scope.decl(metadata !24351)
  call void @llvm.experimental.noalias.scope.decl(metadata !24352)
  %i.qm = load ptr, ptr %i.bk, align 8, !alias.scope !24353, !noalias !24217, !nonnull !5, !noundef !5
  %i.qn = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !24354
  %i.qo = icmp eq i64 %i.qn, 1
  br i1 %i.qo, label %bb.dn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit804.i

bb.dn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit802.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bk) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit804.i unwind label %.loopexit.split-lp1038.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit804.i: ; preds = %bb.dn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit802.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24355)
  call void @llvm.experimental.noalias.scope.decl(metadata !24356)
  call void @llvm.experimental.noalias.scope.decl(metadata !24357)
  %i.qp = load ptr, ptr %i.bp, align 8, !alias.scope !24358, !noalias !24217, !nonnull !5, !noundef !5
  %i.qq = atomicrmw add ptr %i.qp, i64 -1 release, align 8, !noalias !24359
  %i.qr = icmp eq i64 %i.qq, 1
  br i1 %i.qr, label %bb.do, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit806.i

bb.do:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit804.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bp) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit806.i unwind label %.thread967.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit806.i: ; preds = %bb.do, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit804.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !24217
  %i.qs = icmp eq i64 %i.mk, 0
  br i1 %i.qs, label %._crit_edge1993.i, label %bb.bo

bb.dp:                                            ; preds = %.lr.ph.i79
end_hunk_2
begin_hunk_3_@_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything3samNtB4_3Sam14generate_masks:bb.a
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor8to_dtype(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, i8 noundef 1)
          to label %bb.gu unwind label %bb.gs, !noalias !24220

bb.gs:                                            ; preds = %bb.gr
  %i.vs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24490)
  call void @llvm.experimental.noalias.scope.decl(metadata !24491)
  call void @llvm.experimental.noalias.scope.decl(metadata !24492)
  %i.vt = load ptr, ptr %i.w, align 8, !alias.scope !24493, !noalias !24217, !nonnull !5, !noundef !5
  %i.vu = atomicrmw add ptr %i.vt, i64 -1 release, align 8, !noalias !24494
  %i.vv = icmp eq i64 %i.vu, 1
  br i1 %i.vv, label %bb.gt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit860.i

bb.gt:                                            ; preds = %bb.gs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit860.i unwind label %bb.ix, !noalias !24220

bb.gu:                                            ; preds = %bb.gr
  %i.vw = load i64, ptr %i.x, align 8, !range !9, !noalias !24217, !noundef !5 ; 3 uses
  %.not698.i = icmp eq i64 %i.vw, -1
  %i.vx = load ptr, ptr %i.iz, align 8, !noalias !24217 ; 3 uses
  br i1 %.not698.i, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %.sroa.5628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.79.16.copyload148 = load ptr, ptr %.sroa.5628.0..sroa_idx.i, align 8, !noalias !24219 ; 2 uses
  %.sroa.110.16..sroa.5628.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.110.16.copyload178 = load i64, ptr %.sroa.110.16..sroa.5628.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219 ; 2 uses
  %.sroa.114.16..sroa.5628.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5628.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24495)
  call void @llvm.experimental.noalias.scope.decl(metadata !24496)
  call void @llvm.experimental.noalias.scope.decl(metadata !24497)
  %i.vy = load ptr, ptr %i.w, align 8, !alias.scope !24498, !noalias !24217, !nonnull !5, !noundef !5
  %i.vz = atomicrmw add ptr %i.vy, i64 -1 release, align 8, !noalias !24499
  %i.wa = icmp eq i64 %i.vz, 1
  br i1 %i.wa, label %bb.gw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i

bb.gw:                                            ; preds = %bb.gv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i unwind label %.loopexit.split-lp1020.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.gx:                                            ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24217
  store ptr %i.vx, ptr %i.y, align 8, !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24500)
  call void @llvm.experimental.noalias.scope.decl(metadata !24501)
  call void @llvm.experimental.noalias.scope.decl(metadata !24502)
  %i.wb = load ptr, ptr %i.w, align 8, !alias.scope !24503, !noalias !24217, !nonnull !5, !noundef !5
  %i.wc = atomicrmw add ptr %i.wb, i64 -1 release, align 8, !noalias !24504
  %i.wd = icmp eq i64 %i.wc, 1
  br i1 %i.wd, label %bb.gy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit864.i

bb.gy:                                            ; preds = %bb.gx
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit864.i unwind label %bb.gz, !noalias !24220

bb.gz:                                            ; preds = %bb.gy
  %i.we = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24505)
  call void @llvm.experimental.noalias.scope.decl(metadata !24506)
  call void @llvm.experimental.noalias.scope.decl(metadata !24507)
  %i.wf = load ptr, ptr %i.u, align 8, !alias.scope !24508, !noalias !24217, !nonnull !5, !noundef !5
  %i.wg = atomicrmw add ptr %i.wf, i64 -1 release, align 8, !noalias !24509
  %i.wh = icmp eq i64 %i.wg, 1
  br i1 %i.wh, label %bb.ha, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i

bb.ha:                                            ; preds = %bb.gz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i unwind label %bb.ix, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit864.i: ; preds = %bb.gy, %bb.gx
  call void @llvm.experimental.noalias.scope.decl(metadata !24510)
  call void @llvm.experimental.noalias.scope.decl(metadata !24511)
  call void @llvm.experimental.noalias.scope.decl(metadata !24512)
  %i.wi = load ptr, ptr %i.u, align 8, !alias.scope !24513, !noalias !24217, !nonnull !5, !noundef !5
  %i.wj = atomicrmw add ptr %i.wi, i64 -1 release, align 8, !noalias !24514
  %i.wk = icmp eq i64 %i.wj, 1
  br i1 %i.wk, label %bb.hb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit868.i

bb.hb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit864.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit868.i unwind label %bb.hd, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i: ; preds = %bb.hd, %bb.ha, %bb.gz
  %.pn.i = phi { ptr, i32 } [ %i.wo, %bb.hd ], [ %i.we, %bb.ha ], [ %i.we, %bb.gz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24515)
  call void @llvm.experimental.noalias.scope.decl(metadata !24516)
  call void @llvm.experimental.noalias.scope.decl(metadata !24517)
  %i.wl = load ptr, ptr %i.s, align 8, !alias.scope !24518, !noalias !24217, !nonnull !5, !noundef !5
  %i.wm = atomicrmw add ptr %i.wl, i64 -1 release, align 8, !noalias !24519
  %i.wn = icmp eq i64 %i.wm, 1
  br i1 %i.wn, label %bb.hc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i

bb.hc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i unwind label %bb.ix, !noalias !24220

bb.hd:                                            ; preds = %bb.hb
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit868.i: ; preds = %bb.hb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit864.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24520)
  call void @llvm.experimental.noalias.scope.decl(metadata !24521)
  call void @llvm.experimental.noalias.scope.decl(metadata !24522)
  %i.wp = load ptr, ptr %i.s, align 8, !alias.scope !24523, !noalias !24217, !nonnull !5, !noundef !5
  %i.wq = atomicrmw add ptr %i.wp, i64 -1 release, align 8, !noalias !24524
  %i.wr = icmp eq i64 %i.wq, 1
  br i1 %i.wr, label %bb.he, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i

bb.he:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit868.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i unwind label %.loopexit1024.i, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i, %.loopexit1024.i
  %.sroa.0347.0.i = phi i8 [ %.sroa.0347.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i ], [ %.sroa.0347.1.ph.i, %.loopexit1024.i ]
  %.pn706.i = phi { ptr, i32 } [ %.pn704.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i ], [ %lpad.loopexit1026.i, %.loopexit1024.i ] ; 2 uses
  %i.ws = trunc nuw i8 %.sroa.0347.0.i to i1
  br i1 %i.ws, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit840.i

.loopexit1024.i:                                  ; preds = %bb.iq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i, %bb.he
  %.sroa.0347.1.ph.i = phi i8 [ 1, %bb.he ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i ], [ %.sroa.0347.5.i, %bb.iq ]
  %lpad.loopexit1026.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread3006.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i, %bb.hm
  %lpad.loopexit.split-lp1027.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i: ; preds = %bb.he, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit868.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8sum_impljECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, i64 noundef 0, i1 noundef zeroext false)
          to label %bb.hf unwind label %.loopexit1024.i, !noalias !24220

bb.hf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit872.i
  %i.wt = load i64, ptr %i.n, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not700.i = icmp eq i64 %i.wt, -1
  %i.wu = load ptr, ptr %i.ja, align 8, !noalias !24217 ; 2 uses
  br i1 %.not700.i, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %.sroa.5637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.79.16.copyload149 = load ptr, ptr %.sroa.5637.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5637.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.110.16.copyload179 = load i64, ptr %.sroa.110.16..sroa.5637.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5637.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5637.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !24217
  %i.wv = ptrtoint ptr %i.wu to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc222 = trunc i64 %i.wv to i32
  %.sroa.40.sroa.40.0.extract.shift276 = lshr i64 %i.wv, 32
  %.sroa.40.sroa.40.0.extract.trunc277 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift276 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i

bb.hh:                                            ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !24217
  store ptr %i.wu, ptr %i.o, align 8, !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7to_vec1mECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
          to label %bb.hk unwind label %bb.hi, !noalias !24220

bb.hi:                                            ; preds = %bb.hh
  %i.ww = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24525)
  call void @llvm.experimental.noalias.scope.decl(metadata !24526)
  call void @llvm.experimental.noalias.scope.decl(metadata !24527)
  %i.wx = load ptr, ptr %i.o, align 8, !alias.scope !24528, !noalias !24217, !nonnull !5, !noundef !5
  %i.wy = atomicrmw add ptr %i.wx, i64 -1 release, align 8, !noalias !24529
  %i.wz = icmp eq i64 %i.wy, 1
  br i1 %i.wz, label %bb.hj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i

bb.hj:                                            ; preds = %bb.hi
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i unwind label %bb.ix, !noalias !24220

bb.hk:                                            ; preds = %bb.hh
  %i.xa = load i64, ptr %i.p, align 8, !range !9, !noalias !24217, !noundef !5 ; 3 uses
  %.not701.i = icmp eq i64 %i.xa, -1
  %.sroa.6311.i.sroa.0.0.copyload295 = load i32, ptr %i.jb, align 8, !noalias !24217 ; 3 uses
  %.sroa.6311.i.sroa.7.0.copyload298 = load i32, ptr %.sroa.6311.i.sroa.7.0..sroa_idx297, align 4, !noalias !24217 ; 3 uses
  %.sroa.6311.i.sroa.8.0.copyload302 = load ptr, ptr %.sroa.6311.i.sroa.8.0..sroa_idx301, align 8, !noalias !24217 ; 3 uses
  %.sroa.6311.i.sroa.9.0.copyload306 = load i64, ptr %.sroa.6311.i.sroa.9.0..sroa_idx305, align 8, !noalias !24217 ; 3 uses
  br i1 %.not701.i, label %bb.hn, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %.sroa.5646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5646.0..sroa_idx.i, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24530)
  call void @llvm.experimental.noalias.scope.decl(metadata !24531)
  call void @llvm.experimental.noalias.scope.decl(metadata !24532)
  %i.xb = load ptr, ptr %i.o, align 8, !alias.scope !24533, !noalias !24217, !nonnull !5, !noundef !5
  %i.xc = atomicrmw add ptr %i.xb, i64 -1 release, align 8, !noalias !24534
  %i.xd = icmp eq i64 %i.xc, 1
  br i1 %i.xd, label %bb.hm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i

bb.hm:                                            ; preds = %bb.hl
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i unwind label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread3006.i, !noalias !24220

bb.hn:                                            ; preds = %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24217
  store i32 %.sroa.6311.i.sroa.0.0.copyload295, ptr %i.q, align 8, !noalias !24217
  store i32 %.sroa.6311.i.sroa.7.0.copyload298, ptr %.sroa.6311.i.sroa.7.0..sroa_idx299, align 4, !noalias !24217
  store ptr %.sroa.6311.i.sroa.8.0.copyload302, ptr %i.je, align 8, !noalias !24217
  store i64 %.sroa.6311.i.sroa.9.0.copyload306, ptr %i.jf, align 8, !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24535)
  call void @llvm.experimental.noalias.scope.decl(metadata !24536)
  call void @llvm.experimental.noalias.scope.decl(metadata !24537)
  %i.xe = load ptr, ptr %i.o, align 8, !alias.scope !24538, !noalias !24217, !nonnull !5, !noundef !5
  %i.xf = atomicrmw add ptr %i.xe, i64 -1 release, align 8, !noalias !24539
  %i.xg = icmp eq i64 %i.xf, 1
  br i1 %i.xg, label %bb.ho, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i

bb.ho:                                            ; preds = %bb.hn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i unwind label %.loopexit1029.i, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i: ; preds = %bb.hz, %bb.ht, %bb.hs, %.loopexit.split-lp1030.i, %.loopexit1029.i
  %.sroa.0347.2.i = phi i8 [ 1, %bb.hs ], [ %.sroa.0347.4.i, %bb.hz ], [ 1, %bb.ht ], [ %.sroa.0347.3.ph.i, %.loopexit1029.i ], [ 1, %.loopexit.split-lp1030.i ]
  %.pn704.i = phi { ptr, i32 } [ %i.xk, %bb.hs ], [ %i.xv, %bb.hz ], [ %i.xk, %bb.ht ], [ %lpad.loopexit1031.i, %.loopexit1029.i ], [ %lpad.loopexit.split-lp1032.i, %.loopexit.split-lp1030.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.i unwind label %bb.ix, !noalias !24220

.loopexit1029.i:                                  ; preds = %bb.io, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i, %bb.ho
  %.sroa.0347.3.ph.i = phi i8 [ 1, %bb.ho ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i ], [ %.sroa.0347.5.i, %bb.io ]
  %lpad.loopexit1031.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i

.loopexit.split-lp1030.i:                         ; preds = %bb.hw
  %lpad.loopexit.split-lp1032.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i: ; preds = %bb.ho, %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8sum_impljECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, i64 noundef 1, i1 noundef zeroext false)
          to label %bb.hp unwind label %.loopexit1029.i, !noalias !24220

bb.hp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit878.i
  %i.xh = load i64, ptr %i.j, align 8, !range !9, !noalias !24217, !noundef !5 ; 2 uses
  %.not702.i = icmp eq i64 %i.xh, -1
  %i.xi = load ptr, ptr %i.jc, align 8, !noalias !24217 ; 2 uses
  br i1 %.not702.i, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %.sroa.5655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.79.16.copyload150 = load ptr, ptr %.sroa.5655.0..sroa_idx.i, align 8, !noalias !24219
  %.sroa.110.16..sroa.5655.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.110.16.copyload180 = load i64, ptr %.sroa.110.16..sroa.5655.0..sroa_idx.i.sroa_idx, align 8, !noalias !24219
  %.sroa.114.16..sroa.5655.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114.16..sroa.5655.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24217
  %i.xj = ptrtoint ptr %i.xi to i64               ; 2 uses
  %.sroa.40.sroa.0.0.extract.trunc223 = trunc i64 %i.xj to i32
  %.sroa.40.sroa.40.0.extract.shift278 = lshr i64 %i.xj, 32
  %.sroa.40.sroa.40.0.extract.trunc279 = trunc nuw i64 %.sroa.40.sroa.40.0.extract.shift278 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i

bb.hr:                                            ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24217
  store ptr %i.xi, ptr %i.k, align 8, !noalias !24217
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7to_vec1mECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.hu unwind label %bb.hs, !noalias !24220

bb.hs:                                            ; preds = %bb.hr
  %i.xk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24540)
  call void @llvm.experimental.noalias.scope.decl(metadata !24541)
  call void @llvm.experimental.noalias.scope.decl(metadata !24542)
  %i.xl = load ptr, ptr %i.k, align 8, !alias.scope !24543, !noalias !24217, !nonnull !5, !noundef !5
  %i.xm = atomicrmw add ptr %i.xl, i64 -1 release, align 8, !noalias !24544
  %i.xn = icmp eq i64 %i.xm, 1
  br i1 %i.xn, label %bb.ht, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i

bb.ht:                                            ; preds = %bb.hs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i unwind label %bb.ix, !noalias !24220

bb.hu:                                            ; preds = %bb.hr
  %i.xo = load i64, ptr %i.l, align 8, !range !9, !noalias !24217, !noundef !5 ; 3 uses
  %.not703.i = icmp eq i64 %i.xo, -1
  %.sroa.6330.i.sroa.0.0.copyload309 = load i32, ptr %i.jd, align 8, !noalias !24217 ; 3 uses
  %.sroa.6330.i.sroa.7.0.copyload312 = load i32, ptr %.sroa.6330.i.sroa.7.0..sroa_idx311, align 4, !noalias !24217 ; 3 uses
  %.sroa.6330.i.sroa.8.0.copyload316 = load ptr, ptr %.sroa.6330.i.sroa.8.0..sroa_idx315, align 8, !noalias !24217 ; 3 uses
  %.sroa.6330.i.sroa.9.0.copyload320 = load i64, ptr %.sroa.6330.i.sroa.9.0..sroa_idx319, align 8, !noalias !24217 ; 3 uses
  br i1 %.not703.i, label %bb.hx, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %.sroa.5664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.114, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5664.0..sroa_idx.i, i64 48, i1 false), !noalias !24219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24545)
  call void @llvm.experimental.noalias.scope.decl(metadata !24546)
  call void @llvm.experimental.noalias.scope.decl(metadata !24547)
  %i.xp = load ptr, ptr %i.k, align 8, !alias.scope !24548, !noalias !24217, !nonnull !5, !noundef !5
  %i.xq = atomicrmw add ptr %i.xp, i64 -1 release, align 8, !noalias !24549
  %i.xr = icmp eq i64 %i.xq, 1
  br i1 %i.xr, label %bb.hw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i

bb.hw:                                            ; preds = %bb.hv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i unwind label %.loopexit.split-lp1030.i, !noalias !24220

bb.hx:                                            ; preds = %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24217
  store i32 %.sroa.6330.i.sroa.0.0.copyload309, ptr %i.m, align 8, !noalias !24217
  store i32 %.sroa.6330.i.sroa.7.0.copyload312, ptr %.sroa.6330.i.sroa.7.0..sroa_idx313, align 4, !noalias !24217
  store ptr %.sroa.6330.i.sroa.8.0.copyload316, ptr %i.ji, align 8, !noalias !24217
  store i64 %.sroa.6330.i.sroa.9.0.copyload320, ptr %i.jj, align 8, !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24550)
  call void @llvm.experimental.noalias.scope.decl(metadata !24551)
  call void @llvm.experimental.noalias.scope.decl(metadata !24552)
  %i.xs = load ptr, ptr %i.k, align 8, !alias.scope !24553, !noalias !24217, !nonnull !5, !noundef !5
  %i.xt = atomicrmw add ptr %i.xs, i64 -1 release, align 8, !noalias !24554
  %i.xu = icmp eq i64 %i.xt, 1
  br i1 %i.xu, label %bb.hy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i

bb.hy:                                            ; preds = %bb.hx
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i unwind label %bb.hz, !noalias !24220

bb.hz:                                            ; preds = %bb.in, %bb.il, %bb.hy
  %.sroa.0347.4.i = phi i8 [ 0, %bb.in ], [ 1, %bb.il ], [ 1, %bb.hy ]
  %i.xv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i unwind label %bb.ix, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i: ; preds = %bb.hy, %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24217
  %i.xw = load ptr, ptr %i.je, align 8, !noalias !24217, !nonnull !5, !noundef !5 ; 2 uses
  %i.xx = load i64, ptr %i.jf, align 8, !noalias !24217, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !24555)
  call void @llvm.experimental.noalias.scope.decl(metadata !24556)
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %i.xw, i64 %i.xx
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %bb.ie, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i
  %.sroa.7.0.ph.i.i = phi i64 [ %i.yb, %bb.ie ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i ]
  %.sroa.0.010.ph.i.i = phi ptr [ %i.ya, %bb.ie ], [ %i.xw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i ]
  %.sroa.03.0.ph.i.i = phi i64 [ %i.yg, %bb.ie ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i ] ; 3 uses
  %.sroa.0.0.ph.i.i = phi i64 [ %i.yf, %bb.ie ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit884.i ] ; 3 uses
  br label %bb.ia

bb.ia:                                            ; preds = %bb.ib, %.outer.i.i
  %.sroa.7.0.i.i = phi i64 [ %i.yb, %bb.ib ], [ %.sroa.7.0.ph.i.i, %.outer.i.i ] ; 3 uses
  %.sroa.0.010.i.i = phi ptr [ %i.ya, %bb.ib ], [ %.sroa.0.010.ph.i.i, %.outer.i.i ] ; 3 uses
  %i.xz = icmp eq ptr %.sroa.0.010.i.i, %i.xy
  br i1 %i.xz, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.ya = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 4 ; 2 uses
  %i.yb = add i64 %.sroa.7.0.i.i, 1               ; 2 uses
  %i.yc = load i32, ptr %.sroa.0.010.i.i, align 4, !alias.scope !24556, !noalias !24220, !noundef !5
  %i.yd = icmp eq i32 %i.yc, 0
  br i1 %i.yd, label %bb.ia, label %bb.ie

bb.ic:                                            ; preds = %bb.ia
  %i.ye = icmp ult i64 %.sroa.03.0.ph.i.i, %.sroa.0.0.ph.i.i
  br i1 %i.ye, label %bb.if, label %bb.id

bb.id:                                            ; preds = %bb.ic
  store i64 %.sroa.0.0.ph.i.i, ptr %i.jg, align 8, !alias.scope !24555, !noalias !24217
  store i64 %.sroa.03.0.ph.i.i, ptr %i.jh, align 8, !alias.scope !24555, !noalias !24217
  br label %bb.if

bb.ie:                                            ; preds = %bb.ib
  %i.yf = call i64 @llvm.umin.i64(i64 %.sroa.7.0.i.i, i64 %.sroa.0.0.ph.i.i)
  %i.yg = call i64 @llvm.umax.i64(i64 %.sroa.7.0.i.i, i64 %.sroa.03.0.ph.i.i)
  br label %.outer.i.i

bb.if:                                            ; preds = %bb.id, %bb.ic
  %storemerge.i.i = phi i64 [ 1, %bb.id ], [ 0, %bb.ic ]
  store i64 %storemerge.i.i, ptr %i.i, align 8, !alias.scope !24555, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24217
  %i.yh = load ptr, ptr %i.ji, align 8, !noalias !24217, !nonnull !5, !noundef !5 ; 2 uses
  %i.yi = load i64, ptr %i.jj, align 8, !noalias !24217, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !24557)
  call void @llvm.experimental.noalias.scope.decl(metadata !24558)
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %i.yi
  br label %.outer.i885.i

.outer.i885.i:                                    ; preds = %bb.ik, %bb.if
  %.sroa.7.0.ph.i886.i = phi i64 [ %i.ym, %bb.ik ], [ 0, %bb.if ]
  %.sroa.0.010.ph.i887.i = phi ptr [ %i.yl, %bb.ik ], [ %i.yh, %bb.if ]
  %.sroa.03.0.ph.i888.i = phi i64 [ %i.yr, %bb.ik ], [ 0, %bb.if ] ; 3 uses
  %.sroa.0.0.ph.i889.i = phi i64 [ %i.yq, %bb.ik ], [ -1, %bb.if ] ; 3 uses
  br label %bb.ig

bb.ig:                                            ; preds = %bb.ih, %.outer.i885.i
  %.sroa.7.0.i890.i = phi i64 [ %i.ym, %bb.ih ], [ %.sroa.7.0.ph.i886.i, %.outer.i885.i ] ; 3 uses
  %.sroa.0.010.i891.i = phi ptr [ %i.yl, %bb.ih ], [ %.sroa.0.010.ph.i887.i, %.outer.i885.i ] ; 3 uses
  %i.yk = icmp eq ptr %.sroa.0.010.i891.i, %i.yj
  br i1 %i.yk, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i891.i, i64 4 ; 2 uses
  %i.ym = add i64 %.sroa.7.0.i890.i, 1            ; 2 uses
  %i.yn = load i32, ptr %.sroa.0.010.i891.i, align 4, !alias.scope !24558, !noalias !24220, !noundef !5
  %i.yo = icmp eq i32 %i.yn, 0
  br i1 %i.yo, label %bb.ig, label %bb.ik

bb.ii:                                            ; preds = %bb.ig
  %i.yp = icmp ult i64 %.sroa.03.0.ph.i888.i, %.sroa.0.0.ph.i889.i
  br i1 %i.yp, label %bb.il, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  store i64 %.sroa.0.0.ph.i889.i, ptr %i.jk, align 8, !alias.scope !24557, !noalias !24217
  store i64 %.sroa.03.0.ph.i888.i, ptr %i.jl, align 8, !alias.scope !24557, !noalias !24217
  br label %bb.il

bb.ik:                                            ; preds = %bb.ih
  %i.yq = call i64 @llvm.umin.i64(i64 %.sroa.7.0.i890.i, i64 %.sroa.0.0.ph.i889.i)
  %i.yr = call i64 @llvm.umax.i64(i64 %.sroa.7.0.i890.i, i64 %.sroa.03.0.ph.i888.i)
  br label %.outer.i885.i

bb.il:                                            ; preds = %bb.ij, %bb.ii
  %storemerge.i892.i = phi i64 [ 1, %bb.ij ], [ 0, %bb.ii ]
  store i64 %storemerge.i892.i, ptr %i.h, align 8, !alias.scope !24557, !noalias !24217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24217
  invoke void @_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTjjEE3zipBI_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %bb.im unwind label %bb.hz, !noalias !24220

bb.im:                                            ; preds = %bb.il
  %i.ys = load i64, ptr %i.g, align 8, !range !4, !noalias !24217, !noundef !5
  %i.yt = trunc nuw i64 %i.ys to i1
  br i1 %i.yt, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.yu = load i64, ptr %i.jm, align 8, !noalias !24217, !noundef !5
  %i.yv = load i64, ptr %i.jn, align 8, !noalias !24217, !noundef !5
  %i.yw = load i64, ptr %i.jo, align 8, !noalias !24217, !noundef !5
  %i.yx = load i64, ptr %i.jp, align 8, !noalias !24217, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24217
  %i.yy = uitofp i64 %i.yu to float
  %i.yz = uitofp i64 %i.yw to float
  %i.za = uitofp i64 %i.yv to float
  %i.zb = uitofp i64 %i.yx to float
  %i.zc = load ptr, ptr %i.y, align 8, !noalias !24217, !nonnull !5, !noundef !5
  store float %i.yy, ptr %i.jq, align 8, !noalias !24217
  store float %i.yz, ptr %i.jr, align 4, !noalias !24217
  store float %i.za, ptr %i.js, align 8, !noalias !24217
  store float %i.zb, ptr %i.jt, align 4, !noalias !24217
  store float %i.pp, ptr %i.ju, align 8, !noalias !24217
  store ptr %i.zc, ptr %i.f, align 8, !noalias !24217
  invoke fastcc void @_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEE8push_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ip unwind label %bb.hz

bb.io:                                            ; preds = %bb.ip, %bb.im
  %.sroa.0347.5.i = phi i8 [ 0, %bb.ip ], [ 1, %bb.im ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24217
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
          to label %bb.iq unwind label %.loopexit1029.i, !noalias !24220

bb.ip:                                            ; preds = %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24217
  br label %bb.io

bb.iq:                                            ; preds = %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !24217
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q)
          to label %bb.ir unwind label %.loopexit1024.i, !noalias !24220

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24217
  %i.zd = trunc nuw i8 %.sroa.0347.5.i to i1
  br i1 %i.zd, label %bb.it, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i: ; preds = %bb.iu, %bb.it, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24559)
  call void @llvm.experimental.noalias.scope.decl(metadata !24560)
  call void @llvm.experimental.noalias.scope.decl(metadata !24561)
  %i.ze = load ptr, ptr %i.aj, align 8, !alias.scope !24562, !noalias !24217, !nonnull !5, !noundef !5
  %i.zf = atomicrmw add ptr %i.ze, i64 -1 release, align 8, !noalias !24563
  %i.zg = icmp eq i64 %i.zf, 1
  br i1 %i.zg, label %bb.is, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit895.i

bb.is:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit895.i unwind label %.loopexit.split-lp985.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.it:                                            ; preds = %bb.ir
  call void @llvm.experimental.noalias.scope.decl(metadata !24564)
  call void @llvm.experimental.noalias.scope.decl(metadata !24565)
  call void @llvm.experimental.noalias.scope.decl(metadata !24566)
  %i.zh = load ptr, ptr %i.y, align 8, !alias.scope !24567, !noalias !24217, !nonnull !5, !noundef !5
  %i.zi = atomicrmw add ptr %i.zh, i64 -1 release, align 8, !noalias !24568
  %i.zj = icmp eq i64 %i.zi, 1
  br i1 %i.zj, label %bb.iu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i

bb.iu:                                            ; preds = %bb.it
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i unwind label %.loopexit.split-lp1000.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit895.i: ; preds = %bb.is, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit897.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24569)
  call void @llvm.experimental.noalias.scope.decl(metadata !24570)
  call void @llvm.experimental.noalias.scope.decl(metadata !24571)
  %i.zk = load ptr, ptr %i.au, align 8, !alias.scope !24572, !noalias !24217, !nonnull !5, !noundef !5
  %i.zl = atomicrmw add ptr %i.zk, i64 -1 release, align 8, !noalias !24573
  %i.zm = icmp eq i64 %i.zl, 1
  br i1 %i.zm, label %bb.iv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit899.i

bb.iv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit895.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit899.i unwind label %.loopexit.split-lp980.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit899.i: ; preds = %bb.iv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit895.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24574)
  call void @llvm.experimental.noalias.scope.decl(metadata !24575)
  call void @llvm.experimental.noalias.scope.decl(metadata !24576)
  %i.zn = load ptr, ptr %i.aw, align 8, !alias.scope !24577, !noalias !24217, !nonnull !5, !noundef !5
  %i.zo = atomicrmw add ptr %i.zn, i64 -1 release, align 8, !noalias !24578
  %i.zp = icmp eq i64 %i.zo, 1
  br i1 %i.zp, label %bb.iw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit901.i

bb.iw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit899.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit901.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit901.i: ; preds = %bb.iw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit899.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24217
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit915.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit901.i, %.lr.ph.i79
  %i.zq = icmp eq ptr %i.pn, %i.pl
  br i1 %i.zq, label %._crit_edge.i, label %.lr.ph.i79

bb.ix:                                            ; preds = %.thread.i, %bb.kh, %.thread963.i, %bb.ja, %bb.hz, %bb.ht, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit880.i, %bb.hj, %bb.hc, %bb.ha, %bb.gt, %bb.go, %bb.gk, %bb.fw, %bb.fr, %bb.fn, %bb.fj, %bb.fd, %bb.er, %bb.em, %bb.ei, %bb.ee, %bb.dy, %bb.dt, %bb.dl, %bb.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit808.i, %bb.cz, %bb.cu, %bb.cq, %bb.cm, %bb.ci, %bb.ce, %bb.by, %bb.bm, %bb.bi, %bb.bd, %bb.ax, %bb.as
  %i.zr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !24220
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i: ; preds = %bb.hw, %bb.hv, %bb.hq
  %.sroa.40.sroa.40.31 = phi i32 [ %.sroa.6330.i.sroa.7.0.copyload312, %bb.hw ], [ %.sroa.6330.i.sroa.7.0.copyload312, %bb.hv ], [ %.sroa.40.sroa.40.0.extract.trunc279, %bb.hq ]
  %.sroa.40.sroa.0.31 = phi i32 [ %.sroa.6330.i.sroa.0.0.copyload309, %bb.hw ], [ %.sroa.6330.i.sroa.0.0.copyload309, %bb.hv ], [ %.sroa.40.sroa.0.0.extract.trunc223, %bb.hq ]
  %.sroa.110.31 = phi i64 [ %.sroa.6330.i.sroa.9.0.copyload320, %bb.hw ], [ %.sroa.6330.i.sroa.9.0.copyload320, %bb.hv ], [ %.sroa.110.16.copyload180, %bb.hq ]
  %.sroa.79.31 = phi ptr [ %.sroa.6330.i.sroa.8.0.copyload316, %bb.hw ], [ %.sroa.6330.i.sroa.8.0.copyload316, %bb.hv ], [ %.sroa.79.16.copyload150, %bb.hq ]
  %.sroa.0115.31 = phi i64 [ %i.xo, %bb.hw ], [ %i.xo, %bb.hv ], [ %i.xh, %bb.hq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !24217
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q)
          to label %bb.iy unwind label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread3006.i, !noalias !24220

bb.iy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i
  %.sroa.40.sroa.40.30 = phi i32 [ %.sroa.40.sroa.40.31, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i ], [ %.sroa.40.sroa.40.29, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i ] ; 2 uses
  %.sroa.40.sroa.0.30 = phi i32 [ %.sroa.40.sroa.0.31, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i ], [ %.sroa.40.sroa.0.29, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i ] ; 2 uses
  %.sroa.110.30 = phi i64 [ %.sroa.110.31, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i ], [ %.sroa.110.29, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i ] ; 2 uses
  %.sroa.79.30 = phi ptr [ %.sroa.79.31, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i ], [ %.sroa.79.29, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i ] ; 2 uses
  %.sroa.0115.30 = phi i64 [ %.sroa.0115.31, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit882.i ], [ %.sroa.0115.29, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24579)
  call void @llvm.experimental.noalias.scope.decl(metadata !24580)
  call void @llvm.experimental.noalias.scope.decl(metadata !24581)
  %i.zs = load ptr, ptr %i.y, align 8, !alias.scope !24582, !noalias !24217, !nonnull !5, !noundef !5
  %i.zt = atomicrmw add ptr %i.zs, i64 -1 release, align 8, !noalias !24583
  %i.zu = icmp eq i64 %i.zt, 1
  br i1 %i.zu, label %bb.iz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i

bb.iz:                                            ; preds = %bb.iy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i unwind label %.loopexit.split-lp1000.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit876.i: ; preds = %bb.hm, %bb.hl, %bb.hg
  %.sroa.40.sroa.40.29 = phi i32 [ %.sroa.6311.i.sroa.7.0.copyload298, %bb.hm ], [ %.sroa.6311.i.sroa.7.0.copyload298, %bb.hl ], [ %.sroa.40.sroa.40.0.extract.trunc277, %bb.hg ]
  %.sroa.40.sroa.0.29 = phi i32 [ %.sroa.6311.i.sroa.0.0.copyload295, %bb.hm ], [ %.sroa.6311.i.sroa.0.0.copyload295, %bb.hl ], [ %.sroa.40.sroa.0.0.extract.trunc222, %bb.hg ]
  %.sroa.110.29 = phi i64 [ %.sroa.6311.i.sroa.9.0.copyload306, %bb.hm ], [ %.sroa.6311.i.sroa.9.0.copyload306, %bb.hl ], [ %.sroa.110.16.copyload179, %bb.hg ]
  %.sroa.79.29 = phi ptr [ %.sroa.6311.i.sroa.8.0.copyload302, %bb.hm ], [ %.sroa.6311.i.sroa.8.0.copyload302, %bb.hl ], [ %.sroa.79.16.copyload149, %bb.hg ]
  %.sroa.0115.29 = phi i64 [ %i.xa, %bb.hm ], [ %i.xa, %bb.hl ], [ %i.wt, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !24217
  br label %bb.iy

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i, %bb.iz, %bb.iy
  %.sroa.40.sroa.40.26 = phi i32 [ %.sroa.40.sroa.40.30, %bb.iz ], [ %.sroa.40.sroa.40.30, %bb.iy ], [ %.sroa.40.sroa.40.25, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i ]
  %.sroa.40.sroa.0.26 = phi i32 [ %.sroa.40.sroa.0.30, %bb.iz ], [ %.sroa.40.sroa.0.30, %bb.iy ], [ %.sroa.40.sroa.0.25, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i ]
  %.sroa.110.26 = phi i64 [ %.sroa.110.30, %bb.iz ], [ %.sroa.110.30, %bb.iy ], [ %.sroa.110.25, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i ]
  %.sroa.79.26 = phi ptr [ %.sroa.79.30, %bb.iz ], [ %.sroa.79.30, %bb.iy ], [ %.sroa.79.25, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i ]
  %.sroa.0115.26 = phi i64 [ %.sroa.0115.30, %bb.iz ], [ %.sroa.0115.30, %bb.iy ], [ %.sroa.0115.25, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24217
  br label %bb.jd

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i: ; preds = %bb.hj, %bb.hi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread3006.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.i, %bb.hc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i
  %.pn706978.i = phi { ptr, i32 } [ %.pn706.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.i ], [ %.pn.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit866.i ], [ %.pn.i, %bb.hc ], [ %i.ww, %bb.hj ], [ %i.ww, %bb.hi ], [ %lpad.loopexit.split-lp1027.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread3006.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24584)
  call void @llvm.experimental.noalias.scope.decl(metadata !24585)
  call void @llvm.experimental.noalias.scope.decl(metadata !24586)
  %i.zv = load ptr, ptr %i.y, align 8, !alias.scope !24587, !noalias !24217, !nonnull !5, !noundef !5
  %i.zw = atomicrmw add ptr %i.zv, i64 -1 release, align 8, !noalias !24588
  %i.zx = icmp eq i64 %i.zw, 1
  br i1 %i.zx, label %bb.ja, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit840.i

bb.ja:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit870.thread.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit840.i unwind label %bb.ix, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i: ; preds = %bb.gw, %bb.gv, %bb.gq
  %.sroa.40.sroa.40.28.in.in.in = phi ptr [ %i.vx, %bb.gw ], [ %i.vx, %bb.gv ], [ %i.vr, %bb.gq ] ; 2 uses
  %.sroa.110.28 = phi i64 [ %.sroa.110.16.copyload178, %bb.gw ], [ %.sroa.110.16.copyload178, %bb.gv ], [ %.sroa.110.16.copyload177, %bb.gq ] ; 2 uses
  %.sroa.79.28 = phi ptr [ %.sroa.79.16.copyload148, %bb.gw ], [ %.sroa.79.16.copyload148, %bb.gv ], [ %.sroa.79.16.copyload147, %bb.gq ] ; 2 uses
  %.sroa.0115.28 = phi i64 [ %i.vw, %bb.gw ], [ %i.vw, %bb.gv ], [ %i.vq, %bb.gq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24589)
  call void @llvm.experimental.noalias.scope.decl(metadata !24590)
  call void @llvm.experimental.noalias.scope.decl(metadata !24591)
  %i.zy = load ptr, ptr %i.u, align 8, !alias.scope !24592, !noalias !24217, !nonnull !5, !noundef !5
  %i.zz = atomicrmw add ptr %i.zy, i64 -1 release, align 8, !noalias !24593
  %i.aaa = icmp eq i64 %i.zz, 1
  br i1 %i.aaa, label %bb.jb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i

bb.jb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i unwind label %.loopexit.split-lp1015.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i: ; preds = %bb.jb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i, %bb.gm
  %.sroa.40.sroa.40.27.in.in.in = phi ptr [ %.sroa.40.sroa.40.28.in.in.in, %bb.jb ], [ %.sroa.40.sroa.40.28.in.in.in, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i ], [ %i.vm, %bb.gm ] ; 2 uses
  %.sroa.110.27 = phi i64 [ %.sroa.110.28, %bb.jb ], [ %.sroa.110.28, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i ], [ %.sroa.110.16.copyload176, %bb.gm ] ; 2 uses
  %.sroa.79.27 = phi ptr [ %.sroa.79.28, %bb.jb ], [ %.sroa.79.28, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i ], [ %.sroa.79.16.copyload146, %bb.gm ] ; 2 uses
  %.sroa.0115.27 = phi i64 [ %.sroa.0115.28, %bb.jb ], [ %.sroa.0115.28, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit862.i ], [ %i.vl, %bb.gm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24594)
  call void @llvm.experimental.noalias.scope.decl(metadata !24595)
  call void @llvm.experimental.noalias.scope.decl(metadata !24596)
  %i.aab = load ptr, ptr %i.s, align 8, !alias.scope !24597, !noalias !24217, !nonnull !5, !noundef !5
  %i.aac = atomicrmw add ptr %i.aab, i64 -1 release, align 8, !noalias !24598
  %i.aad = icmp eq i64 %i.aac, 1
  br i1 %i.aad, label %bb.jc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i

bb.jc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i unwind label %.loopexit.split-lp1000.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit909.i: ; preds = %bb.jc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i, %bb.gi
  %.sroa.40.sroa.40.25.in.in.in = phi ptr [ %.sroa.40.sroa.40.27.in.in.in, %bb.jc ], [ %.sroa.40.sroa.40.27.in.in.in, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i ], [ %i.vf, %bb.gi ]
  %.sroa.110.25 = phi i64 [ %.sroa.110.27, %bb.jc ], [ %.sroa.110.27, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i ], [ %.sroa.110.16.copyload175, %bb.gi ]
  %.sroa.79.25 = phi ptr [ %.sroa.79.27, %bb.jc ], [ %.sroa.79.27, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i ], [ %.sroa.79.16.copyload145, %bb.gi ]
  %.sroa.0115.25 = phi i64 [ %.sroa.0115.27, %bb.jc ], [ %.sroa.0115.27, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit907.i ], [ %i.ve, %bb.gi ]
  %.sroa.40.sroa.40.25.in.in = ptrtoint ptr %.sroa.40.sroa.40.25.in.in.in to i64 ; 2 uses
  %.sroa.40.sroa.0.25 = trunc i64 %.sroa.40.sroa.40.25.in.in to i32
  %.sroa.40.sroa.40.25.in = lshr i64 %.sroa.40.sroa.40.25.in.in, 32
  %.sroa.40.sroa.40.25 = trunc nuw i64 %.sroa.40.sroa.40.25.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i

bb.jd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i
  %.sroa.40.sroa.40.22 = phi i32 [ %.sroa.40.sroa.40.26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i ], [ %.sroa.40.sroa.40.21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i ] ; 2 uses
  %.sroa.40.sroa.0.22 = phi i32 [ %.sroa.40.sroa.0.26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i ], [ %.sroa.40.sroa.0.21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i ] ; 2 uses
  %.sroa.110.22 = phi i64 [ %.sroa.110.26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i ], [ %.sroa.110.21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i ] ; 2 uses
  %.sroa.79.22 = phi ptr [ %.sroa.79.26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i ], [ %.sroa.79.21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i ] ; 2 uses
  %.sroa.0115.22 = phi i64 [ %.sroa.0115.26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit903.i ], [ %.sroa.0115.21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24599)
  call void @llvm.experimental.noalias.scope.decl(metadata !24600)
  call void @llvm.experimental.noalias.scope.decl(metadata !24601)
  %i.aae = load ptr, ptr %i.aj, align 8, !alias.scope !24602, !noalias !24217, !nonnull !5, !noundef !5
  %i.aaf = atomicrmw add ptr %i.aae, i64 -1 release, align 8, !noalias !24603
  %i.aag = icmp eq i64 %i.aaf, 1
  br i1 %i.aag, label %bb.je, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i

bb.je:                                            ; preds = %bb.jd
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i unwind label %.loopexit.split-lp985.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit854.i: ; preds = %bb.gg, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24604)
  call void @llvm.experimental.noalias.scope.decl(metadata !24605)
  call void @llvm.experimental.noalias.scope.decl(metadata !24606)
  %i.aah = load ptr, ptr %i.au, align 8, !alias.scope !24607, !noalias !24217, !nonnull !5, !noundef !5
  %i.aai = atomicrmw add ptr %i.aah, i64 -1 release, align 8, !noalias !24608
  %i.aaj = icmp eq i64 %i.aai, 1
  br i1 %i.aaj, label %bb.jf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit913.i

bb.jf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit854.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit913.i unwind label %.loopexit.split-lp980.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit913.i: ; preds = %bb.jf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit854.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24609)
  call void @llvm.experimental.noalias.scope.decl(metadata !24610)
  call void @llvm.experimental.noalias.scope.decl(metadata !24611)
  %i.aak = load ptr, ptr %i.aw, align 8, !alias.scope !24612, !noalias !24217, !nonnull !5, !noundef !5
  %i.aal = atomicrmw add ptr %i.aak, i64 -1 release, align 8, !noalias !24613
  %i.aam = icmp eq i64 %i.aal, 1
  br i1 %i.aam, label %bb.jg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit915.i

bb.jg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit913.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit915.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit915.i: ; preds = %bb.jg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit913.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !24217
  br label %.backedge.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i: ; preds = %bb.fz, %bb.fy, %bb.ft
  %.sroa.40.sroa.40.24 = phi i32 [ %.sroa.40.sroa.40.4.copyload280, %bb.fz ], [ %.sroa.40.sroa.40.4.copyload280, %bb.fy ], [ %.sroa.40.sroa.40.0.extract.trunc267, %bb.ft ] ; 2 uses
  %.sroa.40.sroa.0.24 = phi i32 [ %.sroa.4591.0.copyload.i346, %bb.fz ], [ %.sroa.4591.0.copyload.i346, %bb.fy ], [ %.sroa.40.sroa.0.0.extract.trunc217, %bb.ft ] ; 2 uses
  %.sroa.110.24 = phi i64 [ %.sroa.110.12.copyload154, %bb.fz ], [ %.sroa.110.12.copyload154, %bb.fy ], [ %.sroa.110.16.copyload174, %bb.ft ] ; 2 uses
  %.sroa.79.24 = phi ptr [ %.sroa.79.12.copyload124, %bb.fz ], [ %.sroa.79.12.copyload124, %bb.fy ], [ %.sroa.79.16.copyload144, %bb.ft ] ; 2 uses
  %.sroa.0115.24 = phi i64 [ %i.ul, %bb.fz ], [ %i.ul, %bb.fy ], [ %i.ue, %bb.ft ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24614)
  call void @llvm.experimental.noalias.scope.decl(metadata !24615)
  call void @llvm.experimental.noalias.scope.decl(metadata !24616)
  %i.aan = load ptr, ptr %i.ac, align 8, !alias.scope !24617, !noalias !24217, !nonnull !5, !noundef !5
  %i.aao = atomicrmw add ptr %i.aan, i64 -1 release, align 8, !noalias !24618
  %i.aap = icmp eq i64 %i.aao, 1
  br i1 %i.aap, label %bb.jh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i

bb.jh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i unwind label %.loopexit.split-lp1005.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i: ; preds = %bb.jh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i, %bb.fp
  %.sroa.40.sroa.40.23 = phi i32 [ %.sroa.40.sroa.40.24, %bb.jh ], [ %.sroa.40.sroa.40.24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i ], [ %.sroa.40.sroa.40.0.extract.trunc265, %bb.fp ] ; 2 uses
  %.sroa.40.sroa.0.23 = phi i32 [ %.sroa.40.sroa.0.24, %bb.jh ], [ %.sroa.40.sroa.0.24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i ], [ %.sroa.40.sroa.0.0.extract.trunc216, %bb.fp ] ; 2 uses
  %.sroa.110.23 = phi i64 [ %.sroa.110.24, %bb.jh ], [ %.sroa.110.24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i ], [ %.sroa.110.16.copyload173, %bb.fp ] ; 2 uses
  %.sroa.79.23 = phi ptr [ %.sroa.79.24, %bb.jh ], [ %.sroa.79.24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i ], [ %.sroa.79.16.copyload143, %bb.fp ] ; 2 uses
  %.sroa.0115.23 = phi i64 [ %.sroa.0115.24, %bb.jh ], [ %.sroa.0115.24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit846.i ], [ %i.ty, %bb.fp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24619)
  call void @llvm.experimental.noalias.scope.decl(metadata !24620)
  call void @llvm.experimental.noalias.scope.decl(metadata !24621)
  %i.aaq = load ptr, ptr %i.aa, align 8, !alias.scope !24622, !noalias !24217, !nonnull !5, !noundef !5
  %i.aar = atomicrmw add ptr %i.aaq, i64 -1 release, align 8, !noalias !24623
  %i.aas = icmp eq i64 %i.aar, 1
  br i1 %i.aas, label %bb.ji, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i

bb.ji:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i unwind label %.loopexit.split-lp1000.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit919.i: ; preds = %bb.ji, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i, %bb.fl
  %.sroa.40.sroa.40.21 = phi i32 [ %.sroa.40.sroa.40.23, %bb.ji ], [ %.sroa.40.sroa.40.23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i ], [ %.sroa.40.sroa.40.0.extract.trunc263, %bb.fl ]
  %.sroa.40.sroa.0.21 = phi i32 [ %.sroa.40.sroa.0.23, %bb.ji ], [ %.sroa.40.sroa.0.23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i ], [ %.sroa.40.sroa.0.0.extract.trunc215, %bb.fl ]
  %.sroa.110.21 = phi i64 [ %.sroa.110.23, %bb.ji ], [ %.sroa.110.23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i ], [ %.sroa.110.16.copyload172, %bb.fl ]
  %.sroa.79.21 = phi ptr [ %.sroa.79.23, %bb.ji ], [ %.sroa.79.23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i ], [ %.sroa.79.16.copyload142, %bb.fl ]
  %.sroa.0115.21 = phi i64 [ %.sroa.0115.23, %bb.ji ], [ %.sroa.0115.23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit917.i ], [ %i.ts, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !24217
  br label %bb.jd

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i, %bb.je, %bb.jd
  %.sroa.40.sroa.40.20 = phi i32 [ %.sroa.40.sroa.40.22, %bb.je ], [ %.sroa.40.sroa.40.22, %bb.jd ], [ %.sroa.40.sroa.40.19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i ]
  %.sroa.40.sroa.0.20 = phi i32 [ %.sroa.40.sroa.0.22, %bb.je ], [ %.sroa.40.sroa.0.22, %bb.jd ], [ %.sroa.40.sroa.0.19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i ]
  %.sroa.110.20 = phi i64 [ %.sroa.110.22, %bb.je ], [ %.sroa.110.22, %bb.jd ], [ %.sroa.110.19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i ]
  %.sroa.79.20 = phi ptr [ %.sroa.79.22, %bb.je ], [ %.sroa.79.22, %bb.jd ], [ %.sroa.79.19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i ]
  %.sroa.0115.20 = phi i64 [ %.sroa.0115.22, %bb.je ], [ %.sroa.0115.22, %bb.jd ], [ %.sroa.0115.19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !24217
  br label %bb.jj

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit834.i: ; preds = %bb.fg, %bb.ff, %bb.fa
  %.sroa.40.sroa.40.19.in.in.in = phi ptr [ %i.ti, %bb.fg ], [ %i.ti, %bb.ff ], [ %i.ta, %bb.fa ]
  %.sroa.110.19 = phi i64 [ %.sroa.110.16.copyload171, %bb.fg ], [ %.sroa.110.16.copyload171, %bb.ff ], [ %.sroa.110.16.copyload170, %bb.fa ]
  %.sroa.79.19 = phi ptr [ %.sroa.79.16.copyload141, %bb.fg ], [ %.sroa.79.16.copyload141, %bb.ff ], [ %.sroa.79.16.copyload140, %bb.fa ]
  %.sroa.0115.19 = phi i64 [ %i.th, %bb.fg ], [ %i.th, %bb.ff ], [ %i.sz, %bb.fa ]
  %.sroa.40.sroa.40.19.in.in = ptrtoint ptr %.sroa.40.sroa.40.19.in.in.in to i64 ; 2 uses
  %.sroa.40.sroa.0.19 = trunc i64 %.sroa.40.sroa.40.19.in.in to i32
  %.sroa.40.sroa.40.19.in = lshr i64 %.sroa.40.sroa.40.19.in.in, 32
  %.sroa.40.sroa.40.19 = trunc nuw i64 %.sroa.40.sroa.40.19.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i

bb.jj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i
  %.sroa.40.sroa.40.16 = phi i32 [ %.sroa.40.sroa.40.20, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i ], [ %.sroa.40.sroa.40.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i ] ; 2 uses
  %.sroa.40.sroa.0.16 = phi i32 [ %.sroa.40.sroa.0.20, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i ], [ %.sroa.40.sroa.0.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i ] ; 2 uses
  %.sroa.110.16 = phi i64 [ %.sroa.110.20, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i ], [ %.sroa.110.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i ] ; 2 uses
  %.sroa.79.16 = phi ptr [ %.sroa.79.20, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i ], [ %.sroa.79.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i ] ; 2 uses
  %.sroa.0115.16 = phi i64 [ %.sroa.0115.20, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit911.i ], [ %.sroa.0115.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24624)
  call void @llvm.experimental.noalias.scope.decl(metadata !24625)
  call void @llvm.experimental.noalias.scope.decl(metadata !24626)
  %i.aat = load ptr, ptr %i.au, align 8, !alias.scope !24627, !noalias !24217, !nonnull !5, !noundef !5
  %i.aau = atomicrmw add ptr %i.aat, i64 -1 release, align 8, !noalias !24628
  %i.aav = icmp eq i64 %i.aau, 1
  br i1 %i.aav, label %bb.jk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i

bb.jk:                                            ; preds = %bb.jj
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i unwind label %.loopexit.split-lp980.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i: ; preds = %bb.eu, %bb.et, %bb.eo
  %.sroa.40.sroa.40.18 = phi i32 [ %.sroa.40.sroa.40.4.copyload, %bb.eu ], [ %.sroa.40.sroa.40.4.copyload, %bb.et ], [ %.sroa.40.sroa.40.0.extract.trunc257, %bb.eo ] ; 2 uses
  %.sroa.40.sroa.0.18 = phi i32 [ %.sroa.4537.0.copyload.i345, %bb.eu ], [ %.sroa.4537.0.copyload.i345, %bb.et ], [ %.sroa.40.sroa.0.0.extract.trunc212, %bb.eo ] ; 2 uses
  %.sroa.110.18 = phi i64 [ %.sroa.110.12.copyload, %bb.eu ], [ %.sroa.110.12.copyload, %bb.et ], [ %.sroa.110.16.copyload169, %bb.eo ] ; 2 uses
  %.sroa.79.18 = phi ptr [ %.sroa.79.12.copyload, %bb.eu ], [ %.sroa.79.12.copyload, %bb.et ], [ %.sroa.79.16.copyload139, %bb.eo ] ; 2 uses
  %.sroa.0115.18 = phi i64 [ %i.sl, %bb.eu ], [ %i.sl, %bb.et ], [ %i.se, %bb.eo ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24629)
  call void @llvm.experimental.noalias.scope.decl(metadata !24630)
  call void @llvm.experimental.noalias.scope.decl(metadata !24631)
  %i.aaw = load ptr, ptr %i.an, align 8, !alias.scope !24632, !noalias !24217, !nonnull !5, !noundef !5
  %i.aax = atomicrmw add ptr %i.aaw, i64 -1 release, align 8, !noalias !24633
  %i.aay = icmp eq i64 %i.aax, 1
  br i1 %i.aay, label %bb.jl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i

bb.jl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i unwind label %.loopexit.split-lp990.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i: ; preds = %bb.jl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i, %bb.ek
  %.sroa.40.sroa.40.17 = phi i32 [ %.sroa.40.sroa.40.18, %bb.jl ], [ %.sroa.40.sroa.40.18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i ], [ %.sroa.40.sroa.40.0.extract.trunc255, %bb.ek ] ; 2 uses
  %.sroa.40.sroa.0.17 = phi i32 [ %.sroa.40.sroa.0.18, %bb.jl ], [ %.sroa.40.sroa.0.18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i ], [ %.sroa.40.sroa.0.0.extract.trunc211, %bb.ek ] ; 2 uses
  %.sroa.110.17 = phi i64 [ %.sroa.110.18, %bb.jl ], [ %.sroa.110.18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i ], [ %.sroa.110.16.copyload168, %bb.ek ] ; 2 uses
  %.sroa.79.17 = phi ptr [ %.sroa.79.18, %bb.jl ], [ %.sroa.79.18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i ], [ %.sroa.79.16.copyload138, %bb.ek ] ; 2 uses
  %.sroa.0115.17 = phi i64 [ %.sroa.0115.18, %bb.jl ], [ %.sroa.0115.18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit824.i ], [ %i.ry, %bb.ek ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24634)
  call void @llvm.experimental.noalias.scope.decl(metadata !24635)
  call void @llvm.experimental.noalias.scope.decl(metadata !24636)
  %i.aaz = load ptr, ptr %i.al, align 8, !alias.scope !24637, !noalias !24217, !nonnull !5, !noundef !5
  %i.aba = atomicrmw add ptr %i.aaz, i64 -1 release, align 8, !noalias !24638
  %i.abb = icmp eq i64 %i.aba, 1
  br i1 %i.abb, label %bb.jm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i

bb.jm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i unwind label %.loopexit.split-lp985.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit925.i: ; preds = %bb.jm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i, %bb.eg
  %.sroa.40.sroa.40.15 = phi i32 [ %.sroa.40.sroa.40.17, %bb.jm ], [ %.sroa.40.sroa.40.17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i ], [ %.sroa.40.sroa.40.0.extract.trunc253, %bb.eg ]
  %.sroa.40.sroa.0.15 = phi i32 [ %.sroa.40.sroa.0.17, %bb.jm ], [ %.sroa.40.sroa.0.17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i ], [ %.sroa.40.sroa.0.0.extract.trunc210, %bb.eg ]
  %.sroa.110.15 = phi i64 [ %.sroa.110.17, %bb.jm ], [ %.sroa.110.17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i ], [ %.sroa.110.16.copyload167, %bb.eg ]
  %.sroa.79.15 = phi ptr [ %.sroa.79.17, %bb.jm ], [ %.sroa.79.17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i ], [ %.sroa.79.16.copyload137, %bb.eg ]
  %.sroa.0115.15 = phi i64 [ %.sroa.0115.17, %bb.jm ], [ %.sroa.0115.17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit923.i ], [ %i.rs, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !24217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !24217
  br label %bb.jj

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i, %bb.jk, %bb.jj
  %.sroa.40.sroa.40.14 = phi i32 [ %.sroa.40.sroa.40.16, %bb.jk ], [ %.sroa.40.sroa.40.16, %bb.jj ], [ %.sroa.40.sroa.40.13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i ] ; 2 uses
  %.sroa.40.sroa.0.14 = phi i32 [ %.sroa.40.sroa.0.16, %bb.jk ], [ %.sroa.40.sroa.0.16, %bb.jj ], [ %.sroa.40.sroa.0.13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i ] ; 2 uses
  %.sroa.110.14 = phi i64 [ %.sroa.110.16, %bb.jk ], [ %.sroa.110.16, %bb.jj ], [ %.sroa.110.13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i ] ; 2 uses
  %.sroa.79.14 = phi ptr [ %.sroa.79.16, %bb.jk ], [ %.sroa.79.16, %bb.jj ], [ %.sroa.79.13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i ] ; 2 uses
  %.sroa.0115.14 = phi i64 [ %.sroa.0115.16, %bb.jk ], [ %.sroa.0115.16, %bb.jj ], [ %.sroa.0115.13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24639)
  call void @llvm.experimental.noalias.scope.decl(metadata !24640)
  call void @llvm.experimental.noalias.scope.decl(metadata !24641)
  %i.abc = load ptr, ptr %i.aw, align 8, !alias.scope !24642, !noalias !24217, !nonnull !5, !noundef !5
  %i.abd = atomicrmw add ptr %i.abc, i64 -1 release, align 8, !noalias !24643
  %i.abe = icmp eq i64 %i.abd, 1
  br i1 %i.abe, label %bb.jn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i

bb.jn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit812.i: ; preds = %bb.eb, %bb.ea, %bb.dv
  %.sroa.40.sroa.40.13.in.in.in = phi ptr [ %i.ri, %bb.eb ], [ %i.ri, %bb.ea ], [ %i.ra, %bb.dv ]
  %.sroa.110.13 = phi i64 [ %.sroa.110.16.copyload166, %bb.eb ], [ %.sroa.110.16.copyload166, %bb.ea ], [ %.sroa.110.16.copyload165, %bb.dv ]
  %.sroa.79.13 = phi ptr [ %.sroa.79.16.copyload136, %bb.eb ], [ %.sroa.79.16.copyload136, %bb.ea ], [ %.sroa.79.16.copyload135, %bb.dv ]
  %.sroa.0115.13 = phi i64 [ %i.rh, %bb.eb ], [ %i.rh, %bb.ea ], [ %i.qz, %bb.dv ]
  %.sroa.40.sroa.40.13.in.in = ptrtoint ptr %.sroa.40.sroa.40.13.in.in.in to i64 ; 2 uses
  %.sroa.40.sroa.0.13 = trunc i64 %.sroa.40.sroa.40.13.in.in to i32
  %.sroa.40.sroa.40.13.in = lshr i64 %.sroa.40.sroa.40.13.in.in, 32
  %.sroa.40.sroa.40.13 = trunc nuw i64 %.sroa.40.sroa.40.13.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i: ; preds = %bb.jn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i, %bb.dr
  %.sroa.40.sroa.40.12 = phi i32 [ %.sroa.40.sroa.40.14, %bb.jn ], [ %.sroa.40.sroa.40.14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i ], [ %.sroa.40.sroa.40.0.extract.trunc247, %bb.dr ]
  %.sroa.40.sroa.0.12 = phi i32 [ %.sroa.40.sroa.0.14, %bb.jn ], [ %.sroa.40.sroa.0.14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i ], [ %.sroa.40.sroa.0.0.extract.trunc207, %bb.dr ]
  %.sroa.110.12 = phi i64 [ %.sroa.110.14, %bb.jn ], [ %.sroa.110.14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i ], [ %.sroa.110.16.copyload164, %bb.dr ]
  %.sroa.79.12 = phi ptr [ %.sroa.79.14, %bb.jn ], [ %.sroa.79.14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i ], [ %.sroa.79.16.copyload134, %bb.dr ]
  %.sroa.0115.12 = phi i64 [ %.sroa.0115.14, %bb.jn ], [ %.sroa.0115.14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit921.i ], [ %i.qt, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !24217
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba)
          to label %bb.jo unwind label %.loopexit.split-lp1058.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.jo:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i
  %.sroa.40.sroa.40.11 = phi i32 [ %.sroa.40.sroa.40.12, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i ], [ %.sroa.40.sroa.40.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i ] ; 2 uses
  %.sroa.40.sroa.0.11 = phi i32 [ %.sroa.40.sroa.0.12, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i ], [ %.sroa.40.sroa.0.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i ] ; 2 uses
  %.sroa.110.11 = phi i64 [ %.sroa.110.12, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i ], [ %.sroa.110.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i ] ; 2 uses
  %.sroa.79.11 = phi ptr [ %.sroa.79.12, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i ], [ %.sroa.79.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i ] ; 2 uses
  %.sroa.0115.11 = phi i64 [ %.sroa.0115.12, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit927.i ], [ %.sroa.0115.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24644)
  call void @llvm.experimental.noalias.scope.decl(metadata !24645)
  call void @llvm.experimental.noalias.scope.decl(metadata !24646)
  %i.abf = load ptr, ptr %i.bc, align 8, !alias.scope !24647, !noalias !24217, !nonnull !5, !noundef !5
  %i.abg = atomicrmw add ptr %i.abf, i64 -1 release, align 8, !noalias !24648
  %i.abh = icmp eq i64 %i.abg, 1
  br i1 %i.abh, label %bb.jp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i

bb.jp:                                            ; preds = %bb.jo
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bc) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i unwind label %.loopexit.split-lp1053.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit786.i: ; preds = %bb.dc, %bb.db, %bb.cw
  %.sroa.40.sroa.40.10 = phi i32 [ %.sroa.6117.i.sroa.7.0.copyload284, %bb.dc ], [ %.sroa.6117.i.sroa.7.0.copyload284, %bb.db ], [ %.sroa.40.sroa.40.0.extract.trunc245, %bb.cw ]
  %.sroa.40.sroa.0.10 = phi i32 [ %.sroa.6117.i.sroa.0.0.copyload281, %bb.dc ], [ %.sroa.6117.i.sroa.0.0.copyload281, %bb.db ], [ %.sroa.40.sroa.0.0.extract.trunc206, %bb.cw ]
  %.sroa.110.10 = phi i64 [ %.sroa.6117.i.sroa.9.0.copyload292, %bb.dc ], [ %.sroa.6117.i.sroa.9.0.copyload292, %bb.db ], [ %.sroa.110.16.copyload163, %bb.cw ]
  %.sroa.79.10 = phi ptr [ %.sroa.6117.i.sroa.8.0.copyload288, %bb.dc ], [ %.sroa.6117.i.sroa.8.0.copyload288, %bb.db ], [ %.sroa.79.16.copyload133, %bb.cw ]
  %.sroa.0115.10 = phi i64 [ %i.pa, %bb.dc ], [ %i.pa, %bb.db ], [ %i.ot, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !24217
  br label %bb.jo

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i: ; preds = %bb.jp, %bb.jo, %bb.cs
  %.sroa.40.sroa.40.9 = phi i32 [ %.sroa.40.sroa.40.11, %bb.jp ], [ %.sroa.40.sroa.40.11, %bb.jo ], [ %.sroa.40.sroa.40.0.extract.trunc243, %bb.cs ]
  %.sroa.40.sroa.0.9 = phi i32 [ %.sroa.40.sroa.0.11, %bb.jp ], [ %.sroa.40.sroa.0.11, %bb.jo ], [ %.sroa.40.sroa.0.0.extract.trunc205, %bb.cs ]
  %.sroa.110.9 = phi i64 [ %.sroa.110.11, %bb.jp ], [ %.sroa.110.11, %bb.jo ], [ %.sroa.110.16.copyload162, %bb.cs ]
  %.sroa.79.9 = phi ptr [ %.sroa.79.11, %bb.jp ], [ %.sroa.79.11, %bb.jo ], [ %.sroa.79.16.copyload132, %bb.cs ]
  %.sroa.0115.9 = phi i64 [ %.sroa.0115.11, %bb.jp ], [ %.sroa.0115.11, %bb.jo ], [ %i.on, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24649)
  call void @llvm.experimental.noalias.scope.decl(metadata !24650)
  call void @llvm.experimental.noalias.scope.decl(metadata !24651)
  %i.abi = load ptr, ptr %i.be, align 8, !alias.scope !24652, !noalias !24217, !nonnull !5, !noundef !5
  %i.abj = atomicrmw add ptr %i.abi, i64 -1 release, align 8, !noalias !24653
  %i.abk = icmp eq i64 %i.abj, 1
  br i1 %i.abk, label %bb.jq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit931.i

bb.jq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.be) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit931.i unwind label %.loopexit.split-lp1066.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit931.i: ; preds = %bb.jq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit929.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24654)
  call void @llvm.experimental.noalias.scope.decl(metadata !24655)
  call void @llvm.experimental.noalias.scope.decl(metadata !24656)
  %i.abl = load ptr, ptr %i.bf, align 8, !alias.scope !24657, !noalias !24217, !nonnull !5, !noundef !5
  %i.abm = atomicrmw add ptr %i.abl, i64 -1 release, align 8, !noalias !24658
  %i.abn = icmp eq i64 %i.abm, 1
  br i1 %i.abn, label %bb.jr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i

bb.jr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit931.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bf) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i unwind label %.loopexit.split-lp1048.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i: ; preds = %bb.jr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit931.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !24217
  br label %bb.js

bb.js:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i, %bb.co
  %.sroa.40.sroa.40.8 = phi i32 [ %.sroa.40.sroa.40.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i ], [ %.sroa.40.sroa.40.0.extract.trunc241, %bb.co ]
  %.sroa.40.sroa.0.8 = phi i32 [ %.sroa.40.sroa.0.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i ], [ %.sroa.40.sroa.0.0.extract.trunc204, %bb.co ]
  %.sroa.110.8 = phi i64 [ %.sroa.110.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i ], [ %.sroa.110.24.copyload181, %bb.co ]
  %.sroa.79.8 = phi ptr [ %.sroa.79.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i ], [ %i.oi, %bb.co ]
  %.sroa.0115.8 = phi i64 [ %.sroa.0115.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit933.i ], [ %i.og, %bb.co ]
  call void @llvm.experimental.noalias.scope.decl(metadata !24659)
  call void @llvm.experimental.noalias.scope.decl(metadata !24660)
  call void @llvm.experimental.noalias.scope.decl(metadata !24661)
  %i.abo = load ptr, ptr %i.bh, align 8, !alias.scope !24662, !noalias !24217, !nonnull !5, !noundef !5
  %i.abp = atomicrmw add ptr %i.abo, i64 -1 release, align 8, !noalias !24663
  %i.abq = icmp eq i64 %i.abp, 1
  br i1 %i.abq, label %bb.jt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit935.i

bb.jt:                                            ; preds = %bb.js
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit935.i unwind label %.loopexit.split-lp1070.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit935.i: ; preds = %bb.jt, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24664)
  call void @llvm.experimental.noalias.scope.decl(metadata !24665)
  call void @llvm.experimental.noalias.scope.decl(metadata !24666)
  %i.abr = load ptr, ptr %i.bi, align 8, !alias.scope !24667, !noalias !24217, !nonnull !5, !noundef !5
  %i.abs = atomicrmw add ptr %i.abr, i64 -1 release, align 8, !noalias !24668
  %i.abt = icmp eq i64 %i.abs, 1
  br i1 %i.abt, label %bb.ju, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i

bb.ju:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit935.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bi) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i unwind label %.loopexit.split-lp1043.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i: ; preds = %bb.ju, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit935.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !24217
  br label %bb.jv

bb.jv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i, %bb.ck
  %.sroa.40.sroa.40.7 = phi i32 [ %.sroa.40.sroa.40.8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i ], [ %.sroa.40.sroa.40.0.extract.trunc239, %bb.ck ] ; 2 uses
  %.sroa.40.sroa.0.7 = phi i32 [ %.sroa.40.sroa.0.8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i ], [ %.sroa.40.sroa.0.0.extract.trunc203, %bb.ck ] ; 2 uses
  %.sroa.110.7 = phi i64 [ %.sroa.110.8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i ], [ %.sroa.110.24.copyload, %bb.ck ] ; 2 uses
  %.sroa.79.7 = phi ptr [ %.sroa.79.8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i ], [ %i.ob, %bb.ck ] ; 2 uses
  %.sroa.0115.7 = phi i64 [ %.sroa.0115.8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit937.i ], [ %i.nz, %bb.ck ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24669)
  call void @llvm.experimental.noalias.scope.decl(metadata !24670)
  call void @llvm.experimental.noalias.scope.decl(metadata !24671)
  %i.abu = load ptr, ptr %i.bk, align 8, !alias.scope !24672, !noalias !24217, !nonnull !5, !noundef !5
  %i.abv = atomicrmw add ptr %i.abu, i64 -1 release, align 8, !noalias !24673
  %i.abw = icmp eq i64 %i.abv, 1
  br i1 %i.abw, label %bb.jw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i

bb.jw:                                            ; preds = %bb.jv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bk) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i unwind label %.loopexit.split-lp1038.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i: ; preds = %bb.jw, %bb.jv, %bb.cg
  %.sroa.40.sroa.40.6 = phi i32 [ %.sroa.40.sroa.40.7, %bb.jw ], [ %.sroa.40.sroa.40.7, %bb.jv ], [ %.sroa.40.sroa.40.0.extract.trunc237, %bb.cg ] ; 2 uses
  %.sroa.40.sroa.0.6 = phi i32 [ %.sroa.40.sroa.0.7, %bb.jw ], [ %.sroa.40.sroa.0.7, %bb.jv ], [ %.sroa.40.sroa.0.0.extract.trunc202, %bb.cg ] ; 2 uses
  %.sroa.110.6 = phi i64 [ %.sroa.110.7, %bb.jw ], [ %.sroa.110.7, %bb.jv ], [ %.sroa.110.16.copyload161, %bb.cg ] ; 2 uses
  %.sroa.79.6 = phi ptr [ %.sroa.79.7, %bb.jw ], [ %.sroa.79.7, %bb.jv ], [ %.sroa.79.16.copyload131, %bb.cg ] ; 2 uses
  %.sroa.0115.6 = phi i64 [ %.sroa.0115.7, %bb.jw ], [ %.sroa.0115.7, %bb.jv ], [ %i.nt, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24674)
  call void @llvm.experimental.noalias.scope.decl(metadata !24675)
  call void @llvm.experimental.noalias.scope.decl(metadata !24676)
  %i.abx = load ptr, ptr %i.bp, align 8, !alias.scope !24677, !noalias !24217, !nonnull !5, !noundef !5
  %i.aby = atomicrmw add ptr %i.abx, i64 -1 release, align 8, !noalias !24678
  %i.abz = icmp eq i64 %i.aby, 1
  br i1 %i.abz, label %bb.jx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i

bb.jx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bp) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i unwind label %.thread967.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i, %bb.jx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i
  %.sroa.40.sroa.40.5 = phi i32 [ %.sroa.40.sroa.40.6, %bb.jx ], [ %.sroa.40.sroa.40.6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i ], [ %.sroa.40.sroa.40.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i ] ; 2 uses
  %.sroa.40.sroa.0.5 = phi i32 [ %.sroa.40.sroa.0.6, %bb.jx ], [ %.sroa.40.sroa.0.6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i ], [ %.sroa.40.sroa.0.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i ] ; 2 uses
  %.sroa.110.5 = phi i64 [ %.sroa.110.6, %bb.jx ], [ %.sroa.110.6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i ], [ %.sroa.110.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i ] ; 2 uses
  %.sroa.79.5 = phi ptr [ %.sroa.79.6, %bb.jx ], [ %.sroa.79.6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i ], [ %.sroa.79.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i ] ; 2 uses
  %.sroa.0115.5 = phi i64 [ %.sroa.0115.6, %bb.jx ], [ %.sroa.0115.6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit939.i ], [ %.sroa.0115.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !24217
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %bb.jz unwind label %bb.jy, !noalias !24220

bb.jy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i
  %i.aca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %.thread963.i unwind label %bb.ka, !noalias !24220

bb.jz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEEEB1d_.exit103 unwind label %.loopexit.split-lp428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.ka:                                            ; preds = %bb.jy
  %i.acb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !24220
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit770.i: ; preds = %bb.cb, %bb.ca, %bb.bv
  %.sroa.40.sroa.40.4.in.in.in = phi ptr [ %i.nh, %bb.cb ], [ %i.nh, %bb.ca ], [ %i.nb, %bb.bv ]
  %.sroa.110.4 = phi i64 [ %.sroa.110.16.copyload160, %bb.cb ], [ %.sroa.110.16.copyload160, %bb.ca ], [ %.sroa.110.16.copyload159, %bb.bv ]
  %.sroa.79.4 = phi ptr [ %.sroa.79.16.copyload130, %bb.cb ], [ %.sroa.79.16.copyload130, %bb.ca ], [ %.sroa.79.16.copyload129, %bb.bv ]
  %.sroa.0115.4 = phi i64 [ %i.ng, %bb.cb ], [ %i.ng, %bb.ca ], [ %i.na, %bb.bv ]
  %.sroa.40.sroa.40.4.in.in = ptrtoint ptr %.sroa.40.sroa.40.4.in.in.in to i64 ; 2 uses
  %.sroa.40.sroa.0.4 = trunc i64 %.sroa.40.sroa.40.4.in.in to i32
  %.sroa.40.sroa.40.4.in = lshr i64 %.sroa.40.sroa.40.4.in.in, 32
  %.sroa.40.sroa.40.4 = trunc nuw i64 %.sroa.40.sroa.40.4.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !24217
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit941.i

.thread963.i:                                     ; preds = %.loopexit.split-lp428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jy, %.thread.i, %bb.kh
  %.pn742.pn.i = phi { ptr, i32 } [ %.pn742962.i, %.thread.i ], [ %i.ack, %bb.kh ], [ %i.aca, %bb.jy ], [ %lpad.loopexit.split-lp8920, %.loopexit.split-lp428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_fEEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bs) #27
          to label %.body97 unwind label %bb.ix, !noalias !24220

.loopexit.split-lp428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kj, %bb.jz
  %lpad.loopexit.split-lp8920 = landingpad { ptr, i32 }
          cleanup
  br label %.thread963.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEEEB1d_.exit103: ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !24217
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_fEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.kc unwind label %bb.kb, !noalias !24220

bb.kb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEEEB1d_.exit103
  %i.acc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body97 unwind label %bb.kd, !noalias !24220

bb.kc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs1dZk1kIfPhr_19candle_transformers16object_detection4BboxNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEEEB1d_.exit103
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_fEEECs1dZk1kIfPhr_19candle_transformers.exit unwind label %.loopexit.split-lp420.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24220

bb.kd:                                            ; preds = %bb.kb
  %i.acd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !24220
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_fEEECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !24217
  call void @llvm.experimental.noalias.scope.decl(metadata !24679)
  call void @llvm.experimental.noalias.scope.decl(metadata !24680)
  call void @llvm.experimental.noalias.scope.decl(metadata !24681)
  %i.ace = load ptr, ptr %i.bu, align 8, !alias.scope !24682, !noalias !24217, !nonnull !5, !noundef !5
  %i.acf = atomicrmw add ptr %i.ace, i64 -1 release, align 8, !noalias !24683
  %i.acg = icmp eq i64 %i.acf, 1
  br i1 %i.acg, label %bb.ke, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit943.i
end_hunk_3
