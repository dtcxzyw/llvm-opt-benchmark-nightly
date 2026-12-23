Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs3_NtCs5qKAdtC2BLj_9arrow_ipc6writerINtB5_10FileWriterQINtNtCs40k4W9msRzi_5alloc3vec3VechEE6finishCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %reass.sub = sub i32 %i.eo, %i.bs
  %i.ep = add i32 %reass.sub, 4
  store i32 %i.ep, ptr %i.en, align 1, !alias.scope !214763
  %i.eq = load i64, ptr %i.by, align 8, !alias.scope !214760, !noundef !519
  %i.er = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 7 uses
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !214764, !noundef !519 ; 3 uses
  %i.eu = load i64, ptr %i.er, align 8, !range !522, !alias.scope !214764, !noundef !519
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocE8grow_oneCs5qKAdtC2BLj_9arrow_ipc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.r
  %i.ew = trunc i64 %i.eq to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 5 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !214764, !nonnull !519, !noundef !519
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.et ; 2 uses
  store i32 %i.ew, ptr %i.ez, align 4
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  store i16 6, ptr %i.fa, align 4
  %i.fb = add i64 %i.et, 1
  store i64 %i.fb, ptr %i.es, align 8, !alias.scope !214764
  invoke fastcc void @_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder16push_slot_alwaysINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen4File5BlockEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f, i16 noundef 8, i32 noundef %i.bi)
          to label %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE16add_dictionariesCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE16add_dictionariesCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.s
  invoke fastcc void @_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder16push_slot_alwaysINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen4File5BlockEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f, i16 noundef 10, i32 noundef %i.bn)
          to label %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE17add_recordBatchesCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE17add_recordBatchesCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE16add_dictionariesCsfR8GmIBoxTX_21lance_namespace_impls.exit
  br i1 %.not41.not, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE17add_recordBatchesCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.fc = load i64, ptr %i.dq, align 8, !alias.scope !214765, !noundef !519
  %.sroa.0.0.i.i.i.i71 = call noundef i64 @llvm.umax.i64(i64 %i.fc, i64 4)
  store i64 %.sroa.0.0.i.i.i.i71, ptr %i.dq, align 8, !alias.scope !214765
  %i.fd = load i64, ptr %i.by, align 8, !alias.scope !214765, !noundef !519 ; 3 uses
  %i.fe = sub i64 0, %i.fd
  %i.ff = and i64 %i.fe, 3                        ; 3 uses
  %.val1.i.i.i.i72 = load i64, ptr %i.du, align 8, !alias.scope !214766, !noundef !519 ; 3 uses
  %i.fg = icmp sgt i64 %.val1.i.i.i.i72, -1
  call void @llvm.assume(i1 %i.fg)
  %i.fh = sub i64 %.val1.i.i.i.i72, %i.fd
  %.not.i.i.i.i73 = icmp ult i64 %i.fh, %i.ff
  br i1 %.not.i.i.i.i73, label %.lr.ph.i.i.i.i85, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74

.lr.ph.i.i.i.i85:                                 ; preds = %bb.t, %.noexc87
  invoke void @_RNvXs1_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f)
          to label %.noexc87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc87:                                         ; preds = %.lr.ph.i.i.i.i85
  %.val.i.i.i.i86 = load i64, ptr %i.du, align 8, !alias.scope !214766, !noundef !519 ; 3 uses
  %i.fi = icmp sgt i64 %.val.i.i.i.i86, -1
  call void @llvm.assume(i1 %i.fi)
  %i.fj = load i64, ptr %i.by, align 8, !alias.scope !214766, !noundef !519 ; 2 uses
  %i.fk = sub i64 %.val.i.i.i.i86, %i.fj
  %i.fl = icmp ult i64 %i.fk, %i.ff
  br i1 %i.fl, label %.lr.ph.i.i.i.i85, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74: ; preds = %.noexc87, %bb.t
  %.val1.i2.i.i.i75 = phi i64 [ %.val1.i.i.i.i72, %bb.t ], [ %.val.i.i.i.i86, %.noexc87 ] ; 2 uses
  %i.fm = phi i64 [ %i.fd, %bb.t ], [ %i.fj, %.noexc87 ]
  %i.fn = add i64 %i.fm, %i.ff                    ; 3 uses
  store i64 %i.fn, ptr %i.by, align 8, !alias.scope !214765
  %i.fo = sub i64 %.val1.i2.i.i.i75, %i.fn
  %.not.i3.i.i.i76 = icmp ult i64 %i.fo, 4
  br i1 %.not.i3.i.i.i76, label %.lr.ph.i4.i.i.i83, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit6.i.i.i77

