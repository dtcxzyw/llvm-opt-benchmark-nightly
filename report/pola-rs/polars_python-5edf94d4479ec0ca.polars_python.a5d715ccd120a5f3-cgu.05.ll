Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.05?download=true
inline.NumInlined: 16017
inline.NumDeleted: 6824
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs1_NtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_fileINtB5_9IpcReaderINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB9_4mmap15MmapBytesReaderEL_EEINtNtB9_6shared9SerReaderB10_E6finishCseeLknQCOKOd_13polars_python:bb.a

bb.en:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit123.i.i.i
  %i.mb = atomicrmw add ptr %i.lz, i64 -1 release, align 8, !dbg !278891, !noalias !278273
  %i.mc = icmp eq i64 %i.mb, 1, !dbg !278892
  br i1 %i.mc, label %.invoke.i.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_EEECseeLknQCOKOd_13polars_python.exit125.i.i.i, !dbg !278892

.invoke.i.i.i:                                    ; preds = %bb.en, %bb.ek
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.12 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.14, %bb.ek ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.10, %bb.en ], !dbg !278887
  %.sroa.47.sroa.24.sroa.24.sroa.0.12 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.14, %bb.ek ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.10, %bb.en ], !dbg !278887
  %.sroa.40.12 = phi ptr [ %.sroa.40.14, %bb.ek ], [ %.sroa.40.10, %bb.en ], !dbg !278887
  %.sroa.24.12 = phi i64 [ %.sroa.24.14, %bb.ek ], [ %.sroa.24.10, %bb.en ], !dbg !278887
  %.sroa.0.12 = phi i64 [ 18, %bb.ek ], [ %.sroa.0.10, %bb.en ], !dbg !278887
  %i.md = phi <2 x i64> [ %i.li, %bb.ek ], [ %i.jf, %bb.en ], !dbg !278887
  fence acquire, !dbg !278893
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.as) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_EEECseeLknQCOKOd_13polars_python.exit125.i.i.i unwind label %bb.el, !dbg !278894, !noalias !278233

.thread129.i.i.i:                                 ; preds = %.thread133.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dy, %bb.dx, %bb.dv, %.thread140.i.i.i, %bb.de
  %.pn87128.i.i.i = phi { ptr, i32 } [ %i.ld, %bb.dx ], [ %i.jl, %bb.de ], [ %i.le, %bb.dy ], [ %i.la, %bb.dv ], [ %.pn85139.i.i.i, %.thread140.i.i.i ], [ %lpad.loopexit.split-lp718, %.thread133.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.ar) #30
          to label %.body100.i.i.i unwind label %bb.cw, !dbg !278714, !noalias !278233

bb.eo:                                            ; preds = %bb.bn
  unreachable

.body94.i.i:                                      ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_EEECseeLknQCOKOd_13polars_python.exit125.i.i.i
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i.i, !dbg !278895

bb.ep:                                            ; preds = %bb.bi, %bb.bh
  %i.mf = getelementptr inbounds nuw i8, ptr %i.cg, i64 288, !dbg !278896
  %i.mg = load i32, ptr %i.mf, align 8, !dbg !278896, !alias.scope !278274, !noundef !3784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !dbg !278897, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !278898, !noalias !278190
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24, !dbg !278899
  store i32 %i.mg, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !dbg !278899, !noalias !278190
  br label %bb.bk, !dbg !278900

bb.eq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_EEECseeLknQCOKOd_13polars_python.exit125.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !278901, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !278901, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !dbg !278895, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !278895, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !278895, !noalias !278190
  call void @llvm.experimental.noalias.scope.decl(metadata !278275), !dbg !278661
  call void @llvm.experimental.noalias.scope.decl(metadata !278276), !dbg !278902
  %i.mh = load ptr, ptr %i.bc, align 8, !dbg !278903, !alias.scope !278277, !noalias !278190, !nonnull !3784, !noundef !3784
  %i.mi = atomicrmw add ptr %i.mh, i64 -1 release, align 8, !dbg !278904, !noalias !278278
  %i.mj = icmp eq i64 %i.mi, 1, !dbg !278905
  br i1 %i.mj, label %bb.er, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i, !dbg !278905

bb.er:                                            ; preds = %bb.eq
  fence acquire, !dbg !278906
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bc) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i unwind label %bb.ad, !dbg !278907, !noalias !278191

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i: ; preds = %bb.er, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !278661, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !dbg !278613, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !278593, !noalias !278190
  %i.mk = extractelement <2 x i64> %i.lx, i64 0, !dbg !278569
  %i.ml = extractelement <2 x i64> %i.lx, i64 1, !dbg !278569
  br label %bb.fa, !dbg !278569

bb.es:                                            ; preds = %bb.bh
  %i.mm = landingpad { ptr, i32 }
          cleanup
  %i.mn = icmp eq ptr %i.fz, null, !dbg !278908
  br i1 %i.mn, label %.noexc98.i.i, label %bb.et, !dbg !278908

bb.et:                                            ; preds = %bb.es
  %i.mo = atomicrmw add ptr %i.fz, i64 -1 release, align 8, !dbg !278909, !noalias !278279
  %i.mp = icmp eq i64 %i.mo, 1, !dbg !278910
  br i1 %i.mp, label %bb.eu, label %.noexc98.i.i, !dbg !278910

bb.eu:                                            ; preds = %bb.et
  fence acquire, !dbg !278911
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ax) #36
          to label %.noexc98.i.i unwind label %bb.ev, !dbg !278912, !noalias !278191

bb.ev:                                            ; preds = %bb.ez, %bb.ew, %.body.thread.i.i, %.noexc98.i.i, %bb.eu, %bb.az
  %i.mq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !278913, !noalias !278191
  unreachable, !dbg !278913

.noexc98.i.i:                                     ; preds = %bb.eu, %bb.et, %bb.es
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCslpwjCj2YNBy_9polars_io3ipc4mmap13MMapChunkIterECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(184) %i.ay) #30
          to label %.critedge.i.i unwind label %bb.ev, !dbg !278895, !noalias !278191

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i: ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !278661, !noalias !278190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !dbg !278613, !noalias !278190
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit.i.i, !dbg !278593

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i, %bb.al, %bb.v
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.9, %bb.al ], [ %.sroa.625.i.i.sroa.10.sroa.6.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload310, %bb.v ], !dbg !278592
  %.sroa.47.sroa.24.sroa.24.sroa.0.0 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.9, %bb.al ], [ %.sroa.625.i.i.sroa.10.sroa.0.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload288, %bb.v ], !dbg !278592
  %.sroa.47.sroa.24.sroa.0.0 = phi i64 [ %.sroa.47.sroa.24.sroa.0.9, %bb.al ], [ %.sroa.625.i.i.sroa.9.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.6.i.i.sroa.8.0.copyload, %bb.v ], !dbg !278592
  %.sroa.47.sroa.0.0 = phi i64 [ %.sroa.47.sroa.0.9, %bb.al ], [ %.sroa.625.i.i.sroa.8.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.6.i.i.sroa.7.0.copyload, %bb.v ], !dbg !278592
  %.sroa.40.0 = phi ptr [ %.sroa.40.9, %bb.al ], [ %.sroa.625.i.i.sroa.7.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.6.i.i.sroa.6.0.copyload, %bb.v ], !dbg !278592
  %.sroa.24.0 = phi i64 [ %.sroa.24.9, %bb.al ], [ %.sroa.625.i.i.sroa.6.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %.sroa.6.i.i.sroa.0.0.copyload, %bb.v ], !dbg !278592
  %.sroa.0.0 = phi i64 [ %.sroa.0.9, %bb.al ], [ %.sroa.625.i.i.sroa.0.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit91.i.i ], [ %i.do, %bb.v ], !dbg !278592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !278593, !noalias !278190
  br label %bb.r, !dbg !278914

