Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.03?download=true
inline.NumInlined: 4097
inline.NumDeleted: 340
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models4beitNtB4_9Attention17__get_rel_pos_bias:bb.a
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit164 unwind label %bb.y

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit164: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit162, %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !27764)
  call void @llvm.experimental.noalias.scope.decl(metadata !27765)
  call void @llvm.experimental.noalias.scope.decl(metadata !27766)
  %i.bw = load ptr, ptr %i.j, align 8, !alias.scope !27767, !nonnull !5, !noundef !5
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !27767
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit166

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit164
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit166 unwind label %bb.t

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit166: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit164, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !27768)
  call void @llvm.experimental.noalias.scope.decl(metadata !27769)
  call void @llvm.experimental.noalias.scope.decl(metadata !27770)
  %i.bz = load ptr, ptr %i.h, align 8, !alias.scope !27771, !nonnull !5, !noundef !5
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !27771
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit168

bb.ao:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit166
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit168 unwind label %bb.o

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit168: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit166, %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !27772)
  call void @llvm.experimental.noalias.scope.decl(metadata !27773)
  call void @llvm.experimental.noalias.scope.decl(metadata !27774)
  %i.cc = load ptr, ptr %i.f, align 8, !alias.scope !27775, !nonnull !5, !noundef !5
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !27775
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit170

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit168
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit170 unwind label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit170: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit168, %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !27776)
  call void @llvm.experimental.noalias.scope.decl(metadata !27777)
  call void @llvm.experimental.noalias.scope.decl(metadata !27778)
  %i.cf = load ptr, ptr %i.d, align 8, !alias.scope !27779, !nonnull !5, !noundef !5
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !27779
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit172

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit170
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit172 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit172: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit170, %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !27780)
  call void @llvm.experimental.noalias.scope.decl(metadata !27781)
  call void @llvm.experimental.noalias.scope.decl(metadata !27782)
  %i.ci = load ptr, ptr %i.b, align 8, !alias.scope !27783, !nonnull !5, !noundef !5
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !27783
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.ar, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit182

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit172
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit182

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit182: ; preds = %bb.ar, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit172, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit181, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.as:                                            ; preds = %bb.aj, %bb.ac, %bb.x, %bb.s, %bb.n, %bb.i, %bb.d
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit158: ; preds = %bb.af, %bb.ag, %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !27784)
  call void @llvm.experimental.noalias.scope.decl(metadata !27785)
  call void @llvm.experimental.noalias.scope.decl(metadata !27786)
  %i.cm = load ptr, ptr %i.j, align 8, !alias.scope !27787, !nonnull !5, !noundef !5
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !27787
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit175

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit158
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit175 unwind label %bb.t

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit175: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit158, %bb.at, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !27788)
  call void @llvm.experimental.noalias.scope.decl(metadata !27789)
  call void @llvm.experimental.noalias.scope.decl(metadata !27790)
  %i.cp = load ptr, ptr %i.h, align 8, !alias.scope !27791, !nonnull !5, !noundef !5
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !27791
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit177

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit175
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit177 unwind label %bb.o

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit177: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit175, %bb.au, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !27792)
  call void @llvm.experimental.noalias.scope.decl(metadata !27793)
  call void @llvm.experimental.noalias.scope.decl(metadata !27794)
  %i.cs = load ptr, ptr %i.f, align 8, !alias.scope !27795, !nonnull !5, !noundef !5
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !27795
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.av, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit179

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit177
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit179 unwind label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit179: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit177, %bb.av, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !27796)
  call void @llvm.experimental.noalias.scope.decl(metadata !27797)
  call void @llvm.experimental.noalias.scope.decl(metadata !27798)
  %i.cv = load ptr, ptr %i.d, align 8, !alias.scope !27799, !nonnull !5, !noundef !5
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !27799
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit181

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit179
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit181 unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit181: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit179, %bb.aw, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !27800)
  call void @llvm.experimental.noalias.scope.decl(metadata !27801)
  call void @llvm.experimental.noalias.scope.decl(metadata !27802)
  %i.cy = load ptr, ptr %i.b, align 8, !alias.scope !27803, !nonnull !5, !noundef !5
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !27803
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit182

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit181
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit182

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit148, %bb.d
  resume { ptr, i32 } %.pn145
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models4beitNtB4_9Attention27gen_relative_position_index(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 11 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [80 x i8], align 8                ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 11 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [80 x i8], align 8                ; 7 uses
  %i.n = alloca [80 x i8], align 8                ; 8 uses
  %i.o = alloca [8 x i8], align 8                 ; 11 uses
  %i.p = alloca [80 x i8], align 8                ; 9 uses
  %i.q = alloca [8 x i8], align 8                 ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [80 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 11 uses
  %i.u = alloca [80 x i8], align 8                ; 7 uses
  %i.v = alloca [8 x i8], align 8                 ; 11 uses
  %i.w = alloca [80 x i8], align 8                ; 9 uses
  %i.x = alloca [8 x i8], align 8                 ; 11 uses
  %i.y = alloca [80 x i8], align 8                ; 13 uses
  %i.z = alloca [8 x i8], align 8                 ; 11 uses
  %i.aa = alloca [80 x i8], align 8               ; 17 uses
  %i.ab = alloca [8 x i8], align 8                ; 11 uses
  %i.ac = alloca [80 x i8], align 8               ; 7 uses
  %i.ad = alloca [80 x i8], align 8               ; 8 uses
  %i.ae = alloca [8 x i8], align 8                ; 11 uses
  %i.af = alloca [48 x i8], align 8               ; 5 uses
  %i.ag = alloca [80 x i8], align 8               ; 8 uses
  %i.ah = alloca [8 x i8], align 8                ; 79 uses
  %i.ai = alloca [48 x i8], align 8               ; 9 uses
  %i.aj = alloca [80 x i8], align 8               ; 7 uses
  %i.ak = alloca [80 x i8], align 8               ; 8 uses
  %i.al = alloca [8 x i8], align 8                ; 11 uses
  %i.am = alloca [48 x i8], align 8               ; 10 uses
  %i.an = alloca [80 x i8], align 8               ; 8 uses
  %i.ao = alloca [8 x i8], align 8                ; 104 uses
  %i.ap = alloca [48 x i8], align 8               ; 9 uses
  %i.aq = alloca [80 x i8], align 8               ; 7 uses
  %i.ar = alloca [80 x i8], align 8               ; 8 uses
  %i.as = alloca [8 x i8], align 8                ; 11 uses
  %i.at = alloca [48 x i8], align 8               ; 8 uses
  %i.au = alloca [80 x i8], align 8               ; 8 uses
  %i.av = alloca [8 x i8], align 8                ; 104 uses
  %i.aw = alloca [80 x i8], align 8               ; 7 uses
  %i.ax = alloca [8 x i8], align 8                ; 13 uses
  %i.ay = alloca [80 x i8], align 8               ; 8 uses
  %i.az = alloca [8 x i8], align 8                ; 13 uses
  %i.ba = alloca [80 x i8], align 8               ; 9 uses
  %i.bb = alloca [8 x i8], align 8                ; 11 uses
  %i.bc = alloca [80 x i8], align 8               ; 10 uses
  %i.bd = alloca [8 x i8], align 8                ; 104 uses
  %i.be = alloca [80 x i8], align 8               ; 7 uses
  %i.bf = alloca [8 x i8], align 8                ; 13 uses
  %i.bg = alloca [80 x i8], align 8               ; 8 uses
  %i.bh = alloca [8 x i8], align 8                ; 11 uses
  %i.bi = alloca [80 x i8], align 8               ; 9 uses
  %i.bj = alloca [8 x i8], align 8                ; 22 uses
  %i.bk = alloca [24 x i8], align 8               ; 5 uses
  %i.bl = alloca [80 x i8], align 8               ; 7 uses
  %i.bm = alloca [8 x i8], align 8                ; 13 uses
  %i.bn = alloca [80 x i8], align 8               ; 8 uses
  %i.bo = alloca [8 x i8], align 8                ; 11 uses
  %i.bp = alloca [80 x i8], align 8               ; 9 uses
  %i.bq = alloca [8 x i8], align 8                ; 23 uses
  %i.br = alloca [80 x i8], align 8               ; 7 uses
  %i.bs = alloca [8 x i8], align 8                ; 11 uses
  %i.bt = alloca [80 x i8], align 8               ; 8 uses
  %i.bu = alloca [8 x i8], align 8                ; 104 uses
  %i.bv = alloca [16 x i8], align 8               ; 6 uses
  %i.bw = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.68 = alloca [24 x i8], align 8           ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 64 uses
  %i.by = alloca [80 x i8], align 8               ; 7 uses
  %i.bz = alloca [8 x i8], align 8                ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor11arange_stepmECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.by, i32 noundef 0, i32 noundef 24, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1)
  %i.ca = load i64, ptr %i.by, align 8, !range !7, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.ca, -1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.5375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5375.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5372.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  store i64 %i.ca, ptr %0, align 8
  %.sroa.4374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %.sroa.4374.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1561

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  store ptr %i.cc, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store ptr %i.bz, ptr %i.bv, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bz, ptr %i.cd, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8meshgridRBG_ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bv, i64 noundef 2, i1 noundef zeroext false)
          to label %bb.f unwind label %bb.e

