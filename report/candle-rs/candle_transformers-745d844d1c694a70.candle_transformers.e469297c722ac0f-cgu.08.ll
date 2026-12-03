Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.08?download=true
inline.NumInlined: 3910
inline.NumDeleted: 502
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB5_34DebertaV2DisentangledSelfAttention27disentangled_attention_bias:bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.do) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1880 unwind label %bb.aw

bb.rz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1601, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1603, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1884, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1886, %bb.ev, %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !18718)
  %i.alh = load ptr, ptr %i.dn, align 8, !alias.scope !18718, !noundef !4 ; 2 uses
  %i.ali = icmp eq ptr %i.alh, null
  br i1 %i.ali, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1882, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.alj = atomicrmw add ptr %i.alh, i64 -1 release, align 8, !noalias !18719
  %i.alk = icmp eq i64 %i.alj, 1
  br i1 %i.alk, label %bb.sb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1882

bb.sb:                                            ; preds = %bb.sa
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dn) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1882 unwind label %bb.qf

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1621: ; preds = %bb.em, %bb.en, %bb.eg
  call void @llvm.experimental.noalias.scope.decl(metadata !18720)
  call void @llvm.experimental.noalias.scope.decl(metadata !18721)
  call void @llvm.experimental.noalias.scope.decl(metadata !18722)
  %i.all = load ptr, ptr %i.dd, align 8, !alias.scope !18723, !nonnull !4, !noundef !4
  %i.alm = atomicrmw add ptr %i.all, i64 -1 release, align 8, !noalias !18723
  %i.aln = icmp eq i64 %i.alm, 1
  br i1 %i.aln, label %bb.sc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1884

bb.sc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1621
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1884 unwind label %bb.ax

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1884: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1621, %bb.sc, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  br label %bb.rz

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1609: ; preds = %bb.ds, %bb.dt, %bb.dm
  call void @llvm.experimental.noalias.scope.decl(metadata !18724)
  call void @llvm.experimental.noalias.scope.decl(metadata !18725)
  call void @llvm.experimental.noalias.scope.decl(metadata !18726)
  %i.alo = load ptr, ptr %i.di, align 8, !alias.scope !18727, !nonnull !4, !noundef !4
  %i.alp = atomicrmw add ptr %i.alo, i64 -1 release, align 8, !noalias !18727
  %i.alq = icmp eq i64 %i.alp, 1
  br i1 %i.alq, label %bb.sd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1886

bb.sd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1609
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1886 unwind label %bb.ax

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1886: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1609, %bb.sd, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  br label %bb.rz

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1878: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1880, %bb.rw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  %i.alr = trunc nuw i8 %.sroa.0724.20 to i1
  br i1 %i.alr, label %bb.sf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890: ; preds = %bb.e, %bb.k, %bb.h, %bb.sf, %bb.sg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  call void @llvm.experimental.noalias.scope.decl(metadata !18728)
  call void @llvm.experimental.noalias.scope.decl(metadata !18729)
  call void @llvm.experimental.noalias.scope.decl(metadata !18730)
  %i.als = load ptr, ptr %i.eg, align 8, !alias.scope !18731, !nonnull !4, !noundef !4
  %i.alt = atomicrmw add ptr %i.als, i64 -1 release, align 8, !noalias !18731
  %i.alu = icmp eq i64 %i.alt, 1
  br i1 %i.alu, label %bb.se, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1888

bb.se:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eg) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1888 unwind label %bb.qo

bb.sf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1564, %bb.ai, %bb.sm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1572, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1878
  call void @llvm.experimental.noalias.scope.decl(metadata !18732)
  call void @llvm.experimental.noalias.scope.decl(metadata !18733)
  call void @llvm.experimental.noalias.scope.decl(metadata !18734)
  %i.alv = load ptr, ptr %i.ef, align 8, !alias.scope !18735, !nonnull !4, !noundef !4
  %i.alw = atomicrmw add ptr %i.alv, i64 -1 release, align 8, !noalias !18735
  %i.alx = icmp eq i64 %i.alw, 1
  br i1 %i.alx, label %bb.sg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890

