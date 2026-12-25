Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.10?download=true
inline.NumInlined: 4350
inline.NumDeleted: 216
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models17quantized_rwkv_v5NtB4_11FeedForward7forward:bb.a
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit415 unwind label %bb.av

bb.cs:                                            ; preds = %bb.cz, %bb.cx, %bb.bx, %bb.bo, %bb.bm, %bb.bf, %bb.az, %bb.au, %bb.ao, %bb.aj, %bb.ad, %bb.x, %bb.r, %bb.m, %bb.g
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ct:                                            ; preds = %bb.ci, %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !26647)
  call void @llvm.experimental.noalias.scope.decl(metadata !26648)
  call void @llvm.experimental.noalias.scope.decl(metadata !26649)
  %i.gp = load ptr, ptr %i.g, align 8, !alias.scope !26650, !nonnull !5, !noundef !5
  %i.gq = atomicrmw add ptr %i.gp, i64 -1 release, align 8, !noalias !26650
  %i.gr = icmp eq i64 %i.gq, 1
  br i1 %i.gr, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit419

bb.cu:                                            ; preds = %bb.ct
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit419 unwind label %bb.bs

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit419: ; preds = %bb.ct, %bb.cu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !26651)
  call void @llvm.experimental.noalias.scope.decl(metadata !26652)
  call void @llvm.experimental.noalias.scope.decl(metadata !26653)
  %i.gs = load ptr, ptr %i.i, align 8, !alias.scope !26654, !nonnull !5, !noundef !5
  %i.gt = atomicrmw add ptr %i.gs, i64 -1 release, align 8, !noalias !26654
  %i.gu = icmp eq i64 %i.gt, 1
  br i1 %i.gu, label %bb.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit421

bb.cv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit419
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit421 unwind label %bb.cd

bb.cw:                                            ; preds = %.thread10, %.thread5
  %.pn3448 = phi { ptr, i32 } [ %i.fl, %.thread5 ], [ %lpad.thr_comm, %.thread10 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26655)
  call void @llvm.experimental.noalias.scope.decl(metadata !26656)
  call void @llvm.experimental.noalias.scope.decl(metadata !26657)
  %i.gv = load ptr, ptr %i.g, align 8, !alias.scope !26658, !nonnull !5, !noundef !5
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !26658
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #25
          to label %bb.cy unwind label %bb.cs

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit404: ; preds = %bb.bz, %bb.ca, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit419

bb.cy:                                            ; preds = %bb.bs, %bb.bx, %bb.bw, %bb.cx, %bb.cw
  %.pn347.ph = phi { ptr, i32 } [ %i.eu, %bb.bs ], [ %i.ey, %bb.bw ], [ %i.ey, %bb.bx ], [ %.pn3448, %bb.cx ], [ %.pn3448, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26659)
  call void @llvm.experimental.noalias.scope.decl(metadata !26660)
  call void @llvm.experimental.noalias.scope.decl(metadata !26661)
  %i.gy = load ptr, ptr %i.i, align 8, !alias.scope !26662, !nonnull !5, !noundef !5
  %i.gz = atomicrmw add ptr %i.gy, i64 -1 release, align 8, !noalias !26662
  %i.ha = icmp eq i64 %i.gz, 1
  br i1 %i.ha, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit396

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit396 unwind label %bb.cs

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit415: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit421, %bb.cr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !26663)
  call void @llvm.experimental.noalias.scope.decl(metadata !26664)
  call void @llvm.experimental.noalias.scope.decl(metadata !26665)
  %i.hb = load ptr, ptr %i.v, align 8, !alias.scope !26666, !nonnull !5, !noundef !5
  %i.hc = atomicrmw add ptr %i.hb, i64 -1 release, align 8, !noalias !26666
  %i.hd = icmp eq i64 %i.hc, 1
  br i1 %i.hd, label %bb.da, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit427

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit415
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit427 unwind label %bb.y

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit392: ; preds = %bb.bh, %bb.bi, %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !26667)
  call void @llvm.experimental.noalias.scope.decl(metadata !26668)
  call void @llvm.experimental.noalias.scope.decl(metadata !26669)
  %i.he = load ptr, ptr %i.k, align 8, !alias.scope !26670, !nonnull !5, !noundef !5
  %i.hf = atomicrmw add ptr %i.he, i64 -1 release, align 8, !noalias !26670
  %i.hg = icmp eq i64 %i.hf, 1
  br i1 %i.hg, label %bb.db, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit429

