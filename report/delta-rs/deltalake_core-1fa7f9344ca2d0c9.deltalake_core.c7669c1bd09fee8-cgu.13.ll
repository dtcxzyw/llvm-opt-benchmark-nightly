Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.13?download=true
inline.NumInlined: 13443
inline.NumDeleted: 3890
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_providerNtB7_16DeltaScanBuilder5build0Bb_:bb.a
  %i.xp = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.xq = load ptr, ptr %i.xp, align 16, !noundef !127 ; 4 uses
  %.not157 = icmp eq ptr %i.xq, null
  br i1 %.not157, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 587
  store i8 0, ptr %i.xs, align 1
  %i.xt = load ptr, ptr %i.xr, align 8, !nonnull !127, !align !130, !noundef !127 ; 2 uses
  store ptr %i.xq, ptr %i.aw, align 8
  %i.xu = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.xt, ptr %i.xu, align 8
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 545
  %i.xw = load i8, ptr %i.xv, align 1, !range !137, !noundef !127
  %i.xx = trunc nuw i8 %i.xw to i1
  br i1 %i.xx, label %bb.jl, label %bb.jj

.sink.split:                                      ; preds = %bb.jk, %bb.jj, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.ji

bb.ji:                                            ; preds = %.sink.split, %bb.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8780.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.xy = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 4 uses
  invoke void @_RNvXs8_NtCs14kWLkQVSKO_14deltalake_core8logstoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB5_8LogStoreEL_EB1j_16object_store_urlB7_(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.xy)
          to label %bb.jt unwind label %bb.js

bb.jj:                                            ; preds = %bb.jh
  %i.xz = atomicrmw add ptr %i.xq, i64 -1 release, align 8, !noalias !19234
  %i.ya = icmp eq i64 %i.xz, 1
  br i1 %i.ya, label %bb.jk, label %.sink.split

bb.jk:                                            ; preds = %bb.jj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aw) #45
          to label %.sink.split unwind label %bb.jm

bb.jl:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  invoke void @_RNvMNtCs8rZONnIQGB5_29datafusion_datasource_parquet6sourceNtB2_13ParquetSource14with_predicate(ptr noalias noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.az, ptr noundef nonnull %i.xq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.xt)
          to label %bb.jo unwind label %bb.jn

.thread945:                                       ; preds = %bb.jm, %bb.jr
  %.pn158.pn = phi { ptr, i32 } [ %.pn158, %bb.jr ], [ %i.yb, %bb.jm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.mg

bb.jm:                                            ; preds = %bb.jk
  %i.yb = landingpad { ptr, i32 }
          cleanup
  br label %.thread945

bb.jn:                                            ; preds = %bb.jl
  %i.yc = landingpad { ptr, i32 }
          cleanup
  br label %bb.jr

bb.jo:                                            ; preds = %bb.jl
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.az)
          to label %bb.jq unwind label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.yd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.az, ptr noundef nonnull align 8 dereferenceable(816) %i.av, i64 816, i1 false)
  br label %bb.jr

bb.jq:                                            ; preds = %bb.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.az, ptr noundef nonnull align 8 dereferenceable(816) %i.av, i64 816, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %.sink.split

bb.jr:                                            ; preds = %bb.jp, %bb.jn
  %.pn158 = phi { ptr, i32 } [ %i.yd, %bb.jp ], [ %i.yc, %bb.jn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %.thread945

.thread965:                                       ; preds = %bb.md, %bb.kk
  %.pn173995 = phi { ptr, i32 } [ %i.zo, %bb.kk ], [ %i.adb, %bb.md ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit487.sink.split

.thread970:                                       ; preds = %bb.me, %bb.kh
  %.pn170990 = phi { ptr, i32 } [ %i.zl, %bb.kh ], [ %.pn170.ph, %bb.me ]
  %.sroa.015.4988 = phi i8 [ %.sroa.015.3, %bb.kh ], [ %.sroa.015.4.ph, %bb.me ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit487.sink.split

.thread975:                                       ; preds = %bb.mf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8780.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit487.thread1213

bb.js:                                            ; preds = %bb.ji
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8780.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.mg

bb.jt:                                            ; preds = %bb.ji
  %i.yf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.yf, ptr noundef nonnull align 8 dereferenceable(816) %i.az, i64 816, i1 false)
  store i64 1, ptr %i.e, align 8, !noalias !19235
  %i.yg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.yg, align 8, !noalias !19235
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !19236
  %i.yh = call noundef align 8 dereferenceable_or_null(832) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 832, i64 noundef range(i64 8, 17) 8) #40, !noalias !19236 ; 3 uses
  %i.yi = icmp eq ptr %i.yh, null
  br i1 %i.yi, label %bb.ju, label %bb.jx, !prof !131

bb.ju:                                            ; preds = %bb.jt
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 832) #48
          to label %.noexc.i432 unwind label %bb.jv, !noalias !19236

