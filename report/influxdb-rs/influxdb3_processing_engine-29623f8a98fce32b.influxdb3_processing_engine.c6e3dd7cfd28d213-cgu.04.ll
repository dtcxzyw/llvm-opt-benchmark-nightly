Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.04?download=true
inline.NumInlined: 1043
inline.NumDeleted: 440
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs_NtCsh4GC5dvIChH_27influxdb3_processing_engine7pluginsNtB4_18DryRunWriteHandler19validate_all_writes:bb.a
bb.bi:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.bl unwind label %bb.bj, !noalias !1560

bb.bj:                                            ; preds = %bb.bi
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s) #27
          to label %.body83.i unwind label %bb.bk, !noalias !1542

bb.bk:                                            ; preds = %bb.bj
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !1542
  unreachable

bb.bl:                                            ; preds = %bb.bi, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  %i.fy = load ptr, ptr %i.aw, align 8, !alias.scope !1559, !noalias !1541, !nonnull !9, !noundef !9
  %i.fz = getelementptr inbounds nuw [24 x i8], ptr %i.fy, i64 %i.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fz, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !1542
  %i.ga = add i64 %i.ft, 1                        ; 3 uses
  store i64 %i.ga, ptr %i.ax, align 8, !alias.scope !1559, !noalias !1541
  %.sroa.033.0.copyload34 = load i64, ptr %i.x, align 8, !noalias !1546 ; 2 uses
  %.sroa.535.0.copyload37 = load ptr, ptr %i.aw, align 8, !noalias !1546 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer5ErrorECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.t)
          to label %bb.bm unwind label %bb.r, !noalias !1542

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1541
  call void @llvm.experimental.noalias.scope.decl(metadata !1561)
  call void @llvm.experimental.noalias.scope.decl(metadata !1562)
  call void @llvm.experimental.noalias.scope.decl(metadata !1563)
  %i.gb = load ptr, ptr %i.y, align 8, !alias.scope !1564, !noalias !1541, !nonnull !9, !noundef !9
  %i.gc = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !noalias !1565
  %i.gd = icmp eq i64 %i.gc, 1
  br i1 %i.gd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name12DatabaseNameECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i, label %bb.bo

.thread100.thread121.i:                           ; preds = %.thread.i, %bb.ag, %bb.r
  %.pn6298.i = phi { ptr, i32 } [ %.pn6299.i, %.thread.i ], [ %i.de, %bb.r ], [ %i.ed, %bb.ag ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1566)
  call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  %i.ge = load ptr, ptr %i.y, align 8, !alias.scope !1569, !noalias !1541, !nonnull !9, !noundef !9
  %i.gf = atomicrmw add ptr %i.ge, i64 -1 release, align 8, !noalias !1570
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %bb.bn, label %.body

bb.bn:                                            ; preds = %.thread100.thread121.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %.body unwind label %bb.ap, !noalias !1542

.thread.i:                                        ; preds = %.body83.i, %bb.bg, %.thread110.i, %.thread100.thread124.i
  %.pn6299.i = phi { ptr, i32 } [ %i.db, %.thread100.thread124.i ], [ %eh.lpad-body84.i, %.body83.i ], [ %.pn58.i, %.thread110.i ], [ %i.fr, %bb.bg ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.x) #27
          to label %.thread100.thread121.i unwind label %bb.ap, !noalias !1542

bb.bo:                                            ; preds = %bb.bm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name12DatabaseNameECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i
  %.sroa.638.1 = phi i64 [ %.sroa.638.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ], [ %i.ga, %bb.bm ], [ %.sroa.638.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name12DatabaseNameECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i ] ; 2 uses
  %.sroa.535.1 = phi ptr [ %.sroa.535.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ], [ %.sroa.535.0.copyload37, %bb.bm ], [ %.sroa.535.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name12DatabaseNameECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i ] ; 4 uses
  %.sroa.033.1 = phi i64 [ %.sroa.033.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ], [ %.sroa.033.0.copyload34, %bb.bm ], [ %.sroa.033.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name12DatabaseNameECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.535.1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.gh = icmp ult i64 %.sroa.638.1, 384307168202282326
  call void @llvm.assume(i1 %i.gh)
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %.sroa.535.1, i64 %.sroa.638.1
  store ptr %.sroa.535.1, ptr %i.z, align 8
  store i64 %.sroa.033.1, ptr %i.bm, align 8
  store ptr %.sroa.535.1, ptr %i.bn, align 8
  store ptr %i.gi, ptr %i.bo, align 8
  invoke void @_RNvXs0_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBT_INtNtB7_9into_iter8IntoIterBT_EE11spec_extendCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %.backedge

.backedge:                                        ; preds = %bb.bp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.gj = icmp eq i64 %i.cc, 0
  br i1 %i.gj, label %._crit_edge, label %bb.b

bb.bq:                                            ; preds = %bb.i
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %.body22

.body22:                                          ; preds = %bb.bs, %bb.bq
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.gk, %bb.bq ], [ %i.go, %bb.bs ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.ad) #27
          to label %.body unwind label %bb.bx

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.gl = load i64, ptr %i.aj, align 8, !alias.scope !1571, !noundef !9 ; 3 uses
  %i.gm = load i64, ptr %i.ah, align 8, !range !12, !alias.scope !1571, !noundef !9
  %i.gn = icmp eq i64 %i.gl, %i.gm
  br i1 %i.gn, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.bu unwind label %bb.bs, !noalias !1572