bb.db:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit392
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit429 unwind label %bb.av

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit429: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit392, %bb.db, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit415

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit427: ; preds = %bb.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit432, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit415, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.experimental.noalias.scope.decl(metadata !26671)
  call void @llvm.experimental.noalias.scope.decl(metadata !26672)
  call void @llvm.experimental.noalias.scope.decl(metadata !26673)
  %i.hh = load ptr, ptr %i.ac, align 8, !alias.scope !26674, !nonnull !5, !noundef !5
  %i.hi = atomicrmw add ptr %i.hh, i64 -1 release, align 8, !noalias !26674
  %i.hj = icmp eq i64 %i.hi, 1
  br i1 %i.hj, label %bb.dc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit430

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit427
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit430

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit380, %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !26675)
  call void @llvm.experimental.noalias.scope.decl(metadata !26676)
  call void @llvm.experimental.noalias.scope.decl(metadata !26677)
  %i.hk = load ptr, ptr %i.q, align 8, !alias.scope !26678, !nonnull !5, !noundef !5
  %i.hl = atomicrmw add ptr %i.hk, i64 -1 release, align 8, !noalias !26678
  %i.hm = icmp eq i64 %i.hl, 1
  br i1 %i.hm, label %bb.de, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit432

bb.de:                                            ; preds = %bb.dd
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit432 unwind label %bb.y

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit380: ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.dd

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit432: ; preds = %bb.dd, %bb.de, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit427

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit376: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit432

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit374, %bb.x, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit364, %bb.r, %bb.f, %bb.g
  %.pn359.pn = phi { ptr, i32 } [ %i.am, %bb.f ], [ %.pn359, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit364 ], [ %i.am, %bb.g ], [ %.pn359, %bb.r ], [ %.pn357, %bb.x ], [ %.pn357, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit374 ]
  resume { ptr, i32 } %.pn359.pn

bb.df:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit366, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !26679)
  call void @llvm.experimental.noalias.scope.decl(metadata !26680)
  call void @llvm.experimental.noalias.scope.decl(metadata !26681)
  %i.hn = load ptr, ptr %i.x, align 8, !alias.scope !26682, !nonnull !5, !noundef !5
  %i.ho = atomicrmw add ptr %i.hn, i64 -1 release, align 8, !noalias !26682
  %i.hp = icmp eq i64 %i.ho, 1
  br i1 %i.hp, label %bb.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit433