bb.sg:                                            ; preds = %bb.sf
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ef) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890 unwind label %bb.c

.thread1904:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1619, %bb.ed, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1607, %bb.dj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1591, %bb.cm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1580, %bb.bo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1629
  %.pn15391911 = phi { ptr, i32 } [ %.pn1539, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1629 ], [ %.pn1405, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1580 ], [ %.pn1403, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1591 ], [ %.pn1537, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1607 ], [ %.pn1405, %bb.bo ], [ %.pn1403, %bb.cm ], [ %.pn1537, %bb.dj ], [ %.pn1535, %bb.ed ], [ %.pn1535, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1619 ] ; 3 uses
  %.sroa.0724.41910 = phi i8 [ %.sroa.0724.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1629 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1580 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1591 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1607 ], [ 1, %bb.bo ], [ 1, %bb.cm ], [ 1, %bb.dj ], [ 1, %bb.ed ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1619 ] ; 3 uses
  %.sroa.0721.01909 = phi i8 [ %.sroa.0721.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1629 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1580 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1591 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1607 ], [ 1, %bb.bo ], [ 1, %bb.cm ], [ 1, %bb.dj ], [ 1, %bb.ed ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1619 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18736)
  %i.aly = load ptr, ptr %i.dn, align 8, !alias.scope !18736, !noundef !4 ; 2 uses
  %i.alz = icmp eq ptr %i.aly, null
  br i1 %i.alz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1892, label %bb.sh

bb.sh:                                            ; preds = %.thread1904
  %i.ama = atomicrmw add ptr %i.aly, i64 -1 release, align 8, !noalias !18737
  %i.amb = icmp eq i64 %i.ama, 1
  br i1 %i.amb, label %bb.si, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1892

bb.si:                                            ; preds = %bb.sh
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dn) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1892 unwind label %bb.ag

bb.sj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1892
  call void @llvm.experimental.noalias.scope.decl(metadata !18738)
  %i.amc = load ptr, ptr %i.do, align 8, !alias.scope !18738, !noundef !4 ; 2 uses
  %i.amd = icmp eq ptr %i.amc, null
  br i1 %i.amd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1894, label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  %i.ame = atomicrmw add ptr %i.amc, i64 -1 release, align 8, !noalias !18739
  %i.amf = icmp eq i64 %i.ame, 1
  br i1 %i.amf, label %bb.sl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1894

bb.sl:                                            ; preds = %bb.sk
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.do) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit1894 unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1572: ; preds = %bb.ar, %bb.as, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  br label %bb.sf

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  %i.amg = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.amg, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  store i64 -9223372036854775766, ptr %i.dv, align 8
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.dw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.dv)
          to label %bb.sm unwind label %bb.t

bb.sm:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.dw, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.sf

.thread:                                          ; preds = %bb.ao, %bb.ap, %bb.x, %bb.y, %bb.ak, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1576
  %.pn15451902 = phi { ptr, i32 } [ %.pn1545, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1576 ], [ %i.fm, %bb.x ], [ %i.gg, %bb.ak ], [ %i.fm, %bb.y ], [ %i.gn, %bb.ap ], [ %i.gn, %bb.ao ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18740)
  call void @llvm.experimental.noalias.scope.decl(metadata !18741)
  call void @llvm.experimental.noalias.scope.decl(metadata !18742)
  %i.amh = load ptr, ptr %i.ef, align 8, !alias.scope !18743, !nonnull !4, !noundef !4
  %i.ami = atomicrmw add ptr %i.amh, i64 -1 release, align 8, !noalias !18743
  %i.amj = icmp eq i64 %i.ami, 1
  br i1 %i.amj, label %bb.sn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1896

