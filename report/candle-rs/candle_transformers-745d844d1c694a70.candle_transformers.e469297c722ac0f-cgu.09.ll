Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.09?download=true
inline.NumInlined: 3626
inline.NumDeleted: 526
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models5hiera11hiera_model0B7_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !6381)
  %i.bk = load ptr, ptr %i.h, align 8, !alias.scope !6382, !nonnull !5, !noundef !5
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !6382
  %i.bm = icmp eq i64 %i.bl, 1
  br i1 %i.bm, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit103

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit103

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit103: ; preds = %bb.ad, %bb.ae, %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.ag:                                            ; preds = %bb.aa, %bb.x, %bb.v, %bb.o, %bb.i, %bb.d
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit98, %bb.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit86, %bb.d
  %.pn82.pn = phi { ptr, i32 } [ %.pn82, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit86 ], [ %.pn82, %bb.d ], [ %.pn78, %bb.aa ], [ %.pn78, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit98 ]
  resume { ptr, i32 } %.pn82.pn

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit90: ; preds = %bb.q, %bb.r, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !6383)
  call void @llvm.experimental.noalias.scope.decl(metadata !6384)
  call void @llvm.experimental.noalias.scope.decl(metadata !6385)
  %i.bo = load ptr, ptr %i.d, align 8, !alias.scope !6386, !nonnull !5, !noundef !5
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !6386
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit90
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit90, %bb.ah, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !6387)
  call void @llvm.experimental.noalias.scope.decl(metadata !6388)
  call void @llvm.experimental.noalias.scope.decl(metadata !6389)
  %i.br = load ptr, ptr %i.b, align 8, !alias.scope !6390, !nonnull !5, !noundef !5
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !6390
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106: ; preds = %bb.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit103
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models5hiera12hiera_blocks0B7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %2, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22
  %.sroa.0.025 = phi ptr [ %i.g, %.lr.ph ], [ %i.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.025, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs_NtCs3NyA1pFSltE_9candle_nn4funcNtB4_4FuncNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.025, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.h unwind label %bb.g

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22, %bb.b
  %i.n = phi ptr [ %i.c, %bb.b ], [ %i.u, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit20

bb.e:                                             ; preds = %bb.m, %bb.g
  %i.p = phi ptr [ %i.u, %bb.m ], [ %.pre, %bb.g ]
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %i.s, %bb.g ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6409)
  call void @llvm.experimental.noalias.scope.decl(metadata !6410)
  call void @llvm.experimental.noalias.scope.decl(metadata !6411)
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !6412
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.n

bb.g:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %i.b, align 8, !alias.scope !6412
  br label %bb.e

bb.h:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.a, align 8, !range !10, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.t, -1
  %i.u = load ptr, ptr %i.l, align 8              ; 5 uses
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.516.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.513.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6413)
  call void @llvm.experimental.noalias.scope.decl(metadata !6414)
  call void @llvm.experimental.noalias.scope.decl(metadata !6415)
  %i.v = load ptr, ptr %i.b, align 8, !alias.scope !6416, !nonnull !5, !noundef !5
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !6416
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit20