.body:                                            ; preds = %bb.vz, %bb.e, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944
  %.pn940 = phi { ptr, i32 } [ %.pn938, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944 ], [ %i.ch, %bb.e ], [ %i.awi, %bb.vz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29676)
  call void @llvm.experimental.noalias.scope.decl(metadata !29677)
  call void @llvm.experimental.noalias.scope.decl(metadata !29678)
  %i.ce = load ptr, ptr %i.bz, align 8, !alias.scope !29679, !nonnull !5, !noundef !5
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !29679
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.d:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.ji

bb.e:                                             ; preds = %bb.wa, %bb.c
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.ci = load i64, ptr %i.bw, align 8, !range !7, !noundef !5 ; 2 uses
  %.not701 = icmp eq i64 %i.ci, -1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  br i1 %.not701, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.5381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.sroa.5384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5384.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5381.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %.sroa.4383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4383.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.68, i64 24, i1 false)
  store i64 %i.ci, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.68, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !5, !noundef !5
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !5
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor5stackBG_jECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, i64 noundef 0)
          to label %bb.j unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit952, %bb.t, %bb.m, %bb.n, %bb.i
  %.pn938 = phi { ptr, i32 } [ %i.co, %bb.i ], [ %i.cs, %bb.m ], [ %i.cs, %bb.n ], [ %.pn936, %bb.t ], [ %.pn936, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit952 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx) #23
          to label %.body unwind label %bb.ji