.body.thread.i.i:                                 ; preds = %bb.aq, %.thread13.i.i, %.body.i.i
  %.pn7320.i.i = phi { ptr, i32 } [ %eh.lpad-body82.i.i, %.thread13.i.i ], [ %.pn73.i.i, %.body.i.i ], [ %i.fd, %bb.aq ]
  %.sroa.033.119.i.i = phi i8 [ 1, %.thread13.i.i ], [ %.sroa.033.1.i.i, %.body.i.i ], [ 1, %bb.aq ]
  %.sroa.036.218.i.i = phi i1 [ true, %.thread13.i.i ], [ %.sroa.036.2.i.i, %.body.i.i ], [ true, %bb.aq ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(112) %i.bg) #30
          to label %bb.x unwind label %bb.ev, !dbg !278613, !noalias !278191

bb.ew:                                            ; preds = %.thread7.i.i, %bb.x
  %.pn7512.i.i = phi { ptr, i32 } [ %i.du, %.thread7.i.i ], [ %.pn75.i.i, %bb.x ] ; 2 uses
  %.sroa.036.111.i.i = phi i1 [ true, %.thread7.i.i ], [ %.sroa.036.1.i.i, %bb.x ]
  invoke void @_RNvXNtCs2mZqlW55729_12polars_utils4mmapNtB2_13MMapSemaphoreNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bi)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit101.i.i unwind label %bb.ev, !dbg !278915, !noalias !278191

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit101.i.i: ; preds = %bb.ew
  br i1 %.sroa.036.111.i.i, label %bb.ex, label %.body142.thread.i, !dbg !278569

bb.ex:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit101.i.i, %.thread.i.i, %bb.n
  %.pn776.i.i = phi { ptr, i32 } [ %i.dj, %.thread.i.i ], [ %.pn75.i.i, %bb.n ], [ %.pn7512.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python.exit101.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278281), !dbg !278569
  %i.mr = load ptr, ptr %i.bj, align 8, !dbg !278916, !alias.scope !278281, !noalias !278190, !noundef !3784 ; 2 uses
  %i.ms = icmp eq ptr %i.mr, null, !dbg !278916
  br i1 %i.ms, label %.body142.thread.i, label %bb.ey, !dbg !278916

bb.ey:                                            ; preds = %bb.ex
  %i.mt = atomicrmw add ptr %i.mr, i64 -1 release, align 8, !dbg !278917, !noalias !278282
  %i.mu = icmp eq i64 %i.mt, 1, !dbg !278918
  br i1 %i.mu, label %bb.ez, label %.body142.thread.i, !dbg !278918

bb.ez:                                            ; preds = %bb.ey
  fence acquire, !dbg !278919
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtCslpwjCj2YNBy_9polars_io10predicates14PhysicalIoExprEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bj) #36
          to label %.body142.thread.i unwind label %bb.ev, !dbg !278920, !noalias !278191

bb.fa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i, %bb.t, %bb.s, %bb.r
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.2 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.1, %bb.r ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.1, %bb.t ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.1, %bb.s ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.47.sroa.24.sroa.24.sroa.0.2 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.1, %bb.r ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.1, %bb.t ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.1, %bb.s ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.47.sroa.24.sroa.0.2 = phi i64 [ %.sroa.47.sroa.24.sroa.0.1, %bb.r ], [ %.sroa.47.sroa.24.sroa.0.1, %bb.t ], [ %.sroa.47.sroa.24.sroa.0.1, %bb.s ], [ %i.ml, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.47.sroa.0.2 = phi i64 [ %.sroa.47.sroa.0.1, %bb.r ], [ %.sroa.47.sroa.0.1, %bb.t ], [ %.sroa.47.sroa.0.1, %bb.s ], [ %i.mk, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.40.2 = phi ptr [ %.sroa.40.1, %bb.r ], [ %.sroa.40.1, %bb.t ], [ %.sroa.40.1, %bb.s ], [ %.sroa.40.11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.24.2 = phi i64 [ %.sroa.24.1, %bb.r ], [ %.sroa.24.1, %bb.t ], [ %.sroa.24.1, %bb.s ], [ %.sroa.24.11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.r ], [ %.sroa.0.1, %bb.t ], [ %.sroa.0.1, %bb.s ], [ %.sroa.0.11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit97.i.i ], !dbg !278575 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !dbg !278921, !noalias !278187
  %.not114.i = icmp eq i64 %.sroa.0.2, 18, !dbg !278922
  br i1 %.not114.i, label %bb.ff, label %bb.fb, !dbg !278923

bb.fb:                                            ; preds = %bb.fa
  store i64 %.sroa.0.2, ptr %i.bx, align 8, !dbg !278924, !noalias !278180
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8, !dbg !278924
  store i64 %.sroa.24.2, ptr %.sroa.24.0..sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 16, !dbg !278924
  store ptr %.sroa.40.2, ptr %.sroa.40.0..sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 24, !dbg !278924
  store i64 %.sroa.47.sroa.0.2, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 32, !dbg !278924
  store i64 %.sroa.47.sroa.24.sroa.0.2, ptr %.sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 40, !dbg !278924
  store i64 %.sroa.47.sroa.24.sroa.24.sroa.0.2, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 48, !dbg !278924
  store i64 %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.2, ptr %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !278924, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 56, !dbg !278924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24, i64 16, i1 false), !dbg !278924, !noalias !278180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !278925, !noalias !278187
  invoke void @_RNvNtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_file14check_mmap_err(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.bw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.bx)
          to label %bb.fc unwind label %bb.f, !dbg !278925, !noalias !278186

bb.fc:                                            ; preds = %bb.fb
  %i.mv = load i64, ptr %i.bw, align 8, !dbg !278926, !range !4205, !noalias !278187, !noundef !3784 ; 2 uses
  %.not115.i = icmp eq i64 %i.mv, 18, !dbg !278926
  br i1 %.not115.i, label %bb.fe, label %bb.fd, !dbg !278927

bb.fd:                                            ; preds = %bb.fc
  %.sroa.24.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8, !dbg !278928
  %.sroa.24.0.copyload107 = load i64, ptr %.sroa.24.0..sroa_idx106, align 8, !dbg !278928, !noalias !278180
  %.sroa.40.0..sroa_idx119 = getelementptr inbounds nuw i8, ptr %i.bw, i64 16, !dbg !278928
  %.sroa.40.0.copyload120 = load ptr, ptr %.sroa.40.0..sroa_idx119, align 8, !dbg !278928, !noalias !278180
  %.sroa.47.0..sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.bw, i64 24, !dbg !278928
  %.sroa.47.sroa.0.0.copyload172 = load i64, ptr %.sroa.47.0..sroa_idx138, align 8, !dbg !278928, !noalias !278180
  %.sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32, !dbg !278928
  %.sroa.47.sroa.24.sroa.0.0.copyload216 = load i64, ptr %.sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx, align 8, !dbg !278928, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40, !dbg !278928
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload280 = load i64, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx, align 8, !dbg !278928, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 48, !dbg !278928
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload302 = load i64, ptr %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !278928, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56, !dbg !278928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.0..sroa_idx138.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !dbg !278928, !noalias !278180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !dbg !278929, !noalias !278187
  br label %bb.ff, !dbg !278930

bb.fe:                                            ; preds = %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !dbg !278929, !noalias !278187
  br label %bb.k, !dbg !278931

bb.ff:                                            ; preds = %bb.mn, %bb.mk, %bb.fm, %bb.fd, %bb.fa
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.3 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload304, %bb.fm ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.2, %bb.fa ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload302, %bb.fd ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.a, %bb.mn ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload306, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.47.sroa.24.sroa.24.sroa.0.3 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload282, %bb.fm ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.2, %bb.fa ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload280, %bb.fd ], [ %.sroa.47.sroa.24.sroa.0.0.copyload229.a, %bb.mn ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload284, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.47.sroa.24.sroa.0.3 = phi i64 [ %.sroa.47.sroa.24.sroa.0.0.copyload220, %bb.fm ], [ %.sroa.47.sroa.24.sroa.0.2, %bb.fa ], [ %.sroa.47.sroa.24.sroa.0.0.copyload216, %bb.fd ], [ %.sroa.47.sroa.0.0.copyload183.a, %bb.mn ], [ %.sroa.47.sroa.24.sroa.0.0.copyload222, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.47.sroa.0.3 = phi i64 [ %.sroa.47.sroa.0.0.copyload176, %bb.fm ], [ %.sroa.47.sroa.0.2, %bb.fa ], [ %.sroa.47.sroa.0.0.copyload172, %bb.fd ], [ %.sroa.47.sroa.0.0.copyload183, %bb.mn ], [ %.sroa.47.sroa.0.0.copyload178, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.40.3 = phi ptr [ %.sroa.40.16.copyload, %bb.fm ], [ %.sroa.40.2, %bb.fa ], [ %.sroa.40.0.copyload120, %bb.fd ], [ %.sroa.40.8.copyload131, %bb.mn ], [ %.sroa.40.16.copyload136, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.24.3 = phi i64 [ %i.nn, %bb.fm ], [ %.sroa.24.2, %bb.fa ], [ %.sroa.24.0.copyload107, %bb.fd ], [ %.sroa.24.8.copyload115, %bb.mn ], [ %i.zr, %bb.mk ], !dbg !278549 ; 2 uses
  %.sroa.0.3 = phi i64 [ %i.nk, %bb.fm ], [ 18, %bb.fa ], [ %i.mv, %bb.fd ], [ 18, %bb.mn ], [ %i.zp, %bb.mk ], !dbg !278549 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.cg, i64 296, !dbg !278547
  %.val138.i = load ptr, ptr %i.mw, align 8, !dbg !278547, !alias.scope !278180 ; 5 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.cg, i64 304, !dbg !278547
  %.val139.i = load ptr, ptr %i.mx, align 8, !dbg !278547, !alias.scope !278180, !nonnull !3784, !align !4061, !noundef !3784 ; 5 uses
  %i.my = load ptr, ptr %.val139.i, align 8, !dbg !278932, !invariant.load !3784, !noalias !278186 ; 2 uses
  %.not.i144.i = icmp eq ptr %i.my, null, !dbg !278932
  br i1 %.not.i144.i, label %bb.fh, label %bb.fg, !dbg !278932

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val138.i) ]
  invoke void %i.my(ptr noundef nonnull %.val138.i)
          to label %bb.fh unwind label %bb.fj, !dbg !278932, !noalias !278186, !inline_history !277224

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.mz = getelementptr inbounds nuw i8, ptr %.val139.i, i64 8, !dbg !278933
  %i.na = load i64, ptr %i.mz, align 8, !dbg !278933, !range !3997, !invariant.load !3784, !noalias !278186 ; 2 uses
  %i.nb = icmp eq i64 %i.na, 0, !dbg !278934
  br i1 %i.nb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i, label %bb.fi, !dbg !278934

bb.fi:                                            ; preds = %bb.fh
  %i.nc = getelementptr inbounds nuw i8, ptr %.val139.i, i64 16, !dbg !278933
  %i.nd = load i64, ptr %i.nc, align 8, !dbg !278935, !range !4200, !invariant.load !3784, !noalias !278186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val138.i) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val138.i, i64 noundef range(i64 1, 0) %i.na, i64 noundef range(i64 1, 536870913) %i.nd) #33, !dbg !278936, !noalias !278186
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i, !dbg !278937

bb.fj:                                            ; preds = %bb.fg
  %i.ne = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.val139.i, i64 8, !dbg !278938
  %i.ng = load i64, ptr %i.nf, align 8, !dbg !278938, !range !3997, !invariant.load !3784, !noalias !278186 ; 2 uses
  %i.nh = icmp eq i64 %i.ng, 0, !dbg !278939
  br i1 %i.nh, label %.body145.i, label %bb.fk, !dbg !278939

bb.fk:                                            ; preds = %bb.fj
  %i.ni = getelementptr inbounds nuw i8, ptr %.val139.i, i64 16, !dbg !278938
  %i.nj = load i64, ptr %i.ni, align 8, !dbg !278940, !range !4200, !invariant.load !3784, !noalias !278186
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val138.i, i64 noundef range(i64 1, 0) %i.ng, i64 noundef range(i64 1, 536870913) %i.nj) #33, !dbg !278941, !noalias !278186
  br label %.body145.i, !dbg !278942

