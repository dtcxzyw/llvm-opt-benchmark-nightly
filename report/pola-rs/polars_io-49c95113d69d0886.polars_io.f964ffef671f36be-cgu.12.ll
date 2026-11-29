Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.12?download=true
inline.NumInlined: 3542
inline.NumDeleted: 1478
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_NtNtCscgRAwXFJnXP_4core6future6futureINtNtB8_3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtB1E_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00EENtB4_6Future4pollB1I_:bb.a
  %i.av = phi i32 [ %i.aq, %.thread.i ], [ %.pre9, %._crit_edge ], !dbg !38736
  %i.aw = phi i64 [ %i.ao, %.thread.i ], [ %.pre7, %._crit_edge ], !dbg !38736
  %i.ax = phi i64 [ %i.am, %.thread.i ], [ %.pre6, %._crit_edge ], !dbg !38735
  %i.ay = phi i64 [ %.val25.i, %.thread.i ], [ %.pre4, %._crit_edge ], !dbg !38734
  %i.az = phi ptr [ %.val.i, %.thread.i ], [ %.pre, %._crit_edge ], !dbg !38734
  %i.ba = phi ptr [ %.sroa.13.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 5 uses
  %i.bb = phi ptr [ %i.ar, %.thread.i ], [ %i.au, %._crit_edge ] ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !38734 ; 2 uses
  store ptr %i.az, ptr %i.bc, align 8, !dbg !38734, !noalias !38606
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 144, !dbg !38734 ; 2 uses
  store i64 %i.ay, ptr %i.bd, align 8, !dbg !38734, !noalias !38606
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 152, !dbg !38735
  store i64 %i.ax, ptr %i.be, align 8, !dbg !38735, !noalias !38606
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 160, !dbg !38736
  store i64 %i.aw, ptr %i.bf, align 8, !dbg !38736, !noalias !38606
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 168, !dbg !38736
  store i32 %i.av, ptr %i.bg, align 8, !dbg !38736, !noalias !38606
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 176, !dbg !38737 ; 2 uses
  invoke void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE3newCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bh)
          to label %bb.h unwind label %bb.g, !dbg !38737, !noalias !38607

.body77.i.i:                                      ; preds = %bb.ba, %bb.az, %.body63.i.i, %bb.g
  %i.bi = phi ptr [ %i.ci, %.body63.i.i ], [ %i.bk, %bb.g ], [ %i.cp, %bb.ba ], [ %i.cp, %bb.az ]
  %i.bj = phi ptr [ %i.cj, %.body63.i.i ], [ %i.bl, %bb.g ], [ %i.cq, %bb.ba ], [ %i.cq, %bb.az ]
  %.pn41.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn41.pn.pn.i.i, %.body63.i.i ], [ %i.bm, %bb.g ], [ %i.fq, %bb.ba ], [ %i.fq, %bb.az ]
  store i8 2, ptr %i.bi, align 8, !dbg !38730, !noalias !38606
  br label %.body.i, !dbg !38730

bb.g:                                             ; preds = %bb.bc, %bb.f
  %i.bk = phi ptr [ %i.cp, %bb.bc ], [ %i.ba, %bb.f ]
  %i.bl = phi ptr [ %i.cq, %bb.bc ], [ %i.bb, %bb.f ]
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body77.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !38738, !noalias !38606
  %i.bn = load ptr, ptr %i.bc, align 8, !dbg !38739, !noalias !38606, !nonnull !1354, !noundef !1354
  %i.bo = load i64, ptr %i.bd, align 8, !dbg !38739, !noalias !38606, !noundef !1354 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !38740, !noalias !38608
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef range(i64 0, -9223372036854775808) %i.bo, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc58.i.i unwind label %bb.k, !dbg !38740, !noalias !38609

.noexc58.i.i:                                     ; preds = %bb.h
  %i.bp = load i64, ptr %i.o, align 8, !dbg !38740, !range !1468, !noalias !38608, !noundef !1354
  %i.bq = trunc nuw i64 %i.bp to i1, !dbg !38741
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !38742
  %i.bs = load i64, ptr %i.br, align 8, !dbg !38742, !range !1598, !noalias !38608, !noundef !1354 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !38742 ; 2 uses
  br i1 %i.bq, label %bb.i, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i.i.i, !dbg !38741, !prof !1366

