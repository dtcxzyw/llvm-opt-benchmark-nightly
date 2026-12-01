Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.12?download=true
inline.NumInlined: 12919
inline.NumDeleted: 5719
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB7_21ConvertToDeltaBuilder19into_create_builder0Bb_:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.hn, i64 noundef range(i64 1, 536870913) %i.hq) #41, !noalias !18426
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i

bb.bc:                                            ; preds = %bb.az
  %i.hr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !range !43, !invariant.load !34, !noalias !18426 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.body.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hv = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %i.hw = load i64, ptr %i.hv, align 8, !range !40, !invariant.load !34, !noalias !18426
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.ht, i64 noundef range(i64 1, 536870913) %i.hw) #41, !noalias !18426
  br label %.body.i

bb.be:                                            ; preds = %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit.i, %bb.aq
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i: ; preds = %bb.bb, %bb.ba
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 800 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18427)
  call void @llvm.experimental.noalias.scope.decl(metadata !18428)
  %i.hz = load ptr, ptr %i.hy, align 8, !alias.scope !18429, !noalias !18419, !nonnull !34, !noundef !34
  %i.ia = atomicrmw add ptr %i.hz, i64 -1 release, align 8, !noalias !18430
  %i.ib = icmp eq i64 %i.ia, 1
  br i1 %i.ib, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hy) #48
          to label %bb.bi unwind label %bb.ao, !noalias !18426

bb.bg:                                            ; preds = %bb.av, %bb.as
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !18426
  unreachable

common.ret:                                       ; preds = %bb.mc, %bb.fv, %bb.dj, %bb.bq, %bb.bh
  %.sink = phi i8 [ 1, %bb.mc ], [ 6, %bb.fv ], [ 5, %bb.dj ], [ 4, %bb.bq ], [ 3, %bb.bh ]
  store i8 %.sink, ptr %i.dp, align 8
  ret void

bb.bh:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !18419
  store i8 3, ptr %i.hf, align 8, !noalias !18419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8715.sroa.9)
  store i64 -9223372036854775807, ptr %0, align 16
  br label %common.ret

bb.bi:                                            ; preds = %bb.bf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i, %.thread.i
  %i.id = phi ptr [ %i.fs, %.thread.i ], [ %i.hf, %bb.bf ], [ %i.hf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ]
  %i.ie = phi ptr [ %i.ft, %.thread.i ], [ %i.hg, %bb.bf ], [ %i.hg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ] ; 2 uses
  %.sroa.3.i.sroa.0.0 = phi i64 [ undef, %.thread.i ], [ %.sroa.3.i.sroa.0.0.copyload, %bb.bf ], [ %.sroa.3.i.sroa.0.0.copyload, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ] ; 2 uses
  %.sroa.3.i.sroa.4.0 = phi i64 [ undef, %.thread.i ], [ %.sroa.3.i.sroa.4.0.copyload, %bb.bf ], [ %.sroa.3.i.sroa.4.0.copyload, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ]
  %.sroa.3.i.sroa.5.0 = phi i64 [ undef, %.thread.i ], [ %.sroa.3.i.sroa.5.0.copyload, %bb.bf ], [ %.sroa.3.i.sroa.5.0.copyload, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ]
  %.sroa.3.i.sroa.6.0 = phi i64 [ undef, %.thread.i ], [ %.sroa.3.i.sroa.6.0.copyload, %bb.bf ], [ %.sroa.3.i.sroa.6.0.copyload, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ]
  %.sroa.0.0.i331 = phi i64 [ -9223372036854775711, %.thread.i ], [ %i.hi, %bb.bf ], [ %i.hi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8715.sroa.9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.i.sroa.7, i64 56, i1 false), !noalias !18431
  store i8 1, ptr %i.id, align 8, !noalias !18419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3718.sroa.5, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8715.sroa.9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8715.sroa.9)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvYNtNtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_delta21ConvertToDeltaBuilderNtBP_9Operation11pre_execute0EBR_(ptr noundef nonnull align 8 %i.ie)
          to label %bb.bj unwind label %bb.lm

bb.bj:                                            ; preds = %bb.bi
  %.not.i334 = icmp eq i64 %.sroa.0.0.i331, -9223372036854775711
  br i1 %.not.i334, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !18432)
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !alias.scope !18432, !noundef !34
  %.not.i335 = icmp eq ptr %i.ig, null
  br i1 %.not.i335, label %.invoke1908, label %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit, !prof !35