bb.sn:                                            ; preds = %.thread
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ef) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1896 unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1888: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1890, %bb.se
  call void @llvm.experimental.noalias.scope.decl(metadata !18744)
  call void @llvm.experimental.noalias.scope.decl(metadata !18745)
  call void @llvm.experimental.noalias.scope.decl(metadata !18746)
  %i.amk = load ptr, ptr %i.eh, align 8, !alias.scope !18747, !nonnull !4, !noundef !4
  %i.aml = atomicrmw add ptr %i.amk, i64 -1 release, align 8, !noalias !18747
  %i.amm = icmp eq i64 %i.aml, 1
  br i1 %i.amm, label %bb.so, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1898

bb.so:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1888
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1898 unwind label %bb.qr

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1898: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1888, %bb.so
  call void @llvm.experimental.noalias.scope.decl(metadata !18748)
  call void @llvm.experimental.noalias.scope.decl(metadata !18749)
  call void @llvm.experimental.noalias.scope.decl(metadata !18750)
  %i.amn = load ptr, ptr %i.ei, align 8, !alias.scope !18751, !nonnull !4, !noundef !4
  %i.amo = atomicrmw add ptr %i.amn, i64 -1 release, align 8, !noalias !18751
  %i.amp = icmp eq i64 %i.amo, 1
  br i1 %i.amp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1824.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1824

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1823: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit1819, %bb.qq
  resume { ptr, i32 } %.pn1551
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB5_34DebertaV2DisentangledSelfAttention4load(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([576 x i8]) align 8 captures(none) dereferenceable(576) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = alloca [16 x i8], align 8                ; 11 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 16               ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [80 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 16               ; 9 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [80 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 16               ; 9 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [40 x i8], align 8                ; 14 uses
  %i.w = alloca [416 x i8], align 8               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke fastcc void @_RNvXsm_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB5_6ConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(416) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %2)
          to label %bb.c unwind label %bb.i

bb.b:                                             ; preds = %bb.i, %.thread
  %.pn185.pn.pn = phi { ptr, i32 } [ %.pn185.pn200, %.thread ], [ %i.af, %bb.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %1) #28
          to label %bb.cb unwind label %bb.bq

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18809)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18810)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18811
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !18810, !nonnull !4, !noundef !4 ; 4 uses
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8, !noalias !18811
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.y, ptr %i.b, align 8, !noalias !18811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18811
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.j unwind label %bb.f, !noalias !18809

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !18812
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtCs3NyA1pFSltE_9candle_nn11var_builder10TensorDataINtNtB7_5boxed3BoxDNtBJ_13SimpleBackendEL_EEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #31
          to label %.thread unwind label %bb.h, !noalias !18809

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !18809
  unreachable

bb.i:                                             ; preds = %bb.a, %bb.ca, %bb.ag
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.j:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load i8, ptr %i.ag, align 8, !range !13, !alias.scope !18810, !noundef !4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  store ptr %i.y, ptr %i.ai, align 8, !alias.scope !18809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !18810
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i8 %i.ah, ptr %i.aj, align 8, !alias.scope !18809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18811
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 224 ; 6 uses
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 240 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !4 ; 5 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.k, label %.thread206

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.in = icmp eq i64 %i.al, 0
  br i1 %.sroa.0.0.in, label %bb.q, label %bb.n

.thread206:                                       ; preds = %bb.j
  %i.ap = urem i64 %i.al, %i.an
  %i.aq = udiv exact i64 %i.al, %i.an
  %.sroa.0.0.in208 = icmp eq i64 %i.ap, 0
  br i1 %.sroa.0.0.in208, label %bb.p, label %bb.n

.body195:                                         ; preds = %bb.bu, %bb.bv, %bb.bw, %bb.l, %.body190
  %.pn185 = phi { ptr, i32 } [ %.pn183, %.body190 ], [ %i.ar, %bb.l ], [ %i.fb, %bb.bw ], [ %i.fb, %bb.bv ], [ %i.fb, %bb.bu ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v) #28
          to label %.thread unwind label %bb.bq

bb.l:                                             ; preds = %bb.by, %bb.n, %bb.r, %bb.p, %bb.q
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body195

bb.m:                                             ; preds = %bb.q
  unreachable