bb.fl:                                            ; preds = %bb.k
  %i.nk = load i64, ptr %i.bu, align 8, !dbg !278943, !range !4205, !noalias !278187, !noundef !3784 ; 2 uses
  %.not116.i = icmp eq i64 %i.nk, 18, !dbg !278943
  %i.nl = getelementptr inbounds nuw i8, ptr %i.bu, i64 8, !dbg !278944
  %i.nm = load ptr, ptr %i.nl, align 8, !dbg !278944, !noalias !278187 ; 2 uses
  br i1 %.not116.i, label %bb.fn, label %bb.fm, !dbg !278945

bb.fm:                                            ; preds = %bb.fl
  %.sroa.678.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16, !dbg !278946
  %.sroa.40.16.copyload = load ptr, ptr %.sroa.678.0..sroa_idx.i, align 8, !dbg !278946, !noalias !278180
  %.sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24, !dbg !278946
  %.sroa.47.sroa.0.0.copyload176 = load i64, ptr %.sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx, align 8, !dbg !278946, !noalias !278180
  %.sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32, !dbg !278946
  %.sroa.47.sroa.24.sroa.0.0.copyload220 = load i64, ptr %.sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !dbg !278946, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40, !dbg !278946
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload282 = load i64, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !278946, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 48, !dbg !278946
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload304 = load i64, ptr %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !278946, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 56, !dbg !278946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.678.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !dbg !278946, !noalias !278180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !278947, !noalias !278187
  %i.nn = ptrtoint ptr %i.nm to i64, !dbg !278948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !278949, !noalias !278187
  br label %bb.ff, !dbg !278547

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !278947, !noalias !278187
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 80, !dbg !278950
  %i.np = load ptr, ptr %i.no, align 8, !dbg !278950, !noalias !278186, !nonnull !3784, !noundef !3784 ; 3 uses
  %i.nq = atomicrmw add ptr %i.np, i64 1 monotonic, align 8, !dbg !278951, !noalias !278186
  %i.nr = icmp slt i64 %i.nq, 0, !dbg !278952
  br i1 %i.nr, label %bb.fp, label %bb.fo, !dbg !278952

bb.fo:                                            ; preds = %bb.fn
  store ptr %i.np, ptr %i.bv, align 8, !dbg !278953, !noalias !278187
  %i.ns = getelementptr inbounds nuw i8, ptr %i.cg, i64 40, !dbg !278954 ; 5 uses
  %i.nt = load i64, ptr %i.ns, align 8, !dbg !278954, !range !3920, !alias.scope !278180, !noundef !3784
  %.not117.i = icmp eq i64 %i.nt, -9223372036854775808, !dbg !278954
  br i1 %.not117.i, label %thread-pre-split397, label %bb.fq, !dbg !278955

bb.fp:                                            ; preds = %bb.fn
  call void @llvm.trap(), !dbg !278956
  unreachable, !dbg !278956

bb.fq:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !278957, !noalias !278187
  %i.nu = getelementptr inbounds nuw i8, ptr %i.cg, i64 48, !dbg !278958
  %i.nv = load ptr, ptr %i.nu, align 8, !dbg !278958, !alias.scope !278180, !nonnull !3784, !noundef !3784
  %i.nw = getelementptr inbounds nuw i8, ptr %i.cg, i64 56, !dbg !278959
  %i.nx = load i64, ptr %i.nw, align 8, !dbg !278959, !alias.scope !278180, !noundef !3784
  %i.ny = getelementptr inbounds nuw i8, ptr %i.np, i64 16, !dbg !278960
  invoke void @_RINvNtNtCslpwjCj2YNBy_9polars_io5utils5other21columns_to_projectionNtNtCsgZ49sUHp3tW_5alloc6string6StringECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.bt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.nv, i64 noundef %i.nx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ny)
          to label %bb.ft unwind label %bb.fs, !dbg !278957, !noalias !278186