bb.dg:                                            ; preds = %bb.df
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit433

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit366: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.df

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit433: ; preds = %bb.dg, %bb.df, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit430
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models4eva2NtB4_9Attention19apply_rot_embed_cat(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 7 uses
  %i.d = alloca [80 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 10 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 11 uses
  %i.i = alloca [80 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 19 uses
  %i.k = alloca [80 x i8], align 8                ; 7 uses
  %i.l = alloca [80 x i8], align 8                ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 21 uses
  %i.n = alloca [80 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 21 uses
  %i.p = alloca [80 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 22 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 21 uses
  %i.t = alloca [80 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 21 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [136 x i8], align 8               ; 6 uses
  %i.y = alloca [128 x i8], align 4               ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [136 x i8], align 8              ; 6 uses
  %i.ac = alloca [128 x i8], align 4              ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [80 x i8], align 8               ; 7 uses
  %i.af = alloca [8 x i8], align 8                ; 21 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [80 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 0, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 64, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 128, ptr %i.ak, align 8
  call void @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTINtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFromjEINtB1j_5RangejEEE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.al = load i64, ptr %i.ah, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.al, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5124.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5121.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i64 %i.al, ptr %0, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %.sroa.4123.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit394

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store ptr %i.an, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store i64 64, ptr %i.ao, align 8
  invoke void @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTINtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFromjEINtB1j_5RangejEEE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ad)
          to label %bb.f unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit279: ; preds = %.body, %bb.h, %bb.e
  %.pn275 = phi { ptr, i32 } [ %i.as, %bb.e ], [ %.pn273, %bb.h ], [ %.pn273, %.body ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27057)
  call void @llvm.experimental.noalias.scope.decl(metadata !27058)
  call void @llvm.experimental.noalias.scope.decl(metadata !27059)
  %i.ap = load ptr, ptr %i.ai, align 8, !alias.scope !27060, !nonnull !5, !noundef !5
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !27060
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit279
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.dc

bb.e:                                             ; preds = %bb.ed, %bb.c
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit279

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.at = load i64, ptr %i.ae, align 8, !range !16, !noundef !5 ; 2 uses
  %.not225 = icmp eq i64 %i.at, -1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  br i1 %.not225, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5133.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5130.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 %i.at, ptr %0, align 8
  %.sroa.4132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.4132.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit393

.body:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286, %bb.ab, %bb.u, %bb.n, %bb.i
  %.pn273 = phi { ptr, i32 } [ %i.bl, %bb.u ], [ %i.be, %bb.n ], [ %i.az, %bb.i ], [ %.pn271, %bb.ab ], [ %.pn271, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27061)
  call void @llvm.experimental.noalias.scope.decl(metadata !27062)
  call void @llvm.experimental.noalias.scope.decl(metadata !27063)
  %i.aw = load ptr, ptr %i.af, align 8, !alias.scope !27064, !nonnull !5, !noundef !5
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !27064
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit279

bb.h:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit279 unwind label %bb.dc

bb.i:                                             ; preds = %bb.ec, %bb.x, %bb.r, %bb.q, %bb.k, %bb.j
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store ptr %i.av, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !27065)
  %3 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 0, ptr %3, align 8, !alias.scope !27066
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 63, ptr %.sroa.4.0..sroa_idx, align 4, !alias.scope !27066
  %.sroa.5395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i8 0, ptr %.sroa.5395.0..sroa_idx, align 8, !alias.scope !27066
  store i64 1, ptr %i.z, align 8, !alias.scope !27067
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i8 1, ptr %i.ba, align 4, !alias.scope !27067
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7step_by6StepByINtNtNtB1D_3ops5range14RangeInclusivemEEE9from_iterCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke void @_RNvXsF_NtCsgCecv3eZDcN_5alloc3vecAmj20_INtNtCsf3Ta7LF998c_4core7convert7TryFromINtB5_3VecmEE8try_fromCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa)
          to label %bb.l unwind label %bb.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !27068)
  call void @llvm.experimental.noalias.scope.decl(metadata !27069)
  %i.bb = load i32, ptr %i.ab, align 8, !range !23, !alias.scope !27069, !noundef !5
  %i.bc = trunc nuw i32 %i.bb to i1
  br i1 %i.bc, label %bb.m, label %bb.q, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27070
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !27071
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 19, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #24
          to label %bb.o unwind label %bb.n, !noalias !27072

bb.n:                                             ; preds = %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #27
          to label %.body unwind label %bb.p, !noalias !27072

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !27072
  unreachable

bb.q:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.ac, ptr noundef nonnull readonly align 4 dereferenceable(128) %i.bg, i64 128, i1 false), !alias.scope !27072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.experimental.noalias.scope.decl(metadata !27073)
  %4 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 1, ptr %4, align 8, !alias.scope !27074
  %.sroa.4397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 63, ptr %.sroa.4397.0..sroa_idx, align 4, !alias.scope !27074
  %.sroa.5398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i8 0, ptr %.sroa.5398.0..sroa_idx, align 8, !alias.scope !27074
  store i64 1, ptr %i.v, align 8, !alias.scope !27075
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store i8 1, ptr %i.bh, align 4, !alias.scope !27075
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7step_by6StepByINtNtNtB1D_3ops5range14RangeInclusivemEEE9from_iterCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.r unwind label %bb.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_RNvXsF_NtCsgCecv3eZDcN_5alloc3vecAmj20_INtNtCsf3Ta7LF998c_4core7convert7TryFromINtB5_3VecmEE8try_fromCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
          to label %bb.s unwind label %bb.i

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.experimental.noalias.scope.decl(metadata !27076)
  call void @llvm.experimental.noalias.scope.decl(metadata !27077)
  %i.bi = load i32, ptr %i.x, align 8, !range !23, !alias.scope !27077, !noundef !5
  %i.bj = trunc nuw i32 %i.bi to i1
  br i1 %i.bj, label %bb.t, label %bb.x, !prof !7

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27078
  %i.bk = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !27079
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @211) #24
          to label %bb.v unwind label %bb.u, !noalias !27080

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #27
          to label %.body unwind label %bb.w, !noalias !27080

bb.v:                                             ; preds = %bb.t
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !noalias !27080
  unreachable

bb.x:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.y, ptr noundef nonnull readonly align 4 dereferenceable(128) %i.bn, i64 128, i1 false), !alias.scope !27080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.bo = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 145 ; 2 uses
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3newRAmj20_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.t, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(128) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bp)
          to label %bb.y unwind label %bb.i