.invoke1908:                                      ; preds = %bb.cq, %bb.bk
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @395) #49
          to label %.cont1909 unwind label %bb.lm, !noalias !18432

.cont1909:                                        ; preds = %.invoke1908
  unreachable

_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit: ; preds = %bb.bk
  %i.ih = invoke { ptr, ptr } @_RNvXs8_NtCs14kWLkQVSKO_14deltalake_core8logstoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB5_8LogStoreEL_EB1j_23is_delta_table_locationB7_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.if)
          to label %bb.bl unwind label %bb.lm     ; 2 uses

bb.bl:                                            ; preds = %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit
  %i.ii = extractvalue { ptr, ptr } %i.ih, 0
  %i.ij = extractvalue { ptr, ptr } %i.ih, 1
  store ptr %i.ii, ptr %i.ie, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr %i.ij, ptr %i.ik, align 8
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.70, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3718.sroa.5, i64 56, i1 false)
  %.sroa.44.sroa.0.0.extract.trunc1114 = trunc i64 %.sroa.3.i.sroa.0.0 to i8
  %.sroa.44.sroa.17.0.extract.shift1136 = lshr i64 %.sroa.3.i.sroa.0.0, 8
  %.sroa.44.sroa.17.0.extract.trunc1137 = trunc nuw i64 %.sroa.44.sroa.17.0.extract.shift1136 to i56
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit621

bb.bn:                                            ; preds = %bb.bo
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  %.val291 = load ptr, ptr %i.in, align 8
  %i.im = getelementptr i8, ptr %1, i64 768
  %.val292 = load ptr, ptr %i.im, align 8, !nonnull !34, !align !41, !noundef !34
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_(ptr %.val291, ptr nonnull %.val292) #44
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.z

bb.bo:                                            ; preds = %bb.a, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 4 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2g_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.dd, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.in, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bp unwind label %bb.bn

bb.bp:                                            ; preds = %bb.bo
  %i.io = load i64, ptr %i.dd, align 16, !range !142, !noundef !34 ; 3 uses
  %i.ip = icmp eq i64 %i.io, -9223372036854775710
  br i1 %i.ip, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  store i64 -9223372036854775807, ptr %0, align 16
  br label %common.ret

bb.br:                                            ; preds = %bb.bp
  %.sroa.3728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.sroa.3728.0.copyload = load i8, ptr %.sroa.3728.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 9
  %.sroa.5729.sroa.0.0.copyload = load i56, ptr %.sroa.5729.0..sroa_idx, align 1
  %.sroa.5729.sroa.2.0..sroa.5729.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.sroa.5729.sroa.2.0.copyload = load i64, ptr %.sroa.5729.sroa.2.0..sroa.5729.0..sroa_idx.sroa_idx, align 16
  %.sroa.5729.sroa.3.0..sroa.5729.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %.sroa.5729.sroa.3.0.copyload = load i64, ptr %.sroa.5729.sroa.3.0..sroa.5729.0..sroa_idx.sroa_idx, align 8
  %.sroa.5729.sroa.4.0..sroa.5729.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %.sroa.5729.sroa.4.0.copyload = load i64, ptr %.sroa.5729.sroa.4.0..sroa.5729.0..sroa_idx.sroa_idx, align 16
  %.sroa.5729.sroa.5.0..sroa.5729.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %.sroa.5729.sroa.5, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5729.sroa.5.0..sroa.5729.0..sroa_idx.sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  %.val = load ptr, ptr %i.in, align 8            ; 5 uses
  %i.iq = getelementptr i8, ptr %1, i64 768
  %.val290 = load ptr, ptr %i.iq, align 8, !nonnull !34, !align !41, !noundef !34 ; 5 uses
  %i.ir = load ptr, ptr %.val290, align 8, !invariant.load !34 ; 2 uses
  %.not.i.i337 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i337, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.ir(ptr noundef nonnull %.val)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.is = getelementptr inbounds nuw i8, ptr %.val290, i64 8
  %i.it = load i64, ptr %i.is, align 8, !range !43, !invariant.load !34 ; 2 uses
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.iv = getelementptr inbounds nuw i8, ptr %.val290, i64 16
  %i.iw = load i64, ptr %i.iv, align 8, !range !40, !invariant.load !34
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.it, i64 noundef range(i64 1, 536870913) %i.iw) #41
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit

bb.bv:                                            ; preds = %bb.bs
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.val290, i64 8
  %i.iz = load i64, ptr %i.iy, align 8, !range !43, !invariant.load !34 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jb = getelementptr inbounds nuw i8, ptr %.val290, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !range !40, !invariant.load !34
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.iz, i64 noundef range(i64 1, 536870913) %i.jc) #41
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit: ; preds = %bb.bu, %bb.bt
  %.not.i340 = icmp eq i64 %i.io, -9223372036854775711
  br i1 %.not.i340, label %bb.bx, label %bb.df

bb.bx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultbNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit
  %i.jd = trunc nuw i8 %.sroa.3728.0.copyload to i1
  br i1 %i.jd, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit621, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.je = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.jf = icmp samesign ult i64 %i.je, 2
  br i1 %i.jf, label %bb.bz, label %bb.ce

bb.bz:                                            ; preds = %bb.by
  %i.jg = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.jh = icmp ult i8 %i.jg, 3
  br i1 %i.jh, label %bb.cb, label %bb.ca, !prof !18433

bb.ca:                                            ; preds = %bb.bz
  %i.ji = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE) #48
          to label %bb.cb unwind label %bb.lm

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.sroa.0.0.i342 = phi i8 [ %i.jg, %bb.bz ], [ %i.ji, %bb.ca ] ; 2 uses
  %i.jj = icmp eq i8 %.sroa.0.0.i342, 0
  br i1 %i.jj, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jk = load ptr, ptr @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE, align 8, !nonnull !34, !align !41, !noundef !34
  %i.jl = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jk, i8 noundef %.sroa.0.0.i342)
          to label %bb.cd unwind label %bb.lm

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.jl, label %bb.cr, label %bb.ce

bb.ce:                                            ; preds = %bb.by, %bb.cb, %bb.cd
  %i.jm = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not1586 = icmp eq i8 %i.jm, 0
  br i1 %.not1586, label %bb.cf, label %bb.cq

bb.cf:                                            ; preds = %bb.ce
  %i.jn = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.jo = icmp ult i64 %i.jn, 6
  call void @llvm.assume(i1 %i.jo)
  %i.jp = icmp samesign ugt i64 %i.jn, 3
  br i1 %i.jp, label %bb.cg, label %bb.cq

bb.cg:                                            ; preds = %bb.cf
  %i.jq = load ptr, ptr @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE, align 8, !nonnull !34, !align !41, !noundef !34 ; 3 uses
  %i.jr = getelementptr i8, ptr %i.jq, i64 32
  %.val298 = load ptr, ptr %i.jr, align 8, !nonnull !34, !noundef !34
  %i.js = getelementptr i8, ptr %i.jq, i64 40
  %.val299 = load i64, ptr %i.js, align 8, !noundef !34
  store i64 4, ptr %i.cx, align 8, !alias.scope !18434
  %.sroa.6745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %.val298, ptr %.sroa.6745.0..sroa_idx, align 8, !alias.scope !18434
  %.sroa.8746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i64 %.val299, ptr %.sroa.8746.0..sroa_idx, align 8, !alias.scope !18434
  %i.jt = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.ch unwind label %bb.lm     ; 2 uses

bb.ch:                                            ; preds = %bb.cg
  %i.ju = extractvalue { ptr, ptr } %i.jt, 0      ; 2 uses
  %i.jv = extractvalue { ptr, ptr } %i.jt, 1      ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  %i.jx = load ptr, ptr %i.jw, align 8, !invariant.load !34, !nonnull !34
  %i.jy = invoke noundef zeroext i1 %i.jx(ptr noundef %i.ju, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cx)
          to label %bb.ci unwind label %bb.lm

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.jy, label %bb.cj, label %bb.cq

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.jz = load ptr, ptr @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE, align 8, !nonnull !34, !align !41, !noundef !34
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.experimental.noalias.scope.decl(metadata !18435)
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !18435, !noundef !34
  %.not.i346 = icmp eq ptr %i.kc, null
  br i1 %.not.i346, label %bb.ck, label %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit348, !prof !35

bb.ck:                                            ; preds = %bb.cj
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @395) #49
          to label %.noexc347 unwind label %bb.cl, !noalias !18435