bb.j:                                             ; preds = %bb.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit20

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !6417)
  call void @llvm.experimental.noalias.scope.decl(metadata !6418)
  call void @llvm.experimental.noalias.scope.decl(metadata !6419)
  %i.y = load ptr, ptr %i.b, align 8, !alias.scope !6420, !nonnull !5, !noundef !5
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !6420
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store ptr %i.u, ptr %i.b, align 8
  br label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit22: ; preds = %bb.k, %bb.l
  store ptr %i.u, ptr %i.b, align 8
  %i.ac = icmp eq ptr %i.m, %i.j
  br i1 %i.ac, label %._crit_edge, label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit20: ; preds = %bb.j, %bb.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.n:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models5hiera12hiera_unroll0B7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 15 uses
  %i.c = alloca [48 x i8], align 8                ; 17 uses
  %i.d = alloca [80 x i8], align 8                ; 15 uses
  %i.e = alloca [80 x i8], align 8                ; 15 uses
  %i.f = alloca [48 x i8], align 8                ; 18 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [80 x i8], align 8                ; 7 uses
  %i.i = alloca [80 x i8], align 16               ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 56 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.k = load ptr, ptr %2, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.ag, %bb.ab, %bb.w, %bb.r, %bb.m, %.loopexit.split-lp.loopexit.split-lp
  %i.n = phi ptr [ %.lcssa200, %bb.ag ], [ %.pre, %.loopexit.split-lp.loopexit.split-lp ], [ %.lcssa193, %bb.ab ], [ %.lcssa182, %bb.w ], [ %i.ar, %bb.r ], [ %i.aa, %bb.m ]
  %.pn = phi { ptr, i32 } [ %i.bo, %bb.ag ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp.loopexit.split-lp ], [ %i.bi, %bb.ab ], [ %i.bc, %bb.w ], [ %i.av, %bb.r ], [ %i.ae, %bb.m ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6499)
  call void @llvm.experimental.noalias.scope.decl(metadata !6500)
  call void @llvm.experimental.noalias.scope.decl(metadata !6501)
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !6502
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.bc

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit142, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.2, %bb.h, %bb.b
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %i.j, align 8, !alias.scope !6502
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.066.0.copyload = load i64, ptr %i.q, align 8 ; 4 uses
  %i.r = load i64, ptr %i.i, align 16, !range !10, !noundef !5
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load <2 x i64>, ptr %i.i, align 16
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.783.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.778.0..sroa_idx, i64 48, i1 false)
  %i.t = load <2 x i64>, ptr %.sroa.576.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.u = shufflevector <2 x i64> %i.s, <2 x i64> %i.t, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i64> %i.u, ptr %0, align 8
  br label %bb.ba

bb.h:                                             ; preds = %bb.f
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.568.0.copyload = load i64, ptr %.sroa.568.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sroa.066.0.copyload, ptr %i.g, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 56, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 56, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.568.0.copyload, ptr %i.x, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeTjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.y = load i64, ptr %i.h, align 8, !range !10, !noundef !5 ; 2 uses
  %.not135 = icmp eq i64 %i.y, -1
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load ptr, ptr %i.z, align 8             ; 4 uses
  br i1 %.not135, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.592.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.589.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.y, ptr %0, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %.sroa.491.0..sroa_idx, align 8
  br label %bb.ba

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !6503)
  call void @llvm.experimental.noalias.scope.decl(metadata !6504)
  call void @llvm.experimental.noalias.scope.decl(metadata !6505)
  %i.ab = load ptr, ptr %i.j, align 8, !alias.scope !6506, !nonnull !5, !noundef !5
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !6506
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit142

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit142 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aa, ptr %i.j, align 8
  br label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit142: ; preds = %bb.k, %bb.l
  store ptr %i.aa, ptr %i.j, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.066.0.copyload, ptr %i.f, align 8
  store i64 28, ptr %i.af, align 8
  store i64 2, ptr %3, align 8
  store i64 28, ptr %4, align 8
  store i64 2, ptr %5, align 8
  store i64 %.sroa.568.0.copyload, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeRAjj6_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.2
  %i.ap = load i64, ptr %i.a, align 8, !range !10, !noundef !5 ; 2 uses
  %.not136 = icmp eq i64 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8            ; 4 uses
  br i1 %.not136, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.5127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5130.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5127.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ap, ptr %0, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %.sroa.4129.0..sroa_idx, align 8
  br label %bb.ba

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !6507)
  call void @llvm.experimental.noalias.scope.decl(metadata !6508)
  call void @llvm.experimental.noalias.scope.decl(metadata !6509)
  %i.as = load ptr, ptr %i.j, align 8, !alias.scope !6510, !nonnull !5, !noundef !5
  %i.at = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !6510
  %i.au = icmp eq i64 %i.at, 1
  br i1 %i.au, label %bb.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit144

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit144 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ar, ptr %i.j, align 8
  br label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit144: ; preds = %bb.p, %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.aw, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151: ; preds = %bb.bb, %bb.ba, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit142
  %i.ax = load i64, ptr %i.e, align 8, !range !10, !noundef !5 ; 2 uses
  %.not137 = icmp eq i64 %i.ax, -1
  br i1 %.not137, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.aq, %bb.ah, %bb.s
  %.lcssa = phi i64 [ %i.ax, %bb.s ], [ %i.bq, %bb.ah ], [ %i.cg, %bb.aq ]
  %.sroa.499.0.copyload = load ptr, ptr %i.ah, align 8
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5103.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5100.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.az