bb.i:                                             ; preds = %.noexc58.i.i
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !38743, !noalias !38608
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.bs, i64 %i.bu) #41
          to label %.noexc59.i.i unwind label %bb.k, !dbg !38744, !noalias !38609

.noexc59.i.i:                                     ; preds = %bb.i
  unreachable, !dbg !38744

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i.i.i: ; preds = %.noexc58.i.i
  %i.bv = load ptr, ptr %i.bt, align 8, !dbg !38745, !noalias !38608, !nonnull !1354, !noundef !1354 ; 2 uses
  %i.bw = icmp ule i64 %i.bo, %i.bs, !dbg !38746
  tail call void @llvm.assume(i1 %i.bw), !dbg !38747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !38748, !noalias !38608
  %.not.i.i.i.i.i = icmp eq i64 %i.bo, 0, !dbg !38749
  br i1 %.not.i.i.i.i.i, label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit.i.i, label %bb.j, !dbg !38749

bb.j:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull readonly align 1 %i.bn, i64 range(i64 0, -9223372036854775808) %i.bo, i1 false), !dbg !38750, !noalias !38610
  br label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit.i.i, !dbg !38751

bb.k:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i.i.i, %bb.i, %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !38752

.body.i.i:                                        ; preds = %bb.m, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bx, %bb.k ], [ %i.ce, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !38752, !noalias !38606
  br label %.body63.i.i, !dbg !38753

_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.j, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i.i.i
  store i64 %i.bs, ptr %i.z, align 8, !dbg !38738, !noalias !38606
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !38738
  store ptr %i.bv, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !38738, !noalias !38606
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !38738
  store i64 %i.bo, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !38738, !noalias !38606
  %i.by = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80) acquire, align 8, !dbg !38754, !noalias !38612
  %i.bz = icmp eq i32 %i.by, 0, !dbg !38755
  br i1 %i.bz, label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i.i.i, label %bb.l, !dbg !38755, !prof !1467

bb.l:                                             ; preds = %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !38756, !noalias !38612
  store ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, ptr %i.m, align 8, !dbg !38757, !noalias !38612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !38758, !noalias !38612
  store ptr %i.m, ptr %i.l, align 8, !dbg !38758, !noalias !38612
  invoke void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80), i1 noundef zeroext true, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %.noexc.i.i.i unwind label %bb.m, !dbg !38759, !noalias !38614

.noexc.i.i.i:                                     ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !38760, !noalias !38612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !38761, !noalias !38612
  br label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i.i.i, !dbg !38761

_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i.i.i: ; preds = %.noexc.i.i.i, %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !38762, !noalias !38612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !dbg !38762, !noalias !38606
  %i.ca = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 48), align 8, !dbg !38763, !range !1468, !noalias !38612, !noundef !1354
  %i.cb = trunc nuw i64 %i.ca to i1, !dbg !38764
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 56), align 8, !dbg !38764, !noalias !38612, !nonnull !1354
  %.sroa.01.0.v.i.i.i = select i1 %i.cb, i64 480, i64 712, !dbg !38764
  %.sroa.01.0.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.01.0.v.i.i.i, !dbg !38764
  %i.cd = invoke noundef nonnull ptr @_RINvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged000INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2s_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEB1x_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.01.0.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 48), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174)
          to label %bb.o unwind label %bb.k, !dbg !38765, !noalias !38614

bb.m:                                             ; preds = %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z) #40
          to label %.body.i.i unwind label %bb.n, !dbg !38766, !noalias !38607

bb.n:                                             ; preds = %bb.m
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !38767, !noalias !38607
  unreachable, !dbg !38767

bb.o:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECslpwjCj2YNBy_9polars_io.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !38768, !noalias !38612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !38752, !noalias !38606
  invoke void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE4pushCslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.bh, ptr noundef nonnull %i.cd)
          to label %bb.p unwind label %bb.ch, !dbg !38769, !noalias !38607

