Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB7_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBV_16CachedReaderDataE6insert0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuINtNtCs40Ppcsylqp4_17crossbeam_channel3err12TrySendErrorINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2v_16CachedReaderDataEEE6expectCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.nv
  %i.aqw = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.aqx = load i64, ptr %i.aqw, align 8, !range !143, !alias.scope !30905, !noalias !30727, !noundef !136
  %i.aqy = icmp eq i64 %i.aqx, 0
  br i1 %i.aqy, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.oa

bb.oa:                                            ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuINtNtCs40Ppcsylqp4_17crossbeam_channel3err12TrySendErrorINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2v_16CachedReaderDataEEE6expectCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.aqz = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.aqz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.ob, !noalias !30727

bb.ob:                                            ; preds = %bb.oa
  %i.ara = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.aqw, align 8, !alias.scope !30906, !noalias !30727
  br label %.body37.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.oa, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuINtNtCs40Ppcsylqp4_17crossbeam_channel3err12TrySendErrorINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2v_16CachedReaderDataEEE6expectCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  store i64 0, ptr %i.aqw, align 8, !alias.scope !30906, !noalias !30727
  %i.arb = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.arc = load i16, ptr %i.arb, align 8, !range !180, !alias.scope !30907, !noalias !30727, !noundef !136
  %i.ard = icmp eq i16 %i.arc, -1
  br i1 %i.ard, label %bb.oe, label %bb.oc

bb.oc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1u_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.arb)
          to label %bb.oe unwind label %bb.od, !noalias !30727

bb.od:                                            ; preds = %bb.oc
  %i.are = landingpad { ptr, i32 }
          cleanup
  store i16 -1, ptr %i.arb, align 8, !alias.scope !30906, !noalias !30727
  br label %.body37.i

bb.oe:                                            ; preds = %bb.oc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  store i16 -1, ptr %i.arb, align 8, !alias.scope !30906, !noalias !30727
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(80) %i.aqw)
          to label %bb.og unwind label %bb.of, !noalias !30727

bb.of:                                            ; preds = %bb.oe
  %i.arf = landingpad { ptr, i32 }
          cleanup
  br label %bb.nn

bb.og:                                            ; preds = %bb.oe
  %i.arg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.arg, align 8, !noalias !30727
  %i.arh = getelementptr inbounds nuw i8, ptr %0, i64 137
  store i8 0, ptr %i.arh, align 1, !noalias !30727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !30727
  %i.ari = getelementptr inbounds nuw i8, ptr %0, i64 138
  store i8 0, ptr %i.ari, align 2, !noalias !30727
  br label %bb.op

bb.oh:                                            ; preds = %bb.oi, %bb.nn
  store i8 0, ptr %i.aqj, align 8, !noalias !30727
  br label %bb.q

bb.oi:                                            ; preds = %bb.nn
  %i.arj = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1u_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(40) %i.arj) #49
          to label %bb.oh unwind label %bb.no, !noalias !30727

bb.oj:                                            ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !30908)
  call void @llvm.experimental.noalias.scope.decl(metadata !30909)
  call void @llvm.experimental.noalias.scope.decl(metadata !30910)
  %i.ark = load ptr, ptr %i.ak, align 8, !alias.scope !30911, !noalias !30727, !nonnull !136, !noundef !136
  %i.arl = atomicrmw add ptr %i.ark, i64 -1 release, align 8, !noalias !30912
  %i.arm = icmp eq i64 %i.arl, 1
  br i1 %i.arm, label %bb.ok, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit40.i

bb.ok:                                            ; preds = %bb.oj
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit40.i unwind label %bb.no, !noalias !30727

bb.ol:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit40.i
  call void @llvm.experimental.noalias.scope.decl(metadata !30913)
  call void @llvm.experimental.noalias.scope.decl(metadata !30914)
  %i.arn = load ptr, ptr %i.al, align 8, !alias.scope !30915, !noalias !30727, !nonnull !136, !noundef !136
  %i.aro = atomicrmw add ptr %i.arn, i64 -1 release, align 8, !noalias !30916
  %i.arp = icmp eq i64 %i.aro, 1
  br i1 %i.arp, label %bb.om, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit42.i