.noexc347:                                        ; preds = %bb.ck
  unreachable

_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit348: ; preds = %bb.cj
  %i.kd = invoke noundef nonnull align 8 ptr @_RNvXs8_NtCs14kWLkQVSKO_14deltalake_core8logstoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB5_8LogStoreEL_EB1j_8root_urlB7_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kb)
          to label %bb.cm unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit348
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cm:                                            ; preds = %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit348
  store ptr %i.kd, ptr %i.ct, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  store ptr %i.ct, ptr %i.cs, align 8
  %.sroa.5748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCseo6ZV82fEK1_3url3UrlNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.5748.0..sroa_idx, align 8
  store ptr @184, ptr %i.cu, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.cs, ptr %i.kf, align 8
  store ptr %i.cu, ptr %i.cv, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr @185, ptr %i.kg, align 8
  store i64 1, ptr %i.cw, align 8, !alias.scope !18436
  %.sroa.4.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i350, align 8, !alias.scope !18436
  %.sroa.5.0..sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i351, align 8, !alias.scope !18436
  %i.kh = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %i.ka, ptr %i.kh, align 8, !alias.scope !18436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jq, ptr noundef nonnull %i.ju, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.jv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %bb.co unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cl, %bb.cn
  %.pn67.pn = phi { ptr, i32 } [ %i.ki, %bb.cn ], [ %i.ke, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit

bb.cq:                                            ; preds = %bb.co, %bb.ci, %bb.cf, %bb.ce, %bb.cw
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !alias.scope !18437, !noundef !34
  %.not.i352 = icmp eq ptr %i.kk, null
  br i1 %.not.i352, label %.invoke1908, label %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit354, !prof !35

bb.cr:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  %i.kl = load ptr, ptr @_RNvNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder010___CALLSITE, align 8, !nonnull !34, !align !41, !noundef !34
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.experimental.noalias.scope.decl(metadata !18438)
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !alias.scope !18438, !noundef !34
  %.not.i355 = icmp eq ptr %i.ko, null
  br i1 %.not.i355, label %bb.cs, label %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit357, !prof !35

bb.cs:                                            ; preds = %bb.cr
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @395) #49
          to label %.noexc356 unwind label %bb.ct, !noalias !18438

.noexc356:                                        ; preds = %bb.cs
  unreachable

_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit357: ; preds = %bb.cr
  %i.kp = invoke noundef nonnull align 8 ptr @_RNvXs8_NtCs14kWLkQVSKO_14deltalake_core8logstoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB5_8LogStoreEL_EB1j_8root_urlB7_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kn)
          to label %bb.cu unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit357
  %i.kq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  br label %bb.de