bb.y:                                             ; preds = %bb.x
  %i.bq = load i64, ptr %i.t, align 8, !range !16, !noundef !5 ; 2 uses
  %.not226 = icmp eq i64 %i.bq, -1
  %i.br = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  br i1 %.not226, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5142.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5139.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.bq, ptr %0, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bs, ptr %.sroa.4141.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit391

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store ptr %i.bs, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3newRAmj20_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(128) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bp)
          to label %bb.ad unwind label %bb.ac

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288, %bb.ag, %bb.ac
  %.pn271 = phi { ptr, i32 } [ %i.bw, %bb.ac ], [ %.pn269, %bb.ag ], [ %.pn269, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27081)
  call void @llvm.experimental.noalias.scope.decl(metadata !27082)
  call void @llvm.experimental.noalias.scope.decl(metadata !27083)
  %i.bt = load ptr, ptr %i.u, align 8, !alias.scope !27084, !nonnull !5, !noundef !5
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !27084
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.ab, label %.body

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #25
          to label %.body unwind label %bb.dc

bb.ac:                                            ; preds = %bb.eb, %bb.aa
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286

bb.ad:                                            ; preds = %bb.aa
  %i.bx = load i64, ptr %i.r, align 8, !range !16, !noundef !5 ; 2 uses
  %.not227 = icmp eq i64 %i.bx, -1
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  br i1 %.not227, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.5148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5151.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5148.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.bx, ptr %0, align 8
  %.sroa.4150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %.sroa.4150.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit389

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store ptr %i.bz, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor10contiguous(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.ai unwind label %bb.ah

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit290, %bb.al, %bb.ah
  %.pn269 = phi { ptr, i32 } [ %i.cd, %bb.ah ], [ %.pn267, %bb.al ], [ %.pn267, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit290 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27085)
  call void @llvm.experimental.noalias.scope.decl(metadata !27086)
  call void @llvm.experimental.noalias.scope.decl(metadata !27087)
  %i.ca = load ptr, ptr %i.s, align 8, !alias.scope !27088, !nonnull !5, !noundef !5
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !27088
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit286 unwind label %bb.dc

bb.ah:                                            ; preds = %bb.ea, %bb.af
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288

bb.ai:                                            ; preds = %bb.af
  %i.ce = load i64, ptr %i.p, align 8, !range !16, !noundef !5 ; 2 uses
  %.not228 = icmp eq i64 %i.ce, -1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  br i1 %.not228, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.5157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5160.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5157.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 %i.ce, ptr %0, align 8
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %.sroa.4159.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit387

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store ptr %i.cg, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor12index_selectNtNtB8_5shape1DECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u, i64 noundef 0, i64 undef)
          to label %bb.an unwind label %bb.am

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit290: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit292, %bb.aq, %bb.am
  %.pn267 = phi { ptr, i32 } [ %i.ck, %bb.am ], [ %.pn265, %bb.aq ], [ %.pn265, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit292 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27089)
  call void @llvm.experimental.noalias.scope.decl(metadata !27090)
  call void @llvm.experimental.noalias.scope.decl(metadata !27091)
  %i.ch = load ptr, ptr %i.q, align 8, !alias.scope !27092, !nonnull !5, !noundef !5
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !27092
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.al, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit290
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit288 unwind label %bb.dc

bb.am:                                            ; preds = %bb.dz, %bb.ak
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit290

bb.an:                                            ; preds = %bb.ak
  %i.cl = load i64, ptr %i.n, align 8, !range !16, !noundef !5 ; 2 uses
  %.not229 = icmp eq i64 %i.cl, -1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  br i1 %.not229, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5169.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5166.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %i.cl, ptr %0, align 8
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