thread-pre-split397:                              ; preds = %bb.fo
  %.pr398 = load i64, ptr %i.ct, align 8, !dbg !278961, !alias.scope !278180
  br label %bb.fr, !dbg !278962

bb.fr:                                            ; preds = %thread-pre-split397, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python.exit.i
  %i.nz = phi i64 [ %.pr398, %thread-pre-split397 ], [ %.sroa.620.i.sroa.0.0.copyload162, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python.exit.i ], !dbg !278961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !278962, !noalias !278187
  %.not119.i = icmp eq i64 %i.nz, -9223372036854775808, !dbg !278961
  br i1 %.not119.i, label %bb.gi, label %bb.gh, !dbg !278963

.body.i:                                          ; preds = %bb.gq, %.body163.i, %bb.fs
  %.sroa.052.2.i = phi i8 [ %.sroa.052.4.lpad-body.i, %.body163.i ], [ %.sroa.049.3.i, %bb.fs ], [ %.sroa.052.4.lpad-body.i, %bb.gq ], !dbg !278549 ; 2 uses
  %.sroa.049.2.i = phi i8 [ %.sroa.049.5.lpad-body.i, %.body163.i ], [ %.sroa.049.3.i, %bb.fs ], [ %.sroa.049.5.lpad-body.i, %bb.gq ], !dbg !278549 ; 2 uses
  %.sroa.046.0.i = phi i8 [ %.sroa.046.2.i, %.body163.i ], [ %.sroa.046.1.i, %bb.fs ], [ %.sroa.046.2.i, %bb.gq ], !dbg !278964
  %.pn129.i = phi { ptr, i32 } [ %eh.lpad-body164.i, %.body163.i ], [ %i.ob, %bb.fs ], [ %eh.lpad-body164.i, %bb.gq ] ; 2 uses
  %i.oa = trunc nuw i8 %.sroa.046.0.i to i1, !dbg !278949
  br i1 %i.oa, label %.body.thread.i, label %.body142.i, !dbg !278949

bb.fs:                                            ; preds = %bb.lw, %bb.kt, %bb.gh, %bb.fq
  %.sroa.049.3.i = phi i8 [ %.sroa.049.6.i, %bb.lw ], [ 0, %bb.kt ], [ 1, %bb.fq ], [ 1, %bb.gh ], !dbg !278549 ; 2 uses
  %.sroa.046.1.i = phi i8 [ %.sroa.046.2.i, %bb.lw ], [ %.sroa.046.2.i, %bb.kt ], [ 1, %bb.fq ], [ 1, %bb.gh ], !dbg !278964
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ft:                                            ; preds = %bb.fq
  %i.oc = load i64, ptr %i.bt, align 8, !dbg !278965, !range !4205, !noalias !278187, !noundef !3784 ; 2 uses
  %.not118.i = icmp eq i64 %i.oc, 18, !dbg !278965
  %i.od = getelementptr inbounds nuw i8, ptr %i.bt, i64 8, !dbg !278966
  %.sroa.620.i.sroa.0.0.copyload162 = load i64, ptr %i.od, align 8, !dbg !278966, !noalias !278187 ; 4 uses
  %.sroa.620.i.sroa.7.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %i.bt, i64 16, !dbg !278966
  %.sroa.620.i.sroa.7.0.copyload165 = load ptr, ptr %.sroa.620.i.sroa.7.0..sroa_idx164, align 8, !dbg !278966, !noalias !278187 ; 3 uses
  %.sroa.620.i.sroa.8.0..sroa_idx168 = getelementptr inbounds nuw i8, ptr %i.bt, i64 24, !dbg !278966
  %.sroa.620.i.sroa.8.0.copyload169 = load i64, ptr %.sroa.620.i.sroa.8.0..sroa_idx168, align 8, !dbg !278966, !noalias !278187 ; 3 uses
  br i1 %.not118.i, label %bb.fw, label %bb.fu, !dbg !278967

bb.fu:                                            ; preds = %bb.ft
  %.sroa.687.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 32, !dbg !278968
  %.sroa.47.sroa.24.sroa.0.0.copyload224 = load i64, ptr %.sroa.687.0..sroa_idx.i, align 8, !dbg !278968, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 40, !dbg !278968
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload286 = load i64, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx, align 8, !dbg !278968, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 48, !dbg !278968
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload308 = load i64, ptr %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !dbg !278968, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 56, !dbg !278968
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.687.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !dbg !278968, !noalias !278180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !278969, !noalias !278187
  call void @llvm.experimental.noalias.scope.decl(metadata !278285), !dbg !278949
  call void @llvm.experimental.noalias.scope.decl(metadata !278286), !dbg !278970
  %i.oe = load ptr, ptr %i.bv, align 8, !dbg !278971, !alias.scope !278287, !noalias !278187, !nonnull !3784, !noundef !3784
  %i.of = atomicrmw add ptr %i.oe, i64 -1 release, align 8, !dbg !278972, !noalias !278288
  %i.og = icmp eq i64 %i.of, 1, !dbg !278973
  br i1 %i.og, label %bb.fv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit.i, !dbg !278973

bb.fv:                                            ; preds = %bb.fu
  fence acquire, !dbg !278974
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bv) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.f, !dbg !278975, !noalias !278186

bb.fw:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !278969, !noalias !278187
  %i.oh = load i64, ptr %i.ct, align 8, !dbg !278976, !range !3920, !alias.scope !278289, !noundef !3784
  %i.oi = icmp eq i64 %i.oh, -9223372036854775808, !dbg !278976
  br i1 %i.oi, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python.exit.i, label %bb.fx, !dbg !278976

bb.fx:                                            ; preds = %bb.fw
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i.i unwind label %bb.fy, !dbg !278977, !noalias !278186

bb.fy:                                            ; preds = %bb.fx
  %i.oj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %.thread303.i unwind label %bb.fz, !dbg !278978, !noalias !278186

bb.fz:                                            ; preds = %bb.fy
  %i.ok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !278977, !noalias !278186
  unreachable, !dbg !278977

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i.i: ; preds = %bb.fx
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.ga, !dbg !278979, !noalias !278186

bb.ga:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i.i
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %.thread303.i, !dbg !278980

.thread303.i:                                     ; preds = %bb.ga, %bb.fy
  %eh.lpad-body149.i = phi { ptr, i32 } [ %i.ol, %bb.ga ], [ %i.oj, %bb.fy ]
  store i64 %.sroa.620.i.sroa.0.0.copyload162, ptr %i.ct, align 8, !dbg !278980, !noalias !278186
  %.sroa.5198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 24, !dbg !278980
  store ptr %.sroa.620.i.sroa.7.0.copyload165, ptr %.sroa.5198.0..sroa_idx, align 8, !dbg !278980, !noalias !278186
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 32, !dbg !278980
  store i64 %.sroa.620.i.sroa.8.0.copyload169, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !278980, !noalias !278186
  br label %.body.thread.i, !dbg !278949

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i.i, %bb.fw
  store i64 %.sroa.620.i.sroa.0.0.copyload162, ptr %i.ct, align 8, !dbg !278980, !noalias !278186
  %.sroa.5198.0..sroa_idx199 = getelementptr inbounds nuw i8, ptr %i.cg, i64 24, !dbg !278980
  store ptr %.sroa.620.i.sroa.7.0.copyload165, ptr %.sroa.5198.0..sroa_idx199, align 8, !dbg !278980, !noalias !278186
  %.sroa.6.0..sroa_idx201 = getelementptr inbounds nuw i8, ptr %i.cg, i64 32, !dbg !278980
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_fileINtB5_9IpcReaderINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB9_4mmap15MmapBytesReaderEL_EEINtNtB9_6shared9SerReaderB10_E6finishCseeLknQCOKOd_13polars_python:bb.a
  %.sroa.0111.6.i = phi ptr [ %.sroa.0111.5.i, %bb.lq ], [ %.sroa.0111.13.i, %bb.nn ], [ %.sroa.0111.5.i, %bb.lr ], [ %.sroa.0111.5.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.0111.13.i, %bb.no ], [ %.sroa.0111.13.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit238.i ], [ %.sroa.0111.0302.i, %bb.oc ], [ %.sroa.0111.0302.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit253.i ], [ %.sroa.0111.0302.i, %bb.ob ]
  %.sroa.38.6.i = phi i32 [ %.sroa.38.5.i, %bb.lq ], [ %.sroa.38.13.i, %bb.nn ], [ %.sroa.38.5.i, %bb.lr ], [ %.sroa.38.5.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.38.13.i, %bb.no ], [ %.sroa.38.13.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit238.i ], [ %.sroa.38.0300.i, %bb.oc ], [ %.sroa.38.0300.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit253.i ], [ %.sroa.38.0300.i, %bb.ob ]
  %i.ym = insertvalue { ptr, i32 } poison, ptr %.sroa.0111.6.i, 0, !dbg !279321
  %i.yn = insertvalue { ptr, i32 } %i.ym, i32 %.sroa.38.6.i, 1, !dbg !279321
  br label %.body, !dbg !279321

