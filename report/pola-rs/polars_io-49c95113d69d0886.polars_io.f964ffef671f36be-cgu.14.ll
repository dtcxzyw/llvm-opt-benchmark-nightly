Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.14?download=true
inline.NumInlined: 3784
inline.NumDeleted: 1574
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0B7_:bb.a
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
  ], !dbg !37826

default.unreachable154:                           ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !37827 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !37827
  %i.z = load ptr, ptr %i.y, align 8, !dbg !37827, !nonnull !1523, !noundef !1523
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !37827
  store ptr %i.z, ptr %i.x, align 8, !dbg !37827
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !37827 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.aa, align 8, !dbg !37827
  store <2 x i64> %i.ac, ptr %i.ab, align 8, !dbg !37827
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !37828
  %i.ae = load i64, ptr %1, align 8, !dbg !37828, !noundef !1523
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !37828
  %i.ag = load i32, ptr %i.af, align 8, !dbg !37828, !range !1991, !noundef !1523
  store i64 %i.ae, ptr %i.ad, align 8, !dbg !37828
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !37828
  store i32 %i.ag, ptr %i.ah, align 8, !dbg !37828
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !37829 ; 2 uses
  invoke void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE3newCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai)
          to label %bb.d unwind label %bb.c, !dbg !37829

.body77:                                          ; preds = %bb.av, %bb.aw, %bb.c, %.body63
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn41.pn.pn, %.body63 ], [ %i.aj, %bb.c ], [ %i.ej, %bb.aw ], [ %i.ej, %bb.av ]
  store i8 2, ptr %i.v, align 8, !dbg !37826
  resume { ptr, i32 } %.pn41.pn.pn.pn, !dbg !37826

bb.c:                                             ; preds = %bb.ay, %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body77

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !37830
  %i.ak = load ptr, ptr %i.x, align 8, !dbg !37831, !nonnull !1523, !noundef !1523
  %i.al = load i64, ptr %i.ab, align 8, !dbg !37831, !noundef !1523 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !37832, !noalias !37779
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef range(i64 0, -9223372036854775808) %i.al, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc58 unwind label %bb.g, !dbg !37832, !noalias !37779

.noexc58:                                         ; preds = %bb.d
  %i.am = load i64, ptr %i.j, align 8, !dbg !37832, !range !1534, !noalias !37779, !noundef !1523
  %i.an = trunc nuw i64 %i.am to i1, !dbg !37833
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !37834
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !37834, !range !1813, !noalias !37779, !noundef !1523 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !37834 ; 2 uses
  br i1 %i.an, label %bb.e, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i, !dbg !37833, !prof !1633

bb.e:                                             ; preds = %.noexc58
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !37835, !noalias !37779
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ap, i64 %i.ar) #36
          to label %.noexc59 unwind label %bb.g, !dbg !37836, !noalias !37779

.noexc59:                                         ; preds = %bb.e
  unreachable, !dbg !37836

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i: ; preds = %.noexc58
  %i.as = load ptr, ptr %i.aq, align 8, !dbg !37837, !noalias !37779, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.at = icmp samesign ule i64 %i.al, %i.ap, !dbg !37838
  tail call void @llvm.assume(i1 %i.at), !dbg !37839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !37840, !noalias !37779
  %.not.i.i.i = icmp eq i64 %i.al, 0, !dbg !37841
  br i1 %.not.i.i.i, label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit, label %bb.f, !dbg !37841

bb.f:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %i.ak, i64 range(i64 0, -9223372036854775808) %i.al, i1 false), !dbg !37842, !noalias !37780
  br label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit, !dbg !37843

bb.g:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i, %bb.e, %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !37844

.body:                                            ; preds = %bb.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.au, %bb.g ], [ %i.bb, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !37844
  br label %.body63, !dbg !37845

_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit: ; preds = %bb.f, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i
  store i64 %i.ap, ptr %i.u, align 8, !dbg !37830
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !37830
  store ptr %i.as, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !37830
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !37830
  store i64 %i.al, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !37830
  %i.av = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80) acquire, align 8, !dbg !37846, !noalias !37782
  %i.aw = icmp eq i32 %i.av, 0, !dbg !37847
  br i1 %i.aw, label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i, label %bb.h, !dbg !37847, !prof !1614

bb.h:                                             ; preds = %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !37848, !noalias !37782
  store ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, ptr %i.i, align 8, !dbg !37849, !noalias !37782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !37850, !noalias !37782
  store ptr %i.i, ptr %i.h, align 8, !dbg !37850, !noalias !37782
  invoke void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80), i1 noundef zeroext true, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc.i unwind label %bb.i, !dbg !37851, !noalias !37782