bb.i:                                             ; preds = %bb.vs, %bb.q, %bb.h
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944

bb.j:                                             ; preds = %bb.h
  %i.cp = load i64, ptr %i.br, align 8, !range !7, !noundef !5 ; 2 uses
  %.not702 = icmp eq i64 %i.cp, -1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  br i1 %.not702, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.5390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5393.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5390.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  store i64 %i.cp, ptr %0, align 8
  %.sroa.4392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %.sroa.4392.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit946

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  store ptr %i.cr, ptr %i.bs, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8flatten_jjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bs, i64 noundef 1, i64 1, i64 noundef 1, i64 2)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29680)
  call void @llvm.experimental.noalias.scope.decl(metadata !29681)
  call void @llvm.experimental.noalias.scope.decl(metadata !29682)
  %i.ct = load ptr, ptr %i.bs, align 8, !alias.scope !29683, !nonnull !5, !noundef !5
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !29683
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.n, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bs) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit944 unwind label %bb.ji

bb.o:                                             ; preds = %bb.l
  %i.cw = load i64, ptr %i.bt, align 8, !range !7, !noundef !5 ; 2 uses
  %.not703 = icmp eq i64 %i.cw, -1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  br i1 %.not703, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.5399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %.sroa.5402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5402.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5399.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  store i64 %i.cw, ptr %0, align 8
  %.sroa.4401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %.sroa.4401.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29684)
  call void @llvm.experimental.noalias.scope.decl(metadata !29685)
  call void @llvm.experimental.noalias.scope.decl(metadata !29686)
  %i.cz = load ptr, ptr %i.bs, align 8, !alias.scope !29687, !nonnull !5, !noundef !5
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !29687
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit946

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bs) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit946 unwind label %bb.i

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs1dZk1kIfPhr_19candle_transformers6models4beitNtB4_9Attention27gen_relative_position_index:bb.a
bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  store ptr %i.ge, ptr %i.az, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor9transposejjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, i64 noundef 1, i64 noundef 2)
          to label %bb.bp unwind label %bb.bo

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit980: ; preds = %bb.bs, %bb.bt, %bb.bo
  %.pn924 = phi { ptr, i32 } [ %i.gi, %bb.bo ], [ %i.gm, %bb.bt ], [ %i.gm, %bb.bs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29748)
  call void @llvm.experimental.noalias.scope.decl(metadata !29749)
  call void @llvm.experimental.noalias.scope.decl(metadata !29750)
  %i.gf = load ptr, ptr %i.az, align 8, !alias.scope !29751, !nonnull !5, !noundef !5
  %i.gg = atomicrmw add ptr %i.gf, i64 -1 release, align 8, !noalias !29751
  %i.gh = icmp eq i64 %i.gg, 1
  br i1 %i.gh, label %bb.bn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit978