bb.p:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %.val, i64 200, !dbg !38770
  store i64 1, ptr %i.cg, align 8, !dbg !38770, !noalias !38606
  %i.ch = invoke { i64, i32 } @_RNvMNtCsh8eZTKRCwoO_3std4timeNtB2_7Instant3now()
          to label %bb.q unwind label %bb.ch, !dbg !38771, !noalias !38607 ; 2 uses

.body63.i.i:                                      ; preds = %bb.ch, %bb.cf, %.body102.i.i, %bb.by, %bb.bn, %bb.bm, %bb.bf, %bb.ag, %bb.ab, %bb.u, %.body.i.i
  %i.ci = phi ptr [ %i.hz, %bb.cf ], [ %i.ba, %.body.i.i ], [ %i.cp, %.body102.i.i ], [ %i.it, %bb.ch ], [ %i.cp, %bb.bm ], [ %i.cp, %bb.ag ], [ %i.cp, %bb.bf ], [ %i.cp, %bb.bn ], [ %i.cp, %bb.ab ], [ %i.cp, %bb.by ], [ %i.cp, %bb.u ]
  %i.cj = phi ptr [ %i.ia, %bb.cf ], [ %i.bb, %.body.i.i ], [ %i.cq, %.body102.i.i ], [ %i.iu, %bb.ch ], [ %i.cq, %bb.bm ], [ %i.cq, %bb.ag ], [ %i.cq, %bb.bf ], [ %i.cq, %bb.bn ], [ %i.cq, %bb.ab ], [ %i.cq, %bb.by ], [ %i.cq, %bb.u ]
  %.pn41.pn.pn.i.i = phi { ptr, i32 } [ %i.in, %bb.cf ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body103.i.i, %.body102.i.i ], [ %i.iv, %bb.ch ], [ %i.gi, %bb.bm ], [ %i.de, %bb.ag ], [ %.pn32.pn.pn.pn.pn.pn.i.i, %bb.bf ], [ %i.gi, %bb.bn ], [ %i.da, %bb.ab ], [ %.pn39.i.i, %bb.by ], [ %i.cs, %bb.u ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 176, !dbg !38772
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.ck) #40
          to label %.body77.i.i unwind label %bb.be, !dbg !38772, !noalias !38607

bb.q:                                             ; preds = %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %.val, i64 208, !dbg !38771
  %i.cm = extractvalue { i64, i32 } %i.ch, 0, !dbg !38771
  %i.cn = extractvalue { i64, i32 } %i.ch, 1, !dbg !38771
  store i64 %i.cm, ptr %i.cl, align 8, !dbg !38771, !noalias !38606
  %i.co = getelementptr inbounds nuw i8, ptr %.val, i64 216, !dbg !38771
  store i32 %i.cn, ptr %i.co, align 8, !dbg !38771, !noalias !38606
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1B_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i.i, !dbg !38771

bb.r:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @287) #44
          to label %.noexc.i unwind label %bb.d, !dbg !38730, !noalias !38607

.noexc.i:                                         ; preds = %bb.r
  unreachable, !dbg !38730

bb.s:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @287) #44
          to label %.noexc29.i unwind label %bb.d, !dbg !38730, !noalias !38607

.noexc29.i:                                       ; preds = %bb.s
  unreachable, !dbg !38730

bb.t:                                             ; preds = %bb.cg, %bb.e
  %i.cp = phi ptr [ %.phi.trans.insert.i, %bb.e ], [ %i.hz, %bb.cg ] ; 19 uses
  %i.cq = phi ptr [ %i.au, %bb.e ], [ %i.ia, %bb.cg ] ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !38773, !noalias !38606
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 344, !dbg !38773
  invoke void @_RNvXs0_NtNtCscgRAwXFJnXP_4core6future7poll_fnINtB5_6PollFnNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s_0ENtNtB7_6future6Future4pollB14_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.v unwind label %bb.u, !dbg !38773, !noalias !38607