bb.cu:                                            ; preds = %_RNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB5_21ConvertToDeltaBuilderNtB7_9Operation9log_store.exit357
  store ptr %i.kp, ptr %i.cz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store ptr %i.cz, ptr %i.cy, align 8
  %.sroa.5740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCseo6ZV82fEK1_3url3UrlNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.5740.0..sroa_idx, align 8
  store ptr @184, ptr %i.da, align 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %i.cy, ptr %i.kr, align 8
  store ptr %i.da, ptr %i.db, align 8
  %i.ks = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr @185, ptr %i.ks, align 8
  store i64 1, ptr %i.dc, align 8
  %.sroa.7736.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %i.db, ptr %.sroa.7736.0..sroa_idx, align 8
  %.sroa.8737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 1, ptr %.sroa.8737.0..sroa_idx, align 8
  %.sroa.9738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store ptr %i.km, ptr %.sroa.9738.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvMs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations16convert_to_deltaNtB9_21ConvertToDeltaBuilder19into_create_builder0s3_0Bd_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.dc)
          to label %bb.cw unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCINvNtCsjhHCjzi9uUI_17datafusion_common6scalar16dict_from_valuesNtNtCs1N9T06jgEdt_11arrow_array5types9UInt8TypeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1M_5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.d, align 8, !alias.scope !147, !noundef !34
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !alias.scope !148, !noundef !34
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %spec.select.i.i, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1R_6errors15DeltaTableErrorEENtNtNtB4_6traits8iterator8Iterator4nextB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22905 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22906)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22907
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22906, !nonnull !34, !align !57, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1B_6errors15DeltaTableErrorEEB32_8try_folduNCINvNvB32_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB12_12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_E0IB73_B72_EEB1B_(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(96) %i.d), !noalias !22908
  %i.e = load i64, ptr %i.b, align 16, !range !110, !noalias !22907, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, 38
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22907
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22907
  %.not = icmp eq i64 %i.e, 37
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, i64 104, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1R_6errors15DeltaTableErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #15 !guid !22909 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !57, !noundef !34
  %i.c = load i64, ptr %i.b, align 16, !range !38, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775711
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load i64, ptr %i.d, align 8, !alias.scope !147, !noundef !34
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1 = load i64, ptr %i.e, align 8, !alias.scope !148, !noundef !34
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %spec.select.i.i, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB38_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3e_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22912 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22913)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22913
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22913, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB2S_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB5h_8try_folduNCINvNvB5h_12try_for_each4callB1n_INtNtNtBc_3ops12control_flow11ControlFlowB1n_ENcNtB94_5Break0E0B94_E0IB95_B94_EEB2Y_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
  %i.e = load i64, ptr %i.b, align 8, !range !44, !noalias !22913, !noundef !34
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !22913
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !22913
  %.sroa.0.0.i = select i1 %i.f, ptr %i.h, ptr null ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22913
  %.not.not = icmp eq ptr %.sroa.0.0.i, null
  %spec.select = select i1 %.not.not, ptr undef, ptr %i.j
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %spec.select, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB38_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22914 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !52, !noundef !34
  %.not = icmp eq i64 %i.c, 20
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 4
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB34_16DeltaWriterErrorEENtNtNtB4_6traits8iterator8Iterator4nextB36_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22918 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 16               ; 6 uses
  %.sroa.6 = alloca [88 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22920
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22919, !nonnull !34, !align !57, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtB2O_16DeltaWriterErrorEEB4c_8try_folduNCINvNvB4c_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtBc_3ops12control_flow11ControlFlowB7l_ENcNtB8l_5Break0E0B8l_E0IB8m_B8l_EEB2Q_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(96) %i.d), !noalias !22921
  %i.e = load i64, ptr %i.b, align 16, !range !79, !noalias !22920, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -9223372036854775791
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22920
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.0..sroa_idx7, i64 88, i1 false), !noalias !22919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22920
  %.not = icmp eq i64 %i.e, -9223372036854775792
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6, i64 88, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ -9223372036854775792, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread ], [ -9223372036854775792, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB34_16DeltaWriterErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB36_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #15 !guid !22922 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !57, !noundef !34
  %i.c = load i64, ptr %i.b, align 16, !range !124, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775700
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 4
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB2f_6fieldsNtB33_6Fields17try_filter_leavesNCINvB30_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4k_12arrow_reader18ArrowReaderBuilderINtB4i_11AsyncReaderNtNtB4i_5store19ParquetObjectReaderEE5builds_0E0Es_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22925 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22926, !nonnull !34, !align !41, !noundef !34
  %i.d = call { i64, ptr } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB1Z_6fieldsNtB2N_6Fields17try_filter_leavesNCINvB2K_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB44_12arrow_reader18ArrowReaderBuilderINtB42_11AsyncReaderNtNtB42_5store19ParquetObjectReaderEE5builds_0E0Es_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB6E_8try_folduNCINvNvB6E_12try_for_each4callINtNtBc_6option6OptionB1n_EINtNtNtBc_3ops12control_flow11ControlFlowB9P_ENcNtBag_5Break0E0Bag_E0IBah_Bag_EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %1 = and i64 %i.e, 1                            ; 2 uses
  %.not.not = icmp eq i64 %1, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %. = select i1 %.not.not, ptr undef, ptr %i.f
  %i.g = insertvalue { i64, ptr } poison, i64 %1, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %., 1
  ret { i64, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB2f_6fieldsNtB33_6Fields17try_filter_leavesNCINvB30_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4k_12arrow_reader18ArrowReaderBuilderINtB4i_11AsyncReaderNtNtB4i_5store19ParquetObjectReaderEE5builds_0E0Es_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22927 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB2f_6fieldsNtB35_6Fields17try_filter_leaves12filter_fieldNCIB30_NCINvB32_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4H_12arrow_reader18ArrowReaderBuilderINtB4F_11AsyncReaderNtNtB4F_5store19ParquetObjectReaderEE5builds_0E0E0E0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22930 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22931, !nonnull !34, !align !41, !noundef !34
  %i.d = call { i64, ptr } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB1Z_6fieldsNtB2P_6Fields17try_filter_leaves12filter_fieldNCIB2K_NCINvB2M_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4r_12arrow_reader18ArrowReaderBuilderINtB4p_11AsyncReaderNtNtB4p_5store19ParquetObjectReaderEE5builds_0E0E0E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB71_8try_folduNCINvNvB71_12try_for_each4callINtNtBc_6option6OptionB1n_EINtNtNtBc_3ops12control_flow11ControlFlowBac_ENcNtBaD_5Break0E0BaD_E0IBaE_BaD_EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %1 = and i64 %i.e, 1                            ; 2 uses
  %.not.not = icmp eq i64 %1, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %. = select i1 %.not.not, ptr undef, ptr %i.f
  %i.g = insertvalue { i64, ptr } poison, i64 %1, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %., 1
  ret { i64, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB2f_6fieldsNtB35_6Fields17try_filter_leaves12filter_fieldNCIB30_NCINvB32_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4H_12arrow_reader18ArrowReaderBuilderINtB4F_11AsyncReaderNtNtB4F_5store19ParquetObjectReaderEE5builds_0E0E0E0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22932 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22936 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22937)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22938
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22937, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB3S_8try_folduNCINvNvB3S_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowB7B_ENcNtB8k_5Break0E0B8k_E0IB8l_B8k_EEB2R_(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !22939
  %i.e = load i64, ptr %i.b, align 16, !range !110, !noalias !22938, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, 38
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22938
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22938
  %.not = icmp eq i64 %i.e, 37
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, i64 104, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22940 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !52, !noundef !34
  %.not = icmp eq i64 %i.c, 20
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB35_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22943 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22944, !nonnull !34, !align !41, !noundef !34
  %i.d = call noundef i8 @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB4c_8try_folduNCINvNvB4c_12try_for_each4calluINtNtNtBc_3ops12control_flow11ControlFlowuENcNtB7o_5Break0E0B7o_E0IB7p_B7o_EEB2P_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  %spec.select.i = trunc i8 %i.d to i1
  ret i1 %spec.select.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB35_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22945 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB35_(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22948 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22949)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22949
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22949, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB3R_8try_folduNCINvNvB3R_12try_for_each4callIB1o_DNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB72_ENcNtB7T_5Break0E0B7T_E0IB7U_B7T_EEB2P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.e = load i64, ptr %i.b, align 8, !range !44, !noalias !22949, !noundef !34
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !22949
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !22949
  %.sroa.0.0.i = select i1 %i.f, ptr %i.h, ptr null ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22949
  %.not.not = icmp eq ptr %.sroa.0.0.i, null
  %spec.select = select i1 %.not.not, ptr undef, ptr %i.j
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %spec.select, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB35_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #15 !guid !22950 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22954 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22956
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22955, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB4i_8try_folduNCINvNvB4i_12try_for_each4callB1V_INtNtNtBc_3ops12control_flow11ControlFlowB1V_ENcNtB7x_5Break0E0B7x_E0IB7y_B7x_EEB2R_(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !22957
  %i.e = load i64, ptr %i.b, align 8, !range !49, !noalias !22956, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -9223372036854775807
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22956
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22956
  %.not = icmp eq i64 %i.e, -9223372036854775808
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
begin_hunk_2_@_RNvYINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldENtCscVxtfYSVfE7_9itertools9Itertools11collect_vecCs14kWLkQVSKO_14deltalake_core:bb.a
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !27526, !noalias !27527
  call void @_RNvXs_NtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB6_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEINtB4_12SpecFromIterBW_INtNtB6_9into_iter8IntoIterBW_EE9from_iterCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !27528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27525
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterbENtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #11 !guid !27529 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !34, !noundef !34
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCs8CRAYtH5WmW_12futures_util6stream4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB2w_6engine7default4json20read_json_files_impl00EENtNtB7_6stream9StreamExt8bufferedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, i64 noundef %2) unnamed_addr #0 !guid !27530 {
bb.a:
  tail call void @_RNvMs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB4_8BufferedINtNtB8_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3a_6engine7default4json20read_json_files_impl00EEE3newCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !27533 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load i64, ptr %i.a, align 8, !noundef !34 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1y_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @407) #49, !noalias !27534
  unreachable

_RNvXs1y_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.c, align 8
  %i.d = udiv i64 %.val, %.val1
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterINtNtB9_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27535 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27536 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 192153584101141163) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27537 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 96
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_names10ColumnNameENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27538 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 192153584101141163) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27539 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 96
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27540 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 67818912035696881) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBQ_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27541 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 272
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterRNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27542 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 128102389400760776) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterTNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortbEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27543 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 144
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27544 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB21_3vec3VecNtNtNtB3x_6kernel6models6ActionENtB3t_14PartialMetricsENtNtB3x_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1v_6result6ResultB4L_B5W_EEE0NtNtB1v_6marker4SendEL_EEENtB7_9StreamExt15poll_next_unpinB3x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27549 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E28atomic_load_head_and_len_allB1A_(ptr noundef nonnull align 8 %i.d), !noalias !27552
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %i.g = load i64, ptr %1, align 8, !alias.scope !27551, !noundef !34
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB1I_3vec3VecNtNtNtB3e_6kernel6models6ActionENtB3a_14PartialMetricsENtNtB3e_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1c_6result6ResultB4s_B5D_EEE0NtNtB1c_6marker4SendEL_EEEB2d_9poll_nextB3e_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !27550
  %i.j = load i64, ptr %i.b, align 8, !range !37, !noalias !27553, !noundef !34
  %3 = and i64 %i.j, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %.loopexit.i, label %bb.c