bb.om:                                            ; preds = %bb.ol
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit42.i unwind label %bb.no, !noalias !30727

bb.on:                                            ; preds = %bb.s, %bb.r
  %i.arq = landingpad { ptr, i32 }
          cleanup
  br label %.body13

.body13:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit42.i, %bb.on
  %i.arr = phi ptr [ %i.bn, %bb.on ], [ %i.da, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit42.i ]
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.arq, %bb.on ], [ %.pn25.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit42.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE16insert_with_hash0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.arr) #49
          to label %bb.f unwind label %bb.os

common.ret:                                       ; preds = %bb.or, %bb.oo
  %common.ret.op.i29 = phi i1 [ false, %bb.or ], [ true, %bb.oo ]
  %storemerge = phi i8 [ 1, %bb.or ], [ 3, %bb.oo ]
  store i8 %storemerge, ptr %i.an, align 8
  ret i1 %common.ret.op.i29

bb.oo:                                            ; preds = %bb.ns, %bb.ne
  %i.ars = phi ptr [ %i.apj, %bb.ne ], [ %i.aqn, %bb.ns ]
  %.sink.i.ph = phi i8 [ 3, %bb.ne ], [ 4, %bb.ns ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !30727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !30727
  store i8 %.sink.i.ph, ptr %i.ars, align 1, !noalias !30727
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %common.ret

bb.op:                                            ; preds = %bb.og, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.art = phi ptr [ %i.aqn, %bb.og ], [ %i.bp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i ]
  %i.aru = phi ptr [ %i.aqo, %bb.og ], [ %i.bq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !30727
  store i8 1, ptr %i.art, align 1, !noalias !30727
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.sroa.2.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE16insert_with_hash0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.aru)
          to label %bb.or unwind label %bb.oq

bb.oq:                                            ; preds = %bb.op
  %i.arv = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.or:                                            ; preds = %bb.op
  %i.arw = getelementptr inbounds nuw i8, ptr %0, i64 1009
  store i8 0, ptr %i.arw, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.arx = getelementptr inbounds nuw i8, ptr %0, i64 1010
  store i8 0, ptr %i.arx, align 2
  br label %common.ret

bb.os:                                            ; preds = %bb.ou, %.body13
  %i.ary = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ot, %bb.ou, %bb.f
  store i8 0, ptr %i.bk, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.arz = getelementptr inbounds nuw i8, ptr %0, i64 1010 ; 2 uses
  %i.asa = load i8, ptr %i.arz, align 2, !range !140, !noundef !136
  %i.asb = trunc nuw i8 %i.asa to i1
  br i1 %i.asb, label %bb.ov, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ot:                                            ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !30917)
  call void @llvm.experimental.noalias.scope.decl(metadata !30918)
  call void @llvm.experimental.noalias.scope.decl(metadata !30919)
  %i.asc = load ptr, ptr %i.am, align 8, !alias.scope !30920, !nonnull !136, !noundef !136
  %i.asd = atomicrmw add ptr %i.asc, i64 -1 release, align 8, !noalias !30920
  %i.ase = icmp eq i64 %i.asd, 1
  br i1 %i.ase, label %bb.ou, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ou:                                            ; preds = %bb.ot
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.am)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.os

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ow, %bb.ov, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  store i8 0, ptr %i.arz, align 2
  store i8 2, ptr %i.an, align 8
  resume { ptr, i32 } %.pn7.pn