.noexc.i:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !37852, !noalias !37782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !37853, !noalias !37782
  br label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i, !dbg !37853

_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i: ; preds = %.noexc.i, %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 48), align 8, !dbg !37854, !range !1534, !noalias !37782, !noundef !1523
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !37855
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 56), align 8, !dbg !37855, !noalias !37782, !nonnull !1523
  %.sroa.01.0.v.i = select i1 %i.ay, i64 480, i64 712, !dbg !37855
  %.sroa.01.0.i = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sroa.01.0.v.i, !dbg !37855
  %i.ba = invoke noundef nonnull ptr @_RINvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged000INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2s_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEB1x_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.01.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 48), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41)
          to label %_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_.exit unwind label %bb.g, !dbg !37856

bb.i:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u) #37
          to label %.body unwind label %bb.j, !dbg !37857

bb.j:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !37858
  unreachable, !dbg !37858

_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_.exit: ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !37844
  invoke void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE4pushCslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.ai, ptr noundef nonnull %i.ba)
          to label %bb.k unwind label %bb.bz, !dbg !37859

bb.k:                                             ; preds = %_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !37860
  store i64 1, ptr %i.bd, align 8, !dbg !37860
  %i.be = invoke { i64, i32 } @_RNvMNtCsh8eZTKRCwoO_3std4timeNtB2_7Instant3now()
          to label %bb.l unwind label %bb.bz, !dbg !37861 ; 2 uses

.body63:                                          ; preds = %bb.p, %_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.bh, %bb.br, %bb.ac, %bb.x, %bb.bb, %.body102, %bb.bx, %bb.bz, %.body
  %.pn41.pn.pn = phi { ptr, i32 } [ %i.he, %bb.bx ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body103, %.body102 ], [ %i.hk, %bb.bz ], [ %i.fb, %bb.bh ], [ %i.bx, %bb.ac ], [ %.pn32.pn.pn.pn.pn.pn, %bb.bb ], [ %i.fb, %_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator10deallocate.exit.i4.i ], [ %i.bt, %bb.x ], [ %.pn39, %bb.br ], [ %i.bl, %bb.p ]
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !37862
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.bf) #37
          to label %.body77 unwind label %bb.ba, !dbg !37862

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !37861
  %i.bh = extractvalue { i64, i32 } %i.be, 0, !dbg !37861
  %i.bi = extractvalue { i64, i32 } %i.be, 1, !dbg !37861
  store i64 %i.bh, ptr %i.bg, align 8, !dbg !37861
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !37861
  store i32 %i.bi, ptr %i.bj, align 8, !dbg !37861
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1B_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit, !dbg !37861

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #39, !dbg !37826
  unreachable, !dbg !37826

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #39, !dbg !37826
  unreachable, !dbg !37826

bb.o:                                             ; preds = %bb.a, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !37863
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 248, !dbg !37863
  invoke void @_RNvXs0_NtNtCscgRAwXFJnXP_4core6future7poll_fnINtB5_6PollFnNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s_0ENtNtB7_6future6Future4pollB14_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.p, !dbg !37863

bb.p:                                             ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !37863
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !37864
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4time5sleep5SleepECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.bm)
          to label %.body63 unwind label %bb.ba, !dbg !37864

bb.q:                                             ; preds = %bb.o
  %i.bn = load i64, ptr %i.s, align 8, !dbg !37863, !range !37791, !noundef !1523 ; 5 uses
  %i.bo = icmp eq i64 %i.bn, 5, !dbg !37863
  br i1 %i.bo, label %bb.r, label %bb.s, !dbg !37863

common.ret:                                       ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEECslpwjCj2YNBy_9polars_io.exit, %bb.r
  %storemerge = phi i8 [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEECslpwjCj2YNBy_9polars_io.exit ], [ 3, %bb.r ], !dbg !37865
  store i8 %storemerge, ptr %i.v, align 8, !dbg !37865
  ret void, !dbg !37865

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !37863
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !37863
  br label %common.ret, !dbg !37863

bb.s:                                             ; preds = %bb.q
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !37863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false), !dbg !37863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !37863
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !37866
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4time5sleep5SleepECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.bp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit unwind label %bb.bz, !dbg !37866

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit: ; preds = %bb.s
  switch i64 %i.bn, label %default.unreachable154 [
    i64 2, label %bb.t
    i64 3, label %bb.ae
    i64 4, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke
    i64 0, label %bb.t
    i64 1, label %bb.t
  ], !dbg !37867

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit
  store i64 %i.bn, ptr %i.r, align 8, !dbg !37868
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !37868 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !37868
  call void @llvm.experimental.noalias.scope.decl(metadata !37793), !dbg !37869
  %.not.i = icmp eq i64 %i.bn, 2, !dbg !37870
  br i1 %.not.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke, label %bb.u, !dbg !37871

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !37795), !dbg !37872
  %i.bq = trunc nuw i64 %i.bn to i1, !dbg !37873
  br i1 %i.bq, label %bb.v, label %bb.z, !dbg !37873

