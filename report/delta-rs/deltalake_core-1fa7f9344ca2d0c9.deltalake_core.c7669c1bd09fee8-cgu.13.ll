Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.13?download=true
inline.NumInlined: 13443
inline.NumDeleted: 3890
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream4then4ThenINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEENCNCNCNCNCNvMs7_NtNtB36_10operations8optimizeNtB4i_9MergePlan7execute00s_000NCB46_0EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB36_:bb.a
  store i64 %.sroa.04.0.copyload.i.i, ptr %i.n, align 8, !noalias !31989
  %.sroa.5564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5564.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1127, i64 32, i1 false)
  %.sroa.6566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6566.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.13, i64 88, i1 false)
  br label %common.resume

bb.ch:                                            ; preds = %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4then4ThenINtNtBN_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEENCNCNCNCNCNvMs7_NtNtB2T_10operations8optimizeNtB45_9MergePlan7execute00s_000NCB3T_0ENtB5_9TryStream13try_poll_nextB2T_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1127, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9.40..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.experimental.noalias.scope.decl(metadata !31990)
  %i.de = load i64, ptr %i.n, align 8, !range !117, !alias.scope !31990, !noalias !31989, !noundef !97
  %i.df = icmp eq i64 %i.de, 3
  br i1 %i.df, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit84, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !31991), !noalias !31989
  call void @llvm.experimental.noalias.scope.decl(metadata !31992), !noalias !31989
  call void @llvm.experimental.noalias.scope.decl(metadata !31993), !noalias !31989
  %i.dg = load ptr, ptr %i.o, align 8, !alias.scope !31994, !noalias !31989, !nonnull !97, !noundef !97
  %i.dh = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !noalias !31995
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.cj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !noalias !31989
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.ck, !noalias !31989

bb.ck:                                            ; preds = %bb.cj
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader12RequestStateNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.p) #46
          to label %bb.cl unwind label %bb.cn, !noalias !31989

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.cj, %bb.ci
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader12RequestStateNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.p)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.cm, !noalias !31989

bb.cl:                                            ; preds = %bb.cm, %bb.ck
  %.pn.i.i = phi { ptr, i32 } [ %i.dk, %bb.cm ], [ %i.dj, %bb.ck ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12push_decoder18ParquetPushDecoderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.n) #46
          to label %bb.cg unwind label %bb.cn, !noalias !31989

bb.cm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cn:                                            ; preds = %bb.cl, %bb.ck
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !31989
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12push_decoder18ParquetPushDecoderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.n)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit84 unwind label %bb.co, !noalias !31989

bb.co:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit84: ; preds = %bb.ch, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i
  store i64 %.sroa.04.0.copyload.i.i, ptr %i.n, align 8, !noalias !31989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5564.0..sroa_idx565, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1127, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6566.0..sroa_idx567, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.13, i64 88, i1 false)
  br label %.backedge

bb.cp:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.dc

bb.cq:                                            ; preds = %bb.cv, %bb.cy
  %eh.lpad-body90 = phi { ptr, i32 } [ %i.dv, %bb.cy ], [ %.pn.i.i87, %bb.cv ]
  store i64 3, ptr %i.n, align 8, !noalias !31996
  br label %common.resume

bb.cr:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !31997)
  %i.dn = load i64, ptr %i.n, align 8, !range !117, !alias.scope !31997, !noalias !31996, !noundef !97
  %i.do = icmp eq i64 %i.dn, 3
  br i1 %i.do, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !31998), !noalias !31996
  call void @llvm.experimental.noalias.scope.decl(metadata !31999), !noalias !31996
  call void @llvm.experimental.noalias.scope.decl(metadata !32000), !noalias !31996
  %i.dp = load ptr, ptr %i.o, align 8, !alias.scope !32001, !noalias !31996, !nonnull !97, !noundef !97
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !32002
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ct, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i86

bb.ct:                                            ; preds = %bb.cs
  fence acquire, !noalias !31996
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i86 unwind label %bb.cu, !noalias !31996

bb.cu:                                            ; preds = %bb.ct
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader12RequestStateNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.p) #46
          to label %bb.cv unwind label %bb.cx, !noalias !31996

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i86: ; preds = %bb.ct, %bb.cs
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader12RequestStateNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.p)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i88 unwind label %bb.cw, !noalias !31996

bb.cv:                                            ; preds = %bb.cw, %bb.cu
  %.pn.i.i87 = phi { ptr, i32 } [ %i.dt, %bb.cw ], [ %i.ds, %bb.cu ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12push_decoder18ParquetPushDecoderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.n) #46
          to label %bb.cq unwind label %bb.cx, !noalias !31996

bb.cw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i86
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cx:                                            ; preds = %bb.cv, %bb.cu
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !31996
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i88: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.i.i86
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12push_decoder18ParquetPushDecoderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.n)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.cy, !noalias !31996

bb.cy:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i88
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.cr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtBJ_5store19ParquetObjectReaderEECs14kWLkQVSKO_14deltalake_core.exit.i88
  store i64 3, ptr %i.n, align 8, !noalias !31996
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit84
  %.be = phi i64 [ 3, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit ], [ %.sroa.04.0.copyload.i.i, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader24ParquetRecordBatchStreamNtNtB14_5store19ParquetObjectReaderEEE3setCs14kWLkQVSKO_14deltalake_core.exit84 ]
  br label %bb.b

bb.cz:                                            ; preds = %bb.c
  %i.dw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(32) %i.dw, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.457.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11, i64 32, i1 false)
  br label %bb.dc

bb.da:                                            ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.ce

bb.db:                                            ; preds = %bb.dc, %bb.cf, %.loopexit112, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void