bb.lv:                                            ; preds = %bb.kr, %bb.gs
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.8 = phi i64 [ %.sroa.16.i.sroa.9.sroa.9.sroa.9.1, %bb.kr ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload305, %bb.gs ], !dbg !278400 ; 2 uses
  %.sroa.47.sroa.24.sroa.24.sroa.0.8 = phi i64 [ %.sroa.16.i.sroa.9.sroa.9.sroa.0.1, %bb.kr ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload283, %bb.gs ], !dbg !278400 ; 2 uses
  %.sroa.47.sroa.24.sroa.0.8 = phi i64 [ %.sroa.16.i.sroa.9.sroa.0.1, %bb.kr ], [ %.sroa.47.sroa.24.sroa.0.0.copyload221, %bb.gs ], !dbg !278400 ; 2 uses
  %.sroa.47.sroa.0.8 = phi i64 [ %.sroa.16.i.sroa.0.1, %bb.kr ], [ %.sroa.47.sroa.0.0.copyload177, %bb.gs ], !dbg !278400 ; 2 uses
  %.sroa.40.8 = phi ptr [ %.sroa.14.1.i, %bb.kr ], [ %.sroa.40.16.copyload135, %bb.gs ], !dbg !278400 ; 2 uses
  %.sroa.24.8 = phi i64 [ %.sroa.8257.1.i, %bb.kr ], [ %i.pu, %bb.gs ], !dbg !279322 ; 2 uses
  %.sroa.0.8 = phi i64 [ %.sroa.0.1.i, %bb.kr ], [ %i.pr, %bb.gs ], !dbg !279322 ; 2 uses
  %.sroa.049.6.i = phi i8 [ 0, %bb.kr ], [ 1, %bb.gs ], !dbg !278549 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278401), !dbg !279015
  call void @llvm.experimental.noalias.scope.decl(metadata !278402), !dbg !279323
  %i.yo = load ptr, ptr %i.bs, align 8, !dbg !279324, !alias.scope !278403, !noalias !278187, !nonnull !3784, !noundef !3784
  %i.yp = atomicrmw add ptr %i.yo, i64 -1 release, align 8, !dbg !279325, !noalias !278404
  %i.yq = icmp eq i64 %i.yp, 1, !dbg !279326
  br i1 %i.yq, label %bb.lw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit201.i, !dbg !279326

bb.lw:                                            ; preds = %bb.lv
  fence acquire, !dbg !279327
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bs) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit201.i unwind label %bb.fs, !dbg !279328, !noalias !278186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit201.i: ; preds = %bb.lw, %bb.lv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !dbg !279015, !noalias !278187
  %i.yr = trunc nuw i8 %.sroa.046.2.i to i1, !dbg !278949
  br i1 %i.yr, label %bb.lx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i, !dbg !278949

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i: ; preds = %bb.ly, %bb.lx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit201.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !278949, !noalias !278187
  %i.ys = trunc nuw i8 %.sroa.049.6.i to i1, !dbg !278547
  br i1 %i.ys, label %bb.gb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i, !dbg !278547

bb.lx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit201.i
  call void @llvm.experimental.noalias.scope.decl(metadata !278405), !dbg !278949
  call void @llvm.experimental.noalias.scope.decl(metadata !278406), !dbg !279329
  %i.yt = load ptr, ptr %i.bv, align 8, !dbg !279330, !alias.scope !278407, !noalias !278187, !nonnull !3784, !noundef !3784
  %i.yu = atomicrmw add ptr %i.yt, i64 -1 release, align 8, !dbg !279331, !noalias !278408
  %i.yv = icmp eq i64 %i.yu, 1, !dbg !279332
  br i1 %i.yv, label %bb.ly, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i, !dbg !279332

bb.ly:                                            ; preds = %bb.lx
  fence acquire, !dbg !279333
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bv) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i unwind label %bb.f, !dbg !279334, !noalias !278186

.body145.i:                                       ; preds = %bb.gg, %bb.gf, %bb.fk, %bb.fj
  %eh.lpad-body146.i = phi { ptr, i32 } [ %i.ne, %bb.fj ], [ %i.ne, %bb.fk ], [ %i.ou, %bb.gf ], [ %i.ou, %bb.gg ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.ct) #30
          to label %.body212.i unwind label %bb.lu, !dbg !278547, !noalias !278186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.5 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279264 ; 3 uses
  %.sroa.47.sroa.24.sroa.24.sroa.0.5 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279264 ; 3 uses
  %.sroa.47.sroa.24.sroa.0.5 = phi i64 [ %.sroa.47.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.47.sroa.24.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.47.sroa.24.sroa.0.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279264 ; 3 uses
  %.sroa.47.sroa.0.5 = phi i64 [ %.sroa.47.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.47.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.47.sroa.0.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279264 ; 3 uses
  %.sroa.40.5 = phi ptr [ %.sroa.40.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.40.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.40.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279335 ; 3 uses
  %.sroa.24.5 = phi i64 [ %.sroa.24.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.24.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.24.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279335 ; 3 uses
  %.sroa.0.5 = phi i64 [ %.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.0.4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ %.sroa.0.8, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !279335 ; 3 uses
  %.sroa.049.9.i = phi i8 [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i ], [ 0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseeLknQCOKOd_13polars_python.exit203.i ], !dbg !278548 ; 8 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.cg, i64 40, !dbg !278547 ; 4 uses
  %i.yx = load i64, ptr %i.yw, align 8, !dbg !279336, !range !3920, !alias.scope !278410, !noundef !3784
  %i.yy = icmp eq i64 %i.yx, -9223372036854775808, !dbg !279336
  br i1 %i.yy, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python.exit209.i, label %bb.lz, !dbg !279336

bb.lz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yw)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtBL_6string6StringEECseeLknQCOKOd_13polars_python.exit.i205.i unwind label %bb.ma, !dbg !279337, !noalias !278186

bb.ma:                                            ; preds = %bb.lz
  %i.yz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yw)
          to label %.body206.i unwind label %bb.mb, !dbg !279338, !noalias !278186

bb.mb:                                            ; preds = %bb.ma
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !279337, !noalias !278186
  unreachable, !dbg !279337

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtBL_6string6StringEECseeLknQCOKOd_13polars_python.exit.i205.i: ; preds = %bb.lz
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yw)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python.exit209.i unwind label %bb.mu, !dbg !279339, !noalias !278186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.ge, %bb.gd, %bb.fi, %bb.fh
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.4 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.7, %bb.gd ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.7, %bb.ge ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.3, %bb.fh ], [ %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.3, %bb.fi ], !dbg !278411 ; 2 uses
  %.sroa.47.sroa.24.sroa.24.sroa.0.4 = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.7, %bb.gd ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.7, %bb.ge ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.3, %bb.fh ], [ %.sroa.47.sroa.24.sroa.24.sroa.0.3, %bb.fi ], !dbg !278411 ; 2 uses
  %.sroa.47.sroa.24.sroa.0.4 = phi i64 [ %.sroa.47.sroa.24.sroa.0.7, %bb.gd ], [ %.sroa.47.sroa.24.sroa.0.7, %bb.ge ], [ %.sroa.47.sroa.24.sroa.0.3, %bb.fh ], [ %.sroa.47.sroa.24.sroa.0.3, %bb.fi ], !dbg !278411 ; 2 uses
  %.sroa.47.sroa.0.4 = phi i64 [ %.sroa.47.sroa.0.7, %bb.gd ], [ %.sroa.47.sroa.0.7, %bb.ge ], [ %.sroa.47.sroa.0.3, %bb.fh ], [ %.sroa.47.sroa.0.3, %bb.fi ], !dbg !278411 ; 2 uses
  %.sroa.40.4 = phi ptr [ %.sroa.40.7, %bb.gd ], [ %.sroa.40.7, %bb.ge ], [ %.sroa.40.3, %bb.fh ], [ %.sroa.40.3, %bb.fi ], !dbg !278411 ; 2 uses
  %.sroa.24.4 = phi i64 [ %.sroa.24.7, %bb.gd ], [ %.sroa.24.7, %bb.ge ], [ %.sroa.24.3, %bb.fh ], [ %.sroa.24.3, %bb.fi ], !dbg !279340 ; 2 uses
  %.sroa.0.4 = phi i64 [ %.sroa.0.7, %bb.gd ], [ %.sroa.0.7, %bb.ge ], [ %.sroa.0.3, %bb.fh ], [ %.sroa.0.3, %bb.fi ], !dbg !279340 ; 2 uses
  %i.zb = load i64, ptr %i.ct, align 8, !dbg !279341, !range !3920, !alias.scope !278412, !noundef !3784
  %i.zc = icmp eq i64 %i.zb, -9223372036854775808, !dbg !279341
  br i1 %i.zc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i, label %bb.mc, !dbg !279341