bb.u:                                             ; preds = %bb.t
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !38773, !noalias !38606
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !38774
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4time5sleep5SleepECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.ct)
          to label %.body63.i.i unwind label %bb.be, !dbg !38774, !noalias !38607

bb.v:                                             ; preds = %bb.t
  %i.cu = load i64, ptr %i.x, align 8, !dbg !38773, !range !1660, !noalias !38606, !noundef !1354 ; 5 uses
  %i.cv = icmp eq i64 %i.cu, 5, !dbg !38773
  br i1 %i.cv, label %bb.ci, label %bb.w, !dbg !38773

bb.w:                                             ; preds = %bb.v
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !38773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i.i, i64 24, i1 false), !dbg !38773, !noalias !38606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !38773, !noalias !38606
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !38775
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4time5sleep5SleepECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.cw)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i unwind label %bb.ch, !dbg !38775, !noalias !38607

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.w
  switch i64 %i.cu, label %default.unreachable [
    i64 2, label %bb.x
    i64 3, label %bb.ai
    i64 4, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke.i.i
    i64 0, label %bb.x
    i64 1, label %bb.x
  ], !dbg !38776

bb.x:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i
  store i64 %i.cu, ptr %i.w, align 8, !dbg !38777, !noalias !38606
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !38777 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx2.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, i64 24, i1 false), !dbg !38777, !noalias !38606
  call void @llvm.experimental.noalias.scope.decl(metadata !38626), !dbg !38778
  %.not.i.i.i = icmp eq i64 %i.cu, 2, !dbg !38779
  br i1 %.not.i.i.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke.i.i, label %bb.y, !dbg !38780

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !38628), !dbg !38781
  %i.cx = trunc nuw i64 %i.cu to i1, !dbg !38782
  br i1 %i.cx, label %bb.z, label %bb.ad, !dbg !38782

bb.z:                                             ; preds = %bb.y
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !38783, !noalias !38629
  %i.cy = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 513) 24, i64 noundef range(i64 8, 129) 8) #43, !dbg !38784, !noalias !38629 ; 3 uses
  %i.cz = icmp eq ptr %i.cy, null, !dbg !38785
  br i1 %i.cz, label %bb.aa, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i, !dbg !38786, !prof !1366

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #41
          to label %.noexc.i.i.i.i unwind label %bb.ab, !dbg !38787, !noalias !38629

.noexc.i.i.i.i:                                   ; preds = %bb.aa
  unreachable, !dbg !38787

bb.ab:                                            ; preds = %bb.aa
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.3.0..sroa_idx2.i.i) #40
          to label %.body63.i.i unwind label %bb.ac, !dbg !38788, !noalias !38633

bb.ac:                                            ; preds = %bb.ab
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !38789, !noalias !38634
  unreachable, !dbg !38789

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i: ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, i64 24, i1 false), !dbg !38790, !noalias !38607
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread.i.i, !dbg !38791

bb.ad:                                            ; preds = %bb.y
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx2.i.i, align 8, !dbg !38792, !alias.scope !38635, !noalias !38606 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !38792
  %.sroa.57.0.copyload.i.i.i.i = load ptr, ptr %.sroa.57.0..sroa_idx.i.i.i.i, align 8, !dbg !38792, !alias.scope !38635, !noalias !38606 ; 5 uses
  switch i64 %.sroa.06.0.copyload.i.i.i.i, label %bb.al [
    i64 -9223372036854775808, label %bb.ae
    i64 -9223372036854775807, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke.i.i
  ], !dbg !38793

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38637
  store ptr %.sroa.57.0.copyload.i.i.i.i, ptr %i.k, align 8, !noalias !38637
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !38794, !noalias !38634
  %i.dc = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 513) 8, i64 noundef range(i64 8, 129) 8) #43, !dbg !38795, !noalias !38634 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null, !dbg !38796
  br i1 %i.dd, label %bb.af, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i, !dbg !38797, !prof !1366

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #41
          to label %.noexc12.i.i.i.i unwind label %bb.ag, !dbg !38798, !noalias !38634

.noexc12.i.i.i.i:                                 ; preds = %bb.af
  unreachable, !dbg !38798