.lr.ph.i4.i.i.i83:                                ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74, %.noexc88
  invoke void @_RNvXs1_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %.lr.ph.i4.i.i.i83
  %.val.i5.i.i.i84 = load i64, ptr %i.du, align 8, !alias.scope !214767, !noundef !519 ; 3 uses
  %i.fp = icmp sgt i64 %.val.i5.i.i.i84, -1
  call void @llvm.assume(i1 %i.fp)
  %i.fq = load i64, ptr %i.by, align 8, !alias.scope !214767, !noundef !519 ; 2 uses
  %i.fr = sub i64 %.val.i5.i.i.i84, %i.fq
  %i.fs = icmp ult i64 %i.fr, 4
  br i1 %i.fs, label %.lr.ph.i4.i.i.i83, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit6.i.i.i77

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit6.i.i.i77: ; preds = %.noexc88, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74
  %.val1.i.i.i78 = phi i64 [ %.val1.i2.i.i.i75, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74 ], [ %.val.i5.i.i.i84, %.noexc88 ] ; 4 uses
  %i.ft = phi i64 [ %i.fn, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i74 ], [ %i.fq, %.noexc88 ] ; 3 uses
  %i.fu = add i64 %i.ft, 4                        ; 3 uses
  store i64 %i.fu, ptr %i.by, align 8, !alias.scope !214765
  %i.fv = sub i64 %.val1.i.i.i78, %i.fu           ; 2 uses
  %i.fw = icmp ult i64 %.val1.i.i.i78, %i.fu
  br i1 %i.fw, label %.invoke, label %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i79, !prof !566

_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i79: ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit6.i.i.i77
  %.not.i8.i.i.i80 = icmp ugt i64 %i.ft, -5
  br i1 %.not.i8.i.i.i80, label %.invoke310, label %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorINtB1d_15ForwardsUOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema8KeyValueEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !529

_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorINtB1d_15ForwardsUOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema8KeyValueEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i79
  %.val.i.i.i81 = load ptr, ptr %i.em, align 8, !alias.scope !214765, !nonnull !519, !noundef !519
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i.i.i81, i64 %i.fv
  %i.fy = trunc i64 %i.ft to i32
  %reass.sub213 = sub i32 %i.fy, %.sroa.69.0
  %i.fz = add i32 %reass.sub213, 4
  store i32 %i.fz, ptr %i.fx, align 1, !alias.scope !214768
  %i.ga = load i64, ptr %i.by, align 8, !alias.scope !214765, !noundef !519
  %i.gb = load i64, ptr %i.es, align 8, !alias.scope !214769, !noundef !519 ; 3 uses
  %i.gc = load i64, ptr %i.er, align 8, !range !522, !alias.scope !214769, !noundef !519
  %i.gd = icmp eq i64 %i.gb, %i.gc
  br i1 %i.gd, label %bb.u, label %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE19add_custom_metadataCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.u:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorINtB1d_15ForwardsUOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema8KeyValueEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocE8grow_oneCs5qKAdtC2BLj_9arrow_ipc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE19add_custom_metadataCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE19add_custom_metadataCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.u, %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorINtB1d_15ForwardsUOffsetNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen6Schema8KeyValueEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.ge = trunc i64 %i.ga to i32
  %i.gf = load ptr, ptr %i.ex, align 8, !alias.scope !214769, !nonnull !519, !noundef !519
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.gb ; 2 uses
  store i32 %i.ge, ptr %i.gg, align 4
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  store i16 12, ptr %i.gh, align 4
  %i.gi = add i64 %i.gb, 1
  store i64 %i.gi, ptr %i.es, align 8, !alias.scope !214769
  br label %bb.v