bb.ov:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.asf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load i64, ptr %i.asf, align 8, !alias.scope !209 ; 2 uses
  %i.asg = icmp eq i64 %.val, 0
  br i1 %i.asg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.ash = getelementptr i8, ptr %0, i64 64
  %.val10 = load ptr, ptr %i.ash, align 8, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !30921
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset12get_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !31063 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = alloca [1920 x i8], align 8              ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 1                ; 4 uses
  %i.f = alloca [1920 x i8], align 8              ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = alloca [560 x i8], align 16              ; 11 uses
  %i.j = alloca [96 x i8], align 8                ; 16 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 1                ; 4 uses
  %i.n = alloca [1920 x i8], align 8              ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 1                ; 4 uses
  %i.q = alloca [1920 x i8], align 8              ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [40 x i8], align 8                ; 5 uses
  %i.w = alloca [560 x i8], align 16              ; 11 uses
  %.sroa.6139 = alloca [7 x i8], align 1          ; 3 uses
  %.sroa.9147 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.3117.sroa.3 = alloca [7 x i8], align 1   ; 3 uses
  %.sroa.3117.sroa.7 = alloca [40 x i8], align 8  ; 3 uses
  %.sroa.5118 = alloca [480 x i8], align 16       ; 2 uses
  %i.x = alloca [544 x i8], align 16              ; 11 uses
  %.sroa.3.sroa.3 = alloca [7 x i8], align 1      ; 3 uses
  %.sroa.3.sroa.7 = alloca [40 x i8], align 8     ; 3 uses
  %.sroa.578 = alloca [480 x i8], align 16        ; 2 uses
  %i.y = alloca [544 x i8], align 16              ; 11 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 16, !range !207, !noundef !136
  switch i8 %i.aa, label %default.unreachable216 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.i
    i8 4, label %bb.v
    i8 5, label %bb.bc
    i8 6, label %bb.bt
  ]

default.unreachable216:                           ; preds = %bb.bt, %bb.v, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load ptr, ptr %1, align 16, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !136, !align !152, !noundef !136 ; 3 uses
  store ptr %i.af, ptr %i.ad, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 16, !nonnull !136, !noundef !136 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !136 ; 3 uses
  store ptr %i.ai, ptr %i.ag, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.ak, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ao = load ptr, ptr %i.an, align 16, !nonnull !136, !align !152, !noundef !136 ; 3 uses
  store ptr %i.ao, ptr %i.am, align 8
  %.val = load i64, ptr %i.af, align 8, !range !143, !noundef !136
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  invoke void @_RNvMNtNtCshkPeWWG1flk_5lance7session6cachesNtB2_19GlobalMetadataCache11for_dataset(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ap, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak)
          to label %.thread217 unwind label %bb.br

.thread217:                                       ; preds = %bb.c
  %i.ar = load ptr, ptr %i.ad, align 16, !nonnull !136, !align !152, !noundef !136 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.at = load i64, ptr %i.as, align 8, !noundef !136
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.av = load i64, ptr %i.au, align 8, !range !138, !alias.scope !31064, !noundef !136
  %.not.i18 = icmp eq i64 %i.av, -1               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.val.i = load ptr, ptr %i.aw, align 8, !alias.scope !31064, !nonnull !136
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %.val2.i = load i64, ptr %i.ax, align 8, !alias.scope !31064
  %.sroa.3.0.i = select i1 %.not.i18, i64 undef, i64 %.val2.i
  %.sroa.0.0.i = select i1 %.not.i18, ptr null, ptr %.val.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.at, ptr %i.az, align 8
  store ptr %.sroa.0.0.i, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 %.sroa.3.0.i, ptr %i.ba, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.aq, ptr %i.bb, align 8
  %.sroa.887.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store ptr %i.ay, ptr %.sroa.887.0..sroa_idx, align 16
  %.sroa.1089.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i8 0, ptr %.sroa.1089.0..sroa_idx, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 208
  br label %bb.w

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.bb, %bb.bg, %bb.bk, %.body22, %bb.bo, %bb.bp
  %.pn11.pn = phi { ptr, i32 } [ %eh.lpad-body23, %.body22 ], [ %eh.lpad-body51, %bb.bo ], [ %eh.lpad-body51, %bb.bp ], [ %i.gj, %bb.bg ], [ %i.gp, %bb.bk ], [ %i.gf, %bb.bb ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31065)
  call void @llvm.experimental.noalias.scope.decl(metadata !31066)
  call void @llvm.experimental.noalias.scope.decl(metadata !31067)
  call void @llvm.experimental.noalias.scope.decl(metadata !31068)
  %i.bf = load ptr, ptr %i.be, align 16, !alias.scope !31069, !nonnull !136, !noundef !136
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !noalias !31069
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs63DIHKhvmTb_10lance_core5cache10CacheStateE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.be)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.t

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.h, %bb.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.d, %bb.br
  %.pn14.pn = phi { ptr, i32 } [ %.pn11.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ %i.hc, %bb.br ], [ %.pn11.pn, %bb.d ], [ %i.br, %bb.p ], [ %i.bi, %bb.h ]
  store i8 2, ptr %i.z, align 16
  resume { ptr, i32 } %.pn14.pn