bb.n:                                             ; preds = %.thread206, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.ak, ptr %i.t, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.am, ptr %i.as, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @163, ptr noundef nonnull %i.t)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.l, !noalias !18813

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775766, ptr %i.at, align 8
  store i64 2, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v)
          to label %bb.ca unwind label %.thread204

.thread204:                                       ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.p:                                             ; preds = %.thread206
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !range !5, !noundef !4
  %i.az = trunc nuw i64 %i.ay to i1
  %spec.select = select i1 %i.az, i64 %i.aw, i64 %i.aq
  %i.ba = mul i64 %spec.select, %i.an             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef 10)
          to label %bb.r unwind label %bb.l

bb.q:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #29
          to label %bb.m unwind label %bb.l

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.r, i64 noundef %i.al, i64 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.q)
          to label %bb.s unwind label %bb.l

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bb = load i64, ptr %i.r, align 8, !range !12, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.bb, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.6114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6118.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6114.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bb, ptr %i.bg, align 8
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bd, ptr %.sroa.4116.0..sroa_idx, align 8
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bf, ptr %.sroa.5117.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store ptr %i.bd, ptr %i.s, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 5 uses
  store ptr %i.bf, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bi = load i64, ptr %i.ak, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 8)
          to label %bb.w unwind label %bb.v

.body190:                                         ; preds = %bb.bk, %bb.bl, %bb.bm, %bb.v, %bb.aa
  %.pn183 = phi { ptr, i32 } [ %.pn181, %bb.aa ], [ %i.bj, %bb.v ], [ %i.en, %bb.bm ], [ %i.en, %bb.bl ], [ %i.en, %bb.bk ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.s) #28
          to label %.body195 unwind label %bb.bq

bb.v:                                             ; preds = %bb.bo, %bb.w, %bb.u
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body190

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.o, i64 noundef %i.bi, i64 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.n)
          to label %bb.x unwind label %bb.v

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.bk = load i64, ptr %i.o, align 8, !range !12, !noundef !4 ; 2 uses
  %.not171 = icmp eq i64 %i.bk, -1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  br i1 %.not171, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.6126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.6130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6130.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6126.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bk, ptr %i.bp, align 8
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bm, ptr %.sroa.4128.0..sroa_idx, align 8
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bo, ptr %.sroa.5129.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store ptr %i.bm, ptr %i.p, align 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  store ptr %i.bo, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.br = load i64, ptr %i.ak, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 10)
          to label %bb.ac unwind label %bb.ab

bb.aa:                                            ; preds = %bb.bf, %bb.ab
  %.pn181 = phi { ptr, i32 } [ %i.bs, %bb.ab ], [ %.pn179, %bb.bf ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.p) #28
          to label %.body190 unwind label %bb.bq