.noexc.i432:                                      ; preds = %bb.ju
  unreachable

bb.jv:                                            ; preds = %bb.ju
  %i.yj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.yf)
          to label %bb.mf unwind label %bb.jw, !noalias !19235

bb.jw:                                            ; preds = %bb.jv
  %i.yk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !19235
  unreachable

bb.jx:                                            ; preds = %bb.jt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(832) %i.yh, ptr noundef nonnull align 8 dereferenceable(832) %i.e, i64 832, i1 false), !noalias !19235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19235
  call void @llvm.experimental.noalias.scope.decl(metadata !19237)
  %i.yl = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.yl, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.ap, i64 88, i1 false), !alias.scope !19238
  %i.ym = getelementptr inbounds nuw i8, ptr %i.aq, i64 248
  store ptr %i.yh, ptr %i.ym, align 8, !alias.scope !19239
  %i.yn = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  store ptr @418, ptr %i.yn, align 8, !alias.scope !19239
  store i64 0, ptr %i.aq, align 8, !alias.scope !19239
  %i.yo = getelementptr inbounds nuw i8, ptr %i.aq, i64 224
  store i64 -9223372036854775808, ptr %i.yo, align 8, !alias.scope !19239
  %i.yp = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  store i64 0, ptr %i.yp, align 8, !alias.scope !19239
  %.sroa.4.0..sroa_idx.i435 = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i435, align 8, !alias.scope !19239
  %.sroa.5.0..sroa_idx.i436 = getelementptr inbounds nuw i8, ptr %i.aq, i64 192
  store i64 0, ptr %.sroa.5.0..sroa_idx.i436, align 8, !alias.scope !19239
  %i.yq = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 3, ptr %i.yq, align 8, !alias.scope !19239
  %i.yr = getelementptr inbounds nuw i8, ptr %i.aq, i64 200
  store i64 0, ptr %i.yr, align 8, !alias.scope !19239
  %.sroa.44.0..sroa_idx.i437 = getelementptr inbounds nuw i8, ptr %i.aq, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i437, align 8, !alias.scope !19239
  %.sroa.55.0..sroa_idx.i438 = getelementptr inbounds nuw i8, ptr %i.aq, i64 216
  store i64 0, ptr %.sroa.55.0..sroa_idx.i438, align 8, !alias.scope !19239
  %i.ys = getelementptr inbounds nuw i8, ptr %i.aq, i64 281
  store i8 5, ptr %i.ys, align 1, !alias.scope !19239
  %i.yt = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 0, ptr %i.yt, align 8, !alias.scope !19239
  %i.yu = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  store ptr null, ptr %i.yu, align 8, !alias.scope !19239
  %i.yv = getelementptr inbounds nuw i8, ptr %i.aq, i64 280
  store i8 0, ptr %i.yv, align 8, !alias.scope !19239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.yw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %.val301 = load i64, ptr %i.yw, align 8, !noundef !127 ; 2 uses
  %i.yx = icmp eq i64 %.val301, 0
  br i1 %i.yx, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %.sroa.0808.0.copyload = load ptr, ptr %i.bv, align 8, !nonnull !127, !noundef !127 ; 5 uses
  %.sroa.5809.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sroa.5809.0.copyload = load i64, ptr %.sroa.5809.0..sroa_idx, align 8 ; 4 uses
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.0808.0.copyload, align 16, !noalias !19240
  %i.yy = icmp eq i64 %.sroa.5809.0.copyload, 0
  br i1 %i.yy, label %bb.kb, label %3

3:                                                ; preds = %bb.jy
  %4 = add i64 %.sroa.5809.0.copyload, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 48) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %7, !prof !131

7:                                                ; preds = %3
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.5809.0.copyload, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %12, !prof !131

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  br i1 %13, label %14, label %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

14:                                               ; preds = %12
  br label %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %14, %12, %7, %3
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %8, %12 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %10, %12 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %7 ], [ 0, %3 ], [ 0, %14 ], [ 16, %12 ]
  %i.yz = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.za = getelementptr inbounds i8, ptr %.sroa.0808.0.copyload, i64 %i.yz
  br label %bb.kb