bb.dc:                                            ; preds = %bb.cz, %bb.cp
  store i64 %i.ai, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.db
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtB3S_6prefix11PrefixStoreINtNtB26_4sync3ArcDNtB3S_11ObjectStoreEL_EEB5X_13delete_stream0EEB2B_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32003 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2e_11ObjectStoreEL_EEB3z_13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYINtNtB3K_6prefix11PrefixStoreINtNtB1Y_4sync3ArcDNtB3K_11ObjectStoreEL_EEB5P_13delete_stream0EEB2t_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB1x_11ObjectStoreEL_EEB2S_13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2e_11ObjectStoreEL_EEB3z_13delete_stream00EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2e_11ObjectStoreEL_EEB3z_13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtB3S_6prefix11PrefixStoreINtNtB26_4sync3ArcDNtB3S_11ObjectStoreEL_EEB5X_13delete_stream0EEB2B_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32004 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2e_11ObjectStoreEL_EEB3z_13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYINtNtB3s_6prefix11PrefixStoreINtNtB1G_4sync3ArcDNtB3s_11ObjectStoreEL_EEB5x_13delete_stream0EB2b_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtB26_4sync3ArcDNtB3S_11ObjectStoreEL_EEB6T_13delete_stream0EEB2B_9poll_nextB5k_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32005 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB47_13delete_stream00EE28atomic_load_head_and_len_allB2i_(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtB1Y_4sync3ArcDNtB3K_11ObjectStoreEL_EEB6L_13delete_stream0EEB2t_9poll_nextB5c_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB3q_13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1B_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB47_13delete_stream00EE4pushB2i_(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB47_13delete_stream00EE28atomic_load_head_and_len_allB2i_(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtB26_4sync3ArcDNtB3S_11ObjectStoreEL_EEB6T_13delete_stream0EEB2B_9size_hintB5k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32006 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB47_13delete_stream00EE28atomic_load_head_and_len_allB2i_(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtB1G_4sync3ArcDNtB3s_11ObjectStoreEL_EEB6t_13delete_stream0EB2b_9size_hintB4U_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_3gcp18GoogleCloudStorageNtB3S_11ObjectStore13delete_stream0EEB2B_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32007 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3K_3gcp18GoogleCloudStorageNtB3K_11ObjectStore13delete_stream0EEB2t_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store3gcp18GoogleCloudStorageNtB1w_11ObjectStore13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_3gcp18GoogleCloudStorageNtB3S_11ObjectStore13delete_stream0EEB2B_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32008 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3s_3gcp18GoogleCloudStorageNtB3s_11ObjectStore13delete_stream0EB2b_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_4http9HttpStoreNtB3S_11ObjectStore13delete_stream0EEB2B_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32009 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store4http9HttpStoreNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3K_4http9HttpStoreNtB3K_11ObjectStore13delete_stream0EEB2t_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store4http9HttpStoreNtB1w_11ObjectStore13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store4http9HttpStoreNtB2d_11ObjectStore13delete_stream00EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store4http9HttpStoreNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_4http9HttpStoreNtB3S_11ObjectStore13delete_stream0EEB2B_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32010 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store4http9HttpStoreNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3s_4http9HttpStoreNtB3s_11ObjectStore13delete_stream0EB2b_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_5local15LocalFileSystemNtB3S_11ObjectStore13delete_stream0EEB2B_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32011 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3K_5local15LocalFileSystemNtB3K_11ObjectStore13delete_stream0EEB2t_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB1w_11ObjectStore13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_5local15LocalFileSystemNtB3S_11ObjectStore13delete_stream0EEB2B_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32012 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3s_5local15LocalFileSystemNtB3s_11ObjectStore13delete_stream0EB2b_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_6memory8InMemoryNtB3S_11ObjectStore13delete_stream0EEB2B_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32013 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3K_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3K_6memory8InMemoryNtB3K_11ObjectStore13delete_stream0EEB2t_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store6memory8InMemoryNtB1w_11ObjectStore13delete_stream00ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !174, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -9223372036854775788, label %.sink.split
    i64 -9223372036854775789, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3S_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3S_6memory8InMemoryNtB3S_11ObjectStore13delete_stream0EEB2B_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !32014 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !97 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !107, !noundef !97
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB3s_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3s_6memory8InMemoryNtB3s_11ObjectStore13delete_stream0EB2b_9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !102, !noundef !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystemINtB5_15MetricsIteratorINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB2t_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB4J_5ErrorENtNtB2t_6marker4SendEL_EENCNCNvB5_14list_from_impl00ENtBb_8FileMetaEB3u_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 16 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(160) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32015 {
bb.a:
  tail call void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB3q_5ErrorENtNtB1a_6marker4SendEL_EENCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem14list_from_impl00EB2b_9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.a = load i64, ptr %0, align 16, !range !117, !noundef !97
  switch i64 %i.a, label %default.unreachable [
    i64 3, label %bb.b
    i64 2, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store i64 3, ptr %0, align 16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RNvMNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystemINtB2_15MetricsIteratorINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3map3MapINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB2q_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB4G_5ErrorENtNtB2q_6marker4SendEL_EENCNCNvB2_14list_from_impl00ENtB8_8FileMetaE17emit_metrics_onceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(160) %1)
  store i64 2, ptr %0, align 16
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !97
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  br label %bb.e

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB1e_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32022 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32023)
  %i.e = load i64, ptr %0, align 8, !range !114, !alias.scope !32023, !noundef !97
  %.not.i.i = icmp eq i64 %i.e, 2
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMs2_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !32023, !align !100, !noundef !97 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.j, null
  br i1 %.not4.i.i, label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32023
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !97, !noundef !97
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !97
  store ptr %i.l, ptr %i.d, align 8, !noalias !32023
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.n, ptr %i.o, align 8, !noalias !32023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32023
  store ptr %i.d, ptr %i.c, align 8, !noalias !32023
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !32023
  call fastcc void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @645, i64 noundef 21, ptr noundef nonnull @646, ptr noundef nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32023
  br label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i

_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 281
  %i.q = load i8, ptr %i.p, align 1, !range !130, !noundef !97
  switch i8 %i.q, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EBO_.exit.i [
    i8 4, label %bb.l
    i8 3, label %bb.f
  ]

bb.f:                                             ; preds = %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val.i.i = load ptr, ptr %i.r, align 8         ; 5 uses
  %i.s = getelementptr i8, ptr %0, i64 296
  %.val4.i.i = load ptr, ptr %i.s, align 8, !nonnull !97, !align !100, !noundef !97 ; 5 uses
  %i.t = load ptr, ptr %.val4.i.i, align 8, !invariant.load !97 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
end_hunk_0
begin_hunk_1_@_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCs6Po7BT7Nknu_5alloc6string6StringINtB5_4IntoINtNtBC_4sync3ArceEE4intoCs14kWLkQVSKO_14deltalake_core:bb.a

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

common.resume.i:                                  ; preds = %bb.e, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

bb.g:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

_RNvXs1a_NtCs6Po7BT7Nknu_5alloc4syncINtB6_3ArceEINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtB8_6string6StringE4from.exit: ; preds = %bb.d
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds i8, ptr %i.i, i64 %i.n
  %i.p = insertvalue { ptr, i64 } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, i64 } %i.p, i64 %i.h, 1
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret { ptr, i64 } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtCsbvkFyIu7lgC_4core7convertReINtB5_4IntoNtNtCs6Po7BT7Nknu_5alloc6string6StringE4intoCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 5, 26) %2) unnamed_addr #1 !guid !32609 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32610)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32611
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 5, 26) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !32611
  %i.b = load i64, ptr %i.a, align 8, !range !102, !noalias !32611, !noundef !97
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !99, !noalias !32611, !noundef !97 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvXsK_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringINtNtCsbvkFyIu7lgC_4core7convert4FromReE4from.exit, !prof !101

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !noalias !32611
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #48, !noalias !32611
  unreachable