bb.u:                                             ; preds = %bb.s
  %i.ay = load ptr, ptr %i.ah, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !6511)
  call void @llvm.experimental.noalias.scope.decl(metadata !6512)
  call void @llvm.experimental.noalias.scope.decl(metadata !6513)
  %i.az = load ptr, ptr %i.j, align 8, !alias.scope !6514, !nonnull !5, !noundef !5
  %i.ba = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !6514
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146 unwind label %bb.w

bb.w:                                             ; preds = %bb.as, %bb.aj, %bb.v
  %.lcssa182 = phi ptr [ %i.ay, %bb.v ], [ %i.br, %bb.aj ], [ %i.ch, %bb.as ] ; 2 uses
  %i.bc = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa182, ptr %i.j, align 8
  br label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146: ; preds = %bb.u, %bb.v
  store ptr %i.ay, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store i64 2, ptr %i.ai, align 8
  store i64 4, ptr %i.aj, align 8
  store i64 1, ptr %i.ak, align 8
  store i64 3, ptr %i.al, align 8
  store i64 5, ptr %i.am, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7permuteTjjjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bd = load i64, ptr %i.d, align 8, !range !10, !noundef !5 ; 2 uses
  %.not138 = icmp eq i64 %i.bd, -1
  br i1 %.not138, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.at, %bb.ak, %bb.x
  %.lcssa188 = phi i64 [ %i.bd, %bb.x ], [ %i.bv, %bb.ak ], [ %i.cl, %bb.at ]
  %.sroa.4108.0.copyload = load ptr, ptr %i.an, align 8
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5112.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5109.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.az

bb.z:                                             ; preds = %bb.x
  %i.be = load ptr, ptr %i.an, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6515)
  call void @llvm.experimental.noalias.scope.decl(metadata !6516)
  call void @llvm.experimental.noalias.scope.decl(metadata !6517)
  %i.bf = load ptr, ptr %i.j, align 8, !alias.scope !6518, !nonnull !5, !noundef !5
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !noalias !6518
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.av, %bb.am, %bb.aa
  %.lcssa193 = phi ptr [ %i.be, %bb.aa ], [ %i.bw, %bb.am ], [ %i.cm, %bb.av ] ; 2 uses
  %i.bi = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa193, ptr %i.j, align 8
  br label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148: ; preds = %bb.z, %bb.aa
  store ptr %i.be, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 1, i64 0, i64 noundef 1, i64 2)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148
  %i.bj = load i64, ptr %i.b, align 8, !range !10, !noundef !5 ; 2 uses
  %.not139 = icmp eq i64 %i.bj, -1
  br i1 %.not139, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.aw, %bb.an, %bb.ac
  %.lcssa197 = phi i64 [ %i.bj, %bb.ac ], [ %i.ca, %bb.an ], [ %i.cq, %bb.aw ]
  %.sroa.4117.0.copyload = load ptr, ptr %i.ao, align 8
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5121.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5118.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.az

bb.ae:                                            ; preds = %bb.ac
  %i.bk = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !6519)
  call void @llvm.experimental.noalias.scope.decl(metadata !6520)
  call void @llvm.experimental.noalias.scope.decl(metadata !6521)
  %i.bl = load ptr, ptr %i.j, align 8, !alias.scope !6522, !nonnull !5, !noundef !5
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !6522
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ay, %bb.ap, %bb.af
  %.lcssa200 = phi ptr [ %i.bk, %bb.af ], [ %i.cb, %bb.ap ], [ %i.cr, %bb.ay ] ; 2 uses
  %i.bo = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa200, ptr %i.j, align 8
  br label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150: ; preds = %bb.ae, %bb.af
  store ptr %i.bk, ptr %i.j, align 8
  %i.bp = shl i64 %.sroa.066.0.copyload, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.bp, ptr %i.f, align 8
  store i64 14, ptr %i.af, align 8
  store i64 2, ptr %3, align 8
  store i64 14, ptr %4, align 8
  store i64 2, ptr %5, align 8
  store i64 %.sroa.568.0.copyload, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeRAjj6_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150
  %i.bq = load i64, ptr %i.e, align 8, !range !10, !noundef !5 ; 2 uses
  %.not137.1 = icmp eq i64 %i.bq, -1
  br i1 %.not137.1, label %bb.ai, label %bb.t