bb.bs:                                            ; preds = %bb.br
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac) #27
          to label %.body22 unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.bu:                                            ; preds = %bb.br, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.gq = load ptr, ptr %i.ai, align 8, !alias.scope !1571, !nonnull !9, !noundef !9
  %i.gr = getelementptr inbounds nuw [24 x i8], ptr %i.gq, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %i.gs = add i64 %i.gl, 1
  store i64 %i.gs, ptr %i.aj, align 8, !alias.scope !1571
  call void @llvm.experimental.noalias.scope.decl(metadata !1573)
  %i.gt = load ptr, ptr %i.ad, align 8, !alias.scope !1573, !noundef !9 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !1574)
  call void @llvm.experimental.noalias.scope.decl(metadata !1575)
  call void @llvm.experimental.noalias.scope.decl(metadata !1576)
  %i.gv = load ptr, ptr %i.bq, align 8, !alias.scope !1577, !nonnull !9, !noundef !9
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !1577
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name15TruncatedStringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.bw:                                            ; preds = %bb.bu
  %i.gy = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !1578
  %i.gz = icmp eq i64 %i.gy, 1
  br i1 %i.gz, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name15TruncatedStringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name15TruncatedStringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i: ; preds = %bb.bw, %bb.bv
  %.sink.i = phi ptr [ %i.bq, %bb.bv ], [ %i.ad, %bb.bw ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sink.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.bw, %bb.bv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name15TruncatedStringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %.backedge

bb.bx:                                            ; preds = %.body22, %.body
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.by:                                            ; preds = %bb.d
  unreachable

bb.bz:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins22collect_dry_run_writes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1687 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.661 = alloca [16 x i8], align 8          ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.956 = alloca [40 x i8], align 8          ; 7 uses
  %i.g = alloca [128 x i8], align 8               ; 24 uses
  %i.h = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !9 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !9 ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.l, i64 %i.j)
  invoke void @_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB11_3vec3VecBX_EEE16with_capacity_inCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, i64 noundef %.sroa.0.0.i)
          to label %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.as

_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.446.0.copyload = load i64, ptr %.sroa.446.0..sroa_idx, align 8 ; 4 uses
  %.val4.i.i.i = load <16 x i8>, ptr %.sroa.0.0.copyload, align 16, !noalias !1688
  %i.m = icmp eq i64 %.sroa.446.0.copyload, 0
  br i1 %i.m, label %bb.d, label %3

3:                                                ; preds = %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %4 = add i64 %.sroa.446.0.copyload, 1
  %5 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 48) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !26

7:                                                ; preds = %3
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.446.0.copyload, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %12, !prof !26

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  br i1 %13, label %14, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

14:                                               ; preds = %12
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %14, %12, %7, %3
  %.sroa.9.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %8, %12 ]
  %.sroa.7.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %10, %12 ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %7 ], [ 0, %3 ], [ 0, %14 ], [ 16, %12 ]
  %i.n = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.n
  br label %bb.d

bb.b:                                             ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.p, %bb.c ]
  invoke void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1p_3vec3VecB1l_EENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 48, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1k_3vec3VecB1g_EEECsh4GC5dvIChH_27influxdb3_processing_engine.exit36 unwind label %bb.ar