bb.v:                                             ; preds = %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE19add_custom_metadataCsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RNvMsa_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen4FileINtB5_13FooterBuilderNtNtCsl5zbFZW529v_11flatbuffers7builder16DefaultAllocatorE17add_recordBatchesCsfR8GmIBoxTX_21lance_namespace_impls.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !214770)
  call void @llvm.experimental.noalias.scope.decl(metadata !214771)
  %i.gj = load i64, ptr %i.dq, align 8, !alias.scope !214772, !noundef !519
  %.sroa.0.0.i.i.i.i92 = call noundef i64 @llvm.umax.i64(i64 %i.gj, i64 4)
  store i64 %.sroa.0.0.i.i.i.i92, ptr %i.dq, align 8, !alias.scope !214772
  %i.gk = load i64, ptr %i.by, align 8, !alias.scope !214772, !noundef !519 ; 3 uses
  %i.gl = sub i64 0, %i.gk
  %i.gm = and i64 %i.gl, 3                        ; 3 uses
  %.val1.i.i.i.i93 = load i64, ptr %i.du, align 8, !alias.scope !214773, !noundef !519 ; 3 uses
  %i.gn = icmp sgt i64 %.val1.i.i.i.i93, -1
  call void @llvm.assume(i1 %i.gn)
  %i.go = sub i64 %.val1.i.i.i.i93, %i.gk
  %.not.i.i.i.i94 = icmp ult i64 %i.go, %i.gm
  br i1 %.not.i.i.i.i94, label %.lr.ph.i.i.i.i107, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95

.lr.ph.i.i.i.i107:                                ; preds = %bb.v, %.noexc109
  invoke void @_RNvXs1_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f)
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc109:                                        ; preds = %.lr.ph.i.i.i.i107
  %.val.i.i.i.i108 = load i64, ptr %i.du, align 8, !alias.scope !214773, !noundef !519 ; 3 uses
  %i.gp = icmp sgt i64 %.val.i.i.i.i108, -1
  call void @llvm.assume(i1 %i.gp)
  %i.gq = load i64, ptr %i.by, align 8, !alias.scope !214773, !noundef !519 ; 2 uses
  %i.gr = sub i64 %.val.i.i.i.i108, %i.gq
  %i.gs = icmp ult i64 %i.gr, %i.gm
  br i1 %i.gs, label %.lr.ph.i.i.i.i107, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95: ; preds = %.noexc109, %bb.v
  %.val1.i3.i.i.i96 = phi i64 [ %.val1.i.i.i.i93, %bb.v ], [ %.val.i.i.i.i108, %.noexc109 ] ; 2 uses
  %i.gt = phi i64 [ %i.gk, %bb.v ], [ %i.gq, %.noexc109 ]
  %i.gu = add i64 %i.gt, %i.gm                    ; 3 uses
  store i64 %i.gu, ptr %i.by, align 8, !alias.scope !214772
  %i.gv = sub i64 %.val1.i3.i.i.i96, %i.gu
  %.not.i4.i.i.i97 = icmp ult i64 %i.gv, 4
  br i1 %.not.i4.i.i.i97, label %.lr.ph.i5.i.i.i105, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit7.i.i.i98