bb.ai:                                            ; preds = %bb.ah
  %i.br = load ptr, ptr %i.ah, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !6523)
  call void @llvm.experimental.noalias.scope.decl(metadata !6524)
  call void @llvm.experimental.noalias.scope.decl(metadata !6525)
  %i.bs = load ptr, ptr %i.j, align 8, !alias.scope !6526, !nonnull !5, !noundef !5
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !6526
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.1

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.1 unwind label %bb.w

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.1: ; preds = %bb.aj, %bb.ai
  store ptr %i.br, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store i64 2, ptr %i.ai, align 8
  store i64 4, ptr %i.aj, align 8
  store i64 1, ptr %i.ak, align 8
  store i64 3, ptr %i.al, align 8
  store i64 5, ptr %i.am, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7permuteTjjjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bv = load i64, ptr %i.d, align 8, !range !10, !noundef !5 ; 2 uses
  %.not138.1 = icmp eq i64 %i.bv, -1
  br i1 %.not138.1, label %bb.al, label %bb.y

bb.al:                                            ; preds = %bb.ak
  %i.bw = load ptr, ptr %i.an, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6527)
  call void @llvm.experimental.noalias.scope.decl(metadata !6528)
  call void @llvm.experimental.noalias.scope.decl(metadata !6529)
  %i.bx = load ptr, ptr %i.j, align 8, !alias.scope !6530, !nonnull !5, !noundef !5
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !6530
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.am, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.1

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.1 unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.1: ; preds = %bb.am, %bb.al
  store ptr %i.bw, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 1, i64 0, i64 noundef 1, i64 2)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.1
  %i.ca = load i64, ptr %i.b, align 8, !range !10, !noundef !5 ; 2 uses
  %.not139.1 = icmp eq i64 %i.ca, -1
  br i1 %.not139.1, label %bb.ao, label %bb.ad

bb.ao:                                            ; preds = %bb.an
  %i.cb = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !6531)
  call void @llvm.experimental.noalias.scope.decl(metadata !6532)
  call void @llvm.experimental.noalias.scope.decl(metadata !6533)
  %i.cc = load ptr, ptr %i.j, align 8, !alias.scope !6534, !nonnull !5, !noundef !5
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !6534
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.1

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.1 unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.1: ; preds = %bb.ap, %bb.ao
  store ptr %i.cb, ptr %i.j, align 8
  %i.cf = shl i64 %.sroa.066.0.copyload, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.cf, ptr %i.f, align 8
  store i64 7, ptr %i.af, align 8
  store i64 2, ptr %3, align 8
  store i64 7, ptr %4, align 8
  store i64 2, ptr %5, align 8
  store i64 %.sroa.568.0.copyload, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeRAjj6_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.1
  %i.cg = load i64, ptr %i.e, align 8, !range !10, !noundef !5 ; 2 uses
  %.not137.2 = icmp eq i64 %i.cg, -1
  br i1 %.not137.2, label %bb.ar, label %bb.t

bb.ar:                                            ; preds = %bb.aq
  %i.ch = load ptr, ptr %i.ah, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !6535)
  call void @llvm.experimental.noalias.scope.decl(metadata !6536)
  call void @llvm.experimental.noalias.scope.decl(metadata !6537)
  %i.ci = load ptr, ptr %i.j, align 8, !alias.scope !6538, !nonnull !5, !noundef !5
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !6538
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.2

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.2 unwind label %bb.w

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.2: ; preds = %bb.as, %bb.ar
  store ptr %i.ch, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store i64 2, ptr %i.ai, align 8
  store i64 4, ptr %i.aj, align 8
  store i64 1, ptr %i.ak, align 8
  store i64 3, ptr %i.al, align 8
  store i64 5, ptr %i.am, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7permuteTjjjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit146.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cl = load i64, ptr %i.d, align 8, !range !10, !noundef !5 ; 2 uses
  %.not138.2 = icmp eq i64 %i.cl, -1
  br i1 %.not138.2, label %bb.au, label %bb.y

bb.au:                                            ; preds = %bb.at
  %i.cm = load ptr, ptr %i.an, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6539)
  call void @llvm.experimental.noalias.scope.decl(metadata !6540)
  call void @llvm.experimental.noalias.scope.decl(metadata !6541)
  %i.cn = load ptr, ptr %i.j, align 8, !alias.scope !6542, !nonnull !5, !noundef !5
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !6542
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.av, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.2

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.2 unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.2: ; preds = %bb.av, %bb.au
  store ptr %i.cm, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 1, i64 0, i64 noundef 1, i64 2)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148.2
  %i.cq = load i64, ptr %i.b, align 8, !range !10, !noundef !5 ; 2 uses
  %.not139.2 = icmp eq i64 %i.cq, -1
  br i1 %.not139.2, label %bb.ax, label %bb.ad