bb.e:                                             ; preds = %bb.b
  %.sroa.772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr %i.ai, ptr %.sroa.772.0..sroa_idx, align 16
  %.sroa.873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 776
  store i64 %i.ak, ptr %.sroa.873.0..sroa_idx, align 8
  %.sroa.1075.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 824
  store ptr %i.ac, ptr %.sroa.1075.0..sroa_idx, align 8
  %.sroa.1176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 832
  store ptr %i.af, ptr %.sroa.1176.0..sroa_idx, align 16
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr %i.ao, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 851
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @451) #48
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @451) #48
  unreachable

bb.h:                                             ; preds = %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.bj) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.t

bb.i:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset13load_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 16 captures(address) dereferenceable(544) %i.y, ptr noundef nonnull align 16 %i.bj, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.bk = load i64, ptr %i.y, align 16, !range !157, !noundef !136 ; 3 uses
  %i.bl = icmp eq i64 %i.bk, -2
  br i1 %i.bl, label %bb.k, label %bb.l

common.ret:                                       ; preds = %bb.dm, %bb.be, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33, %bb.k
  %.sink = phi i8 [ 6, %bb.dm ], [ 5, %bb.be ], [ 4, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33 ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.z, align 16
  ret void

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.3.sroa.0.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.3.sroa.5.0.copyload = load ptr, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 16 ; 2 uses
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx, i64 40, i1 false)
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578.0..sroa_idx, i64 480, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.bj)
          to label %bb.m unwind label %bb.br

bb.m:                                             ; preds = %bb.l
  %i.bm = icmp eq i64 %i.bk, -1
  br i1 %i.bm, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !31070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.380.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578, i64 480, i1 false)
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3, i64 7, i1 false)
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7, i64 40, i1 false)
  store i64 1, ptr %i.w, align 16, !noalias !31070
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 1, ptr %i.bn, align 8, !noalias !31070
end_hunk_0
begin_hunk_1_@_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset12get_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !31072
  %.val21.i = load ptr, ptr %i.de, align 16, !noalias !31072
  %.val22.i = load ptr, ptr %i.df, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val21.i, ptr nonnull %.val22.i) #49
          to label %.body.i unwind label %bb.ap

bb.ae:                                            ; preds = %bb.aa, %._crit_edge.i
  %i.dc = phi ptr [ %i.bx, %._crit_edge.i ], [ %i.by, %bb.aa ] ; 7 uses
  %i.dd = phi ptr [ %i.bw, %._crit_edge.i ], [ %i.bz, %bb.aa ] ; 4 uses
  %.val34.i = phi ptr [ %.val34.pre.i, %._crit_edge.i ], [ %i.cy, %bb.aa ]
  %.val33.i = phi ptr [ %.val33.pre.i, %._crit_edge.i ], [ %i.cx, %bb.aa ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !31072
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.df = getelementptr i8, ptr %1, i64 200       ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.val34.i, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !invariant.load !136, !noalias !31082, !nonnull !136
  invoke void %i.dh(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull %.val33.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.ad, !inline_history !30953

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.ae
  %i.di = load i64, ptr %i.u, align 8, !range !143, !noalias !31072, !noundef !136
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.af

bb.af:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !31072, !noundef !136 ; 8 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !31072 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !31072
  %.val.i19 = load ptr, ptr %i.de, align 16, !noalias !31072 ; 5 uses
  %.val20.i = load ptr, ptr %i.df, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136 ; 5 uses
  %i.do = load ptr, ptr %.val20.i, align 8, !invariant.load !136 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  invoke void %i.do(ptr noundef nonnull %.val.i19)
          to label %bb.ah unwind label %bb.ai, !inline_history !30954

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dp = getelementptr inbounds nuw i8, ptr %.val20.i, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !range !154, !invariant.load !136 ; 2 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ah
  %i.ds = getelementptr inbounds nuw i8, ptr %.val20.i, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !range !153, !invariant.load !136
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) %i.dt) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val20.i, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !range !154, !invariant.load !136 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.dy = getelementptr inbounds nuw i8, ptr %.val20.i, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !range !153, !invariant.load !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) %i.dz) #44
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %.not.i20 = icmp eq ptr %i.dl, null
  br i1 %.not.i20, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread224, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dn) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !31072
  call void @llvm.experimental.noalias.scope.decl(metadata !31083)
  call void @llvm.experimental.noalias.scope.decl(metadata !31084)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !31072
  store ptr %i.dl, ptr %i.l, align 8, !noalias !31085
  %i.ea = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.dn, ptr %i.ea, align 8, !noalias !31085
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !range !153, !invariant.load !136, !alias.scope !31084
  %i.ed = add nsw i64 %i.ec, -1
  %i.ee = and i64 %i.ed, -16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !31085
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !invariant.load !136, !alias.scope !31084, !nonnull !136
  invoke void %i.ei(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull %i.eg)
          to label %bb.an unwind label %bb.ak, !noalias !31083, !inline_history !30958