bb.bn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit980
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit978 unwind label %bb.ji

bb.bo:                                            ; preds = %bb.bw, %bb.bm
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit980

bb.bp:                                            ; preds = %bb.bm
  %i.gj = load i64, ptr %i.ba, align 8, !range !7, !noundef !5 ; 2 uses
  %.not712 = icmp eq i64 %i.gj, -1
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8            ; 2 uses
  br i1 %.not712, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.5480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.5483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5483.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5480.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store i64 %i.gj, ptr %0, align 8
  %.sroa.4482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gl, ptr %.sroa.4482.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit982

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store ptr %i.gl, ptr %i.bb, align 8
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor10contiguous(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bb)
          to label %bb.bu unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29752)
  call void @llvm.experimental.noalias.scope.decl(metadata !29753)
  call void @llvm.experimental.noalias.scope.decl(metadata !29754)
  %i.gn = load ptr, ptr %i.bb, align 8, !alias.scope !29755, !nonnull !5, !noundef !5
  %i.go = atomicrmw add ptr %i.gn, i64 -1 release, align 8, !noalias !29755
  %i.gp = icmp eq i64 %i.go, 1
  br i1 %i.gp, label %bb.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit980

bb.bt:                                            ; preds = %bb.bs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit980 unwind label %bb.ji

bb.bu:                                            ; preds = %bb.br
  %i.gq = load i64, ptr %i.bc, align 8, !range !7, !noundef !5 ; 2 uses
  %.not713 = icmp eq i64 %i.gq, -1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8            ; 2 uses
  br i1 %.not713, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.sroa.5489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.5492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5492.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5489.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  store i64 %i.gq, ptr %0, align 8
  %.sroa.4491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gs, ptr %.sroa.4491.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29756)
  call void @llvm.experimental.noalias.scope.decl(metadata !29757)
  call void @llvm.experimental.noalias.scope.decl(metadata !29758)
  %i.gt = load ptr, ptr %i.bb, align 8, !alias.scope !29759, !nonnull !5, !noundef !5
  %i.gu = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !29759
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit982

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit982 unwind label %bb.bo