bb.mc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i unwind label %bb.md, !dbg !279342, !noalias !278186

bb.md:                                            ; preds = %bb.mc
  %i.zd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %.body212.i unwind label %bb.me, !dbg !279343, !noalias !278186

bb.me:                                            ; preds = %bb.md
  %i.ze = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !279342, !noalias !278186
  unreachable, !dbg !279342

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i: ; preds = %bb.mc
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i unwind label %bb.mt, !dbg !279344, !noalias !278186

.body.thread.i:                                   ; preds = %bb.gl, %.thread303.i, %.body.i
  %.pn129310.i = phi { ptr, i32 } [ %eh.lpad-body149.i, %.thread303.i ], [ %.pn129.i, %.body.i ], [ %i.pl, %bb.gl ] ; 2 uses
  %.sroa.049.2309.i = phi i8 [ 1, %.thread303.i ], [ %.sroa.049.2.i, %.body.i ], [ 1, %bb.gl ] ; 2 uses
  %.sroa.052.2308.i = phi i8 [ 1, %.thread303.i ], [ %.sroa.052.2.i, %.body.i ], [ 1, %bb.gl ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278413), !dbg !278949
  call void @llvm.experimental.noalias.scope.decl(metadata !278414), !dbg !279345
  %i.zf = load ptr, ptr %i.bv, align 8, !dbg !279346, !alias.scope !278415, !noalias !278187, !nonnull !3784, !noundef !3784
  %i.zg = atomicrmw add ptr %i.zf, i64 -1 release, align 8, !dbg !279347, !noalias !278416
  %i.zh = icmp eq i64 %i.zg, 1, !dbg !279348
  br i1 %i.zh, label %bb.mf, label %.body142.i, !dbg !279348

bb.mf:                                            ; preds = %.body.thread.i
  fence acquire, !dbg !279349
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bv) #36
          to label %.body142.i unwind label %bb.lu, !dbg !279350, !noalias !278186

bb.mg:                                            ; preds = %bb.h
  %i.zi = getelementptr inbounds nuw i8, ptr %i.cg, i64 8, !dbg !278555
  %i.zj = load i64, ptr %i.zi, align 8, !dbg !279351, !alias.scope !278180, !noundef !3784
  br label %bb.mi, !dbg !279352

bb.mh:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !279353, !noalias !278187
  %i.zk = getelementptr inbounds nuw i8, ptr %i.cg, i64 296, !dbg !279354
  invoke void @_RINvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file13get_row_countINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ca, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.zk)
          to label %bb.mj unwind label %bb.f, !dbg !279353, !noalias !278186

bb.mi:                                            ; preds = %bb.ml, %bb.mg
  %.sroa.01.0.i = phi i64 [ %i.zj, %bb.mg ], [ %i.zr, %bb.ml ], !dbg !278549 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !279355, !noalias !278187
  %i.zl = getelementptr inbounds nuw i8, ptr %i.bz, i64 24, !dbg !279356 ; 2 uses
  store i64 %.sroa.01.0.i, ptr %i.zl, align 8, !dbg !279356, !noalias !278187
  store i64 0, ptr %i.bz, align 8, !dbg !279356, !noalias !278187
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8, !dbg !279356 ; 2 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.465.0..sroa_idx.i, align 8, !dbg !279356, !noalias !278187
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16, !dbg !279356 ; 2 uses
  store i64 0, ptr %.sroa.566.0..sroa_idx.i, align 8, !dbg !279356, !noalias !278187
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 40, !dbg !279356 ; 2 uses
  store i32 3, ptr %.sroa.468.0..sroa_idx.i, align 8, !dbg !279356, !noalias !278187
  %i.zm = getelementptr inbounds nuw i8, ptr %i.cg, i64 264, !dbg !279357 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.cg, i64 287, !dbg !279357
  %i.zo = load i8, ptr %i.zn, align 1, !dbg !279357, !range !4222, !alias.scope !278180, !noundef !3784 ; 2 uses
  %.not132.i = icmp eq i8 %i.zo, -38, !dbg !279357
  br i1 %.not132.i, label %bb.mn, label %bb.mm, !dbg !279358

bb.mj:                                            ; preds = %bb.mh
  %i.zp = load i64, ptr %i.ca, align 8, !dbg !279359, !range !4205, !noalias !278187, !noundef !3784 ; 2 uses
  %.not131.i = icmp eq i64 %i.zp, 18, !dbg !279359
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ca, i64 8, !dbg !279360
  %i.zr = load i64, ptr %i.zq, align 8, !dbg !279360, !noalias !278187 ; 2 uses
  br i1 %.not131.i, label %bb.ml, label %bb.mk, !dbg !279361

bb.mk:                                            ; preds = %bb.mj
  %.sroa.660.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16, !dbg !279362
  %.sroa.40.16.copyload136 = load ptr, ptr %.sroa.660.0..sroa_idx.i, align 8, !dbg !279362, !noalias !278180
  %.sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 24, !dbg !279362
  %.sroa.47.sroa.0.0.copyload178 = load i64, ptr %.sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx, align 8, !dbg !279362, !noalias !278180
  %.sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 32, !dbg !279362
  %.sroa.47.sroa.24.sroa.0.0.copyload222 = load i64, ptr %.sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !dbg !279362, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 40, !dbg !279362
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload284 = load i64, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !279362, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 48, !dbg !279362
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.0.0.copyload306 = load i64, ptr %.sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !279362, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 56, !dbg !279362
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.sroa.24.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.sroa.24.0..sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.16..sroa.660.0..sroa_idx.i.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !dbg !279362, !noalias !278180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !279363, !noalias !278187
  br label %bb.ff, !dbg !278930

bb.ml:                                            ; preds = %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !279363, !noalias !278187
  br label %bb.mi, !dbg !279352

bb.mm:                                            ; preds = %bb.mi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !279364, !noalias !278187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !279365, !noalias !278187
  %i.zs = icmp eq i8 %i.zo, -40, !dbg !279366
  br i1 %i.zs, label %bb.mo, label %bb.mp, !dbg !279366