_RNvXsK_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringINtNtCsbvkFyIu7lgC_4core7convert4FromReE4from.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !noalias !32611, !nonnull !97, !noundef !97 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32611
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 5, 26) %2, i1 false), !noalias !32612
  store i64 %i.e, ptr %0, align 8, !alias.scope !32610
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32610
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32610
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(200) %1) unnamed_addr #0 !guid !32616 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32617)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32618
  call void @_RNvXs4_NtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_7BufRead8fill_bufCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d), !noalias !32617
  %i.g = load ptr, ptr %i.b, align 8, !noalias !32618, !noundef !97 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.e, align 8, !noalias !32618, !nonnull !97, !noundef !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32618
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @_RNvXs_NtCsfYVtenZkBsn_12arrow_schema5errorNtB4_10ArrowErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtNtCs2pqxYH9ZEk8_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noundef nonnull %i.i), !noalias !97
  br label %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.e, align 8, !noalias !32618, !noundef !97 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32618
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32618
  call void @_RNvMs4_NtCsdFjMDJQAyx6_10arrow_json6readerNtB5_7Decoder6decode(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(200) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.k), !noalias !32617
  %i.m = load i64, ptr %i.a, align 8, !range !174, !noalias !32618, !noundef !97 ; 2 uses
  %.not.i = icmp eq i64 %i.m, -9223372036854775788
  %i.n = load i64, ptr %i.f, align 8, !noalias !32618 ; 3 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.314.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.314.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.0..sroa_idx.i, i64 16, i1 false), !noalias !32619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32618
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.m, ptr %i.o, align 8, !alias.scope !32617
  %.sroa.213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.n, ptr %.sroa.213.0..sroa_idx.i, align 8, !alias.scope !32617
  br label %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit.thread

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32618
  call void @_RNvXs4_NtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_7BufRead7consumeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.n), !noalias !32617
  %.not15.i = icmp eq i64 %i.n, %i.k
  br i1 %.not15.i, label %bb.b, label %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit

_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.d, %bb.g
  call void @_RNvMs4_NtCsdFjMDJQAyx6_10arrow_json6readerNtB5_7Decoder5flush(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(200) %1)
  %.pr = load i64, ptr %i.c, align 8
  switch i64 %.pr, label %bb.h [
    i64 -9223372036854775807, label %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit.thread
    i64 -9223372036854775808, label %bb.i
  ]

_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.f, %bb.c, %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.j

bb.h:                                             ; preds = %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %_RNvMs0_NtCsdFjMDJQAyx6_10arrow_json6readerINtB5_6ReaderINtNtNtNtCs2pqxYH9ZEk8_3std2io8buffered9bufreader9BufReaderNtNtB10_2fs4FileEE4readCs14kWLkQVSKO_14deltalake_core.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations6updateNtB5_13UpdateBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future(ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(592) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32622 {
bb.a:
  %i.a = alloca [10736 x i8], align 16            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %i.a, ptr noundef nonnull align 16 dereferenceable(592) %0, i64 592, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2592
  store i8 0, ptr %i.b, align 16
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !32623
  %i.c = tail call noundef align 16 dereferenceable_or_null(10736) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 10736, i64 noundef range(i64 8, 17) 16) #40, !noalias !32623 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations6updateNtBM_13UpdateBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0E3newBQ_.exit, !prof !101

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 10736) #48
          to label %.noexc unwind label %bb.c, !noalias !32623

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations6updateNtBO_13UpdateBuilderNtNtNtB4_6future11into_future10IntoFuture11into_future0EBS_(ptr noundef nonnull align 16 dereferenceable(10736) %i.a) #46
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations6updateNtBM_13UpdateBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0E3newBQ_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10736) %i.c, ptr noundef nonnull align 16 dereferenceable(10736) %i.a, i64 10736, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @981, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion3cdfNtNtNtNtB9_6kernel6models7actions6RemoveNtB5_10FileAction16partition_values(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %1) unnamed_addr #0 !guid !32624 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 233
  %i.c = load i8, ptr %i.b, align 1, !range !105, !noundef !97
  %2 = and i8 %i.c, 1
  %or.cond.not = icmp eq i8 %2, 0
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !noundef !97
  %.not = icmp eq ptr %i.e, null                  ; 2 uses
  br i1 %or.cond.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %.not, label %bb.j, label %bb.i, !prof !101

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.f, align 8
  store i64 -9223372036854775711, ptr %0, align 16
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 59, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.g = load i64, ptr %i.a, align 8, !range !102, !noundef !97
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !99, !noundef !97 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.g, label %bb.h, !prof !101

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.d
  ret void

bb.g:                                             ; preds = %bb.e
  %i.l = load i64, ptr %i.k, align 8
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #48
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !97, !noundef !97 ; 2 uses
  %i.n = icmp samesign ugt i64 %i.j, 58
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.m, ptr noundef nonnull align 1 dereferenceable(59) @982, i64 59, i1 false)
  store i64 -9223372036854775719, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 59, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.i:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.o, align 8
  store i64 -9223372036854775711, ptr %0, align 16
  br label %bb.f

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @984) #50
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion3cdfNtNtNtNtB9_6kernel6models7actions6RemoveNtB5_10FileAction4path(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %1) unnamed_addr #0 !guid !32625 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion3cdfNtNtNtNtB9_6kernel6models7actions6RemoveNtB5_10FileAction4size(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(240) %1) unnamed_addr #0 !guid !32626 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 233
  %i.c = load i8, ptr %i.b, align 1, !range !105, !noundef !97
  %2 = and i8 %i.c, 1
  %or.cond.not = icmp eq i8 %2, 0
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !102, !noundef !97
  %i.f = trunc nuw i64 %i.e to i1                 ; 2 uses
  br i1 %or.cond.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.i, label %bb.j, !prof !110

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !97
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %i.i, align 8
  store i64 -9223372036854775711, ptr %0, align 16
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 47, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.j = load i64, ptr %i.a, align 8, !range !102, !noundef !97
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !99, !noundef !97 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.h, !prof !101

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.d
  ret void