bb.ak:                                            ; preds = %bb.aj
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !31086
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.al, label %.body39.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %.body39.i unwind label %bb.am, !noalias !31083

bb.am:                                            ; preds = %bb.al
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !31083
  unreachable

bb.an:                                            ; preds = %bb.aj
  %i.en = load i128, ptr %i.k, align 16, !noalias !31085, !noundef !136
  %i.eo = icmp eq i128 %i.en, 30315766894603180422979482736445024540 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31085
  %spec.select.i.i = select i1 %i.eo, ptr %i.dl, ptr %i.dn
  %spec.select2.i.i = select i1 %i.eo, ptr null, ptr %i.dl
  %i.ep = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %spec.select.i.i, ptr %i.ep, align 8, !alias.scope !31083, !noalias !31072
  store ptr %spec.select2.i.i, ptr %i.t, align 8, !alias.scope !31083, !noalias !31072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !31072
  br i1 %i.eo, label %.thread, label %bb.aq

.thread:                                          ; preds = %bb.an
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136
  %.val27.i175 = load ptr, ptr %i.er, align 8, !nonnull !136, !noundef !136
  %i.es = getelementptr inbounds nuw i8, ptr %.val27.i175, i64 32
  %i.et = atomicrmw add ptr %i.es, i64 1 monotonic, align 8 ; 0 uses
  br label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.ao:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !31087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !31072
  %.pre.pre.i = load ptr, ptr %i.t, align 8, !noalias !31072 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136
  %.val27.i = load ptr, ptr %i.ev, align 8, !nonnull !136, !noundef !136
  %i.ew = getelementptr inbounds nuw i8, ptr %.val27.i, i64 40
  %i.ex = atomicrmw add ptr %i.ew, i64 1 monotonic, align 8 ; 0 uses
  %.not16.i = icmp eq ptr %.pre.pre.i, null
  br i1 %.not16.i, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread, label %bb.at

bb.ap:                                            ; preds = %bb.aw, %bb.ad
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.aq:                                            ; preds = %bb.an
  %i.ez = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !31072 ; 2 uses
  %i.fa = icmp ult i64 %i.ez, 6
  call void @llvm.assume(i1 %i.fa)
  %i.fb = icmp samesign ugt i64 %i.ez, 1
  br i1 %i.fb, label %bb.as, label %.thread178

.thread178:                                       ; preds = %bb.aq
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136
  %.val27.i181 = load ptr, ptr %i.fd, align 8, !nonnull !136, !noundef !136
  %i.fe = getelementptr inbounds nuw i8, ptr %.val27.i181, i64 40
  %i.ff = atomicrmw add ptr %i.fe, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.at