bb.bx:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  store ptr %i.gs, ptr %i.bd, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29760)
  call void @llvm.experimental.noalias.scope.decl(metadata !29761)
  call void @llvm.experimental.noalias.scope.decl(metadata !29762)
  %i.gw = load ptr, ptr %i.bb, align 8, !alias.scope !29763, !nonnull !5, !noundef !5
  %i.gx = atomicrmw add ptr %i.gw, i64 -1 release, align 8, !noalias !29763
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit984

bb.by:                                            ; preds = %bb.bx
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit984 unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29764)
  call void @llvm.experimental.noalias.scope.decl(metadata !29765)
  call void @llvm.experimental.noalias.scope.decl(metadata !29766)
  %i.ha = load ptr, ptr %i.az, align 8, !alias.scope !29767, !nonnull !5, !noundef !5
  %i.hb = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !noalias !29767
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.ca, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986

bb.ca:                                            ; preds = %bb.bz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986 unwind label %bb.ji

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit984: ; preds = %bb.bx, %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !29768)
  call void @llvm.experimental.noalias.scope.decl(metadata !29769)
  call void @llvm.experimental.noalias.scope.decl(metadata !29770)
  %i.hd = load ptr, ptr %i.az, align 8, !alias.scope !29771, !nonnull !5, !noundef !5
  %i.he = atomicrmw add ptr %i.hd, i64 -1 release, align 8, !noalias !29771
  %i.hf = icmp eq i64 %i.he, 1
  br i1 %i.hf, label %bb.cb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit988

bb.cb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit984
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit988 unwind label %bb.cd

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986: ; preds = %bb.bz, %bb.ca, %bb.cd
  %.pn = phi { ptr, i32 } [ %i.hj, %bb.cd ], [ %i.gz, %bb.ca ], [ %i.gz, %bb.bz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29772)
  call void @llvm.experimental.noalias.scope.decl(metadata !29773)
  call void @llvm.experimental.noalias.scope.decl(metadata !29774)
  %i.hg = load ptr, ptr %i.ax, align 8, !alias.scope !29775, !nonnull !5, !noundef !5
  %i.hh = atomicrmw add ptr %i.hg, i64 -1 release, align 8, !noalias !29775
  %i.hi = icmp eq i64 %i.hh, 1
  br i1 %i.hi, label %bb.cc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990

bb.cc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990 unwind label %bb.ji

bb.cd:                                            ; preds = %bb.cb
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit988: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit984, %bb.cb
  call void @llvm.experimental.noalias.scope.decl(metadata !29776)
  call void @llvm.experimental.noalias.scope.decl(metadata !29777)
  call void @llvm.experimental.noalias.scope.decl(metadata !29778)
  %i.hk = load ptr, ptr %i.ax, align 8, !alias.scope !29779, !nonnull !5, !noundef !5
  %i.hl = atomicrmw add ptr %i.hk, i64 -1 release, align 8, !noalias !29779
  %i.hm = icmp eq i64 %i.hl, 1
  br i1 %i.hm, label %bb.ce, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit992

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit988
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit992 unwind label %bb.cg

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004, %bb.cu, %bb.cn, %bb.co, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986, %bb.cc, %bb.cg
  %.pn922 = phi { ptr, i32 } [ %i.hq, %bb.cg ], [ %i.ib, %bb.cn ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit986 ], [ %.pn, %bb.cc ], [ %i.ib, %bb.co ], [ %.pn920, %bb.cu ], [ %.pn920, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29780)
  call void @llvm.experimental.noalias.scope.decl(metadata !29781)
  call void @llvm.experimental.noalias.scope.decl(metadata !29782)
  %i.hn = load ptr, ptr %i.bd, align 8, !alias.scope !29783, !nonnull !5, !noundef !5
  %i.ho = atomicrmw add ptr %i.hn, i64 -1 release, align 8, !noalias !29783
  %i.hp = icmp eq i64 %i.ho, 1
  br i1 %i.hp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit952