bb.v:                                             ; preds = %bb.u
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !dbg !37874, !noalias !37796
  %i.br = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 2, 641) 24, i64 noundef range(i64 1, 129) 8) #29, !dbg !37875, !noalias !37796 ; 3 uses
  %i.bs = icmp eq ptr %i.br, null, !dbg !37876
  br i1 %i.bs, label %bb.w, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i, !dbg !37877, !prof !1633

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #36
          to label %.noexc.i.i unwind label %bb.x, !dbg !37878, !noalias !37796

.noexc.i.i:                                       ; preds = %bb.w
  unreachable, !dbg !37878

bb.x:                                             ; preds = %bb.w
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.3.0..sroa_idx2) #37
          to label %.body63 unwind label %bb.y, !dbg !37879, !noalias !37797

bb.y:                                             ; preds = %bb.x
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !37880, !noalias !37798
  unreachable, !dbg !37880

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !37881
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread, !dbg !37882

bb.z:                                             ; preds = %bb.u
  %.sroa.06.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx2, align 8, !dbg !37883, !alias.scope !37799 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !37883
  %.sroa.57.0.copyload.i.i = load ptr, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !dbg !37883, !alias.scope !37799 ; 5 uses
  switch i64 %.sroa.06.0.copyload.i.i, label %bb.ah [
    i64 -9223372036854775808, label %bb.aa
    i64 -9223372036854775807, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke
  ], !dbg !37884

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !37798
  store ptr %.sroa.57.0.copyload.i.i, ptr %i.g, align 8, !noalias !37798
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !dbg !37885, !noalias !37798
  %i.bv = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 2, 641) 8, i64 noundef range(i64 1, 129) 8) #29, !dbg !37886, !noalias !37798 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null, !dbg !37887
  br i1 %i.bw, label %bb.ab, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i, !dbg !37888, !prof !1633

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #36
          to label %.noexc12.i.i unwind label %bb.ac, !dbg !37889, !noalias !37798

.noexc12.i.i:                                     ; preds = %bb.ab
  unreachable, !dbg !37889

bb.ac:                                            ; preds = %bb.ab
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #37
          to label %.body63 unwind label %bb.ad, !dbg !37890, !noalias !37798

bb.ad:                                            ; preds = %bb.ac
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !37891, !noalias !37798
  unreachable, !dbg !37891

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.aa
  store ptr %.sroa.57.0.copyload.i.i, ptr %i.bv, align 8, !dbg !37892, !noalias !37798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !37893, !noalias !37798
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread, !dbg !37894

bb.ae:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !37895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !37896
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !37897
  %i.cb = load ptr, ptr %i.ca, align 8, !dbg !37897, !nonnull !1523, !noundef !1523
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !37897
  %i.cd = load i64, ptr %i.cc, align 8, !dbg !37897, !noundef !1523 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !37898, !noalias !37803
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef range(i64 0, -9223372036854775808) %i.cd, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc69 unwind label %bb.bs, !dbg !37898, !noalias !37803

.noexc69:                                         ; preds = %bb.ae
  %i.ce = load i64, ptr %i.f, align 8, !dbg !37898, !range !1534, !noalias !37803, !noundef !1523
  %i.cf = trunc nuw i64 %i.ce to i1, !dbg !37899
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !37900
  %i.ch = load i64, ptr %i.cg, align 8, !dbg !37900, !range !1813, !noalias !37803, !noundef !1523 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !37900 ; 2 uses
  br i1 %i.cf, label %bb.af, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65, !dbg !37899, !prof !1633

bb.af:                                            ; preds = %.noexc69
  %i.cj = load i64, ptr %i.ci, align 8, !dbg !37901, !noalias !37803
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ch, i64 %i.cj) #36
          to label %.noexc70 unwind label %bb.bs, !dbg !37902, !noalias !37803

.noexc70:                                         ; preds = %bb.af
  unreachable, !dbg !37902

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65: ; preds = %.noexc69
  %i.ck = load ptr, ptr %i.ci, align 8, !dbg !37903, !noalias !37803, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.cl = icmp samesign ule i64 %i.cd, %i.ch, !dbg !37904
  call void @llvm.assume(i1 %i.cl), !dbg !37905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !37906, !noalias !37803
  %.not.i.i.i66 = icmp eq i64 %i.cd, 0, !dbg !37907
  br i1 %.not.i.i.i66, label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit71, label %bb.ag, !dbg !37907