bb.g:                                             ; preds = %bb.e
  %i.o = load i64, ptr %i.n, align 8
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #48
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.n, align 8, !nonnull !97, !noundef !97 ; 2 uses
  %i.q = icmp samesign ugt i64 %i.m, 46
  tail call void @llvm.assume(i1 %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.p, ptr noundef nonnull align 1 dereferenceable(47) @985, i64 47, i1 false)
  store i64 -9223372036854775719, ptr %0, align 16
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 16
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 47, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.i:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.t, align 8
  store i64 -9223372036854775711, ptr %0, align 16
  br label %bb.f

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @986) #50
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion7sessionNtB5_18DeltaSessionConfigNtNtCsbvkFyIu7lgC_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !32627 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtCs4m0Tg8nAduX_20datafusion_execution6configNtB2_13SessionConfigNtNtCsbvkFyIu7lgC_4core7default7Default7default(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a)
  call void @_RNvMs_NtCs4m0Tg8nAduX_20datafusion_execution6configNtB4_13SessionConfig8set_bool(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @987, i64 noundef 48, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCs4m0Tg8nAduX_20datafusion_execution6configNtB4_13SessionConfig8set_bool(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @988, i64 noundef 52, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtCs4m0Tg8nAduX_20datafusion_execution6configNtB4_13SessionConfig9set_usize(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @989, i64 noundef 55, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtCs4m0Tg8nAduX_20datafusion_execution6configNtB4_13SessionConfig9set_usize(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @990, i64 noundef 66, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtNtNtB9_5table5state15DeltaTableStateNtB5_14TableReference14eager_snapshot(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(32) %0) unnamed_addr #4 !guid !32628 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtNtNtB9_5table5state15DeltaTableStateNtB5_14TableReference6config(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #16 !guid !32629 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !97, !noundef !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !97, !noundef !97
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 808
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtNtNtB9_5table5state15DeltaTableStateNtB5_14TableReference8metadata(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #16 !guid !32630 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !97, !noundef !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !97, !noundef !97
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 552
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtNtNtB9_5table5state15DeltaTableStateNtB5_14TableReference8protocol(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #16 !guid !32631 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !97, !noundef !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !97, !noundef !97
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1160
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtB5_17RecordBatchWriterINtB7_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE15write_with_mode(ptr noalias noundef align 8 dereferenceable(488) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32634 {
bb.a:
  %i.a = alloca [560 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 556
  %i.e = zext i1 %2 to i8
  store i8 %i.e, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 555
  store i8 0, ptr %i.f, align 1
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !32635
  %i.g = tail call noundef align 16 dereferenceable_or_null(560) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 560, i64 noundef range(i64 8, 17) 16) #40, !noalias !32635 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtBM_17RecordBatchWriterINtBO_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE15write_with_mode0E3newBQ_.exit, !prof !101

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 560) #48
          to label %.noexc unwind label %bb.c, !noalias !32635

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtBO_17RecordBatchWriterINtBQ_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE15write_with_mode0EBS_(ptr noundef nonnull align 16 dereferenceable(560) %i.a) #46
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtBM_17RecordBatchWriterINtBO_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE15write_with_mode0E3newBQ_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(560) %i.g, ptr noundef nonnull align 16 dereferenceable(560) %i.a, i64 560, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @991, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtB5_17RecordBatchWriterINtB7_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE16flush_and_commit(ptr noalias noundef align 8 dereferenceable(488) %0, ptr noalias noundef align 8 dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32638 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 0, ptr %i.d, align 1
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !32639
  %i.e = tail call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 232, i64 noundef range(i64 8, 17) 8) #40, !noalias !32639 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtBM_17RecordBatchWriterINtBO_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE16flush_and_commit0E3newBQ_.exit, !prof !101

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #48
          to label %.noexc unwind label %bb.c, !noalias !32639

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batchNtBO_17RecordBatchWriterINtBQ_11DeltaWriterNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchE16flush_and_commit0EBS_(ptr noundef nonnull align 8 dereferenceable(232) %i.a) #46
          to label %bb.e unwind label %bb.d
end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4once4OnceNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB1G_21ReceiverStreamBuilderNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataE5build0ENCNCB1D_s_00NCB1D_s_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1M_:bb.a
  br label %bb.o

bb.k:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataE5builds_00Bc_.exit
  store i64 -9223372036854775709, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.l:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataE5builds_00Bc_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.622.0..sroa_idx23, i64 88, i1 false)
  store i64 %.sroa.020.0.copyload21, ptr %i.c, align 16
  store i128 0, ptr %1, align 16, !noalias !32758
  %.not9 = icmp eq i64 %.sroa.020.0.copyload21, -9223372036854775710
  br i1 %.not9, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.622.0..sroa_idx23, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEEB2h_(ptr noalias noundef align 16 dereferenceable(96) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

.backedge:                                        ; preds = %bb.n, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataE5builds_00EE3setB1e_.exit12
  br label %bb.b

bb.o:                                             ; preds = %bb.g, %bb.k, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4once4OnceNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB1G_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB3x_yEEE5build0ENCNCB1D_s_00NCB1D_s_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1M_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32765 {
bb.a:
  %.sroa.437 = alloca [144 x i8], align 16        ; 3 uses
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = alloca [128 x i8], align 16              ; 8 uses
  %.sroa.0 = alloca [112 x i8], align 16          ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %.sroa.2.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %.sroa.526.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.6.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.i = load i128, ptr %1, align 16, !range !191, !noundef !97
  %i.j = trunc nuw i128 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = load i8, ptr %i.g, align 16, !range !105, !noalias !32766, !noundef !97
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Bc_.exit
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #50, !noalias !32766
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #50, !noalias !32766
  unreachable

_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Bc_.exit: ; preds = %bb.c
  %.sroa.526.0.copyload28 = load i64, ptr %.sroa.526.0..sroa_idx27, align 16 ; 4 uses
  %.sroa.6.0.copyload31 = load i64, ptr %.sroa.6.0..sroa_idx30, align 8 ; 2 uses
  store i8 1, ptr %i.g, align 16, !noalias !32766
  %i.l = icmp eq i64 %.sroa.526.0.copyload28, 4
  br i1 %i.l, label %bb.k, label %bb.l

bb.f:                                             ; preds = %bb.b
  call void @_RNvXs_NtNtCs8CRAYtH5WmW_12futures_util6stream4onceINtB4_4OnceNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB12_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB2T_yEEE5build0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB18_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.b, ptr noundef nonnull align 8 %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.m = load i64, ptr %i.f, align 16, !range !32767, !noundef !97
  switch i64 %i.m, label %bb.h [
    i64 5, label %bb.g
    i64 4, label %.loopexit
  ]

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 4, ptr %i.n, align 16
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.a, ptr noundef nonnull align 16 dereferenceable(112) %i.b, i64 112, i1 false)
  %i.o = load <2 x i64>, ptr %i.f, align 16
  store <2 x i64> %i.o, ptr %.sroa.2.0..sroa_idx7, align 16
  call void @_RNvXs_NtCs8CRAYtH5WmW_12futures_util3fnsNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtBH_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB2x_yEEE5builds_0INtB4_6FnMut1IB2x_INtNtB2B_6result6ResultB27_NtNtBN_6errors15DeltaTableErrorEEE8call_mutBN_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %.sroa.437, ptr noalias noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(128) %i.a)
  %i.p = load i128, ptr %1, align 16, !range !191, !noalias !32768, !noundef !97
  %i.q = icmp eq i128 %i.p, 0
  br i1 %i.q, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setB1e_.exit16, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load i8, ptr %i.g, align 16, !range !105, !noalias !32768, !noundef !97
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.j, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setB1e_.exit16

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEEB2C_(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.h)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setB1e_.exit16 unwind label %common.resume, !noalias !32768

common.resume:                                    ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i128 1, ptr %1, align 16, !noalias !32768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.h, ptr noundef nonnull align 16 dereferenceable(144) %.sroa.437, i64 144, i1 false)
  resume { ptr, i32 } %i.t

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setB1e_.exit16: ; preds = %bb.i, %bb.h, %bb.j
  store i128 1, ptr %1, align 16, !noalias !32768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.h, ptr noundef nonnull align 16 dereferenceable(144) %.sroa.437, i64 144, i1 false)
  br label %.backedge

.loopexit:                                        ; preds = %bb.f, %bb.m
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload31, %bb.m ], [ undef, %bb.f ]
  %.sroa.5.0 = phi i64 [ %.sroa.526.0.copyload28, %bb.m ], [ 3, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0, i64 112, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.o

bb.k:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Bc_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 4, ptr %i.u, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.l:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Bc_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.c, ptr noundef nonnull align 16 dereferenceable(112) %i.h, i64 112, i1 false)
  store i64 %.sroa.526.0.copyload28, ptr %.sroa.4.0..sroa_idx, align 16
  store i64 %.sroa.6.0.copyload31, ptr %.sroa.533.0..sroa_idx, align 8
  store i128 0, ptr %1, align 16, !noalias !32769
  %.not13 = icmp eq i64 %.sroa.526.0.copyload28, 3
  br i1 %.not13, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(112) %i.h, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEEB2C_(ptr noalias noundef align 16 dereferenceable(128) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

.backedge:                                        ; preds = %bb.n, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setB1e_.exit16
  br label %bb.b

bb.o:                                             ; preds = %bb.g, %bb.k, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystemINtB5_15MetricsIteratorINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtB1w_3map3MapINtNtB1y_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtB4q_3ops5range5RangeyEEEEENCNCNvB5_15read_files_impl00EENtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(184) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32774 {
bb.a:
  %i.a = alloca [832 x i8], align 8               ; 5 uses
  %i.b = alloca [832 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32775)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem15read_files_impl000EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e), !noalias !32776
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !32775, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 82351536043346213
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !alias.scope !32775, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 824
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32777
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtB2X_3ops5range5RangeyEEEEENCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem15read_files_impl00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([832 x i8]) align 8 captures(address) dereferenceable(832) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !32778
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noalias !32777, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem15read_files_impl000ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull align 8 dereferenceable(128) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 16, !range !177, !noundef !97
  switch i64 %i.r, label %bb.h [
    i64 -9223372036854775741, label %bb.f
    i64 -9223372036854775742, label %bb.e
    i64 -9223372036854775743, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32777
  br label %.loopexit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %i.a, ptr noundef nonnull align 8 dereferenceable(824) %i.n, i64 824, i1 false), !noalias !32777
  %i.s = load i64, ptr %i.o, align 8, !alias.scope !32775, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !noalias !32777
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8, !alias.scope !32775
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem15read_files_impl000EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(832) %i.a), !noalias !32778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32777
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystem15read_files_impl000EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.e), !noalias !32778
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !alias.scope !32775, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 82351536043346213
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !alias.scope !32775, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit.i

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !alias.scope !32775, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  call fastcc void @_RNvMNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default10filesystemINtB2_15MetricsIteratorINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtB1t_3map3MapINtNtB1v_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtB4n_3ops5range5RangeyEEEEENCNCNvB2_15read_files_impl00EENtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE17emit_metrics_onceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(184) %1)
  store i64 -9223372036854775742, ptr %0, align 16
  br label %bb.h

bb.f:                                             ; preds = %.loopexit.i, %bb.e
  store i64 -9223372036854775741, ptr %0, align 16
  br label %bb.h

bb.g:                                             ; preds = %.loopexit.i
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.3.sroa.2.0.copyload = load i64, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.af = load <2 x i64>, ptr %i.ae, align 8
  %i.ag = insertelement <2 x i64> <i64 1, i64 poison>, i64 %.sroa.3.sroa.2.0.copyload, i64 1
  %i.ah = add <2 x i64> %i.af, %i.ag
  store <2 x i64> %i.ah, ptr %i.ae, align 8
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i, %bb.g, %.thread, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvMs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations6createNtBY_13CreateBuilder22into_table_and_actions0s3_0INtB7_5FnMutTRNtNtNtB12_6kernel6models6ActionEE8call_mutB12_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(272) %1) unnamed_addr #14 !guid !32779 {
bb.a:
  %.val = load i64, ptr %1, align 8, !range !124, !noundef !97 ; 2 uses
  %i.a = icmp ne i64 %.val, 4
  tail call void @llvm.assume(i1 %i.a)
  %i.b = icmp ne i64 %.val, 3
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_providerNtBY_16DeltaScanBuilder5build0s3_0INtB7_5FnMutTRRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEE8call_mutB12_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !32780 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.a, align 8, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  %.val1 = load ptr, ptr %1, align 8, !nonnull !97, !align !100, !noundef !97
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !97
  %i.f = load ptr, ptr %.val1, align 8, !nonnull !97, !noundef !97
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = tail call noundef zeroext i1 @_RNvXsf_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB5_13SliceContains14slice_containsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef %i.e)
  %i.i = xor i1 %i.h, true
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize17build_zorder_plan00INtB7_5FnMutTRRNtNtCs6Po7BT7Nknu_5alloc6string6StringEE8call_mutBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !32781 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !97, !align !100, !noundef !97
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !97
  %.val2 = load ptr, ptr %1, align 8, !nonnull !97, !align !100, !noundef !97
  %i.c = tail call noundef zeroext i1 @_RNvXsf_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB5_13SliceContains14slice_containsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize17build_zorder_plan0s0_0INtB7_5FnMutTRRNtNtCs6Po7BT7Nknu_5alloc6string6StringEE8call_mutBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !32782 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.a, align 8, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  %.val1 = load ptr, ptr %1, align 8, !nonnull !97, !align !100, !noundef !97
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !97
  %i.f = tail call noundef zeroext i1 @_RNvXsf_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB5_13SliceContains14slice_containsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef %i.e)
  %i.g = xor i1 %i.f, true
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider17df_logical_schema0INtB7_5FnMutTRRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEE8call_mutBW_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !32783 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.a, align 8, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  %.val1 = load ptr, ptr %1, align 8, !nonnull !97, !align !100, !noundef !97
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !97
  %i.f = load ptr, ptr %.val1, align 8, !nonnull !97, !noundef !97
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = tail call noundef zeroext i1 @_RNvXsf_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB5_13SliceContains14slice_containsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef %i.e)
  %i.i = xor i1 %i.h, true
  ret i1 %i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1f_NtCshmPyUV8PP35_6chrono6formatNtB6_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !32784 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @999, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @998)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB18_7runtime4task4join10JoinHandleINtNtB8_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB34_yENtNtB3J_6errors15DeltaTableErrorEEEENtB6_5Debug3fmtB3J_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !32787 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32788
  store ptr %.val, ptr %i.a, align 8, !noalias !32788
  %i.c = call noundef zeroext i1 @_RNvXsl_NtCsbvkFyIu7lgC_4core3fmtPINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBC_7runtime4task4join10JoinHandleINtNtB7_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB2x_yENtNtB3c_6errors15DeltaTableErrorEEENtB5_7Pointer3fmtB3c_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32788
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB18_7runtime4task4join10JoinHandleINtNtB8_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB3J_6errors15DeltaTableErrorEEEENtB6_5Debug3fmtB3J_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !32791 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32792
  store ptr %.val, ptr %i.a, align 8, !noalias !32792
  %i.c = call noundef zeroext i1 @_RNvXsl_NtCsbvkFyIu7lgC_4core3fmtPINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBC_7runtime4task4join10JoinHandleINtNtB7_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB3c_6errors15DeltaTableErrorEEENtB5_7Pointer3fmtB3c_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32792
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB18_7runtime4task4join10JoinHandleINtNtB8_6result6ResultTNtNtCsjyY8HP3IvQ6_12object_store4path4PathjNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEEENtB6_5Debug3fmtB4N_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !32795 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32796
  store ptr %.val, ptr %i.a, align 8, !noalias !32796
  %i.c = call noundef zeroext i1 @_RNvXsl_NtCsbvkFyIu7lgC_4core3fmtPINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBC_7runtime4task4join10JoinHandleINtNtB7_6result6ResultTNtNtCsjyY8HP3IvQ6_12object_store4path4PathjNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEENtB5_7Pointer3fmtB4g_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32796
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB18_7runtime4task4join10JoinHandleINtNtB8_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEEENtB6_5Debug3fmtB38_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !32799 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !97, !align !100, !noundef !97
  %.val = load ptr, ptr %i.b, align 8, !nonnull !97, !noundef !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32800
  store ptr %.val, ptr %i.a, align 8, !noalias !32800
  %i.c = call noundef zeroext i1 @_RNvXsl_NtCsbvkFyIu7lgC_4core3fmtPINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBC_7runtime4task4join10JoinHandleINtNtB7_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEENtB5_7Pointer3fmtB2B_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32800
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCsjyY8HP3IvQ6_12object_store5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !32801 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvXs2_NtCs14kWLkQVSKO_14deltalake_core8protocolNtNtNtNtB7_6kernel6models7actions3AddNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.l = load i64, ptr %i.k, align 8, !noundef !97
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.n = load i64, ptr %i.m, align 8, !noundef !97
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.r = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionB13_EENtNtB1K_3cmp9PartialEq2eqCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
  br i1 %i.r, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load i64, ptr %i.s, align 8, !noundef !97
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.v = load i64, ptr %i.u, align 8, !noundef !97
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.y = load i8, ptr %i.x, align 8, !range !107, !noundef !97
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.aa = load i8, ptr %i.z, align 8, !range !107, !noundef !97
  %i.ab = icmp eq i8 %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load i64, ptr %i.ac, align 8, !range !99, !noundef !97
  %.not = icmp eq i64 %i.ad, -9223372036854775808
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.af = load i64, ptr %i.ae, align 8, !range !99, !noundef !97
  %i.ag = icmp eq i64 %i.af, -9223372036854775808 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.o, label %bb.j