bb.jz:                                            ; preds = %bb.jx
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40
  %i.zb = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 32, i64 noundef range(i64 8, 17) 8) #40 ; 5 uses
  %i.zc = icmp eq ptr %i.zb, null
  br i1 %i.zc, label %bb.ka, label %bb.kg, !prof !131

bb.ka:                                            ; preds = %bb.jz
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #48
          to label %.noexc444 unwind label %bb.kf

.noexc444:                                        ; preds = %bb.ka
  unreachable

bb.kb:                                            ; preds = %bb.jy, %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %.sroa.49.0.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.jy ]
  %.sroa.59.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.jy ]
  %.sroa.6.0.i.i.i = phi ptr [ %i.za, %_RNvMs1_NtCs2HSpDNxY7OE_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.jy ]
  %i.zd = getelementptr inbounds nuw i8, ptr %.sroa.0808.0.copyload, i64 16
  %i.ze = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.zf = getelementptr i8, ptr %.sroa.0808.0.copyload, i64 %.sroa.5809.0.copyload
  %i.zg = getelementptr i8, ptr %i.zf, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19241
  store i64 %.sroa.49.0.i.i.i, ptr %i.d, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.5800.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.59.0.i.i.i, ptr %.sroa.5800.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.6801.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.6801.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.7802.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.0808.0.copyload, ptr %.sroa.7802.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.8803.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.zd, ptr %.sroa.8803.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.9804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.zg, ptr %.sroa.9804.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.10805.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store <16 x i1> %i.ze, ptr %.sroa.10805.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  %.sroa.12807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.val301, ptr %.sroa.12807.0..sroa_idx, align 8, !alias.scope !19242, !noalias !19243
  invoke void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2xb0BKvnu80_21datafusion_datasource11file_groups9FileGroupEINtB2_12SpecFromIterBU_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtCs2HSpDNxY7OE_9hashbrown3map10IntoValuesIBL_NtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEIBL_NtBY_15PartitionedFileEENvYBU_INtNtB2t_7convert4FromB4R_E4fromEE9from_iterCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d)
          to label %bb.kd unwind label %bb.kc, !noalias !19244

bb.kc:                                            ; preds = %bb.kb
  %i.zh = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.kd:                                            ; preds = %bb.kb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19241
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kg, %bb.kd
  %.sroa.015.3 = phi i8 [ 1, %bb.kg ], [ 0, %bb.kd ] ; 7 uses
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder16with_file_groups(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.ar, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(288) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ao)
          to label %bb.ki unwind label %bb.kh

bb.kf:                                            ; preds = %bb.ka
  %i.zi = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.kg:                                            ; preds = %bb.jz
  store i64 0, ptr %i.zb, align 8
  %.sroa.0785.sroa.5.0..sroa.0784.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0785.sroa.5.0..sroa.0784.0..sroa_idx, align 8
  %.sroa.0785.sroa.6.0..sroa.0784.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0785.sroa.6.0..sroa.0784.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.ao, align 8, !alias.scope !19245
  %i.zj = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.zb, ptr %i.zj, align 8, !alias.scope !19245
  %i.zk = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 1, ptr %i.zk, align 8, !alias.scope !19245
  br label %bb.ke

bb.kh:                                            ; preds = %bb.ke
  %i.zl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %.thread970

bb.ki:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.zn = load ptr, ptr %i.zm, align 16, !align !130, !noundef !127
  invoke void @_RNvMs1_NtCsbvkFyIu7lgC_4core6optionINtB5_6OptionRINtNtCs6Po7BT7Nknu_5alloc3vec3VecjEE6clonedCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.zn)
          to label %bb.kj unwind label %bb.md

bb.kj:                                            ; preds = %bb.ki
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder23with_projection_indices(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.as, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(288) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.an)
          to label %bb.kl unwind label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.zo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %.thread965

bb.kl:                                            ; preds = %bb.kj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.experimental.noalias.scope.decl(metadata !19246)
  %i.zp = load i64, ptr %i.as, align 8, !range !144, !alias.scope !19247, !noundef !127
  %i.zq = icmp eq i64 %i.zp, 2
  br i1 %i.zq, label %bb.km, label %bb.kn

bb.km:                                            ; preds = %bb.kl
  %i.zr = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.8780.sroa.0.0.copyload817 = load i64, ptr %i.zr, align 8, !alias.scope !19248
  %.sroa.8780.sroa.8.0..sroa_idx818 = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8.0..sroa_idx818, i64 32, i1 false), !alias.scope !19248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.sroa.2820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2820.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !19249)
  store i64 %.sroa.8780.sroa.0.0.copyload817, ptr %i.c, align 8, !noalias !19249
  %i.zs = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  invoke void @_RNvXs_NtCs14kWLkQVSKO_14deltalake_core16delta_datafusionNtNtB6_6errors15DeltaTableErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.zs, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.mk unwind label %.thread956, !noalias !19250