bb.cf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit952 unwind label %bb.ji

bb.cg:                                            ; preds = %bb.vo, %bb.cr, %bb.ce, %bb.cj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit992
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit992: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit988, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i64 0, ptr %i.at, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 576, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i64 576, ptr %4, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i64 0, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i64 1, ptr %i.hs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 576, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 576, ptr %7, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store i64 0, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 1, ptr %i.hu, align 8
  invoke void @_RNvXse_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEB1g_B1g_EE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ap)
          to label %bb.ch unwind label %bb.cg

bb.ch:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.hv = load i64, ptr %i.aq, align 8, !range !7, !noundef !5 ; 2 uses
  %.not715 = icmp eq i64 %i.hv, -1
  %i.hw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8            ; 2 uses
  br i1 %.not715, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.sroa.5498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.5501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5501.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5498.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  store i64 %i.hv, ptr %0, align 8
  %.sroa.4500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hx, ptr %.sroa.4500.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit998.sink.split

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  invoke void @_RNvXsq_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3AdddE3add(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ar, ptr noundef nonnull %i.hx, double noundef 2.300000e+01)
          to label %bb.ck unwind label %bb.cg

bb.ck:                                            ; preds = %bb.cj
  %i.hy = load i64, ptr %i.ar, align 8, !range !7, !noundef !5 ; 2 uses
  %.not716 = icmp eq i64 %i.hy, -1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8            ; 2 uses
  br i1 %.not716, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.sroa.5507.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.5510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5510.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5507.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  store i64 %i.hy, ptr %0, align 8
  %.sroa.4509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ia, ptr %.sroa.4509.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit998.sink.split

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  store ptr %i.ia, ptr %i.as, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor12slice_assignINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.at, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.cp unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ib = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29784)
  call void @llvm.experimental.noalias.scope.decl(metadata !29785)
  call void @llvm.experimental.noalias.scope.decl(metadata !29786)
  %i.ic = load ptr, ptr %i.as, align 8, !alias.scope !29787, !nonnull !5, !noundef !5
  %i.id = atomicrmw add ptr %i.ic, i64 -1 release, align 8, !noalias !29787
  %i.ie = icmp eq i64 %i.id, 1
  br i1 %i.ie, label %bb.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990

bb.co:                                            ; preds = %bb.cn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990 unwind label %bb.ji

bb.cp:                                            ; preds = %bb.cm
  %i.if = load i64, ptr %i.au, align 8, !range !7, !noundef !5 ; 2 uses
  %.not717 = icmp eq i64 %i.if, -1
  %i.ig = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8            ; 2 uses
  br i1 %.not717, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.5516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.5519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5519.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5516.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  store i64 %i.if, ptr %0, align 8
  %.sroa.4518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ih, ptr %.sroa.4518.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29788)
  call void @llvm.experimental.noalias.scope.decl(metadata !29789)
  call void @llvm.experimental.noalias.scope.decl(metadata !29790)
  %i.ii = load ptr, ptr %i.as, align 8, !alias.scope !29791, !nonnull !5, !noundef !5
  %i.ij = atomicrmw add ptr %i.ii, i64 -1 release, align 8, !noalias !29791
  %i.ik = icmp eq i64 %i.ij, 1
  br i1 %i.ik, label %bb.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit998

bb.cr:                                            ; preds = %bb.cq
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit998 unwind label %bb.cg

bb.cs:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  store ptr %i.ih, ptr %i.av, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29792)
  call void @llvm.experimental.noalias.scope.decl(metadata !29793)
  call void @llvm.experimental.noalias.scope.decl(metadata !29794)
  %i.il = load ptr, ptr %i.as, align 8, !alias.scope !29795, !nonnull !5, !noundef !5
  %i.im = atomicrmw add ptr %i.il, i64 -1 release, align 8, !noalias !29795
  %i.in = icmp eq i64 %i.im, 1
  br i1 %i.in, label %bb.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1000