bb.mn:                                            ; preds = %bb.ms, %bb.mi
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.a = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.pre.a, %bb.ms ], [ 3, %bb.mi ], !dbg !279367
  %.sroa.47.sroa.24.sroa.0.0.copyload229.a = phi i64 [ %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.pre, %bb.ms ], [ undef, %bb.mi ], !dbg !279367
  %.sroa.47.sroa.0.0.copyload183.a = phi i64 [ %.sroa.47.sroa.24.sroa.0.0.copyload229.pre, %bb.ms ], [ %.sroa.01.0.i, %bb.mi ], !dbg !279367
  %.sroa.47.sroa.0.0.copyload183 = phi i64 [ %.sroa.47.sroa.0.0.copyload183.pre, %bb.ms ], [ 0, %bb.mi ], !dbg !279367
  %.sroa.40.8.copyload131 = phi ptr [ %.sroa.40.8.copyload131.pre, %bb.ms ], [ inttoptr (i64 16 to ptr), %bb.mi ], !dbg !279367
  %.sroa.24.8.copyload115 = phi i64 [ %.sroa.24.8.copyload115.pre, %bb.ms ], [ 0, %bb.mi ], !dbg !279367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !279368, !noalias !278187
  br label %bb.ff, !dbg !279369

bb.mo:                                            ; preds = %bb.mm
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zm)
          to label %bb.mr unwind label %bb.mq, !dbg !279370, !noalias !278186

bb.mp:                                            ; preds = %bb.mm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.zm, i64 24, i1 false), !dbg !279371, !noalias !278186
  br label %bb.mr, !dbg !279372

bb.mq:                                            ; preds = %bb.mr, %bb.mo
  %i.zt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(48) %i.bz) #30
          to label %.thread.i unwind label %bb.lu, !dbg !279368, !noalias !278186

.thread.i:                                        ; preds = %bb.mq
  %.sroa.38.0293.i = extractvalue { ptr, i32 } %i.zt, 1
  %.sroa.0111.0294.i = extractvalue { ptr, i32 } %i.zt, 0
  br label %bb.ns, !dbg !278547

bb.mr:                                            ; preds = %bb.mp, %bb.mo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false), !dbg !279373, !noalias !278187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !279374, !noalias !278187
  %i.zu = getelementptr inbounds nuw i8, ptr %i.cg, i64 288, !dbg !279375
  %i.zv = load i32, ptr %i.zu, align 8, !dbg !279375, !alias.scope !278180, !noundef !3784
  %i.zw = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame18with_row_index_mut(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.by, i32 noundef 1, i32 %i.zv)
          to label %bb.ms unwind label %bb.mq, !dbg !279376, !noalias !278186 ; 0 uses

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !279377, !noalias !278187
  %.sroa.24.8.copyload115.pre = load i64, ptr %i.bz, align 8, !dbg !279367, !noalias !278180
  %.sroa.40.8.copyload131.pre = load ptr, ptr %.sroa.465.0..sroa_idx.i, align 8, !dbg !279367, !noalias !278180
  %.sroa.47.sroa.0.0.copyload183.pre = load i64, ptr %.sroa.566.0..sroa_idx.i, align 8, !dbg !279367, !noalias !278180
  %.sroa.47.sroa.24.sroa.0.0.copyload229.pre = load i64, ptr %i.zl, align 8, !dbg !279367, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.8..sroa_idx141.sroa_idx.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.pre = load i64, ptr %.sroa.47.sroa.24.sroa.24.0..sroa.47.sroa.24.0..sroa.47.8..sroa_idx141.sroa_idx.sroa_idx.phi.trans.insert, align 8, !dbg !279367, !noalias !278180
  %.sroa.47.sroa.24.sroa.24.sroa.0.0.copyload294.pre.a = load i64, ptr %.sroa.468.0..sroa_idx.i, align 8, !dbg !279367, !noalias !278180
  br label %bb.mn, !dbg !279378

.body212.i:                                       ; preds = %bb.mt, %bb.md, %.body145.i
  %eh.lpad-body213.pn.i = phi { ptr, i32 } [ %eh.lpad-body146.i, %.body145.i ], [ %i.zy, %bb.mt ], [ %i.zd, %bb.md ]
  %i.zx = getelementptr inbounds nuw i8, ptr %i.cg, i64 40, !dbg !278547
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.zx) #30
          to label %.body206.i unwind label %bb.lu, !dbg !278547, !noalias !278186

bb.mt:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseeLknQCOKOd_13polars_python.exit.i211.i
  %i.zy = landingpad { ptr, i32 }
          cleanup
  br label %.body212.i

.body206.i:                                       ; preds = %bb.mu, %.body212.i, %bb.ma
  %.sroa.049.12.i = phi i8 [ 1, %.body212.i ], [ %.sroa.049.9.i, %bb.ma ], [ %.sroa.049.9.i, %bb.mu ], !dbg !278548
  %eh.lpad-body207.pn.i = phi { ptr, i32 } [ %eh.lpad-body213.pn.i, %.body212.i ], [ %i.yz, %bb.ma ], [ %i.aaa, %bb.mu ]
  %i.zz = getelementptr inbounds nuw i8, ptr %i.cg, i64 64, !dbg !278547
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.zz) #30
          to label %.body220.i unwind label %bb.lu, !dbg !278547, !noalias !278186

bb.mu:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtBL_6string6StringEECseeLknQCOKOd_13polars_python.exit.i205.i
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  br label %.body206.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python.exit209.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtBL_6string6StringEECseeLknQCOKOd_13polars_python.exit.i205.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCslpwjCj2YNBy_9polars_io4mmap15MmapBytesReaderEL_EECseeLknQCOKOd_13polars_python.exit155.i
  %i.aab = getelementptr inbounds nuw i8, ptr %i.cg, i64 64, !dbg !278547 ; 4 uses
  %i.aac = load i64, ptr %i.aab, align 8, !dbg !279379, !range !3920, !alias.scope !278418, !noundef !3784
  %i.aad = icmp eq i64 %i.aac, -9223372036854775808, !dbg !279379
  br i1 %i.aad, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i, label %bb.mv, !dbg !279379

bb.mv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python.exit209.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aab)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i219.i unwind label %bb.mw, !dbg !279380, !noalias !278186

bb.mw:                                            ; preds = %bb.mv
  %i.aae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aab)
          to label %.body220.i unwind label %bb.mx, !dbg !279381, !noalias !278186

bb.mx:                                            ; preds = %bb.mw
  %i.aaf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !279380, !noalias !278186
  unreachable, !dbg !279380

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i219.i: ; preds = %bb.mv
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aab)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i unwind label %bb.my, !dbg !279382, !noalias !278186

.body220.i:                                       ; preds = %bb.my, %bb.mw, %.body206.i
  %.sroa.049.13.i = phi i8 [ %.sroa.049.12.i, %.body206.i ], [ %.sroa.049.9.i, %bb.mw ], [ %.sroa.049.9.i, %bb.my ], !dbg !278548
  %eh.lpad-body221.pn.i = phi { ptr, i32 } [ %eh.lpad-body207.pn.i, %.body206.i ], [ %i.aae, %bb.mw ], [ %i.aah, %bb.my ]
  %i.aag = getelementptr inbounds nuw i8, ptr %i.cg, i64 224, !dbg !278547
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(40) %i.aag) #30
          to label %.body227.i unwind label %bb.lu, !dbg !278547, !noalias !278186

bb.my:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i219.i
  %i.aah = landingpad { ptr, i32 }
          cleanup
  br label %.body220.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i219.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB17_6string6StringEEECseeLknQCOKOd_13polars_python.exit209.i
  %i.aai = getelementptr inbounds nuw i8, ptr %i.cg, i64 247, !dbg !279383
  %i.aaj = load i8, ptr %i.aai, align 1, !dbg !279383, !range !4222, !alias.scope !278419, !noundef !3784
  switch i8 %i.aaj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit.i.i225.i [
    i8 -38, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i
    i8 -40, label %bb.mz
  ], !dbg !279383, !prof !4223

bb.mz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i
  %i.aak = getelementptr inbounds nuw i8, ptr %i.cg, i64 224, !dbg !278547
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.aak)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit.i.i225.i unwind label %bb.na, !dbg !279384, !noalias !278186