bb.ag:                                            ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull readonly align 1 %i.cb, i64 range(i64 0, -9223372036854775808) %i.cd, i1 false), !dbg !37908, !noalias !37804
  br label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit71, !dbg !37909

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke: ; preds = %bb.t, %bb.z, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit
  %i.cm = phi ptr [ @64, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit ], [ @97, %bb.z ], [ @97, %bb.t ]
  %i.cn = phi ptr [ inttoptr (i64 107 to ptr), %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit ], [ inttoptr (i64 159 to ptr), %bb.z ], [ inttoptr (i64 159 to ptr), %bb.t ]
  %i.co = phi ptr [ @102, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit ], [ @98, %bb.z ], [ @98, %bb.t ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co) #36
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.cont unwind label %bb.bz, !dbg !37910

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.cont: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke
  unreachable

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i
  %.sroa.8.0136 = phi ptr [ %i.br, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i ], [ %i.bv, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i ] ; 5 uses
  %.sroa.10.0135 = phi ptr [ @45, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i ], [ @43, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i ] ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !37911 ; 2 uses
  %i.cq = invoke noundef zeroext i1 @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE8is_emptyCslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.cp)
          to label %bb.bc unwind label %bb.bp, !dbg !37912

bb.ah:                                            ; preds = %bb.z
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24, !dbg !37883
  %.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !37883, !alias.scope !37799 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !37913
  store i64 %.sroa.06.0.copyload.i.i, ptr %i.q, align 8, !dbg !37913
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !37913
  store ptr %.sroa.57.0.copyload.i.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !37913
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !37913
  store ptr %.sroa.6.0.copyload.i.i, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !37913
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !37914
  %i.cs = invoke { i64, i32 } @_RNvMNtCsh8eZTKRCwoO_3std4timeNtB2_7Instant7elapsed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cr)
          to label %bb.ai unwind label %bb.aj, !dbg !37915 ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ct = extractvalue { i64, i32 } %i.cs, 0, !dbg !37914 ; 3 uses
  %i.cu = extractvalue { i64, i32 } %i.cs, 1, !dbg !37914 ; 2 uses
  %i.cv = invoke noundef nonnull align 8 ptr @_RNvCshZ4kA9mlxmz_13polars_config6config()
          to label %.noexc unwind label %bb.aj, !dbg !37916

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at, !dbg !37917

.noexc:                                           ; preds = %bb.ai
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 72, !dbg !37918
  %i.cy = load atomic i64, ptr %i.cx monotonic, align 8, !dbg !37919 ; 3 uses
  %i.cz = icmp eq i64 %i.cy, -1, !dbg !37920
  br i1 %i.cz, label %.thread, label %bb.ak, !dbg !37920

bb.ak:                                            ; preds = %.noexc
  %i.da = udiv i64 %i.cy, 1000, !dbg !37921       ; 3 uses
  %i.db = urem i64 %i.cy, 1000, !dbg !37922
  %i.dc = trunc nuw nsw i64 %i.db to i32, !dbg !37922
  %i.dd = mul nuw nsw i32 %i.dc, 1000000, !dbg !37923 ; 2 uses
  %i.de = icmp eq i64 %i.ct, %i.da, !dbg !37924
  %i.df = icmp ugt i32 %i.cu, %i.dd, !dbg !37925
  %i.dg = icmp ugt i64 %i.ct, %i.da, !dbg !37925
  %i.dh = select i1 %i.de, i1 %i.df, i1 %i.dg, !dbg !37924
  br i1 %i.dh, label %bb.al, label %.thread, !dbg !37926

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !37927
  %i.di = invoke noundef nonnull align 8 ptr @_RNvCshZ4kA9mlxmz_13polars_config6config()
          to label %bb.an unwind label %bb.am, !dbg !37928

bb.am:                                            ; preds = %bb.al
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.as, !dbg !37917

bb.an:                                            ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 87, !dbg !37929
  %i.dl = load atomic i8, ptr %i.dk monotonic, align 1, !dbg !37930
  %.not = icmp eq i8 %i.dl, 0, !dbg !37931
  br i1 %.not, label %bb.aq, label %bb.ao, !dbg !37928

bb.ao:                                            ; preds = %bb.an
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !37932
  %i.dn = load ptr, ptr %i.dm, align 8, !dbg !37932, !nonnull !1523, !noundef !1523
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !37932
end_hunk_0