bb.ab:                                            ; preds = %bb.bh, %bb.ac, %bb.z
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %bb.z
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.l, i64 noundef %i.br, i64 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bt = load i64, ptr %i.l, align 8, !range !12, !noundef !4 ; 2 uses
  %.not172 = icmp eq i64 %i.bt, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  br i1 %.not172, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6142.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6138.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bt, ptr %i.by, align 8
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bv, ptr %.sroa.4140.0..sroa_idx, align 8
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bx, ptr %.sroa.5141.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.bi

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store ptr %i.bv, ptr %i.m, align 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.bx, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.w, i64 411
  %i.cb = load i8, ptr %i.ca, align 1, !range !9, !noundef !4 ; 2 uses
  %.not173 = icmp eq i8 %i.cb, 2
  %. = select i1 %.not173, i8 0, i8 %i.cb         ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  %i.cd = load i8, ptr %i.cc, align 8, !range !14, !noundef !4 ; 2 uses
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !4 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !range !5, !noundef !4
  %i.cj = trunc nuw i64 %i.ci to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.cl = load i64, ptr %i.ck, align 8
  %.sroa.052.0 = select i1 %i.cj, i64 %i.cl, i64 -1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.ce, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.at, %bb.ba, %bb.ah, %bb.af
  %3 = phi ptr [ undef, %bb.ah ], [ %i.ef, %bb.ba ], [ %.pre214, %bb.at ], [ undef, %bb.af ]
  %4 = phi ptr [ null, %bb.ah ], [ %i.ed, %bb.ba ], [ %.pre212.a, %bb.at ], [ null, %bb.af ]
  %i.co = phi ptr [ undef, %bb.ah ], [ %.pre211.a, %bb.ba ], [ %5, %bb.at ], [ undef, %bb.af ]
  %i.cp = phi ptr [ null, %bb.ah ], [ %.pre211, %bb.ba ], [ %i.do, %bb.at ], [ null, %bb.af ]
  %.sroa.3.0 = phi double [ %i.dd, %bb.ah ], [ %i.dd, %bb.ba ], [ %i.dd, %bb.at ], [ undef, %bb.af ]
  %.sroa.059.0 = phi i64 [ 1, %bb.ah ], [ 1, %bb.ba ], [ 1, %bb.at ], [ 0, %bb.af ]
  %.sroa.058.0 = phi i64 [ %.sroa.058.1, %bb.ah ], [ %.sroa.058.1, %bb.ba ], [ %.sroa.058.1, %bb.at ], [ 0, %bb.af ]
  %.sroa.049.0 = phi i64 [ %.sroa.049.1, %bb.ah ], [ %.sroa.049.1, %bb.ba ], [ %.sroa.049.1, %bb.at ], [ %i.cg, %bb.af ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  %i.cr = load double, ptr %i.cq, align 8, !noundef !4
  %i.cs = load ptr, ptr %i.ai, align 8, !nonnull !4, !noundef !4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 25
  %i.cu = load i8, ptr %i.ct, align 1, !range !9, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef nonnull align 8 dereferenceable(416) %i.w, i64 416, i1 false)
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 %.sroa.059.0, ptr %.sroa.491.0..sroa_idx, align 8
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  store double %.sroa.3.0, ptr %.sroa.592.0..sroa_idx, align 8
  %.sroa.693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i64 0, ptr %.sroa.693.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.cv = load <2 x ptr>, ptr %i.s, align 16
  store <2 x ptr> %i.cv, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cw = load <2 x ptr>, ptr %i.p, align 16
  store <2 x ptr> %i.cw, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.cx = load <2 x ptr>, ptr %i.m, align 16
  store <2 x ptr> %i.cx, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 %i.an, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496
  store double %i.cr, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i64 0, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i64 %.sroa.052.0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i64 %.sroa.049.0, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i64 %.sroa.058.0, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.cp, ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.co, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr %4, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 560
  store ptr %3, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 %i.cd, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 569
  store i8 %., ptr %.sroa.24.0..sroa_idx, align 1
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 570
  store i8 %i.cu, ptr %.sroa.25.0..sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v)
          to label %bb.br unwind label %bb.i

bb.ah:                                            ; preds = %bb.af
  %i.cy = icmp slt i64 %i.cg, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.w, i64 272
  %i.da = load i64, ptr %i.cz, align 8
  %.sroa.049.1 = select i1 %i.cy, i64 %i.da, i64 %i.cg ; 4 uses
  %i.db = icmp sgt i64 %.sroa.052.0, 0
  %.sroa.058.1 = select i1 %i.db, i64 %.sroa.052.0, i64 %.sroa.049.1 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.w, i64 256
  %i.dd = load double, ptr %i.dc, align 8, !noundef !4 ; 3 uses
  %i.de = trunc nuw i8 %. to i1
  br i1 %i.de, label %bb.ag, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.df = getelementptr inbounds nuw i8, ptr %i.w, i64 152 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.w, i64 160 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !noundef !4 ; 2 uses
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.di
  store ptr %i.dg, ptr %i.h, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.dj, ptr %i.dk, align 8
  %i.dl = call fastcc noundef zeroext i1 @_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB2k_34DebertaV2DisentangledSelfAttention4load0EB2o_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.dl, label %bb.al, label %bb.am

bb.aj:                                            ; preds = %bb.az, %bb.ar, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.az ], [ %i.dm, %bb.ak ], [ %i.dz, %bb.ar ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i) #28
          to label %bb.bc unwind label %bb.bq