bb.na:                                            ; preds = %bb.mz
  %i.aal = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %i.cg, i64 248, !dbg !279385 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278420), !dbg !279385
  call void @llvm.experimental.noalias.scope.decl(metadata !278421), !dbg !279386
  call void @llvm.experimental.noalias.scope.decl(metadata !278422), !dbg !279387
  %i.aan = load ptr, ptr %i.aam, align 8, !dbg !279388, !alias.scope !278423, !nonnull !3784, !noundef !3784
  %i.aao = atomicrmw add ptr %i.aan, i64 -1 release, align 8, !dbg !279389, !noalias !278424
  %i.aap = icmp eq i64 %i.aao, 1, !dbg !279390
  br i1 %i.aap, label %bb.nb, label %.body227.i, !dbg !279390

bb.nb:                                            ; preds = %bb.na
  fence acquire, !dbg !279391
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aam) #36
          to label %.body227.i unwind label %bb.nd, !dbg !279392, !noalias !278186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit.i.i225.i: ; preds = %bb.mz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.cg, i64 248, !dbg !279385 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278425), !dbg !279385
  call void @llvm.experimental.noalias.scope.decl(metadata !278426), !dbg !279393
  call void @llvm.experimental.noalias.scope.decl(metadata !278427), !dbg !279394
  %i.aar = load ptr, ptr %i.aaq, align 8, !dbg !279395, !alias.scope !278428, !nonnull !3784, !noundef !3784
  %i.aas = atomicrmw add ptr %i.aar, i64 -1 release, align 8, !dbg !279396, !noalias !278429
  %i.aat = icmp eq i64 %i.aas, 1, !dbg !279397
  br i1 %i.aat, label %bb.nc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i, !dbg !279397

bb.nc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit.i.i225.i
  fence acquire, !dbg !279398
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aaq) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i unwind label %bb.ne, !dbg !279399, !noalias !278186

bb.nd:                                            ; preds = %bb.nb
  %i.aau = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !279385, !noalias !278186
  unreachable, !dbg !279385

.body227.i:                                       ; preds = %bb.ne, %bb.nb, %bb.na, %.body220.i
  %.sroa.049.14.i = phi i8 [ %.sroa.049.13.i, %.body220.i ], [ %.sroa.049.9.i, %bb.na ], [ %.sroa.049.9.i, %bb.nb ], [ %.sroa.049.9.i, %bb.ne ], !dbg !278548
  %eh.lpad-body228.pn.i = phi { ptr, i32 } [ %eh.lpad-body221.pn.i, %.body220.i ], [ %i.aal, %bb.na ], [ %i.aal, %bb.nb ], [ %i.aay, %bb.ne ] ; 2 uses
  %i.aav = trunc nuw i8 %.sroa.049.14.i to i1, !dbg !278547
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.cg, i64 287
  %i.aax = load i8, ptr %i.aaw, align 1, !range !4222
  %cond.i246.i = icmp eq i8 %i.aax, -40
  %or.cond438 = select i1 %i.aav, i1 %cond.i246.i, i1 false, !dbg !278547, !prof !4951
  br i1 %or.cond438, label %bb.nr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit248.i, !dbg !278547, !prof !4951

bb.ne:                                            ; preds = %bb.nc
  %i.aay = landingpad { ptr, i32 }
          cleanup
  br label %.body227.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i: ; preds = %bb.nc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit.i.i225.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEECseeLknQCOKOd_13polars_python.exit223.i
  %i.aaz = trunc nuw i8 %.sroa.049.9.i to i1, !dbg !278547
  %i.aba = getelementptr inbounds nuw i8, ptr %i.cg, i64 287
  %i.abb = load i8, ptr %i.aba, align 1, !range !4222
  %cond.i.i = icmp eq i8 %i.abb, -40
  %or.cond436 = select i1 %i.aaz, i1 %cond.i.i, i1 false, !dbg !278547, !prof !4951
  br i1 %or.cond436, label %bb.ni, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit.i, !dbg !278547, !prof !4951

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.ni, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i
  %i.abc = getelementptr inbounds nuw i8, ptr %i.cg, i64 88, !dbg !278547 ; 4 uses
  %i.abd = load i64, ptr %i.abc, align 8, !dbg !279400, !range !3920, !alias.scope !278430, !noundef !3784
  %i.abe = icmp eq i64 %i.abd, -9223372036854775808, !dbg !279400
  br i1 %i.abe, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_file20memory_mapped_hidden3KeyECseeLknQCOKOd_13polars_python.exit235.i, label %bb.nf, !dbg !279400

bb.nf:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsh8eZTKRCwoO_3std4path7PathBufECseeLknQCOKOd_13polars_python.exit.i.i231.i unwind label %bb.ng, !dbg !279401, !noalias !278186

bb.ng:                                            ; preds = %bb.nf
  %i.abf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abc)
          to label %.body232.i unwind label %bb.nh, !dbg !279402, !noalias !278186

bb.nh:                                            ; preds = %bb.ng
  %i.abg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !279401, !noalias !278186
  unreachable, !dbg !279401

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsh8eZTKRCwoO_3std4path7PathBufECseeLknQCOKOd_13polars_python.exit.i.i231.i: ; preds = %bb.nf
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_file20memory_mapped_hidden3KeyECseeLknQCOKOd_13polars_python.exit235.i unwind label %bb.nl, !dbg !279403, !noalias !278186

bb.ni:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB17_10pl_ref_str8PlRefStrEEECseeLknQCOKOd_13polars_python.exit229.i
  %i.abh = getelementptr inbounds nuw i8, ptr %i.cg, i64 264, !dbg !278547
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.abh)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.nj, !dbg !279404, !noalias !278186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit248.i: ; preds = %bb.nr, %bb.nj, %.body227.i
  %.pn327.i = phi { ptr, i32 } [ %i.abj, %bb.nj ], [ %eh.lpad-body228.pn.i, %.body227.i ], [ %eh.lpad-body228.pn.i, %bb.nr ]
  %i.abi = getelementptr inbounds nuw i8, ptr %i.cg, i64 88, !dbg !278547
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_file20memory_mapped_hidden3KeyECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.abi) #30
          to label %.body232.i unwind label %bb.lu, !dbg !278547, !noalias !278186

bb.nj:                                            ; preds = %bb.ni
  %i.abj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit248.i

.body232.i:                                       ; preds = %bb.nl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit248.i, %bb.ng
  %eh.lpad-body233.pn.i = phi { ptr, i32 } [ %.pn327.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit248.i ], [ %i.abn, %bb.nl ], [ %i.abf, %bb.ng ] ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.cg, i64 112, !dbg !278547 ; 2 uses
  %i.abl = load i64, ptr %i.abk, align 8, !dbg !279405, !range !3920, !alias.scope !278431, !noundef !3784
  %i.abm = icmp eq i64 %i.abl, -9223372036854775808, !dbg !279405
  br i1 %i.abm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit238.i, label %bb.nk, !dbg !279405

bb.nk:                                            ; preds = %.body232.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.abk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit238.i unwind label %bb.lu, !dbg !279405, !noalias !278186

bb.nl:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsh8eZTKRCwoO_3std4path7PathBufECseeLknQCOKOd_13polars_python.exit.i.i231.i
  %i.abn = landingpad { ptr, i32 }
          cleanup
  br label %.body232.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io3ipc8ipc_file20memory_mapped_hidden3KeyECseeLknQCOKOd_13polars_python.exit235.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsh8eZTKRCwoO_3std4path7PathBufECseeLknQCOKOd_13polars_python.exit.i.i231.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECseeLknQCOKOd_13polars_python.exit.i
  %i.abo = getelementptr inbounds nuw i8, ptr %i.cg, i64 112, !dbg !278547 ; 2 uses
  %i.abp = load i64, ptr %i.abo, align 8, !dbg !279406, !range !3920, !alias.scope !278432, !noundef !3784
  %i.abq = icmp eq i64 %i.abp, -9223372036854775808, !dbg !279406
  br i1 %i.abq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataEECseeLknQCOKOd_13polars_python.exit240.i, label %bb.nm, !dbg !279406
end_hunk_1