bb.i:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !97 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !97
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %.split, label %bb.o

.split:                                           ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !97, !noundef !97
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !97, !noundef !97
  %bcmp7 = tail call i32 @bcmp(ptr nonnull %i.ap, ptr nonnull %i.an, i64 %i.ai)
  %i.aq = icmp eq i32 %bcmp7, 0
  br i1 %i.aq, label %bb.k, label %bb.o

bb.k:                                             ; preds = %.split, %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !noundef !97
  %.not8 = icmp eq ptr %i.as, null
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !noundef !97
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  br i1 %.not8, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.av, label %bb.o, label %.split12

bb.m:                                             ; preds = %bb.k
  br i1 %i.av, label %bb.n, label %bb.o

.split12:                                         ; preds = %bb.l
  %i.aw = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionB13_EENtNtB1K_3cmp9PartialEq2eqCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.at)
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.split12, %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !range !99, !noundef !97
  %.not10 = icmp eq i64 %i.ay, -9223372036854775808 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !range !99, !noundef !97
  %i.bb = icmp eq i64 %i.ba, -9223372036854775808 ; 2 uses
  %brmerge = or i1 %.not10, %i.bb
  %.mux = and i1 %.not10, %i.bb
  br i1 %brmerge, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.split12, %.split, %bb.b, %bb.i, %bb.m, %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.h, %bb.j, %bb.l, %bb.p
  %.sroa.0.0.shrunk = phi i1 [ %i.bc, %bb.p ], [ false, %bb.b ], [ false, %.split12 ], [ false, %bb.l ], [ false, %bb.j ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.m ], [ false, %bb.i ], [ %.mux, %bb.n ], [ false, %.split ]
  ret i1 %.sroa.0.0.shrunk