.loopexit.i:                                      ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27553
  call void @_RNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1A_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !27550
  %i.k = load i64, ptr %i.a, align 16, !range !89, !noalias !27553, !noundef !34
  %cond.i = icmp eq i64 %i.k, -9223372036854775807
  br i1 %cond.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E4pushB1A_(ptr noundef nonnull align 8 %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i), !noalias !27550
  %i.l = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E28atomic_load_head_and_len_allB1A_(ptr noundef nonnull align 8 %i.d), !noalias !27550
  %i.m = extractvalue { ptr, i64 } %i.l, 1
  %i.n = load i64, ptr %1, align 8, !alias.scope !27551, !noundef !34
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.b, label %.loopexit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27553
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load i8, ptr %i.p, align 8, !range !45, !alias.scope !27551, !noundef !34
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i
  store i64 -9223372036854775806, ptr %0, align 16, !alias.scope !27550
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i
  store i64 -9223372036854775807, ptr %0, align 16, !alias.scope !27550
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

bb.f:                                             ; preds = %.loopexit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !27554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27553
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !27559 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !45, !noalias !27560, !noundef !34
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.a, ptr noalias noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit

_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27561 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27562 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !27563 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1270, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionB6_(ptr noalias readonly align 16 captures(none) %0) unnamed_addr #7 !guid !27564 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideB6_(ptr noalias readonly align 16 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27565 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 16 captures(none) %1) unnamed_addr #6 !guid !27566 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1271, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan10with_fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, i64 range(i64 0, 2) %1, i64 %2) unnamed_addr #7 !guid !27567 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan13repartitionedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, i64 %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #17 !guid !27568 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan17try_pushdown_sortCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias nonnull readonly align 8 captures(none) %2, i64 range(i64 0, 384307168202282326) %3) unnamed_addr #17 !guid !27569 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan18cardinality_effectCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27570 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan23supports_limit_pushdownCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27571 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan28try_swapping_with_projectionCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #17 !guid !27572 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i64, i64 } @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan5fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27573 {
bb.a:
  ret { i64, i64 } { i64 0, i64 undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource6source14DataSourceExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan18cardinality_effectCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27574 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource6source14DataSourceExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan23supports_limit_pushdownCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27575 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #25 !guid !27576 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1272, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27577 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27578 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !27579 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1273, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs5wg436RVUAP_24datafusion_physical_plan5empty9EmptyExecNtNtB6_14execution_plan13ExecutionPlan10with_fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, i64 range(i64 0, 2) %1, i64 %2) unnamed_addr #7 !guid !27580 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs5wg436RVUAP_24datafusion_physical_plan5empty9EmptyExecNtNtB6_14execution_plan13ExecutionPlan13repartitionedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, i64 %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #17 !guid !27581 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}
end_hunk_2