bb.ct:                                            ; preds = %bb.cs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1000 unwind label %bb.cv

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1012, %bb.dj, %bb.dc, %bb.dd, %bb.cv
  %.pn920 = phi { ptr, i32 } [ %i.ir, %bb.cv ], [ %i.jc, %bb.dc ], [ %i.jc, %bb.dd ], [ %.pn918, %bb.dj ], [ %.pn918, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1012 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29796)
  call void @llvm.experimental.noalias.scope.decl(metadata !29797)
  call void @llvm.experimental.noalias.scope.decl(metadata !29798)
  %i.io = load ptr, ptr %i.av, align 8, !alias.scope !29799, !nonnull !5, !noundef !5
  %i.ip = atomicrmw add ptr %i.io, i64 -1 release, align 8, !noalias !29799
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990

bb.cu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.av) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit990 unwind label %bb.ji

bb.cv:                                            ; preds = %bb.vn, %bb.dg, %bb.ct, %bb.cy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1000
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1000: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store i64 0, ptr %i.am, align 8
  %8 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 576, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 0, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 576, ptr %10, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i64 1, ptr %i.is, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 2, ptr %i.it, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ai, align 8
  %11 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 576, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i64 576, ptr %13, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i64 1, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 2, ptr %i.iv, align 8
  invoke void @_RNvXse_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEB1g_B1g_EE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ai)
          to label %bb.cw unwind label %bb.cv

bb.cw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.iw = load i64, ptr %i.aj, align 8, !range !7, !noundef !5 ; 2 uses
  %.not718 = icmp eq i64 %i.iw, -1
  %i.ix = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8            ; 2 uses
  br i1 %.not718, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.sroa.5525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.5528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5528.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5525.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i64 %i.iw, ptr %0, align 8
  %.sroa.4527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.iy, ptr %.sroa.4527.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1006.sink.split

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  invoke void @_RNvXsq_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3AdddE3add(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ak, ptr noundef nonnull %i.iy, double noundef 2.300000e+01)
          to label %bb.cz unwind label %bb.cv

bb.cz:                                            ; preds = %bb.cy
  %i.iz = load i64, ptr %i.ak, align 8, !range !7, !noundef !5 ; 2 uses
  %.not719 = icmp eq i64 %i.iz, -1
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8            ; 2 uses
  br i1 %.not719, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %.sroa.5534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.5537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5537.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5534.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  store i64 %i.iz, ptr %0, align 8
  %.sroa.4536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jb, ptr %.sroa.4536.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1006.sink.split

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  store ptr %i.jb, ptr %i.al, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor12slice_assignINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al)
          to label %bb.de unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29800)
  call void @llvm.experimental.noalias.scope.decl(metadata !29801)
  call void @llvm.experimental.noalias.scope.decl(metadata !29802)
  %i.jd = load ptr, ptr %i.al, align 8, !alias.scope !29803, !nonnull !5, !noundef !5
  %i.je = atomicrmw add ptr %i.jd, i64 -1 release, align 8, !noalias !29803
  %i.jf = icmp eq i64 %i.je, 1
  br i1 %i.jf, label %bb.dd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004

bb.dd:                                            ; preds = %bb.dc
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004 unwind label %bb.ji

bb.de:                                            ; preds = %bb.db
  %i.jg = load i64, ptr %i.an, align 8, !range !7, !noundef !5 ; 2 uses
  %.not720 = icmp eq i64 %i.jg, -1
  %i.jh = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8            ; 2 uses
  br i1 %.not720, label %bb.dh, label %bb.df

bb.df:                                            ; preds = %bb.de
  %.sroa.5543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.5546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5546.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5543.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store i64 %i.jg, ptr %0, align 8
  %.sroa.4545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ji, ptr %.sroa.4545.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29804)
  call void @llvm.experimental.noalias.scope.decl(metadata !29805)
  call void @llvm.experimental.noalias.scope.decl(metadata !29806)
  %i.jj = load ptr, ptr %i.al, align 8, !alias.scope !29807, !nonnull !5, !noundef !5
  %i.jk = atomicrmw add ptr %i.jj, i64 -1 release, align 8, !noalias !29807
  %i.jl = icmp eq i64 %i.jk, 1
  br i1 %i.jl, label %bb.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1006