.lr.ph.i5.i.i.i105:                               ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95, %.noexc110
  invoke void @_RNvXs1_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f)
          to label %.noexc110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc110:                                        ; preds = %.lr.ph.i5.i.i.i105
  %.val.i6.i.i.i106 = load i64, ptr %i.du, align 8, !alias.scope !214774, !noundef !519 ; 3 uses
  %i.gw = icmp sgt i64 %.val.i6.i.i.i106, -1
  call void @llvm.assume(i1 %i.gw)
  %i.gx = load i64, ptr %i.by, align 8, !alias.scope !214774, !noundef !519 ; 2 uses
  %i.gy = sub i64 %.val.i6.i.i.i106, %i.gx
  %i.gz = icmp ult i64 %i.gy, 4
  br i1 %i.gz, label %.lr.ph.i5.i.i.i105, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit7.i.i.i98

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit7.i.i.i98: ; preds = %.noexc110, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95
  %.val1.i.i.i99 = phi i64 [ %.val1.i3.i.i.i96, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95 ], [ %.val.i6.i.i.i106, %.noexc110 ] ; 4 uses
  %i.ha = phi i64 [ %i.gu, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i95 ], [ %i.gx, %.noexc110 ] ; 2 uses
  %i.hb = add i64 %i.ha, 4                        ; 3 uses
  store i64 %i.hb, ptr %i.by, align 8, !alias.scope !214772
  %i.hc = sub i64 %.val1.i.i.i99, %i.hb           ; 2 uses
  %i.hd = icmp ult i64 %.val1.i.i.i99, %i.hb
  br i1 %i.hd, label %.invoke, label %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i100, !prof !566

_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i100: ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit7.i.i.i98
  %.not.i9.i.i.i101 = icmp ugt i64 %i.ha, -5
  br i1 %.not.i9.i.i.i101, label %.invoke310, label %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !529

_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i100
  %.val.i.i.i102 = load ptr, ptr %i.em, align 8, !alias.scope !214772, !nonnull !519, !noundef !519
  %i.he = getelementptr inbounds nuw i8, ptr %.val.i.i.i102, i64 %i.hc
  store i32 -252645136, ptr %i.he, align 1, !alias.scope !214775
  %i.hf = load i64, ptr %i.by, align 8, !alias.scope !214772, !noundef !519 ; 4 uses
  %i.hg = trunc i64 %i.hf to i32                  ; 6 uses
  %i.hh = load i64, ptr %i.es, align 8, !alias.scope !214776, !noundef !519 ; 3 uses
  %.not.i.i = icmp eq i64 %i.hh, 0                ; 2 uses
  br i1 %.not.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.hi = load ptr, ptr %i.ex, align 8, !alias.scope !214776, !nonnull !519, !noundef !519 ; 22 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 4
  %.val.i.i30.i.i = load i16, ptr %i.hj, align 4, !noalias !214777, !noundef !519 ; 4 uses
  %i.hk = icmp eq i64 %i.hh, 1
  br i1 %i.hk, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %iter.check