bb.ax:                                            ; preds = %bb.aw
  %i.cr = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !6543)
  call void @llvm.experimental.noalias.scope.decl(metadata !6544)
  call void @llvm.experimental.noalias.scope.decl(metadata !6545)
  %i.cs = load ptr, ptr %i.j, align 8, !alias.scope !6546, !nonnull !5, !noundef !5
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !6546
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.ay, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.2

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.2 unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit150.2: ; preds = %bb.ay, %bb.ax
  store ptr %i.cr, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeTujjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 3136, i64 noundef %.sroa.568.0.copyload)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ad, %bb.y, %bb.t
  %.lcssa197.sink = phi i64 [ %.lcssa197, %bb.ad ], [ %.lcssa188, %bb.y ], [ %.lcssa, %bb.t ]
  %.sroa.4117.0.copyload.sink = phi ptr [ %.sroa.4117.0.copyload, %bb.ad ], [ %.sroa.4108.0.copyload, %bb.y ], [ %.sroa.499.0.copyload, %bb.t ]
  store i64 %.lcssa197.sink, ptr %0, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4117.0.copyload.sink, ptr %.sroa.4120.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.j, %bb.o, %bb.az, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !6547)
  call void @llvm.experimental.noalias.scope.decl(metadata !6548)
  call void @llvm.experimental.noalias.scope.decl(metadata !6549)
  %i.cv = load ptr, ptr %i.j, align 8, !alias.scope !6550, !nonnull !5, !noundef !5
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !6550
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit151

bb.bc:                                            ; preds = %bb.e
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvNtNtCs1dZk1kIfPhr_19candle_transformers6models5hiera15hiera_attention0B7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 11 uses
  %i.d = alloca [80 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 11 uses
  %i.f = alloca [80 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 13 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [80 x i8], align 8                ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 11 uses
  %i.l = alloca [80 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 11 uses
  %i.n = alloca [80 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 13 uses
  %i.p = alloca [80 x i8], align 8                ; 8 uses
  %i.q = alloca [8 x i8], align 8                 ; 11 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 13 uses
  %i.t = alloca [80 x i8], align 8                ; 10 uses
  %i.u = alloca [8 x i8], align 8                 ; 11 uses
  %i.v = alloca [80 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 11 uses
  %i.x = alloca [48 x i8], align 8                ; 9 uses
  %i.y = alloca [80 x i8], align 8                ; 7 uses
  %i.z = alloca [8 x i8], align 8                 ; 11 uses
  %i.aa = alloca [80 x i8], align 8               ; 8 uses
  %i.ab = alloca [80 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 12 uses
  %i.ad = alloca [80 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 14 uses
  %i.af = alloca [80 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 15 uses
  %i.ah = alloca [48 x i8], align 8               ; 9 uses
  %i.ai = alloca [48 x i8], align 8               ; 9 uses
  %i.aj = alloca [80 x i8], align 8               ; 7 uses
  %i.ak = alloca [8 x i8], align 8                ; 11 uses
  %i.al = alloca [80 x i8], align 8               ; 8 uses
  %i.am = alloca [8 x i8], align 8                ; 13 uses
  %i.an = alloca [80 x i8], align 8               ; 7 uses
  %i.ao = alloca [8 x i8], align 8                ; 12 uses
  %i.ap = alloca [80 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.aq = load i64, ptr %i.ap, align 8, !range !10, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.aq, -1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.0217.0.copyload = load i64, ptr %i.ar, align 8 ; 5 uses
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.4218.0.copyload = load i64, ptr %.sroa.4218.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.6228.0.copyload = load i64, ptr %.sroa.6228.0..sroa_idx, align 8
  %.sroa.7229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.7234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7234.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7229.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  store i64 %i.aq, ptr %0, align 8
  %.sroa.4231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0217.0.copyload, ptr %.sroa.4231.0..sroa_idx, align 8
  %.sroa.5232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4218.0.copyload, ptr %.sroa.5232.0..sroa_idx, align 8
  %.sroa.6233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6228.0.copyload, ptr %.sroa.6233.0..sroa_idx, align 8
  br label %bb.en

bb.c:                                             ; preds = %bb.a
end_hunk_0