bb.ag:                                            ; preds = %bb.af
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #40
          to label %.body63.i.i unwind label %bb.ah, !dbg !38799, !noalias !38634

bb.ah:                                            ; preds = %bb.ag
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !38800, !noalias !38634
  unreachable, !dbg !38800

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i: ; preds = %bb.ae
  store ptr %.sroa.57.0.copyload.i.i.i.i, ptr %i.dc, align 8, !dbg !38801, !noalias !38634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !38802, !noalias !38637
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread.i.i, !dbg !38803

bb.ai:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 176, !dbg !38804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !38805, !noalias !38606
  %i.dh = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !38806
  %i.di = load ptr, ptr %i.dh, align 8, !dbg !38806, !noalias !38606, !nonnull !1354, !noundef !1354
  %i.dj = getelementptr inbounds nuw i8, ptr %.val, i64 144, !dbg !38806
  %i.dk = load i64, ptr %i.dj, align 8, !dbg !38806, !noalias !38606, !noundef !1354 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !38807, !noalias !38640
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef range(i64 0, -9223372036854775808) %i.dk, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc69.i.i unwind label %bb.bz, !dbg !38807, !noalias !38641

.noexc69.i.i:                                     ; preds = %bb.ai
  %i.dl = load i64, ptr %i.j, align 8, !dbg !38807, !range !1468, !noalias !38640, !noundef !1354
  %i.dm = trunc nuw i64 %i.dl to i1, !dbg !38808
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !38809
  %i.do = load i64, ptr %i.dn, align 8, !dbg !38809, !range !1598, !noalias !38640, !noundef !1354 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !38809 ; 2 uses
  br i1 %i.dm, label %bb.aj, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65.i.i, !dbg !38808, !prof !1366

bb.aj:                                            ; preds = %.noexc69.i.i
  %i.dq = load i64, ptr %i.dp, align 8, !dbg !38810, !noalias !38640
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.do, i64 %i.dq) #41
          to label %.noexc70.i.i unwind label %bb.bz, !dbg !38811, !noalias !38641

.noexc70.i.i:                                     ; preds = %bb.aj
  unreachable, !dbg !38811

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65.i.i: ; preds = %.noexc69.i.i
  %i.dr = load ptr, ptr %i.dp, align 8, !dbg !38812, !noalias !38640, !nonnull !1354, !noundef !1354 ; 2 uses
  %i.ds = icmp ule i64 %i.dk, %i.do, !dbg !38813
  call void @llvm.assume(i1 %i.ds), !dbg !38814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !38815, !noalias !38640
  %.not.i.i.i66.i.i = icmp eq i64 %i.dk, 0, !dbg !38816
  br i1 %.not.i.i.i66.i.i, label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit71.i.i, label %bb.ak, !dbg !38816

bb.ak:                                            ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslpwjCj2YNBy_9polars_io.exit.i.i.i65.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr nonnull readonly align 1 %i.di, i64 range(i64 0, -9223372036854775808) %i.dk, i1 false), !dbg !38817, !noalias !38642
  br label %_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io.exit71.i.i, !dbg !38818

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke.i.i: ; preds = %bb.ad, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i
  %i.dt = phi ptr [ @270, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i ], [ @288, %bb.ad ], [ @288, %bb.x ]
  %i.du = phi ptr [ inttoptr (i64 107 to ptr), %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i ], [ inttoptr (i64 159 to ptr), %bb.ad ], [ inttoptr (i64 159 to ptr), %bb.x ]
  %i.dv = phi ptr [ @293, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4next4NextINtNtBO_17futures_unordered16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEENtNtNtB2y_4time5sleep5SleepEECslpwjCj2YNBy_9polars_io.exit.i.i ], [ @289, %bb.ad ], [ @289, %bb.x ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dv) #41
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.cont.i.i unwind label %bb.ch, !dbg !38819, !noalias !38607

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.cont.i.i: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread137.invoke.i.i
  unreachable

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_.exit.thread.i.i: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i
  %.sroa.8.0136.i.i = phi ptr [ %i.cy, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i ], [ %i.dc, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i ] ; 5 uses
  %.sroa.10.0135.i.i = phi ptr [ @178, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i ], [ @176, %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE3newCslpwjCj2YNBy_9polars_io.exit.i.i.i.i ] ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val, i64 176, !dbg !38820 ; 2 uses
  %i.dx = invoke noundef zeroext i1 @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2r_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEE8is_emptyCslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 %i.dw)
          to label %bb.bg unwind label %bb.bw, !dbg !38821, !noalias !38607