bb.ak:                                            ; preds = %bb.av, %bb.au, %bb.an, %bb.al
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.al:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.dn = load i64, ptr %i.ak, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 12)
          to label %bb.an unwind label %bb.ak

bb.am:                                            ; preds = %bb.ai, %bb.as
  %5 = phi ptr [ %i.dy, %bb.as ], [ undef, %bb.ai ]
  %i.do = phi ptr [ %i.dw, %bb.as ], [ null, %bb.ai ]
  %i.dp = phi i64 [ %.pre210, %bb.as ], [ %i.di, %bb.ai ]
  %i.dq = phi ptr [ %.pre, %bb.as ], [ %i.dg, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %i.dp
  store ptr %i.dq, ptr %i.e, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.dr, ptr %i.ds, align 8
  %i.dt = call fastcc noundef zeroext i1 @_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB2k_34DebertaV2DisentangledSelfAttention4loads_0EB2o_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.dt, label %bb.au, label %bb.at

bb.an:                                            ; preds = %bb.al
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, i64 noundef %i.dn, i64 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.ao unwind label %bb.ak

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.du = load i64, ptr %i.g, align 8, !range !12, !noundef !4 ; 2 uses
  %.not174 = icmp eq i64 %i.du, -1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8            ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8            ; 4 uses
  br i1 %.not174, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6154.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6150.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bb

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dz = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dw, ptr %i.j, align 8
  store ptr %i.dy, ptr %i.cm, align 8
  br label %bb.aj

bb.as:                                            ; preds = %bb.aq
  store ptr %i.dw, ptr %i.j, align 8
  store ptr %i.dy, ptr %i.cm, align 8
  %.pre = load ptr, ptr %i.df, align 8
  %.pre210 = load i64, ptr %i.dh, align 8
  br label %bb.am

bb.at:                                            ; preds = %bb.am
  %.pre212.a = load ptr, ptr %i.i, align 8
  %.pre214 = load ptr, ptr %i.cn, align 8
  br label %bb.ag

bb.au:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ea = load i64, ptr %i.ak, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 14)
          to label %bb.av unwind label %bb.ak

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, i64 noundef %i.ea, i64 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.aw unwind label %bb.ak

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.eb = load i64, ptr %i.d, align 8, !range !12, !noundef !4 ; 2 uses
  %.not175 = icmp eq i64 %i.eb, -1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8            ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8            ; 3 uses
  br i1 %.not175, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.sroa.6162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6166.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6162.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i)
          to label %bb.ba unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eg = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ed, ptr %i.i, align 8
  store ptr %i.ef, ptr %i.cn, align 8
  br label %bb.aj

bb.ba:                                            ; preds = %bb.ay
  %.pre211 = load ptr, ptr %i.j, align 8
  %.pre211.a = load ptr, ptr %i.cm, align 8
  br label %bb.ag

bb.bb:                                            ; preds = %bb.ax, %bb.ap
  %.sink223 = phi i64 [ %i.eb, %bb.ax ], [ %i.du, %bb.ap ]
  %.sink222 = phi ptr [ %i.ed, %bb.ax ], [ %i.dw, %bb.ap ]
  %.sink = phi ptr [ %i.ef, %bb.ax ], [ %i.dy, %bb.ap ]
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink223, ptr %i.eh, align 8
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink222, ptr %.sroa.4164.0..sroa_idx, align 8
  %.sroa.5165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink, ptr %.sroa.5165.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i)
          to label %bb.be unwind label %bb.bd

bb.bc:                                            ; preds = %bb.bd, %bb.aj
  %.pn177 = phi { ptr, i32 } [ %i.ei, %bb.bd ], [ %.pn, %bb.aj ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j) #28
          to label %bb.bf unwind label %bb.bq

bb.bd:                                            ; preds = %bb.bb
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j)
          to label %bb.bh unwind label %bb.bg

bb.bf:                                            ; preds = %bb.bg, %bb.bc
  %.pn179 = phi { ptr, i32 } [ %i.ej, %bb.bg ], [ %.pn177, %bb.bc ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m) #28
          to label %bb.aa unwind label %bb.bq