bb.c:                                             ; preds = %.loopexit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %.sroa.510.0.i.i = phi ptr [ %i.o, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %_RNvMs1_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_EE24with_capacity_and_hasherCsh4GC5dvIChH_27influxdb3_processing_engine.exit ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.r = icmp sgt <16 x i8> %.val4.i.i.i, splat (i8 -1)
  %i.s = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %.sroa.446.0.copyload
  %i.t = getelementptr i8, ptr %i.s, i64 1
  %.sroa.049.0.copyload = load ptr, ptr %2, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.450.0.copyload = load i64, ptr %.sroa.450.0..sroa_idx, align 8 ; 4 uses
  %.val4.i.i.i.i = load <16 x i8>, ptr %.sroa.049.0.copyload, align 16, !noalias !1689
  %i.u = icmp eq i64 %.sroa.450.0.copyload, 0
  br i1 %i.u, label %bb.e, label %15

15:                                               ; preds = %bb.d
  %16 = add i64 %.sroa.450.0.copyload, 1
  %17 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %16, i64 48) ; 2 uses
  %18 = extractvalue { i64, i1 } %17, 1
  br i1 %18, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %19, !prof !26

19:                                               ; preds = %15
  %20 = extractvalue { i64, i1 } %17, 0           ; 3 uses
  %21 = add i64 %.sroa.450.0.copyload, 17
  %22 = add i64 %21, %20                          ; 3 uses
  %23 = icmp ult i64 %22, %20
  br i1 %23, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %24, !prof !26

24:                                               ; preds = %19
  %25 = icmp ugt i64 %22, 9223372036854775792
  br i1 %25, label %26, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

26:                                               ; preds = %24
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %26, %24, %19, %15
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %19 ], [ undef, %15 ], [ undef, %26 ], [ %20, %24 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %19 ], [ undef, %15 ], [ undef, %26 ], [ %22, %24 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %19 ], [ 0, %15 ], [ 0, %26 ], [ 16, %24 ]
  %i.v = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.w = getelementptr inbounds i8, ptr %.sroa.049.0.copyload, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.d
  %.sroa.510.0.i.i.i = phi ptr [ %i.w, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.d ]
  %.sroa.49.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.d ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.049.0.copyload, i64 16
  %i.y = icmp sgt <16 x i8> %.val4.i.i.i.i, splat (i8 -1)
  %i.z = getelementptr i8, ptr %.sroa.049.0.copyload, i64 %.sroa.450.0.copyload
  %i.aa = getelementptr i8, ptr %i.z, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sink.i.i.i, ptr %i.g, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store i64 %.sroa.49.0.i.i, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr %.sroa.510.0.i.i, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 4 uses
  store ptr %.sroa.0.0.copyload, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store ptr %i.q, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.t, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  store <16 x i1> %i.r, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 3 uses
  store i64 %i.j, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  store i64 %.sink.i.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 %.sroa.49.0.i.i.i, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr %.sroa.510.0.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 3 uses
  store ptr %.sroa.049.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 3 uses
  store ptr %i.x, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store ptr %i.aa, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 112 ; 3 uses
  store <16 x i1> %i.y, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.937.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 120 ; 3 uses
  store i64 %i.l, ptr %.sroa.937.0..sroa_idx, align 8
  %.sroa.956.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.956.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.956, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.863.8..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.4.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %bb.e
  %i.ap = phi i64 [ %.pre, %bb.aq ], [ %.sink.i.i.i, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.956)
  call void @llvm.experimental.noalias.scope.decl(metadata !1690)
  %.not.i = icmp eq i64 %i.ap, -1
  br i1 %.not.i, label %.thread78, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  call void @llvm.experimental.noalias.scope.decl(metadata !1692)
  call void @llvm.experimental.noalias.scope.decl(metadata !1693)
  %i.aq = load i64, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !1694, !noundef !9 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  %i.as = load i16, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !alias.scope !1696, !noundef !9 ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i16 %i.as, 0
  %.promoted.i.i.i.i.i = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1696 ; 2 uses
  br i1 %.not11.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %.promoted13.i.i.i.i.i = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1696
  br label %bb.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.i
  store ptr %i.ax, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1696
  store ptr %i.aw, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1696
  br label %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %i.at = phi ptr [ %.promoted13.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ax, %bb.i ] ; 2 uses
  %i.au = phi ptr [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.aw, %bb.i ]
  %.val9.i.i.i.i.i = load <16 x i8>, ptr %i.at, align 16, !noalias !1697
  %i.av = icmp sgt <16 x i8> %.val9.i.i.i.i.i, splat (i8 -1)
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -768 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.av to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %._crit_edge.i.i.i.i.i