bb.dg:                                            ; preds = %bb.df
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1006 unwind label %bb.cv

bb.dh:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store ptr %i.ji, ptr %i.ao, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !29808)
  call void @llvm.experimental.noalias.scope.decl(metadata !29809)
  call void @llvm.experimental.noalias.scope.decl(metadata !29810)
  %i.jm = load ptr, ptr %i.al, align 8, !alias.scope !29811, !nonnull !5, !noundef !5
  %i.jn = atomicrmw add ptr %i.jm, i64 -1 release, align 8, !noalias !29811
  %i.jo = icmp eq i64 %i.jn, 1
  br i1 %i.jo, label %bb.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1008

bb.di:                                            ; preds = %bb.dh
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1008 unwind label %bb.dk

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1012: ; preds = %bb.dy, %bb.dz, %bb.dr, %bb.ds, %bb.dk
  %.pn918 = phi { ptr, i32 } [ %i.js, %bb.dk ], [ %i.jz, %bb.dr ], [ %i.jz, %bb.ds ], [ %i.km, %bb.dz ], [ %i.km, %bb.dy ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29812)
  call void @llvm.experimental.noalias.scope.decl(metadata !29813)
  call void @llvm.experimental.noalias.scope.decl(metadata !29814)
  %i.jp = load ptr, ptr %i.ao, align 8, !alias.scope !29815, !nonnull !5, !noundef !5
  %i.jq = atomicrmw add ptr %i.jp, i64 -1 release, align 8, !noalias !29815
  %i.jr = icmp eq i64 %i.jq, 1
  br i1 %i.jr, label %bb.dj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004

bb.dj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1012
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1004 unwind label %bb.ji

bb.dk:                                            ; preds = %bb.dv, %bb.di, %bb.dn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1008
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1012

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1008: ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvXse_NtCsltEA4u8Pgfu_11candle_core7indexerNtNtB7_6tensor6TensorINtB5_7IndexOpTNtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullB1g_INtB1i_5RangejEEE1iCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao, i64 noundef 0, i64 noundef 1)
          to label %bb.dl unwind label %bb.dk

bb.dl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1008
  %i.jt = load i64, ptr %i.ac, align 8, !range !7, !noundef !5 ; 2 uses
  %.not721 = icmp eq i64 %i.jt, -1
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8            ; 2 uses
  br i1 %.not721, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.sroa.5552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.5555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5555.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5552.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  store i64 %i.jt, ptr %0, align 8
  %.sroa.4554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jv, ptr %.sroa.4554.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1014.sink.split

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsG_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3MuldE3mul(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ad, ptr noundef nonnull %i.jv, double noundef 4.700000e+01)
          to label %bb.do unwind label %bb.dk

bb.do:                                            ; preds = %bb.dn
  %i.jw = load i64, ptr %i.ad, align 8, !range !7, !noundef !5 ; 2 uses
  %.not722 = icmp eq i64 %i.jw, -1
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8            ; 2 uses
  br i1 %.not722, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %.sroa.5561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5564.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5561.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 %i.jw, ptr %0, align 8
  %.sroa.4563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jy, ptr %.sroa.4563.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1014.sink.split

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store ptr %i.jy, ptr %i.ae, align 8
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor12slice_assignINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.af, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae)
          to label %bb.dt unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.jz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29816)
  call void @llvm.experimental.noalias.scope.decl(metadata !29817)
  call void @llvm.experimental.noalias.scope.decl(metadata !29818)
  %i.ka = load ptr, ptr %i.ae, align 8, !alias.scope !29819, !nonnull !5, !noundef !5
end_hunk_1