bb.p:                                             ; preds = %bb.n
  %i.bc = tail call fastcc noundef zeroext i1 @_RNvXsz_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actionsNtB5_24DeletionVectorDescriptorNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.az) #49
  br label %bb.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs2_NtCs6Po7BT7Nknu_5alloc3streNtNtB7_6borrow7ToOwned8to_owned(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 !guid !32859 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32860
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !32860
  %i.b = load i64, ptr %i.a, align 8, !range !102, !noalias !32860, !noundef !97
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !99, !noalias !32860, !noundef !97 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs14kWLkQVSKO_14deltalake_core.exit.i, !prof !101

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !noalias !32860
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #48, !noalias !32860
  unreachable

_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !noalias !32860, !nonnull !97, !noundef !97 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32860
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs14kWLkQVSKO_14deltalake_core.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !32861
  br label %_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs14kWLkQVSKO_14deltalake_core.exit.i, %bb.c
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtNtBN_6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB4u_6engine7default4json20read_json_files_impl00EEEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(160) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32874 {
bb.a:
  %i.a = alloca [472 x i8], align 8               ; 5 uses
  %i.b = alloca [472 x i8], align 8               ; 6 uses
  %i.c = alloca [96 x i8], align 16               ; 10 uses
  %i.d = alloca [96 x i8], align 16               ; 12 uses
  %.sroa.9.sroa.12.i = alloca [32 x i8], align 8  ; 8 uses
  %.sroa.6.sroa.5.i = alloca [32 x i8], align 8   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32876)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.5.i)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.pre.i = load ptr, ptr %i.e, align 8, !alias.scope !32876
  %i.q = icmp eq ptr %.pre.i, null
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.not.i = phi i1 [ %i.q, %bb.a ], [ %.not.i.be, %.backedge ] ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32877
  call void @_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB5_6Streamp4ItemINtNtBL_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtBL_6marker4SendEL_EENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !32875
  %i.r = load i64, ptr %i.d, align 16, !range !177, !noalias !32877, !noundef !97 ; 2 uses
  switch i64 %i.r, label %bb.y [
    i64 -9223372036854775741, label %bb.q
    i64 -9223372036854775742, label %bb.r
    i64 -9223372036854775743, label %bb.z
  ]

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32877
  call void @llvm.experimental.noalias.scope.decl(metadata !32878)
  call void @llvm.experimental.noalias.scope.decl(metadata !32879)
  %i.s = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default4json20read_json_files_impl000EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.i), !noalias !32880
  %i.t = extractvalue { ptr, i64 } %i.s, 1
  %i.u = load i64, ptr %i.j, align 8, !alias.scope !32881, !noundef !97 ; 2 uses
  %i.v = icmp ult i64 %i.u, 82351536043346213
  call void @llvm.assume(i1 %i.v)
  %i.w = add i64 %i.t, %i.u
  %i.x = load i64, ptr %i.h, align 8, !alias.scope !32881, !noundef !97
  %i.y = icmp ult i64 %i.w, %i.x
  br i1 %i.y, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32882
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB33_6engine7default4json20read_json_files_impl00EEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([472 x i8]) align 8 captures(address) dereferenceable(472) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !32883
  %i.z = load i64, ptr %i.b, align 8, !range !114, !noalias !32882, !noundef !97
  %3 = and i64 %i.z, 1
  %or.cond.not.i.i.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i.i.i, label %bb.e, label %bb.f