_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %bb.h, %._crit_edge.i.i.i.i.i
  %i.ay = phi ptr [ %i.aw, %._crit_edge.i.i.i.i.i ], [ %.promoted.i.i.i.i.i, %bb.h ]
  %.lcssa.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.as, %bb.h ] ; 3 uses
  %i.az = add i16 %.lcssa.i.i.i.i.i, -1
  %i.ba = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.bb = zext nneg i16 %i.ba to i64
  %i.bc = and i16 %i.az, %.lcssa.i.i.i.i.i
  store i16 %i.bc, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !alias.scope !1696
  %i.bd = sub nsw i64 0, %i.bb
  %i.be = getelementptr inbounds [48 x i8], ptr %i.ay, i64 %i.bd ; 2 uses
  %i.bf = add i64 %i.aq, -1
  store i64 %i.bf, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !1694
  %i.bg = getelementptr inbounds i8, ptr %i.be, i64 -48
  %.sroa.069.0.copyload = load i64, ptr %i.bg, align 8, !noalias !1698 ; 2 uses
  %.not6.i = icmp eq i64 %.sroa.069.0.copyload, -1
  br i1 %.not6.i, label %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBN_3vec3VecBJ_EEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1V_5ChainINtNtCsc96bKABWO34_9hashbrown3map8IntoIterBJ_B1k_EB2B_ENtNtNtB1Z_6traits8iterator8Iterator4next0ECsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread86

_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i: ; preds = %bb.g, %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  invoke void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB10_3vec3VecBW_EEE13drop_elementsCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.4.0..sroa_idx)
          to label %.noexc.i unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB12_3vec3VecBY_EEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, !noalias !1699

.noexc.i:                                         ; preds = %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i
  %i.bh = load i64, ptr %i.g, align 8, !range !10, !alias.scope !1700, !noundef !9 ; 2 uses
  %.not.i.i.i.i7.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.i7.i, label %.thread81, label %bb.j

bb.j:                                             ; preds = %.noexc.i
  %i.bi = load i64, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8, !alias.scope !1700, !noundef !9 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %.thread81, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8, !alias.scope !1700, !nonnull !9, !noundef !9
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bk, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) %i.bh) #30, !noalias !1699
  br label %.thread81

.thread81:                                        ; preds = %.noexc.i, %bb.j, %bb.k
  store i64 -1, ptr %i.g, align 8, !alias.scope !1690
  br label %.thread78

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB12_3vec3VecBY_EEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %i.g, align 8, !alias.scope !1690
  br label %.body

.body:                                            ; preds = %.body25, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB12_3vec3VecBY_EEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, %.body25.thread
  %.pn = phi { ptr, i32 } [ %eh.lpad-body2692, %.body25.thread ], [ %i.gp, %.body25 ], [ %i.bl, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB12_3vec3VecBY_EEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1X_3vec3VecB1T_EEB1d_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(128) %i.g) #27
          to label %bb.b unwind label %bb.ar

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBN_3vec3VecBJ_EEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1V_5ChainINtNtCsc96bKABWO34_9hashbrown3map8IntoIterBJ_B1k_EB2B_ENtNtNtB1Z_6traits8iterator8Iterator4next0ECsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread86: ; preds = %_RNvYNvYINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBP_3vec3VecBL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  %.sroa.670.0..sroa_idx = getelementptr inbounds i8, ptr %i.be, i64 -40
  call void @llvm.experimental.noalias.scope.decl(metadata !1701)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.956, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.670.0..sroa_idx, i64 40, i1 false)
  br label %bb.o

.thread78:                                        ; preds = %bb.f, %.thread81
  call void @llvm.experimental.noalias.scope.decl(metadata !1702)
  %i.bm = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !range !8, !alias.scope !1703, !noundef !9
  %.not.i.i = icmp eq i64 %i.bm, -1
  br i1 %.not.i.i, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.thread78
  call void @llvm.experimental.noalias.scope.decl(metadata !1704)
  call void @llvm.experimental.noalias.scope.decl(metadata !1705)
  %i.bn = load i64, ptr %.sroa.937.0..sroa_idx, align 8, !alias.scope !1706, !noundef !9 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !1707)
  %i.bp = load i16, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !1708, !noundef !9 ; 2 uses
  %.not11.i.i.i.i.i9 = icmp eq i16 %i.bp, 0
  %.promoted.i.i.i.i.i14 = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1708 ; 2 uses
  br i1 %.not11.i.i.i.i.i9, label %.lr.ph.i.i.i.i.i13, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBN_3vec3VecBJ_EEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1V_5ChainINtNtCsc96bKABWO34_9hashbrown3map8IntoIterBJ_B1k_EB2B_ENtNtNtB1Z_6traits8iterator8Iterator4next0ECsh4GC5dvIChH_27influxdb3_processing_engine.exit