bb.ar:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !31072
  %i.fh = load ptr, ptr %i.t, align 8, !noalias !31072, !noundef !136
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %.body39.i, label %bb.aw

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31072
  store ptr @267, ptr %i.s, align 8, !noalias !31072
  %i.fj = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 8, ptr %i.fj, align 8, !noalias !31072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !31072
  store ptr %i.s, ptr %i.r, align 8, !noalias !31072
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCsc93vp1BCDlY_26lance_namespace_datafusion, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !31072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !31087
  store i64 0, ptr %i.j, align 8, !noalias !31087
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @108, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 17, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr @105, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 32, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store ptr @108, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 17, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 76
  store i32 389, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !noalias !31087
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store ptr @107, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !31087
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store ptr %i.r, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !31087
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.j)
          to label %bb.ao unwind label %bb.ar, !noalias !31088

bb.at:                                            ; preds = %.thread178, %bb.ao
  %i.fk = phi ptr [ %i.dl, %.thread178 ], [ %.pre.pre.i, %bb.ao ]
  %i.fl = atomicrmw add ptr %i.fk, i64 -1 release, align 8, !noalias !31089
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %bb.au, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t)
          to label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread unwind label %bb.av

.body39.i:                                        ; preds = %bb.aw, %bb.av, %bb.ar, %bb.al, %bb.ak
  %.pn17.i = phi { ptr, i32 } [ %i.fg, %bb.aw ], [ %i.fg, %bb.ar ], [ %i.fn, %bb.av ], [ %i.ej, %bb.al ], [ %i.ej, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !31072
  br label %.body.i

bb.av:                                            ; preds = %bb.au
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %.body39.i

bb.aw:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEIBY_DNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2O_4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.t) #49
          to label %.body39.i unwind label %bb.ap

bb.ax:                                            ; preds = %bb.x, %.noexc.i21, %bb.w
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !31072
  store i8 3, ptr %i.dc, align 8, !noalias !31072
  store i8 -2, ptr %0, align 8
  br label %common.ret

_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread: ; preds = %bb.ao, %bb.at, %bb.au, %.thread
  %.sroa.06.0.i177 = phi ptr [ %i.dl, %.thread ], [ null, %bb.au ], [ null, %bb.at ], [ null, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !31072
  store i8 1, ptr %i.dc, align 8, !noalias !31072
  %.not = icmp eq ptr %.sroa.06.0.i177, null
  br i1 %.not, label %bb.ba, label %bb.ay

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread224: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !31072, !nonnull !136, !align !152, !noundef !136
  %.val29.i = load ptr, ptr %i.fq, align 8, !nonnull !136, !noundef !136
  %i.fr = getelementptr inbounds nuw i8, ptr %.val29.i, i64 40
  %i.fs = atomicrmw add ptr %i.fr, i64 1 monotonic, align 8 ; 0 uses
  store i8 1, ptr %i.dc, align 8, !noalias !31072
  br label %bb.ba

bb.ay:                                            ; preds = %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread, %bb.bq
  %.sroa.6142.2 = phi ptr [ %.sroa.3117.sroa.5.0.copyload, %bb.bq ], [ %.sroa.06.0.i177, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread ] ; 2 uses
  %.sroa.0136.2 = phi i8 [ %.sroa.3117.sroa.0.0.copyload, %bb.bq ], [ -1, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31090)
  call void @llvm.experimental.noalias.scope.decl(metadata !31091)
  call void @llvm.experimental.noalias.scope.decl(metadata !31092)
  call void @llvm.experimental.noalias.scope.decl(metadata !31093)
  %i.fu = load ptr, ptr %i.ft, align 16, !alias.scope !31094, !nonnull !136, !noundef !136
  %i.fv = atomicrmw add ptr %i.fu, i64 -1 release, align 8, !noalias !31094
  %i.fw = icmp eq i64 %i.fv, 1
  br i1 %i.fw, label %bb.az, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs63DIHKhvmTb_10lance_core5cache10CacheStateE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ft)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33 unwind label %bb.br