bb.bg:                                            ; preds = %bb.be
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.bh:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m)
          to label %bb.bi unwind label %bb.ab

bb.bi:                                            ; preds = %bb.bh, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !18814)
  call void @llvm.experimental.noalias.scope.decl(metadata !18815)
  call void @llvm.experimental.noalias.scope.decl(metadata !18816)
  call void @llvm.experimental.noalias.scope.decl(metadata !18817)
  %i.ek = load ptr, ptr %i.p, align 16, !alias.scope !18818, !nonnull !4, !noundef !4
  %i.el = atomicrmw add ptr %i.ek, i64 -1 release, align 8, !noalias !18818
  %i.em = icmp eq i64 %i.el, 1
  br i1 %i.em, label %bb.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18819)
  %i.eo = load ptr, ptr %i.bq, align 8, !alias.scope !18820, !noundef !4 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %.body190, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eq = atomicrmw add ptr %i.eo, i64 -1 release, align 8, !noalias !18821
  %i.er = icmp eq i64 %i.eq, 1
  br i1 %i.er, label %bb.bm, label %.body190

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #31
          to label %.body190 unwind label %bb.bp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.bj, %bb.bi
  call void @llvm.experimental.noalias.scope.decl(metadata !18822)
  %i.es = load ptr, ptr %i.bq, align 8, !alias.scope !18823, !noundef !4 ; 2 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i
  %i.eu = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !18824
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.v

bb.bp:                                            ; preds = %bb.bm
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.bq:                                            ; preds = %.thread, %bb.bf, %bb.bc, %bb.aj, %bb.aa, %.body190, %.body195, %bb.b
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.br:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.ca, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %1)
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.bn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.bo, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !18825)
  call void @llvm.experimental.noalias.scope.decl(metadata !18826)
  call void @llvm.experimental.noalias.scope.decl(metadata !18827)
  call void @llvm.experimental.noalias.scope.decl(metadata !18828)
  %i.ey = load ptr, ptr %i.s, align 16, !alias.scope !18829, !nonnull !4, !noundef !4
  %i.ez = atomicrmw add ptr %i.ey, i64 -1 release, align 8, !noalias !18829
  %i.fa = icmp eq i64 %i.ez, 1
  br i1 %i.fa, label %bb.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i192

bb.bt:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i192 unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18830)
  %i.fc = load ptr, ptr %i.bh, align 8, !alias.scope !18831, !noundef !4 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %.body195, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fe = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !18832
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.bw, label %.body195

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #31
          to label %.body195 unwind label %bb.bz

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i192: ; preds = %bb.bt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !18833)
  %i.fg = load ptr, ptr %i.bh, align 8, !alias.scope !18834, !noundef !4 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i192
  %i.fi = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !noalias !18835
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197

bb.by:                                            ; preds = %bb.bx
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197 unwind label %bb.l

bb.bz:                                            ; preds = %bb.bw
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit197: ; preds = %bb.bx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i192, %bb.by, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.o

bb.ca:                                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav26ConfigEBH_(ptr noalias nofree noundef align 8 dereferenceable(416) %i.w)
          to label %bb.bs unwind label %bb.i

.thread:                                          ; preds = %bb.f, %bb.g, %.body195, %.thread204
  %.pn185.pn200 = phi { ptr, i32 } [ %.pn185, %.body195 ], [ %i.au, %.thread204 ], [ %i.ab, %bb.g ], [ %i.ab, %bb.f ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav26ConfigEBH_(ptr noalias nofree noundef align 8 dereferenceable(416) %i.w) #28
          to label %bb.b unwind label %bb.bq

bb.cb:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn185.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9debertav2NtB5_34DebertaV2DisentangledSelfAttention7forward(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(576) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %4, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(8) %5, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(8) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [80 x i8], align 8                ; 5 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 16               ; 5 uses
  %i.f = alloca [80 x i8], align 8                ; 7 uses
end_hunk_0