.lr.ph.i.i.i.i.i13:                               ; preds = %bb.m
  %.promoted13.i.i.i.i.i15 = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1708
  br label %bb.n

._crit_edge.i.i.i.i.i19:                          ; preds = %bb.n
  store ptr %i.bu, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1708
  store ptr %i.bt, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1708
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBN_3vec3VecBJ_EEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1V_5ChainINtNtCsc96bKABWO34_9hashbrown3map8IntoIterBJ_B1k_EB2B_ENtNtNtB1Z_6traits8iterator8Iterator4next0ECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i.i13
  %i.bq = phi ptr [ %.promoted13.i.i.i.i.i15, %.lr.ph.i.i.i.i.i13 ], [ %i.bu, %bb.n ] ; 2 uses
  %i.br = phi ptr [ %.promoted.i.i.i.i.i14, %.lr.ph.i.i.i.i.i13 ], [ %i.bt, %bb.n ]
  %.val9.i.i.i.i.i16 = load <16 x i8>, ptr %i.bq, align 16, !noalias !1709
  %i.bs = icmp sgt <16 x i8> %.val9.i.i.i.i.i16, splat (i8 -1)
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -768 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i17 = bitcast <16 x i1> %i.bs to i16 ; 2 uses
  %.not.i.i.i.i.i18 = icmp eq i16 %.cast.i.i.i.i.i17, 0
  br i1 %.not.i.i.i.i.i18, label %bb.n, label %._crit_edge.i.i.i.i.i19