iter.check:                                       ; preds = %bb.w
  %i.hl = add i64 %i.hh, 2305843009213693951      ; 3 uses
  %i.hm = and i64 %i.hl, 2305843009213693951      ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.hm, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check361 = icmp samesign ult i64 %i.hm, 17
  br i1 %min.iters.check361, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hn = and i64 %i.hl, 15                       ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %i.hp = select i1 %i.ho, i64 16, i64 %i.hn      ; 2 uses
  %n.vec = sub nsw i64 %i.hm, %i.hp               ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %.val.i.i30.i.i, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 17 uses
  %vec.phi = phi <8 x i16> [ %broadcast.splat, %vector.ph ], [ %i.hu, %vector.body ]
  %vec.phi362 = phi <8 x i16> [ %broadcast.splat, %vector.ph ], [ %i.hv, %vector.body ]
  %2 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %3 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %11 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %13 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %14 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %15 = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index
  %16 = getelementptr i8, ptr %2, i64 12
  %17 = getelementptr i8, ptr %3, i64 20
  %18 = getelementptr i8, ptr %4, i64 28
  %19 = getelementptr i8, ptr %5, i64 36
  %20 = getelementptr i8, ptr %6, i64 44
  %21 = getelementptr i8, ptr %7, i64 52
  %22 = getelementptr i8, ptr %8, i64 60
  %23 = getelementptr i8, ptr %9, i64 68
  %24 = getelementptr i8, ptr %10, i64 76
  %25 = getelementptr i8, ptr %11, i64 84
  %26 = getelementptr i8, ptr %12, i64 92
  %27 = getelementptr i8, ptr %13, i64 100
  %28 = getelementptr i8, ptr %14, i64 108
  %29 = getelementptr i8, ptr %15, i64 116
  %i.hs = getelementptr i8, ptr %i.hq, i64 124
  %i.ht = getelementptr i8, ptr %i.hr, i64 132
  %30 = load i16, ptr %16, align 4
  %31 = load i16, ptr %17, align 4
  %32 = load i16, ptr %18, align 4
  %33 = load i16, ptr %19, align 4
  %34 = load i16, ptr %20, align 4
  %35 = load i16, ptr %21, align 4
  %36 = load i16, ptr %22, align 4
  %37 = load i16, ptr %23, align 4
  %38 = insertelement <8 x i16> poison, i16 %30, i64 0
  %39 = insertelement <8 x i16> %38, i16 %31, i64 1
  %40 = insertelement <8 x i16> %39, i16 %32, i64 2
  %41 = insertelement <8 x i16> %40, i16 %33, i64 3
  %42 = insertelement <8 x i16> %41, i16 %34, i64 4
  %43 = insertelement <8 x i16> %42, i16 %35, i64 5
  %44 = insertelement <8 x i16> %43, i16 %36, i64 6
  %45 = insertelement <8 x i16> %44, i16 %37, i64 7
  %46 = load i16, ptr %24, align 4
  %47 = load i16, ptr %25, align 4
  %48 = load i16, ptr %26, align 4
  %49 = load i16, ptr %27, align 4
  %50 = load i16, ptr %28, align 4
  %51 = load i16, ptr %29, align 4
  %52 = load i16, ptr %i.hs, align 4
  %53 = load i16, ptr %i.ht, align 4
  %54 = insertelement <8 x i16> poison, i16 %46, i64 0
  %55 = insertelement <8 x i16> %54, i16 %47, i64 1
  %56 = insertelement <8 x i16> %55, i16 %48, i64 2
  %57 = insertelement <8 x i16> %56, i16 %49, i64 3
  %58 = insertelement <8 x i16> %57, i16 %50, i64 4
  %59 = insertelement <8 x i16> %58, i16 %51, i64 5
  %60 = insertelement <8 x i16> %59, i16 %52, i64 6
  %61 = insertelement <8 x i16> %60, i16 %53, i64 7
  %i.hu = call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi, <8 x i16> %45) ; 2 uses
  %i.hv = call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi362, <8 x i16> %61) ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hw = icmp eq i64 %index.next, %n.vec
  br i1 %i.hw, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !214633