.loopexit.i.i.i:                                  ; preds = %bb.f, %bb.e, %bb.d
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default4json20read_json_files_impl000ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(160) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !32875
  %i.aa = load i64, ptr %i.c, align 16, !range !177, !noalias !32877, !noundef !97 ; 2 uses
  switch i64 %i.aa, label %bb.i [
    i64 -9223372036854775741, label %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread
    i64 -9223372036854775742, label %bb.g
    i64 -9223372036854775743, label %bb.j
  ]

bb.e:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32882
  br label %.loopexit.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %i.k, i64 464, i1 false), !noalias !32882
  %i.ab = load i64, ptr %i.l, align 8, !alias.scope !32881, !noundef !97 ; 2 uses
  store i64 %i.ab, ptr %i.m, align 8, !noalias !32882
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.l, align 8, !alias.scope !32881
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default4json20read_json_files_impl000EE4pushCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.i, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(472) %i.a), !noalias !32883
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32882
  %i.ad = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default4json20read_json_files_impl000EE28atomic_load_head_and_len_allCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.i), !noalias !32883
  %i.ae = extractvalue { ptr, i64 } %i.ad, 1
  %i.af = load i64, ptr %i.j, align 8, !alias.scope !32881, !noundef !97 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 82351536043346213
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add i64 %i.ae, %i.af
  %i.ai = load i64, ptr %i.h, align 8, !alias.scope !32881, !noundef !97
  %i.aj = icmp ult i64 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

bb.g:                                             ; preds = %.loopexit.i.i.i
  %i.ak = load i8, ptr %i.n, align 8, !range !107, !alias.scope !32881, !noundef !97
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread1, label %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread

_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread: ; preds = %.loopexit.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32877
  store i64 -9223372036854775741, ptr %0, align 16, !alias.scope !32875
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3W_6engine7default4json20read_json_files_impl00EEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread1: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32877
  br label %bb.h

bb.h:                                             ; preds = %bb.z, %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread1
  %.sroa.6.sroa.0.0.i = phi i64 [ %.sroa.075.0.copyload.i, %bb.z ], [ undef, %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread1 ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775743, %bb.z ], [ -9223372036854775742, %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread1 ]
  store i64 %.sroa.0.0.i, ptr %0, align 16, !alias.scope !32875
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !32875
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.5.i, i64 32, i1 false), !noalias !32884
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3W_6engine7default4json20read_json_files_impl00EEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %.loopexit.i.i.i
  %.sroa.7106.0.copyload.i = load i64, ptr %i.o, align 8, !noalias !32877
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7153.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.7153.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.10.0..sroa_idx.i, i64 64, i1 false), !noalias !32884
  %.sroa.4150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load <2 x ptr>, ptr %i.p, align 16, !noalias !32877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32877
  store i64 %i.aa, ptr %0, align 16, !alias.scope !32875
  store i64 %.sroa.7106.0.copyload.i, ptr %.sroa.4150.0..sroa_idx.i, align 8, !alias.scope !32875
  store <2 x ptr> %i.am, ptr %.sroa.5151.0..sroa_idx.i, align 16, !alias.scope !32875
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3W_6engine7default4json20read_json_files_impl00EEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i: ; preds = %bb.p, %bb.o
  store ptr %i.an, ptr %i.e, align 8, !alias.scope !32876
  store ptr %i.ao, ptr %i.f, align 8, !alias.scope !32876
  br label %common.resume.i

bb.j:                                             ; preds = %.loopexit.i.i.i
  %i.an = load ptr, ptr %i.o, align 8, !noalias !32877, !nonnull !97, !noundef !97 ; 2 uses
  %i.ao = load ptr, ptr %i.p, align 16, !noalias !32877, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32877
  %.val124.i = load ptr, ptr %i.e, align 8, !alias.scope !32876, !noundef !97 ; 4 uses
  %.val125.i = load ptr, ptr %i.f, align 8, !alias.scope !32876 ; 6 uses
  %i.ap = icmp eq ptr %.val124.i, null
  br i1 %i.ap, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val125.i) ]
  %i.aq = load ptr, ptr %.val125.i, align 8, !invariant.load !97, !noalias !32875 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void %i.aq(ptr noundef nonnull %.val124.i)
          to label %bb.m unwind label %bb.o, !noalias !32875

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.val125.i, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !98, !invariant.load !97, !noalias !32875 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %.val125.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !96, !invariant.load !97, !noalias !32875
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val124.i, i64 noundef range(i64 1, 0) %i.as, i64 noundef range(i64 1, 536870913) %i.av) #40, !noalias !32875
  br label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit120.i

bb.o:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %.val125.i, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !98, !invariant.load !97, !noalias !32875 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %.val125.i, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !96, !invariant.load !97, !noalias !32875
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val124.i, i64 noundef range(i64 1, 0) %i.ay, i64 noundef range(i64 1, 536870913) %i.bb) #40, !noalias !32875
  br label %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i

common.resume.i:                                  ; preds = %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i131.i, %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.aw, %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i ], [ %i.bj, %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i131.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %bb.n, %bb.m, %bb.j
  store ptr %i.an, ptr %i.e, align 8, !alias.scope !32876
  store ptr %i.ao, ptr %i.f, align 8, !alias.scope !32876
  br label %.backedge

bb.q:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32877
  store i64 -9223372036854775741, ptr %0, align 16, !alias.scope !32875
  br label %bb.aa

_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i131.i: ; preds = %bb.x, %bb.w
  store ptr null, ptr %i.e, align 8, !alias.scope !32876
  br label %common.resume.i

bb.r:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32877
  %.val128.i = load ptr, ptr %i.e, align 8, !alias.scope !32876, !noundef !97 ; 4 uses
  %.val129.i = load ptr, ptr %i.f, align 8, !alias.scope !32876 ; 6 uses
  %i.bc = icmp eq ptr %.val128.i, null
  br i1 %i.bc, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val129.i) ]
  %i.bd = load ptr, ptr %.val129.i, align 8, !invariant.load !97, !noalias !32875 ; 2 uses
  %.not.i.i.i130.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i130.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void %i.bd(ptr noundef nonnull %.val128.i)
          to label %bb.u unwind label %bb.w, !noalias !32875

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %.val129.i, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !98, !invariant.load !97, !noalias !32875 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %.val129.i, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !range !96, !invariant.load !97, !noalias !32875
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val128.i, i64 noundef range(i64 1, 0) %i.bf, i64 noundef range(i64 1, 536870913) %i.bi) #40, !noalias !32875
  br label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit.i

bb.w:                                             ; preds = %bb.t
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = getelementptr inbounds nuw i8, ptr %.val129.i, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !98, !invariant.load !97, !noalias !32875 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i131.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %.val129.i, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !96, !invariant.load !97, !noalias !32875
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val128.i, i64 noundef range(i64 1, 0) %i.bl, i64 noundef range(i64 1, 536870913) %i.bo) #40, !noalias !32875
  br label %_RNvXs8_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core.exit4.i.i.i131.i

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.v, %bb.u, %bb.r
  store ptr null, ptr %i.e, align 8, !alias.scope !32876
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12.i)
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit.i, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCs14kWLkQVSKO_14deltalake_core.exit120.i
  %.not.i.be = xor i1 %.not.i, true
  br label %bb.b