end_hunk_0
begin_hunk_1_@_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6P5GRezSnwZ_4http6header3map3PosENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6P5GRezSnwZ_4http6header3map3PosENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format6record6RecordENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc3vec3VechEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id12QueryGroupIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id4DbIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id6NodeIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id6RoleIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id6UserIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id12QueryGroupIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id6RoleIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id6UserIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEIBQ_INtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id6UserIdEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user16RefreshTokenInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB1v_4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCs6P5GRezSnwZ_4http6header3map6BucketNtNtB10_5value11HeaderValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMaphNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtNtB18_3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16QueuedInvocationNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16SchedulerCommandNtNtB7_9unbounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef dereferenceable(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs2_NtCs2AWtUsOyxgP_3std9backtraceNtB5_9Backtrace7capture(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #19

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsaIKnL9StOw_6anyhow5errorNtB5_5Error22construct_from_contextReNtNtCs844E4pPEVZX_17influxdb3_catalog5error12CatalogErrorECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(80), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6P5GRezSnwZ_4http6header3map3PosE11extend_withCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24), i64 noundef, i16 noundef, i16 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #16

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs14_NtNtCs6P5GRezSnwZ_4http6header3mapNtB6_14MaxSizeReachedNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCs2AWtUsOyxgP_3std2io5errorNtB2_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs8tMIthlWNBj_6chrono5naive8datetimeNtB2_13NaiveDateTime18checked_add_signed(ptr dead_on_unwind noalias noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(12), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone17from_utc_datetimeCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtCs9I4eb0LiqHH_4cron8scheduleINtB5_21OwnedScheduleIteratorNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), ptr noalias noundef align 8 dereferenceable(288)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9I4eb0LiqHH_4cron7parsingNtNtB7_8schedule8ScheduleNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias noundef writable sret([248 x i8]) align 8 captures(address) dereferenceable(248), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs9I4eb0LiqHH_4cron8schedule8ScheduleNtNtB1d_5error5ErrorEINtB5_7ContextB19_B1O_E7contextReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([248 x i8]) align 8 captures(none) dereferenceable(248), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(248), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs7xnqXWBEQRv_9humantime8duration14parse_duration(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs8tMIthlWNBj_6chrono10time_delta9TimeDeltaNtB1b_15OutOfRangeErrorEINtB5_7ContextB19_B1U_E7contextReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCs9I4eb0LiqHH_4cron8scheduleNtB5_8Schedule11after_ownedNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([288 x i8]) align 8 captures(none) dereferenceable(288), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(248), ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs6P5GRezSnwZ_4http6header3map3PosE16into_boxed_sliceCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs12_NtNtCs6P5GRezSnwZ_4http6header3mapNtB6_6Danger7set_red(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB11_3vec3VecBX_EEE16with_capacity_inCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessNtNtB6_3raw7RawTask12remote_abort(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs6P5GRezSnwZ_4http6header3map10ExtraValueNtNtBQ_5value11HeaderValueEE8grow_oneCs5yJ8ynDFnAQ_9axum_core(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs6P5GRezSnwZ_4http6header3map6BucketNtNtBQ_5value11HeaderValueEE8grow_oneCs5yJ8ynDFnAQ_9axum_core(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMNtNtCs8tMIthlWNBj_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCs9h7Hq22ZyhR_15influxdb3_types13database_nameNtB6_12DatabaseName3newNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBT_INtNtB7_9into_iter8IntoIterBT_EE11spec_extendCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_7Display3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtCs9h7Hq22ZyhR_15influxdb3_types13database_nameNtB5_17DatabaseNameErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validatorINtB5_14WriteValidatorNtB5_11InitializedE10initialize(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noundef nonnull, i64 noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validatorINtB5_14WriteValidatorNtB5_11InitializedE34v1_parse_lines_and_catalog_updates(ptr dead_on_unwind noalias noundef writable sret([184 x i8]) align 8 captures(none) dereferenceable(184), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i1 noundef zeroext, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(12), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validatorINtB5_14WriteValidatorNtB5_11LinesParsedE50ignore_catalog_changes_and_convert_lines_to_buffer(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(184), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCs92BnbMq7p8c_15influxdb3_write12write_bufferNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #22

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsaIKnL9StOw_6anyhow5errorNtB5_5Error3msgReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB5_7Catalog11clone_inner(ptr dead_on_unwind noalias noundef writable sret([1680 x i8]) align 8 captures(address) dereferenceable(1680), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transactionNtB5_26DatabaseCatalogTransaction14apply_to_inner(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef align 8 dereferenceable(1680)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXNtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENtNtB1S_5error12CatalogErrorEINtB5_7ContextB19_B3g_E7contextReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(80), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsh4GC5dvIChH_27influxdb3_processing_engine3wal26write_batch_to_wal_content(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(440)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs1_NtCskkCPRT7oCWw_16influxdb3_py_api5writeNtB5_16WriteAccumulatorNtB5_13WriteEndpoint8write_lp(ptr noundef nonnull align 8, ptr noundef, i64, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache14new_test_cache(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken3new() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCskkCPRT7oCWw_16influxdb3_py_api9system_py25execute_wal_flush_trigger(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 192153584101141163), ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112), i32 noundef range(i32 0, 2), i32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72), ptr noalias noundef readonly captures(address, read_provenance), i64, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB21_5slice4iter4IterNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging7LogLineENCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins22run_dry_run_wal_plugins0_0EE9from_iterB44_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCskkCPRT7oCWw_16influxdb3_py_api5writeNtB2_16WriteAccumulator5flush(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema7trigger17TriggerDefinitionENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvNtNtCseCDlJsl44RV_5tokio4task5spawn5spawnNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0EBN_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(960), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB5_7Catalog9db_schema(ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtCs9I4eb0LiqHH_4cron8scheduleINtB5_16ScheduleIteratorNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCskkCPRT7oCWw_16influxdb3_py_api9system_py24execute_schedule_trigger(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72), ptr noalias noundef readonly captures(address, read_provenance), i64, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB21_5slice4iter4IterNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging7LogLineENCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins27run_dry_run_schedule_plugins_0EE9from_iterB44_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs8tMIthlWNBj_6chrono8datetimeINtB2_8DateTimeNtNtNtB4_6offset3utc3UtcE15to_rfc3339_optsCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), i8 noundef range(i8 0, 6), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs4BfJs7E7SEE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsaIKnL9StOw_6anyhow5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9xaRPakndqT_4pyo33err5PyErrNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9I4eb0LiqHH_4cron5error5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCs6P5GRezSnwZ_4http6statusNtB4_10StatusCodeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc4sync3ArceENtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsIdnmPPg5ba_10data_types7columns10ColumnTypeNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs92BnbMq7p8c_15influxdb3_write9persister14PersisterErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9h7Hq22ZyhR_15influxdb3_types13database_name17DatabaseNameErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCs1ElB0qm0ygX_13influxdb3_wal5ErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider13ProviderErrorNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9I4eb0LiqHH_4cron5error9ErrorKindNtB6_5Debug3fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs9xaRPakndqT_4pyo33errNtB5_5PyErrNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs2_NtCs92BnbMq7p8c_15influxdb3_write12write_bufferNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs6_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0
end_hunk_1