vec.epilog.iter.check:                            ; preds = %vector.body
  %rdx.minmax = call <8 x i16> @llvm.umax.v8i16(<8 x i16> %i.hu, <8 x i16> %i.hv)
  %i.hx = call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %rdx.minmax) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.hp, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !214778

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.hx, %vec.epilog.iter.check ], [ %.val.i.i30.i.i, %vector.main.loop.iter.check ]
  %broadcast.splatinsert365 = insertelement <4 x i16> poison, i16 %bc.merge.rdx, i64 0
  %broadcast.splat366 = shufflevector <4 x i16> %broadcast.splatinsert365, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.hy = and i64 %i.hl, 3                        ; 2 uses
  %i.hz = icmp eq i64 %i.hy, 0
  %i.ia = select i1 %i.hz, i64 4, i64 %i.hy
  %n.vec363 = sub nsw i64 %i.hm, %i.ia            ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index364 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next368, %vec.epilog.vector.body ] ; 5 uses
  %vec.phi367 = phi <4 x i16> [ %broadcast.splat366, %vec.epilog.ph ], [ %i.ir, %vec.epilog.vector.body ]
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %index364
  %i.ic = getelementptr [8 x i8], ptr %i.hi, i64 %index364
  %i.id = getelementptr [8 x i8], ptr %i.hi, i64 %index364
  %i.ie = getelementptr [8 x i8], ptr %i.hi, i64 %index364
  %i.if = getelementptr i8, ptr %i.ib, i64 12
  %i.ig = getelementptr i8, ptr %i.ic, i64 20
  %i.ih = getelementptr i8, ptr %i.id, i64 28
  %i.ii = getelementptr i8, ptr %i.ie, i64 36
  %i.ij = load i16, ptr %i.if, align 4
  %i.ik = load i16, ptr %i.ig, align 4
  %i.il = load i16, ptr %i.ih, align 4
  %i.im = load i16, ptr %i.ii, align 4
  %i.in = insertelement <4 x i16> poison, i16 %i.ij, i64 0
  %i.io = insertelement <4 x i16> %i.in, i16 %i.ik, i64 1
  %i.ip = insertelement <4 x i16> %i.io, i16 %i.il, i64 2
  %i.iq = insertelement <4 x i16> %i.ip, i16 %i.im, i64 3
  %i.ir = call <4 x i16> @llvm.umax.v4i16(<4 x i16> %vec.phi367, <4 x i16> %i.iq) ; 2 uses
  %index.next368 = add nuw i64 %index364, 4       ; 2 uses
  %i.is = icmp eq i64 %index.next368, %n.vec363
  br i1 %i.is, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !214634

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.it = call i16 @llvm.vector.reduce.umax.v4i16(<4 x i16> %i.ir)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.04.0.i.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec363, %vec.epilog.middle.block ]
  %.sroa.02.0.i.i.i.i.i.ph = phi i16 [ %.val.i.i30.i.i, %iter.check ], [ %i.hx, %vec.epilog.iter.check ], [ %i.it, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.iw, %vec.epilog.scalar.ph ], [ %.sroa.04.0.i.i.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi i16 [ %.sroa.0.0.i.i.i.i.i.i.i.i, %vec.epilog.scalar.ph ], [ %.sroa.02.0.i.i.i.i.i.ph, %vec.epilog.scalar.ph.preheader ]
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.sroa.04.0.i.i.i.i.i
  %i.iv = getelementptr i8, ptr %i.iu, i64 12
  %.val.i.i.i.i.i = load i16, ptr %i.iv, align 4, !noundef !519
  %.sroa.0.0.i.i.i.i.i.i.i.i = call noundef i16 @llvm.umax.i16(i16 %.sroa.02.0.i.i.i.i.i, i16 %.val.i.i.i.i.i) ; 2 uses
  %i.iw = add nuw i64 %.sroa.04.0.i.i.i.i.i, 1    ; 2 uses
  %i.ix = icmp eq i64 %i.iw, %i.hm
  br i1 %i.ix, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %vec.epilog.scalar.ph, !llvm.loop !214635

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %vec.epilog.scalar.ph, %bb.w, %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.sroa.3.0.i.i.i = phi i16 [ undef, %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.val.i.i30.i.i, %bb.w ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %vec.epilog.scalar.ph ]
  %i.iy = zext i16 %.sroa.3.0.i.i.i to i64
  %i.iz = add nuw nsw i64 %i.iy, 2
  %.sroa.0.0.i.i = select i1 %.not.i.i, i64 4, i64 %i.iz ; 5 uses
  %.val1.i31.i.i = load i64, ptr %i.du, align 8, !alias.scope !214779, !noundef !519 ; 3 uses
  %i.ja = icmp sgt i64 %.val1.i31.i.i, -1
  call void @llvm.assume(i1 %i.ja)
  %i.jb = sub i64 %.val1.i31.i.i, %i.hf           ; 2 uses
  %.not.i32.i.i = icmp ult i64 %i.jb, %.sroa.0.0.i.i
  br i1 %.not.i32.i.i, label %.lr.ph.i.i.i, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %.noexc113
  invoke void @_RNvXs1_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f)
          to label %.noexc113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc113:                                        ; preds = %.lr.ph.i.i.i
  %.val.i33.i.i = load i64, ptr %i.du, align 8, !alias.scope !214779, !noundef !519 ; 3 uses
  %i.jc = icmp sgt i64 %.val.i33.i.i, -1
  call void @llvm.assume(i1 %i.jc)
  %i.jd = load i64, ptr %i.by, align 8, !alias.scope !214779, !noundef !519 ; 2 uses
  %i.je = sub i64 %.val.i33.i.i, %i.jd            ; 2 uses
  %i.jf = icmp ult i64 %i.je, %.sroa.0.0.i.i
  br i1 %i.jf, label %.lr.ph.i.i.i, label %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %.noexc113, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.pre-phi.i.i = phi i64 [ %i.jb, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %i.je, %.noexc113 ] ; 3 uses
  %.val27.i.i = phi i64 [ %.val1.i31.i.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.val.i33.i.i, %.noexc113 ] ; 3 uses
  %i.jg = phi i64 [ %i.hf, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsl5zbFZW529v_11flatbuffers7builder8FieldLocENCNvB1j_19get_vtable_byte_len0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB2z_6max_by4foldtNvYtNtNtBc_3cmp3Ord3cmpE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %i.jd, %.noexc113 ] ; 6 uses
  %i.jh = add i64 %i.jg, %.sroa.0.0.i.i           ; 4 uses
  store i64 %i.jh, ptr %i.by, align 8, !alias.scope !214776
  %i.ji = sub i64 %.val27.i.i, %i.jh              ; 4 uses
  %i.jj = icmp ult i64 %.pre-phi.i.i, %i.ji
  %.not.i34.i.i = icmp ugt i64 %i.jg, %.val27.i.i
  %or.cond.i.i.i = or i1 %.not.i34.i.i, %i.jj
  br i1 %or.cond.i.i.i, label %.invoke, label %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !566