bb.y:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.sroa.0.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !32877
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.12.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i, i64 32, i1 false), !noalias !32877
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.696.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.696.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.8.0..sroa_idx.i, i64 48, i1 false), !noalias !32884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32877
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.595.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.12.i, i64 32, i1 false), !noalias !32884
  store i64 %i.r, ptr %0, align 16, !alias.scope !32875
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.sroa.0.0.copyload.i, ptr %.sroa.494.0..sroa_idx.i, align 8, !alias.scope !32875
  br label %bb.aa

bb.z:                                             ; preds = %bb.c
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.075.0.copyload.i = load i64, ptr %i.bp, align 8, !noalias !32877
  %.sroa.7.0..sroa_idx76.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.12.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx76.i, i64 32, i1 false), !noalias !32877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.12.i, i64 32, i1 false), !noalias !32877
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12.i)
  br label %bb.h

bb.aa:                                            ; preds = %bb.y, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12.i)
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3W_6engine7default4json20read_json_files_impl00EEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream11try_flattenINtB5_10TryFlattenINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3W_6engine7default4json20read_json_files_impl00EEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3J_6engine7default4json20read_json_files_impl00EEENtB5_9TryStream13try_poll_nextCs14kWLkQVSKO_14deltalake_core.exit.i.thread, %bb.i, %bb.h, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.5.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writer15PartitionWriterEENCNCNvMs0_B3Z_NtB3Z_11DeltaWriter5close00EENtB5_9TryStream13try_poll_nextB45_(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(144) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !32889 {
bb.a:
  %i.a = alloca [3120 x i8], align 8              ; 5 uses
  %i.b = alloca [3120 x i8], align 8              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32891)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writerNtB2e_11DeltaWriter5close000EE28atomic_load_head_and_len_allB2k_(ptr noundef nonnull align 8 %i.e), !noalias !32892
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !32891, !noundef !97 ; 2 uses
  %i.j = icmp ult i64 %i.i, 82351536043346213
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !alias.scope !32891, !noundef !97
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 3112
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32893
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writer15PartitionWriterEENCNCNvMs0_B3j_NtB3j_11DeltaWriter5close00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB3p_(ptr noalias noundef nonnull sret([3120 x i8]) align 8 captures(address) dereferenceable(3120) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !32890
  %i.q = load i64, ptr %i.b, align 8, !range !114, !noalias !32893, !noundef !97
  %3 = and i64 %i.q, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNCNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writerNtB1x_11DeltaWriter5close000ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1D_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull align 8 dereferenceable(144) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 16, !range !120, !alias.scope !32890, !noundef !97 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writer15PartitionWriterEENCNCNvMs0_B3r_NtB3r_11DeltaWriter5close00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB3x_.exit [
    i64 -9223372036854775709, label %.sink.split.i
    i64 -9223372036854775710, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32893
  br label %.loopexit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3112) %i.a, ptr noundef nonnull align 8 dereferenceable(3112) %i.n, i64 3112, i1 false), !noalias !32893
  %i.s = load i64, ptr %i.o, align 8, !alias.scope !32891, !noundef !97 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !noalias !32893
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8, !alias.scope !32891
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writerNtB2e_11DeltaWriter5close000EE4pushB2k_(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(3120) %i.a), !noalias !32890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32893
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writerNtB2e_11DeltaWriter5close000EE28atomic_load_head_and_len_allB2k_(ptr noundef nonnull align 8 %i.e), !noalias !32890
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !alias.scope !32891, !noundef !97 ; 2 uses
  %i.x = icmp ult i64 %i.w, 82351536043346213
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !alias.scope !32891, !noundef !97
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit.i

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ac = load i8, ptr %i.ab, align 8, !range !107, !alias.scope !32891, !noundef !97
  %i.ad = trunc nuw i8 %i.ac to i1
  %..i = select i1 %i.ad, i64 -9223372036854775710, i64 -9223372036854775709
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 16, !alias.scope !32890
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writer15PartitionWriterEENCNCNvMs0_B3r_NtB3r_11DeltaWriter5close00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB3x_.exit

_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write6writer15PartitionWriterEENCNCNvMs0_B3r_NtB3r_11DeltaWriter5close00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB3x_.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs2_NtCs8Hz2sPNgbCO_10datafusion9dataframeNtB5_9DataFrameNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(336) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32896 {
bb.a:
  %i.a = alloca [1680 x i8], align 8              ; 4 uses
  %i.b = alloca [320 x i8], align 16              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.val1 = load ptr, ptr %i.c, align 16           ; 2 uses
  %i.d = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs6Po7BT7Nknu_5alloc5boxedINtB4_3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateE13new_uninit_inCs14kWLkQVSKO_14deltalake_core() ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32897
  invoke fastcc void @_RNvXsb_NtNtCs8Hz2sPNgbCO_10datafusion9execution13session_stateNtB5_12SessionStateNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(1680) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1680) %.val1) #49
          to label %_RNvXsd_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.b

common.resume:                                    ; preds = %bb.c, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 1680, i64 noundef 8) #40
  br label %common.resume

_RNvXsd_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1680) %i.d, ptr noundef nonnull align 8 dereferenceable(1680) %i.a, i64 1680, i1 false), !noalias !32897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXsI_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(320) %i.b, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvXsd_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs14kWLkQVSKO_14deltalake_core(ptr %i.d) #46
          to label %common.resume unwind label %bb.e

bb.d:                                             ; preds = %_RNvXsd_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.h = load i8, ptr %i.g, align 8, !range !107, !noundef !97
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.d, ptr %i.i, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %0, ptr noundef nonnull align 16 dereferenceable(320) %i.b, i64 320, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i8 %i.h, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32908 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i8, ptr %1, align 8, !range !151, !noundef !97
  switch i8 %i.d, label %default.unreachable19 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ag
    i8 32, label %bb.ah
    i8 33, label %bb.ai
    i8 34, label %bb.aj
    i8 35, label %bb.am
    i8 36, label %bb.an
    i8 37, label %bb.ao
    i8 38, label %bb.ap
    i8 39, label %bb.aq
    i8 40, label %bb.ar
  ]

default.unreachable19:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  store i8 1, ptr %0, align 8
  br label %bb.as

bb.d:                                             ; preds = %bb.a
  store i8 2, ptr %0, align 8
  br label %bb.as

bb.e:                                             ; preds = %bb.a
  store i8 3, ptr %0, align 8
  br label %bb.as

bb.f:                                             ; preds = %bb.a
  store i8 4, ptr %0, align 8
  br label %bb.as

bb.g:                                             ; preds = %bb.a
  store i8 5, ptr %0, align 8
  br label %bb.as

bb.h:                                             ; preds = %bb.a
  store i8 6, ptr %0, align 8
  br label %bb.as

bb.i:                                             ; preds = %bb.a
  store i8 7, ptr %0, align 8
  br label %bb.as

bb.j:                                             ; preds = %bb.a
  store i8 8, ptr %0, align 8
  br label %bb.as

bb.k:                                             ; preds = %bb.a
  store i8 9, ptr %0, align 8
  br label %bb.as

bb.l:                                             ; preds = %bb.a
  store i8 10, ptr %0, align 8
  br label %bb.as
end_hunk_3