bb.al:                                            ; preds = %bb.ad
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24, !dbg !38792
  %.sroa.6.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !dbg !38792, !alias.scope !38635, !noalias !38606 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !38822, !noalias !38606
  store i64 %.sroa.06.0.copyload.i.i.i.i, ptr %i.v, align 8, !dbg !38822, !noalias !38606
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !38822
  store ptr %.sroa.57.0.copyload.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !38822, !noalias !38606
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !38822
  store ptr %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !38822, !noalias !38606
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 208, !dbg !38823
  %i.dz = invoke { i64, i32 } @_RNvMNtCsh8eZTKRCwoO_3std4timeNtB2_7Instant7elapsed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dy)
          to label %bb.am unwind label %bb.an, !dbg !38824, !noalias !38607 ; 2 uses

bb.am:                                            ; preds = %bb.al
  %i.ea = extractvalue { i64, i32 } %i.dz, 0, !dbg !38823 ; 3 uses
  %i.eb = extractvalue { i64, i32 } %i.dz, 1, !dbg !38823 ; 2 uses
  %i.ec = invoke noundef nonnull align 8 ptr @_RNvCshZ4kA9mlxmz_13polars_config6config()
          to label %.noexc.i.i unwind label %bb.an, !dbg !38825, !noalias !38607

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax, !dbg !38826

.noexc.i.i:                                       ; preds = %bb.am
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 72, !dbg !38827
  %i.ef = load atomic i64, ptr %i.ee monotonic, align 8, !dbg !38828, !noalias !38607 ; 3 uses
  %i.eg = icmp eq i64 %i.ef, -1, !dbg !38829
  br i1 %i.eg, label %.thread.i.i, label %bb.ao, !dbg !38829

bb.ao:                                            ; preds = %.noexc.i.i
  %i.eh = udiv i64 %i.ef, 1000, !dbg !38830       ; 3 uses
  %i.ei = urem i64 %i.ef, 1000, !dbg !38831
  %i.ej = trunc nuw nsw i64 %i.ei to i32, !dbg !38831
  %i.ek = mul nuw nsw i32 %i.ej, 1000000, !dbg !38832 ; 2 uses
  %i.el = icmp eq i64 %i.ea, %i.eh, !dbg !38833
  %i.em = icmp ugt i32 %i.eb, %i.ek, !dbg !38834
  %i.en = icmp ugt i64 %i.ea, %i.eh, !dbg !38834
  %i.eo = select i1 %i.el, i1 %i.em, i1 %i.en, !dbg !38833
  br i1 %i.eo, label %bb.ap, label %.thread.i.i, !dbg !38835

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !38836, !noalias !38606
  %i.ep = invoke noundef nonnull align 8 ptr @_RNvCshZ4kA9mlxmz_13polars_config6config()
          to label %bb.ar unwind label %bb.aq, !dbg !38837, !noalias !38607

bb.aq:                                            ; preds = %bb.ap
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw, !dbg !38826

bb.ar:                                            ; preds = %bb.ap
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 87, !dbg !38838
  %i.es = load atomic i8, ptr %i.er monotonic, align 1, !dbg !38839, !noalias !38607
  %.not.i.i = icmp eq i8 %i.es, 0, !dbg !38840
  br i1 %.not.i.i, label %bb.au, label %bb.as, !dbg !38837

bb.as:                                            ; preds = %bb.ar
  %i.et = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !38841
  %i.eu = load ptr, ptr %i.et, align 8, !dbg !38841, !noalias !38606, !nonnull !1354, !noundef !1354
  %i.ev = getelementptr inbounds nuw i8, ptr %.val, i64 144, !dbg !38841
end_hunk_0