_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.val26.i.i = load ptr, ptr %i.em, align 8, !alias.scope !214776, !nonnull !519, !noundef !519
  %i.jk = sub nuw nsw i64 %.pre-phi.i.i, %i.ji    ; 10 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.val26.i.i, i64 %i.ji ; 5 uses
  %i.jm = icmp ugt i64 %i.jk, 1
  br i1 %i.jm, label %bb.x, label %.invoke, !prof !542

bb.x:                                             ; preds = %_RNvXsd_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.jn = trunc i64 %.sroa.0.0.i.i to i16
  store i16 %i.jn, ptr %i.jl, align 1
  %i.jo = icmp ugt i64 %i.jk, 3
  br i1 %i.jo, label %bb.y, label %.invoke, !prof !542

bb.y:                                             ; preds = %bb.x
  %i.jp = sub i32 %i.hg, %i.ca
  %i.jq = trunc i32 %i.jp to i16
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jl, i64 2
  store i16 %i.jq, ptr %i.jr, align 1
  %i.js = load ptr, ptr %i.ex, align 8, !alias.scope !214776, !nonnull !519, !noundef !519 ; 5 uses
  %i.jt = load i64, ptr %i.es, align 8, !alias.scope !214776, !noundef !519 ; 2 uses
  %.idx.i.i = shl i64 %i.jt, 3                    ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 %.idx.i.i
  %i.jv = icmp eq i64 %i.jt, 0
  br i1 %i.jv, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.y
  %i.jw = add i64 %.idx.i.i, -8                   ; 2 uses
  %i.jx = and i64 %i.jw, 8
  %lcmp.mod.not.not = icmp eq i64 %i.jx, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.jy = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.jz = load i16, ptr %i.jy, align 4, !noundef !519
  %i.ka = zext i16 %i.jz to i64                   ; 3 uses
  %i.kb = add nuw nsw i64 %i.ka, 2                ; 2 uses
  %.not.i.i.i.prol = icmp ugt i64 %i.kb, %i.jk
  br i1 %.not.i.i.i.prol, label %.invoke, label %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.prol, !prof !566