bb.ba:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread224, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fz = load ptr, ptr %i.fy, align 8, !nonnull !136, !noundef !136
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gb = load i64, ptr %i.ga, align 16, !noundef !136
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gd = load ptr, ptr %i.gc, align 8, !nonnull !136, !align !152, !noundef !136
  %.sroa.8108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr %i.fz, ptr %.sroa.8108.0..sroa_idx, align 16
  %.sroa.9109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 776
  store i64 %i.gb, ptr %.sroa.9109.0..sroa_idx, align 8
  %.sroa.11111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.ge = load <2 x ptr>, ptr %i.fx, align 8
  store <2 x ptr> %i.ge, ptr %.sroa.11111.0..sroa_idx, align 8
  %.sroa.13113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr %i.gd, ptr %.sroa.13113.0..sroa_idx, align 8
  %.sroa.15115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 851
  store i8 0, ptr %.sroa.15115.0..sroa_idx, align 1
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.gg) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.t

bb.bc:                                            ; preds = %bb.a, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset13load_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 16 captures(address) dereferenceable(544) %i.x, ptr noundef nonnull align 16 %i.gg, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.bd unwind label %bb.bb

bb.bd:                                            ; preds = %bb.bc
  %i.gh = load i64, ptr %i.x, align 16, !range !157, !noundef !136 ; 3 uses
  %i.gi = icmp eq i64 %i.gh, -2
  br i1 %i.gi, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.bf:                                            ; preds = %bb.bd
  %.sroa.3117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.3117.sroa.0.0.copyload = load i8, ptr %.sroa.3117.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3117.sroa.3.0..sroa.3117.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3117.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3117.sroa.3.0..sroa.3117.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.3117.sroa.5.0..sroa.3117.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.3117.sroa.5.0.copyload = load ptr, ptr %.sroa.3117.sroa.5.0..sroa.3117.0..sroa_idx.sroa_idx, align 16 ; 2 uses
  %.sroa.3117.sroa.7.0..sroa.3117.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3117.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3117.sroa.7.0..sroa.3117.0..sroa_idx.sroa_idx, i64 40, i1 false)
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.5118, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.5118.0..sroa_idx, i64 480, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.gg)
          to label %bb.bh unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.bh:                                            ; preds = %bb.bf
  %i.gk = icmp eq i64 %i.gh, -1
  br i1 %i.gk, label %bb.bq, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.sroa.3121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !31095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.3121.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.5118, i64 480, i1 false)
  %.sroa.2120.sroa.2.0..sroa.2120.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2120.sroa.2.0..sroa.2120.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3117.sroa.3, i64 7, i1 false)
  %.sroa.2120.sroa.4.0..sroa.2120.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2120.sroa.4.0..sroa.2120.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3117.sroa.7, i64 40, i1 false)
  store i64 1, ptr %i.i, align 16, !noalias !31095
  %i.gl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.gl, align 8, !noalias !31095
  %i.gm = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 %i.gh, ptr %i.gm, align 16
  %.sroa.2120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i8 %.sroa.3117.sroa.0.0.copyload, ptr %.sroa.2120.0..sroa_idx, align 8
  %.sroa.2120.sroa.3.0..sroa.2120.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %.sroa.3117.sroa.5.0.copyload, ptr %.sroa.2120.sroa.3.0..sroa.2120.0..sroa_idx.sroa_idx, align 16
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !31096
  %i.gn = call noundef align 16 dereferenceable_or_null(560) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 560, i64 noundef range(i64 1, -9223372036854775807) 16) #44, !noalias !31096 ; 5 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %bb.bj, label %bb.bm, !prof !139

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 560) #48
          to label %.noexc.i36 unwind label %bb.bk, !noalias !31096

.noexc.i36:                                       ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(544) %i.gm)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.bl, !noalias !31095

bb.bl:                                            ; preds = %bb.bk
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !31095
  unreachable

bb.bm:                                            ; preds = %bb.bi
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(560) %i.gn, ptr noundef nonnull align 16 dereferenceable(560) %i.i, i64 560, i1 false), !noalias !31095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !31095
  store ptr %i.gn, ptr %i.gr, align 8
  %i.gs = atomicrmw add ptr %i.gn, i64 1 monotonic, align 8
  %i.gt = icmp slt i64 %i.gs, 0
  br i1 %i.gt, label %bb.bn, label %.thread221

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.trap()
  unreachable

.thread221:                                       ; preds = %bb.bm
end_hunk_1