bb.kn:                                            ; preds = %bb.kl
  %.sroa.8780.sroa.8.0..sroa.8780.0..sroa_idx781.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8.0..sroa.8780.0..sroa_idx781.sroa_idx, i64 32, i1 false), !alias.scope !19248
  %.sroa.10782.0..sroa_idx783 = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %.sroa.5815.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5815, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5815.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.10782.0..sroa_idx783, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5815, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8780.sroa.8, i64 32, i1 false)
  %i.zt = load <2 x i64>, ptr %i.tw, align 16
  store <2 x i64> %i.zt, ptr %i.at, align 16, !alias.scope !19251
  %.sroa.5815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5815.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.5815, i64 272, i1 false), !alias.scope !19251
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder5build(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.au, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(288) %i.at)
          to label %bb.ko unwind label %.thread956

.thread956:                                       ; preds = %bb.kn, %bb.km
  %i.zu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit487.sink.split

bb.ko:                                            ; preds = %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8780.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.zv = invoke noundef nonnull ptr @_RNvMs2_NtCs3LxfdNfGUeX_31datafusion_physical_expr_common7metricsNtB5_23ExecutionPlanMetricsSet3new()
          to label %bb.kq unwind label %.thread1000

.noexc476:                                        ; preds = %bb.mb, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br i1 %.sroa.020.2, label %bb.mc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit487

.thread1000:                                      ; preds = %bb.ko
  %i.zw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.mc

bb.kp:                                            ; preds = %bb.kq
  %i.zx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.kt

bb.kq:                                            ; preds = %bb.ko
  store ptr %i.zv, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.zy = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr %i.am, ptr %i.zy, align 8, !alias.scope !19252
  store i64 0, ptr %i.ak, align 8, !alias.scope !19252
  %i.zz = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %i.zz, align 8, !alias.scope !19252
  %.sroa.4.0..sroa_idx.i448 = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i448, align 8, !alias.scope !19252
  %.sroa.5.0..sroa_idx.i449 = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx.i449, align 8, !alias.scope !19252
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i8 1, ptr %i.aaa, align 8, !alias.scope !19252
  %i.aab = invoke noundef nonnull ptr @_RINvMNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common7metrics7builderNtB3_13MetricBuilder14global_counterReECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ak, ptr noalias noundef nonnull readonly captures(address, read_provenance) @283, i64 noundef 13)
          to label %bb.kr unwind label %bb.kp     ; 3 uses

bb.kr:                                            ; preds = %bb.kq
  store ptr %i.aab, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  %i.aad = atomicrmw add ptr %i.aac, i64 %i.to monotonic, align 8 ; 0 uses
  %i.aae = atomicrmw add ptr %i.aab, i64 -1 release, align 8, !noalias !19253
  %i.aaf = icmp eq i64 %i.aae, 1
  br i1 %i.aaf, label %bb.ks, label %bb.kw

bb.ks:                                            ; preds = %bb.kr
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtCsbvkFyIu7lgC_4core4sync6atomic6AtomicjEE9drop_slowCs3LxfdNfGUeX_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al) #45
          to label %bb.kw unwind label %bb.ku

bb.kt:                                            ; preds = %bb.ku, %bb.kp
  %.pn178 = phi { ptr, i32 } [ %i.aag, %bb.ku ], [ %i.zx, %bb.kp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.ma

bb.ku:                                            ; preds = %bb.ks
  %i.aag = landingpad { ptr, i32 }
          cleanup
  br label %bb.kt

bb.kv:                                            ; preds = %bb.kw
  %i.aah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.kz

bb.kw:                                            ; preds = %bb.ks, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.aai = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %i.am, ptr %i.aai, align 8, !alias.scope !19254
  store i64 0, ptr %i.ai, align 8, !alias.scope !19254
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %i.aaj, align 8, !alias.scope !19254
  %.sroa.4.0..sroa_idx.i453 = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i453, align 8, !alias.scope !19254
  %.sroa.5.0..sroa_idx.i454 = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx.i454, align 8, !alias.scope !19254
  %i.aak = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i8 1, ptr %i.aak, align 8, !alias.scope !19254
  %i.aal = invoke noundef nonnull ptr @_RINvMNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common7metrics7builderNtB3_13MetricBuilder14global_counterReECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ai, ptr noalias noundef nonnull readonly captures(address, read_provenance) @286, i64 noundef 12)
end_hunk_0