_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.prol: ; preds = %.lr.ph.i.i.prol
  %i.kc = load i32, ptr %i.js, align 4, !noundef !519
  %i.kd = sub i32 %i.hg, %i.kc
  %i.ke = trunc i32 %i.kd to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.ka
  store i16 %i.ke, ptr %i.kg, align 1, !noalias !214780
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.05.059.i.i.unr = phi ptr [ %i.js, %.lr.ph.i.i.preheader ], [ %i.kf, %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.prol ]
  %i.kh = icmp eq i64 %i.jw, 0
  br i1 %i.kh, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.1
  %.sroa.05.059.i.i = phi ptr [ %i.ky, %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.1 ], [ %.sroa.05.059.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.05.059.i.i, i64 4
  %i.kj = load i16, ptr %i.ki, align 4, !noundef !519
  %i.kk = zext i16 %i.kj to i64                   ; 3 uses
  %i.kl = add nuw nsw i64 %i.kk, 2                ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.kl, %i.jk
  br i1 %.not.i.i.i, label %.invoke, label %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i, !prof !566

_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i: ; preds = %.lr.ph.i.i
  %i.km = load i32, ptr %.sroa.05.059.i.i, align 4, !noundef !519
  %i.kn = sub i32 %i.hg, %i.km
  %i.ko = trunc i32 %i.kn to i16
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.kk
  store i16 %i.ko, ptr %i.kp, align 1, !noalias !214780
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.05.059.i.i, i64 12
  %i.kr = load i16, ptr %i.kq, align 4, !noundef !519
  %i.ks = zext i16 %i.kr to i64                   ; 3 uses
  %i.kt = add nuw nsw i64 %i.ks, 2                ; 2 uses
  %.not.i.i.i.1 = icmp ugt i64 %i.kt, %i.jk
  br i1 %.not.i.i.i.1, label %.invoke, label %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.1, !prof !566

_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.1: ; preds = %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.05.059.i.i, i64 8
  %i.kv = load i32, ptr %i.ku, align 4, !noundef !519
  %i.kw = sub i32 %i.hg, %i.kv
  %i.kx = trunc i32 %i.kw to i16
  %i.ky = getelementptr inbounds nuw i8, ptr %.sroa.05.059.i.i, i64 16 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.ks
  store i16 %i.kx, ptr %i.kz, align 1, !noalias !214780
  %i.la = icmp eq ptr %i.ky, %i.ju
  br i1 %i.la, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %_RNvMNtCsl5zbFZW529v_11flatbuffers13vtable_writerNtB2_12VTableWriter18write_field_offset.exit.i.i.1, %bb.y
  %.val29.i.i = load i64, ptr %i.du, align 8, !alias.scope !214776, !noundef !519 ; 5 uses
  %i.lb = sub i64 %.val29.i.i, %i.jh              ; 4 uses
  %i.lc = sub i64 %.val29.i.i, %i.jg              ; 3 uses
  %i.ld = icmp ult i64 %i.lc, %i.lb
  %.not.i35.i.i = icmp ugt i64 %i.jg, %.val29.i.i
  %or.cond.i36.i.i = or i1 %.not.i35.i.i, %i.ld
  br i1 %or.cond.i36.i.i, label %.invoke, label %_RNvXsc_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index5IndexNtB5_17ReverseIndexRangeE5indexCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !566

_RNvXsc_NtCsl5zbFZW529v_11flatbuffers7builderShINtNtNtCscI6d9CVNmLh_4core3ops5index5IndexNtB5_17ReverseIndexRangeE5indexCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %._crit_edge.i.i
  %.val28.i.i = load ptr, ptr %i.em, align 8, !alias.scope !214776, !nonnull !519, !noundef !519 ; 2 uses
  %i.le = sub nuw nsw i64 %i.lc, %i.lb            ; 4 uses
end_hunk_0
