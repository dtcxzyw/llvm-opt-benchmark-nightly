Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.11?download=true
inline.NumInlined: 6092
inline.NumDeleted: 2658
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 42
begin_hunk_0_@"_ZN4anki7backend4sync40_$LT$impl$u20$anki..backend..Backend$GT$25abort_media_sync_and_wait17h177d676474faf82dE":bb.a
  %i.aa = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.ab = and i64 %i.aa, 9223372036854775807
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %.noexc, !prof !22

.noexc:                                           ; preds = %bb.g
  %i.ad = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.ad, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.z monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i: ; preds = %bb.h, %.noexc, %bb.g, %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit"
  %i.ae = atomicrmw xchg ptr %i.t, i32 0 release, align 4
  %i.af = icmp eq i32 %i.ae, 2
  br i1 %i.af, label %bb.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit", !prof !17

bb.i:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.t)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit"

.body:                                            ; preds = %bb.f, %bb.j, %bb.r, %bb.t
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread15

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !14, !noundef !14
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4553fffd19004ce6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull align 8 %i.ai)
          to label %bb.k unwind label %.body

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1725)
  %i.aj = load i64, ptr %i.g, align 8, !range !31, !alias.scope !1725, !noundef !14
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.l, label %bb.p, !prof !17

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1726
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !1725, !nonnull !14, !align !15, !noundef !14
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !range !23, !alias.scope !1725, !noundef !14
  store ptr %i.am, ptr %i.c, align 8, !noalias !1726
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.ao, ptr %i.ap, align 8, !noalias !1726
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @244, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #33
          to label %bb.n unwind label %bb.m, !noalias !1725

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$$GT$17h912748955e17ae9aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #31
          to label %.body.thread15 unwind label %bb.o, !noalias !1725

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !1725
  unreachable

bb.p:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !1725, !nonnull !14, !align !15, !noundef !14 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.av = load i8, ptr %i.au, align 8, !range !23, !alias.scope !1725, !noundef !14
  %i.aw = trunc nuw i8 %i.av to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i8 1, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  br i1 %i.aw, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.ba = and i64 %i.az, 9223372036854775807
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.bc = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc24 unwind label %.body

.noexc24:                                         ; preds = %bb.r
  br i1 %i.bc, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23, label %bb.s

bb.s:                                             ; preds = %.noexc24
  store atomic i8 1, ptr %i.ay monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23: ; preds = %bb.s, %.noexc24, %bb.q, %bb.p
  %i.bd = atomicrmw xchg ptr %i.at, i32 0 release, align 4
  %i.be = icmp eq i32 %i.bd, 2
  br i1 %i.be, label %bb.t, label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit", !prof !17

bb.t:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i23
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.at)
          to label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit" unwind label %.body

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit": ; preds = %bb.i, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hab19398aab2682b7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.i)
  %i.bf = load i64, ptr %i.f, align 8, !range !31, !alias.scope !1727, !noundef !14
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %._crit_edge, label %.lr.ph, !prof !1728

.lr.ph:                                           ; preds = %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit"
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br label %bb.x

._crit_edge:                                      ; preds = %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit37", %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1729
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !1730, !nonnull !14, !align !15, !noundef !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bp = load i8, ptr %i.bo, align 8, !range !23, !alias.scope !1730, !noundef !14
  store ptr %i.bn, ptr %i.b, align 8, !noalias !1729
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.bp, ptr %i.bq, align 8, !noalias !1729
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #33
          to label %bb.v unwind label %bb.u, !noalias !1730

bb.u:                                             ; preds = %._crit_edge
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$$GT$17h076959bde54adc78E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #31
          to label %common.resume unwind label %bb.w, !noalias !1730

bb.v:                                             ; preds = %._crit_edge
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !1730
  unreachable

bb.x:                                             ; preds = %.lr.ph, %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit37"
  call void @llvm.experimental.noalias.scope.decl(metadata !1730)
  %i.bt = load ptr, ptr %i.bh, align 8, !alias.scope !1730, !nonnull !14, !align !15, !noundef !14 ; 6 uses
  %i.bu = load i8, ptr %i.bi, align 8, !range !23, !alias.scope !1730, !noundef !14
  %i.bv = trunc nuw i8 %i.bu to i1                ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bx = load ptr, ptr %i.bw, align 8, !noundef !14
  %.not2 = icmp eq ptr %i.bx, null
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 2 uses
  br i1 %.not2, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.bv, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.ca = and i64 %i.bz, 9223372036854775807
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26, label %.noexc27, !prof !22

.noexc27:                                         ; preds = %bb.z
  %i.cc = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.cc, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26, label %bb.aa

bb.aa:                                            ; preds = %.noexc27
  store atomic i8 1, ptr %i.by monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26: ; preds = %bb.aa, %.noexc27, %bb.z, %bb.y
  %i.cd = atomicrmw xchg ptr %i.bt, i32 0 release, align 4
  %i.ce = icmp eq i32 %i.cd, 2
  br i1 %i.ce, label %bb.ab, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit29", !prof !17

bb.ab:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.bt)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit29"

bb.ac:                                            ; preds = %bb.x
  br i1 %i.bv, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cf = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.cg = and i64 %i.cf, 9223372036854775807
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30, label %.noexc31, !prof !22

.noexc31:                                         ; preds = %bb.ad
  %i.ci = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.ci, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30, label %bb.ae

bb.ae:                                            ; preds = %.noexc31
  store atomic i8 1, ptr %i.by monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30: ; preds = %bb.ae, %.noexc31, %bb.ad, %bb.ac
  %i.cj = atomicrmw xchg ptr %i.bt, i32 0 release, align 4
  %i.ck = icmp eq i32 %i.cj, 2
  br i1 %i.ck, label %bb.af, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit33", !prof !17

bb.af:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.bt)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit33"

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit29": ; preds = %bb.ab, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i26
  call void @_ZN3std6thread5sleep17hc92076da7a24b446E(i64 noundef 0, i32 noundef 100000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cl = load ptr, ptr %i.bj, align 8, !nonnull !14, !noundef !14
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4553fffd19004ce6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %i.cm)
  call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  %i.cn = load i64, ptr %i.e, align 8, !range !31, !alias.scope !1731, !noundef !14
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.ag, label %bb.ak, !prof !17

bb.ag:                                            ; preds = %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit29"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1732
  %i.cp = load ptr, ptr %i.bk, align 8, !alias.scope !1731, !nonnull !14, !align !15, !noundef !14
  %i.cq = load i8, ptr %i.bl, align 8, !range !23, !alias.scope !1731, !noundef !14
  store ptr %i.cp, ptr %i.d, align 8, !noalias !1732
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.cq, ptr %i.cr, align 8, !noalias !1732
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @244, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #33
          to label %bb.ai unwind label %bb.ah, !noalias !1731

bb.ah:                                            ; preds = %bb.ag
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$$GT$17h912748955e17ae9aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d) #31
          to label %common.resume unwind label %bb.aj, !noalias !1731

bb.ai:                                            ; preds = %bb.ag
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !1731
  unreachable

bb.ak:                                            ; preds = %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit29"
  %i.cu = load ptr, ptr %i.bk, align 8, !alias.scope !1731, !nonnull !14, !align !15, !noundef !14 ; 4 uses
  %i.cv = load i8, ptr %i.bl, align 8, !range !23, !alias.scope !1731, !noundef !14
  %i.cw = trunc nuw i8 %i.cv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  store i8 1, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  br i1 %i.cw, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cz = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.da = and i64 %i.cz, 9223372036854775807
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34, label %.noexc35, !prof !22

.noexc35:                                         ; preds = %bb.al
  %i.dc = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.dc, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34, label %bb.am

bb.am:                                            ; preds = %.noexc35
  store atomic i8 1, ptr %i.cy monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34: ; preds = %bb.am, %.noexc35, %bb.al, %bb.ak
  %i.dd = atomicrmw xchg ptr %i.cu, i32 0 release, align 4
  %i.de = icmp eq i32 %i.dd, 2
  br i1 %i.de, label %bb.an, label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit37", !prof !17

bb.an:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.cu)
  br label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit37"

"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..progress..ProgressState$GT$$GT$17h2d9453fd87edfd55E.exit37": ; preds = %bb.an, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hab19398aab2682b7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.i)
  %i.df = load i64, ptr %i.f, align 8, !range !31, !alias.scope !1733, !noundef !14
  %i.dg = trunc nuw i64 %i.df to i1
  br i1 %i.dg, label %._crit_edge, label %bb.x, !prof !1734

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E.exit33": ; preds = %bb.af, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i30
  ret void

.body.thread15:                                   ; preds = %bb.m, %.body
  %eh.lpad-body18 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.aq, %bb.m ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki..backend..BackendState$GT$$GT$17h99b570b4567aceb7E"(ptr nonnull %i.t, i8 %i.v) #31
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %.body.thread15
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$10abort_sync17h44a4dba94d8de033E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1750 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 768
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4992720783c29edE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  %i.f = load i64, ptr %i.c, align 8, !range !31, !alias.scope !1751, !noundef !14
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h73d739cbd689b4c1E.exit", !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1752
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1751, !nonnull !14, !align !15, !noundef !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 8, !range !23, !alias.scope !1751, !noundef !14
  store ptr %i.i, ptr %i.a, align 8, !noalias !1752
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.k, ptr %i.l, align 8, !noalias !1752
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @245, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #33
          to label %bb.d unwind label %bb.c, !noalias !1751

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr167drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$futures_util..abortable..AbortHandle$GT$$GT$$GT$$GT$17h9b5bd05a56072196E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %common.resume unwind label %bb.e, !noalias !1751

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !1751
  unreachable

common.resume:                                    ; preds = %"_ZN4core3ptr57drop_in_place$LT$futures_util..abortable..AbortHandle$GT$17h935697feaa67c52dE.exit", %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %.pn, %"_ZN4core3ptr57drop_in_place$LT$futures_util..abortable..AbortHandle$GT$17h935697feaa67c52dE.exit" ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h73d739cbd689b4c1E.exit": ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1751, !nonnull !14, !align !15, !noundef !14 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !23, !alias.scope !1751, !noundef !14 ; 2 uses
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = load ptr, ptr %i.t, align 8, !noundef !14 ; 4 uses
  store ptr null, ptr %i.t, align 8
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h73d739cbd689b4c1E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.u, ptr %i.b, align 8
  invoke void @_ZN12futures_util9abortable11AbortHandle5abort17h87e6189e1f73bfc6E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.n unwind label %bb.l

bb.g:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$futures_util..abortable..AbortHandle$GT$17h935697feaa67c52dE.exit8", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h73d739cbd689b4c1E.exit"
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br i1 %i.s, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.x = and i64 %i.w, 9223372036854775807
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.i, !prof !22

bb.i:                                             ; preds = %bb.h
  %i.z = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.z, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.v monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.aa = atomicrmw xchg ptr %i.p, i32 0 release, align 4
  %i.ab = icmp eq i32 %i.aa, 2
  br i1 %i.ab, label %bb.k, label %"_ZN4core3ptr129drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$futures_util..abortable..AbortHandle$GT$$GT$$GT$17hf9b35879cb09830aE.exit", !prof !17

bb.k:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.p)
  br label %"_ZN4core3ptr129drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$futures_util..abortable..AbortHandle$GT$$GT$$GT$17hf9b35879cb09830aE.exit"

"_ZN4core3ptr129drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$futures_util..abortable..AbortHandle$GT$$GT$$GT$17hf9b35879cb09830aE.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, %bb.k
  store i64 -9223372036854775773, ptr %0, align 8
  ret void

bb.l:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18run_service_method17h1486201086052176E":bb.a
  store i64 0, ptr %i.azu, align 8, !noalias !4955
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5059)
  %i.azv = getelementptr inbounds nuw i8, ptr %i.atu, i64 72
  %i.azw = load i8, ptr %i.azv, align 8, !range !23, !alias.scope !5060, !noalias !4955, !noundef !14 ; 2 uses
  %i.azx = load i64, ptr %i.atu, align 8, !range !29, !alias.scope !5060, !noalias !4955, !noundef !14
  %.not.i.i327.i = icmp eq i64 %i.azx, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i327.i, label %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h9551a79663cf1662E.exit.i.i", label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.azy = getelementptr inbounds nuw i8, ptr %i.atu, i64 16
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.azy, align 8, !alias.scope !5061, !noalias !4955, !noundef !14 ; 4 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.azz = icmp sgt i64 %.val4.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.azz)
  %i.baa = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val4.i.i.i.i.i.i.i, i1 true)
  %i.bab = xor i64 %i.baa, 63
  %i.bac = mul nuw nsw i64 %i.bab, 9
  %i.bad = add nuw nsw i64 %i.bac, 73
  %i.bae = lshr i64 %i.bad, 6
  %i.baf = add nuw i64 %.val4.i.i.i.i.i.i.i, 1
  %i.bag = add nuw i64 %i.baf, %i.bae
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.bag, %bb.ct ], [ 0, %bb.cs ]
  %i.bah = getelementptr inbounds nuw i8, ptr %i.atu, i64 40
  %.val3.i.i.i.i.i.i.i = load i64, ptr %i.bah, align 8, !alias.scope !5061, !noalias !4955, !noundef !14 ; 4 uses
  %.not.i8.not.i.i.i.i.i.i.i = icmp eq i64 %.val3.i.i.i.i.i.i.i, 0
  br i1 %.not.i8.not.i.i.i.i.i.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.bai = icmp sgt i64 %.val3.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bai)
  %i.baj = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val3.i.i.i.i.i.i.i, i1 true)
  %i.bak = xor i64 %i.baj, 63
  %i.bal = mul nuw nsw i64 %i.bak, 9
  %i.bam = add nuw nsw i64 %i.bal, 73
  %i.ban = lshr i64 %i.bam, 6
  %i.bao = add nuw i64 %.val3.i.i.i.i.i.i.i, 1
  %i.bap = add nuw i64 %i.bao, %i.ban
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ %i.bap, %bb.cv ], [ 0, %bb.cu ]
  %i.baq = getelementptr inbounds nuw i8, ptr %i.atu, i64 64
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.baq, align 8, !alias.scope !5061, !noalias !4955, !noundef !14 ; 4 uses
  %.not.i9.not.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %.not.i9.not.i.i.i.i.i.i.i, label %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hbdb02ee31a3ac73aE.exit.i.i.i.i", label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.bar = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bar)
  %i.bas = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i.i.i.i, i1 true)
  %i.bat = xor i64 %i.bas, 63
  %i.bau = mul nuw nsw i64 %i.bat, 9
  %i.bav = add nuw nsw i64 %i.bau, 73
  %i.baw = lshr i64 %i.bav, 6
  %i.bax = add nuw i64 %.val.i.i.i.i.i.i.i, 1
  %i.bay = add nuw i64 %i.bax, %i.baw
  br label %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hbdb02ee31a3ac73aE.exit.i.i.i.i"

"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hbdb02ee31a3ac73aE.exit.i.i.i.i": ; preds = %bb.cx, %bb.cw
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.bay, %bb.cx ], [ 0, %bb.cw ]
  %i.baz = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i
  %i.bba = add i64 %i.baz, %.sroa.02.0.i.i.i.i.i.i.i ; 2 uses
  %i.bbb = or i64 %i.bba, 1
  %i.bbc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bbb, i1 true)
  %i.bbd = xor i64 %i.bbc, 63
  %i.bbe = mul nuw nsw i64 %i.bbd, 9
  %i.bbf = add nuw nsw i64 %i.bbe, 73
  %i.bbg = lshr i64 %i.bbf, 6
  %i.bbh = add i64 %i.bba, 1
  %i.bbi = add i64 %i.bbh, %i.bbg
  br label %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h9551a79663cf1662E.exit.i.i"

"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h9551a79663cf1662E.exit.i.i": ; preds = %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hbdb02ee31a3ac73aE.exit.i.i.i.i", %bb.cr
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.bbi, %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hbdb02ee31a3ac73aE.exit.i.i.i.i" ], [ 0, %bb.cr ]
  %i.bbj = shl nuw nsw i8 %i.azw, 1
  %spec.select.i.i.i = zext nneg i8 %i.bbj to i64
  %i.bbk = add i64 %.sroa.02.0.i.i.i.i, %spec.select.i.i.i ; 2 uses
  %i.bbl = icmp slt i64 %i.bbk, 0
  br i1 %i.bbl, label %_ZN5prost7message7Message6encode17h6bc749767e8145a0E.exit.i, label %bb.cy

bb.cy:                                            ; preds = %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h9551a79663cf1662E.exit.i.i"
  %i.bbm = trunc nuw i8 %i.azw to i1
  br i1 %i.bbm, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %.noexc329.i, %bb.cy
  br i1 %.not.i.i327.i, label %bb.dd, label %bb.db

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqg), !noalias !5062
  store i8 8, ptr %i.aqg, align 1, !noalias !5062
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqg, i64 noundef 1)
          to label %.noexc.i unwind label %bb.dc, !noalias !5063

.noexc.i:                                         ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqg), !noalias !5062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqf), !noalias !5064
  store i8 1, ptr %i.aqf, align 1, !noalias !5064
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqf, i64 noundef 1)
          to label %.noexc329.i unwind label %bb.dc, !noalias !5063

.noexc329.i:                                      ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqf), !noalias !5064
  br label %bb.cz

bb.db:                                            ; preds = %bb.cz
  invoke void @_ZN5prost8encoding7message6encode17hdbf369d390431945E(i32 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.atu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats)
          to label %bb.dd unwind label %bb.dc, !noalias !5065

bb.dc:                                            ; preds = %_ZN5prost7message7Message6encode17h6bc749767e8145a0E.exit.i, %bb.db, %.noexc.i, %bb.da
  %i.bbn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.ats) #31
          to label %.body.i unwind label %bb.dm, !noalias !4956

_ZN5prost7message7Message6encode17h6bc749767e8145a0E.exit.i: ; preds = %"_ZN85_$LT$anki_proto..sync..MediaSyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h9551a79663cf1662E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asv), !noalias !4955
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.asv, i64 noundef %i.bbk, i64 noundef 9223372036854775807)
          to label %bb.df unwind label %bb.dc, !noalias !4956

bb.dd:                                            ; preds = %bb.db, %bb.cz
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bbo, ptr noundef nonnull align 8 dereferenceable(24) %i.ats, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ats), !noalias !4955
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  %i.bbp = load i64, ptr %i.atu, align 8, !range !29, !alias.scope !5066, !noalias !4955, !noundef !14
  %i.bbq = icmp eq i64 %i.bbp, -9223372036854775808
  br i1 %i.bbq, label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit.i", label %bb.de

bb.de:                                            ; preds = %bb.dd
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$anki_proto..sync..MediaSyncProgress$GT$17h6025525c9900a55eE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.atu), !noalias !4956
  br label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit.i"

"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit.i": ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atu), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.df:                                            ; preds = %_ZN5prost7message7Message6encode17h6bc749767e8145a0E.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.asv, i64 112, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asv), !noalias !4955
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats)
          to label %bb.dh unwind label %bb.dg, !noalias !4956

bb.dg:                                            ; preds = %bb.df
  %i.bbr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats)
          to label %.body.i unwind label %bb.di, !noalias !4956

bb.dh:                                            ; preds = %bb.df
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ats)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.dk, !noalias !4956

bb.di:                                            ; preds = %bb.dg
  %i.bbs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4956
  unreachable

.body.i:                                          ; preds = %bb.dk, %bb.dg, %bb.dc
  %.pn240.i = phi { ptr, i32 } [ %i.bbn, %bb.dc ], [ %i.bbv, %bb.dk ], [ %i.bbr, %bb.dg ] ; 2 uses
  %i.bbt = load i64, ptr %i.atu, align 8, !range !29, !alias.scope !5067, !noalias !4955, !noundef !14
  %i.bbu = icmp eq i64 %i.bbt, -9223372036854775808
  br i1 %i.bbu, label %common.resume, label %bb.dj

bb.dj:                                            ; preds = %.body.i
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$anki_proto..sync..MediaSyncProgress$GT$17h6025525c9900a55eE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.atu)
          to label %common.resume unwind label %bb.dm, !noalias !4956

bb.dk:                                            ; preds = %bb.dh
  %i.bbv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ats), !noalias !4955
  %i.bbw = load i64, ptr %i.atu, align 8, !range !29, !alias.scope !5068, !noalias !4955, !noundef !14
  %i.bbx = icmp eq i64 %i.bbw, -9223372036854775808
  br i1 %i.bbx, label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit334.i", label %bb.dl

bb.dl:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$anki_proto..sync..MediaSyncProgress$GT$17h6025525c9900a55eE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.atu), !noalias !4956
  br label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit334.i"

"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit334.i": ; preds = %bb.dl, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atu), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.dm:                                            ; preds = %bb.gg, %bb.fs, %bb.fp, %bb.et, %bb.eq, %bb.ec, %bb.dz, %bb.dj, %bb.dc
  %i.bby = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4956
  unreachable

bb.dn:                                            ; preds = %_ZN5prost7message7Message6decode17h63bc6ca5aacd7ebeE.exit.i, %_ZN5prost7message7Message6decode17h63bc6ca5aacd7ebeE.exit.thread.i
  %.sroa.5.0398.i = phi ptr [ %.sroa.0.0.i.ph.i.i, %_ZN5prost7message7Message6decode17h63bc6ca5aacd7ebeE.exit.thread.i ], [ %.sroa.5.0.copyload.i, %_ZN5prost7message7Message6decode17h63bc6ca5aacd7ebeE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0398.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8380.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5.0398.i), !noalias !4954
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.do:                                            ; preds = %_ZN5prost7message7Message6decode17h63bc6ca5aacd7ebeE.exit.i
  %.sroa.934.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.atr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.934.0..sroa_idx35.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8380.i, i64 56, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8380.i)
  store i64 %.sroa.0378.0.copyload.i, ptr %i.atr, align 8, !noalias !4955
  %.sroa.731.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.atr, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.731.0..sroa_idx32.i, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atq), !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.738.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atp), !noalias !4955
  call void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$10sync_login17h7aea39feaa44b879E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.atp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.atr), !noalias !4953
  %i.bbz = load i64, ptr %i.atp, align 8, !range !38, !noalias !4955, !noundef !14 ; 2 uses
  %.not234.i = icmp eq i64 %i.bbz, -9223372036854775773
  %i.bca = getelementptr inbounds nuw i8, ptr %i.atp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.738.i, ptr noundef nonnull align 8 dereferenceable(56) %i.bca, i64 56, i1 false), !noalias !4955
  br i1 %.not234.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atp, i64 64
  %.sroa.3169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3169.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5166.0..sroa_idx.i, i64 48, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atp), !noalias !4955
  %.sroa.2168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.2168.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.738.i, i64 56, i1 false), !noalias !5058
  store i64 %i.bbz, ptr %i.aua, align 8, !alias.scope !4953
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.738.i)
  br label %bb.ef

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atp), !noalias !4955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.atq, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.738.i, i64 56, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.738.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ato), !noalias !4955
  store i64 0, ptr %i.ato, align 8, !noalias !4955
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.ato, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bcb, align 8, !noalias !4955
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.ato, i64 16
  store i64 0, ptr %i.bcc, align 8, !noalias !4955
  call void @llvm.experimental.noalias.scope.decl(metadata !5069)
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.atq, i64 16
  %.val.i.i335.i = load i64, ptr %i.bcd, align 8, !alias.scope !5070, !noalias !4955, !noundef !14 ; 6 uses
  %.not.i.not.i.i.i = icmp eq i64 %.val.i.i335.i, 0 ; 2 uses
  br i1 %.not.i.not.i.i.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.bce = icmp sgt i64 %.val.i.i335.i, -1
  call void @llvm.assume(i1 %i.bce)
  %i.bcf = call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i335.i, i1 true)
  %i.bcg = xor i64 %i.bcf, 63
  %i.bch = mul nuw nsw i64 %i.bcg, 9
  %i.bci = add nuw nsw i64 %i.bch, 73
  %i.bcj = lshr i64 %i.bci, 6
  %i.bck = add nuw i64 %.val.i.i335.i, 1
  %i.bcl = add nuw i64 %i.bck, %i.bcj
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.sroa.0.0.i.i.i = phi i64 [ %i.bcl, %bb.dr ], [ 0, %bb.dq ]
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.atq, i64 24
  %i.bcn = load i64, ptr %i.bcm, align 8, !range !29, !alias.scope !5070, !noalias !4955, !noundef !14
  %.not.i.i336.i = icmp eq i64 %i.bcn, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i336.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i", label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.bco = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  %.val.i.i.i.i = load i64, ptr %i.bco, align 8, !alias.scope !5071, !noalias !4955, !noundef !14 ; 3 uses
  %i.bcp = icmp sgt i64 %.val.i.i.i.i, -1
  call void @llvm.assume(i1 %i.bcp)
  %i.bcq = or i64 %.val.i.i.i.i, 1
  %i.bcr = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bcq, i1 true)
  %i.bcs = xor i64 %i.bcr, 63
  %i.bct = mul nuw nsw i64 %i.bcs, 9
  %i.bcu = add nuw nsw i64 %i.bct, 73
  %i.bcv = lshr i64 %i.bcu, 6
  %i.bcw = add nuw i64 %.val.i.i.i.i, 1
  %i.bcx = add nuw i64 %i.bcw, %i.bcv
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i": ; preds = %bb.dt, %bb.ds
  %.sroa.02.0.i.i.i337.i = phi i64 [ %i.bcx, %bb.dt ], [ 0, %bb.ds ]
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.atq, i64 48
  %i.bcz = load i32, ptr %i.bcy, align 8, !range !30, !alias.scope !5070, !noalias !4955, !noundef !14
  %i.bda = trunc nuw i32 %i.bcz to i1             ; 2 uses
  br i1 %i.bda, label %bb.du, label %"_ZN70_$LT$anki_proto..sync..SyncAuth$u20$as$u20$prost..message..Message$GT$11encoded_len17hfbf71aff6d93e624E.exit.i.i"

bb.du:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i"
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.atq, i64 52
  %.val.i6.i.i.i = load i32, ptr %i.bdb, align 4, !alias.scope !5072, !noalias !4955, !noundef !14
  %i.bdc = or i32 %.val.i6.i.i.i, 1
  %i.bdd = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bdc, i1 true)
  %i.bde = xor i32 %i.bdd, 31
  %i.bdf = mul nuw nsw i32 %i.bde, 9
  %i.bdg = add nuw nsw i32 %i.bdf, 73
  %i.bdh = lshr i32 %i.bdg, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.bdh, 1
  %i.bdi = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %"_ZN70_$LT$anki_proto..sync..SyncAuth$u20$as$u20$prost..message..Message$GT$11encoded_len17hfbf71aff6d93e624E.exit.i.i"

"_ZN70_$LT$anki_proto..sync..SyncAuth$u20$as$u20$prost..message..Message$GT$11encoded_len17hfbf71aff6d93e624E.exit.i.i": ; preds = %bb.du, %"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i"
  %.sroa.02.0.i7.i.i.i = phi i64 [ %i.bdi, %bb.du ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h66c3ba68369adb69E.exit.i.i.i" ]
  %i.bdj = add i64 %.sroa.02.0.i.i.i337.i, %.sroa.0.0.i.i.i
  %i.bdk = add i64 %i.bdj, %.sroa.02.0.i7.i.i.i   ; 2 uses
  %i.bdl = icmp slt i64 %i.bdk, 0
  br i1 %i.bdl, label %_ZN5prost7message7Message6encode17hc3c3e8dff3c623cdE.exit.i, label %bb.dv

bb.dv:                                            ; preds = %"_ZN70_$LT$anki_proto..sync..SyncAuth$u20$as$u20$prost..message..Message$GT$11encoded_len17hfbf71aff6d93e624E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5073)
  br i1 %.not.i.not.i.i.i, label %.noexc342.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.experimental.noalias.scope.decl(metadata !5074)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqe), !noalias !5075
  store i8 10, ptr %i.aqe, align 1, !noalias !5075
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqe, i64 noundef 1)
          to label %.noexc340.i unwind label %bb.dz, !noalias !5076

.noexc340.i:                                      ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqe), !noalias !5075
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %.val.i.i335.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato)
          to label %.noexc341.i unwind label %bb.dz, !noalias !5076

.noexc341.i:                                      ; preds = %.noexc340.i
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.atq, i64 8
  %i.bdn = load ptr, ptr %i.bdm, align 8, !alias.scope !5077, !noalias !4955, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bdn, i64 noundef %.val.i.i335.i)
          to label %.noexc342.i unwind label %bb.dz, !noalias !5076

.noexc342.i:                                      ; preds = %.noexc341.i, %bb.dv
  br i1 %.not.i.i336.i, label %.noexc345.i, label %bb.dx

bb.dx:                                            ; preds = %.noexc342.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5078)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqd), !noalias !5079
  store i8 18, ptr %i.aqd, align 1, !noalias !5079
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqd, i64 noundef 1)
          to label %.noexc343.i unwind label %bb.dz, !noalias !5080

.noexc343.i:                                      ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqd), !noalias !5079
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  %i.bdp = load i64, ptr %i.bdo, align 8, !alias.scope !5081, !noalias !4955, !noundef !14 ; 3 uses
  %i.bdq = icmp sgt i64 %i.bdp, -1
  call void @llvm.assume(i1 %i.bdq)
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bdp, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato)
          to label %.noexc344.i unwind label %bb.dz, !noalias !5080

.noexc344.i:                                      ; preds = %.noexc343.i
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.atq, i64 32
  %i.bds = load ptr, ptr %i.bdr, align 8, !alias.scope !5081, !noalias !4955, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bds, i64 noundef %i.bdp)
          to label %.noexc345.i unwind label %bb.dz, !noalias !5080

.noexc345.i:                                      ; preds = %.noexc344.i, %.noexc342.i
  br i1 %i.bda, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %.noexc345.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5082)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqc), !noalias !5083
  store i8 24, ptr %i.aqc, align 1, !noalias !5083
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqc, i64 noundef 1)
          to label %.noexc346.i unwind label %bb.dz, !noalias !5084

.noexc346.i:                                      ; preds = %bb.dy
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.atq, i64 52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqc), !noalias !5083
  %i.bdu = load i32, ptr %i.bdt, align 4, !alias.scope !5085, !noalias !4955, !noundef !14
  %i.bdv = zext i32 %i.bdu to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bdv, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ato)
          to label %bb.ea unwind label %bb.dz, !noalias !5084

bb.dz:                                            ; preds = %_ZN5prost7message7Message6encode17hc3c3e8dff3c623cdE.exit.i, %.noexc346.i, %bb.dy, %.noexc344.i, %.noexc343.i, %bb.dx, %.noexc341.i, %.noexc340.i, %bb.dw
  %i.bdw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.ato) #31
          to label %bb.ec unwind label %bb.dm, !noalias !4956

_ZN5prost7message7Message6encode17hc3c3e8dff3c623cdE.exit.i: ; preds = %"_ZN70_$LT$anki_proto..sync..SyncAuth$u20$as$u20$prost..message..Message$GT$11encoded_len17hfbf71aff6d93e624E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asu), !noalias !4955
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.asu, i64 noundef %i.bdk, i64 noundef 9223372036854775807)
          to label %bb.eb unwind label %bb.dz, !noalias !4956

bb.ea:                                            ; preds = %.noexc346.i, %.noexc345.i
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bdx, ptr noundef nonnull align 8 dereferenceable(24) %i.ato, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ato), !noalias !4955
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  call fastcc void @"_ZN4core3ptr47drop_in_place$LT$anki_proto..sync..SyncAuth$GT$17h417a9b8a2f750c5dE"(ptr noalias noundef align 8 dereferenceable(56) %i.atq), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atq), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.eb:                                            ; preds = %_ZN5prost7message7Message6encode17hc3c3e8dff3c623cdE.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.asu, i64 112, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asu), !noalias !4955
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.ato)
          to label %bb.ee unwind label %bb.ed, !noalias !4956

bb.ec:                                            ; preds = %bb.ed, %bb.dz
  %.pn236.i = phi { ptr, i32 } [ %i.bdy, %bb.ed ], [ %i.bdw, %bb.dz ]
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$anki_proto..sync..SyncAuth$GT$17h417a9b8a2f750c5dE"(ptr noalias noundef align 8 dereferenceable(56) %i.atq) #31
          to label %common.resume unwind label %bb.dm, !noalias !4956

bb.ed:                                            ; preds = %bb.eb
  %i.bdy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.ee:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ato), !noalias !4955
  call fastcc void @"_ZN4core3ptr47drop_in_place$LT$anki_proto..sync..SyncAuth$GT$17h417a9b8a2f750c5dE"(ptr noalias noundef align 8 dereferenceable(56) %i.atq), !noalias !4956
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atq), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.eg:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atn), !noalias !4955
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %i.avt), !noalias !4954
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.eh:                                            ; preds = %bb.ag
  %.sroa.5172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atn, i64 16
  %.sroa.953.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.atm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.953.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5172.0..sroa_idx.i, i64 40, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atn), !noalias !4955
  store i64 %i.avq, ptr %i.atm, align 8, !noalias !4955
  %.sroa.750.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.atm, i64 8
  store ptr %i.avt, ptr %.sroa.750.0..sroa_idx51.i, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atl), !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.757.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atk), !noalias !4955
  call void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$11sync_status17hf5b6abf10162a0caE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.atk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.atm), !noalias !4953
  %i.bdz = load i64, ptr %i.atk, align 8, !range !38, !noalias !4955, !noundef !14 ; 2 uses
  %.not230.i = icmp eq i64 %i.bdz, -9223372036854775773
  %i.bea = getelementptr inbounds nuw i8, ptr %i.atk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.757.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bea, i64 32, i1 false), !noalias !4955
  br i1 %.not230.i, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %.sroa.5178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atk, i64 40
  %.sroa.3181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3181.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5178.0..sroa_idx.i, i64 72, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atk), !noalias !4955
  %.sroa.2180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2180.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.757.i, i64 32, i1 false), !noalias !5058
  store i64 %i.bdz, ptr %i.aua, align 8, !alias.scope !4953
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.757.i)
  br label %bb.ew

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atk), !noalias !4955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.atl, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.757.i, i64 32, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.757.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atj), !noalias !4955
  store i64 0, ptr %i.atj, align 8, !noalias !4955
  %i.beb = getelementptr inbounds nuw i8, ptr %i.atj, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.beb, align 8, !noalias !4955
  %i.bec = getelementptr inbounds nuw i8, ptr %i.atj, i64 16
  store i64 0, ptr %i.bec, align 8, !noalias !4955
  call void @llvm.experimental.noalias.scope.decl(metadata !5086)
  %i.bed = getelementptr inbounds nuw i8, ptr %i.atl, i64 24
  %i.bee = load i32, ptr %i.bed, align 8, !alias.scope !5087, !noalias !4955, !noundef !14 ; 3 uses
  %i.bef = icmp eq i32 %i.bee, 0                  ; 2 uses
  br i1 %i.bef, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.beg = or i32 %i.bee, 1
  %i.beh = sext i32 %i.beg to i64
  %i.bei = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.beh, i1 true)
  %i.bej = xor i64 %i.bei, 63
  %i.bek = mul nuw nsw i64 %i.bej, 9
  %i.bel = add nuw nsw i64 %i.bek, 73
  %i.bem = lshr i64 %i.bel, 6
  %i.ben = add nuw nsw i64 %i.bem, 1
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.sroa.0.0.i.i348.i = phi i64 [ %i.ben, %bb.ek ], [ 0, %bb.ej ]
  %i.beo = load i64, ptr %i.atl, align 8, !range !29, !alias.scope !5087, !noalias !4955, !noundef !14
  %.not.i.i349.i = icmp eq i64 %i.beo, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i349.i, label %"_ZN80_$LT$anki_proto..sync..SyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h8c477a9910d73335E.exit.i.i", label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.bep = getelementptr inbounds nuw i8, ptr %i.atl, i64 16
  %.val.i.i.i350.i = load i64, ptr %i.bep, align 8, !alias.scope !5088, !noalias !4955, !noundef !14 ; 3 uses
  %i.beq = icmp sgt i64 %.val.i.i.i350.i, -1
  call void @llvm.assume(i1 %i.beq)
  %i.ber = or i64 %.val.i.i.i350.i, 1
  %i.bes = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ber, i1 true)
  %i.bet = xor i64 %i.bes, 63
  %i.beu = mul nuw nsw i64 %i.bet, 9
  %i.bev = add nuw nsw i64 %i.beu, 73
  %i.bew = lshr i64 %i.bev, 6
  %i.bex = add nuw i64 %.val.i.i.i350.i, 1
  %i.bey = add nuw i64 %i.bex, %i.bew
  br label %"_ZN80_$LT$anki_proto..sync..SyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h8c477a9910d73335E.exit.i.i"

"_ZN80_$LT$anki_proto..sync..SyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h8c477a9910d73335E.exit.i.i": ; preds = %bb.em, %bb.el
  %.sroa.02.0.i.i.i351.i = phi i64 [ %i.bey, %bb.em ], [ 0, %bb.el ]
  %i.bez = add nuw i64 %.sroa.02.0.i.i.i351.i, %.sroa.0.0.i.i348.i ; 2 uses
  %i.bfa = icmp slt i64 %i.bez, 0
  br i1 %i.bfa, label %_ZN5prost7message7Message6encode17he013600a29b2a4e4E.exit.i, label %bb.en

bb.en:                                            ; preds = %"_ZN80_$LT$anki_proto..sync..SyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h8c477a9910d73335E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5089)
  br i1 %i.bef, label %.noexc355.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqb), !noalias !5090
  store i8 8, ptr %i.aqb, align 1, !noalias !5090
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqb, i64 noundef 1)
          to label %.noexc354.i unwind label %bb.eq, !noalias !5091

.noexc354.i:                                      ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqb), !noalias !5090
  %i.bfb = sext i32 %i.bee to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bfb, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atj)
          to label %.noexc355.i unwind label %bb.eq, !noalias !5091

.noexc355.i:                                      ; preds = %.noexc354.i, %bb.en
  br i1 %.not.i.i349.i, label %bb.er, label %bb.ep

bb.ep:                                            ; preds = %.noexc355.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5092)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aqa), !noalias !5093
  store i8 34, ptr %i.aqa, align 1, !noalias !5093
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aqa, i64 noundef 1)
          to label %.noexc356.i unwind label %bb.eq, !noalias !5094

.noexc356.i:                                      ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aqa), !noalias !5093
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.atl, i64 16
  %i.bfd = load i64, ptr %i.bfc, align 8, !alias.scope !5095, !noalias !4955, !noundef !14 ; 3 uses
  %i.bfe = icmp sgt i64 %i.bfd, -1
  call void @llvm.assume(i1 %i.bfe)
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bfd, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atj)
          to label %.noexc357.i unwind label %bb.eq, !noalias !5094

.noexc357.i:                                      ; preds = %.noexc356.i
  %i.bff = getelementptr inbounds nuw i8, ptr %i.atl, i64 8
  %i.bfg = load ptr, ptr %i.bff, align 8, !alias.scope !5095, !noalias !4955, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bfg, i64 noundef %i.bfd)
          to label %bb.er unwind label %bb.eq, !noalias !5094

bb.eq:                                            ; preds = %_ZN5prost7message7Message6encode17he013600a29b2a4e4E.exit.i, %.noexc357.i, %.noexc356.i, %bb.ep, %.noexc354.i, %bb.eo
  %i.bfh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.atj) #31
          to label %bb.et unwind label %bb.dm, !noalias !4956

_ZN5prost7message7Message6encode17he013600a29b2a4e4E.exit.i: ; preds = %"_ZN80_$LT$anki_proto..sync..SyncStatusResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h8c477a9910d73335E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ast), !noalias !4955
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ast, i64 noundef %i.bez, i64 noundef 9223372036854775807)
          to label %bb.es unwind label %bb.eq, !noalias !4956

bb.er:                                            ; preds = %.noexc357.i, %.noexc355.i
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bfi, ptr noundef nonnull align 8 dereferenceable(24) %i.atj, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atj), !noalias !4955
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$anki_proto..sync..SyncStatusResponse$GT$17h9f3c8bdaa552ff7fE"(ptr noalias noundef align 8 dereferenceable(32) %i.atl), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atl), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.es:                                            ; preds = %_ZN5prost7message7Message6encode17he013600a29b2a4e4E.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.ast, i64 112, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ast), !noalias !4955
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.atj)
          to label %bb.ev unwind label %bb.eu, !noalias !4956

bb.et:                                            ; preds = %bb.eu, %bb.eq
  %.pn232.i = phi { ptr, i32 } [ %i.bfj, %bb.eu ], [ %i.bfh, %bb.eq ]
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$anki_proto..sync..SyncStatusResponse$GT$17h9f3c8bdaa552ff7fE"(ptr noalias noundef align 8 dereferenceable(32) %i.atl) #31
          to label %common.resume unwind label %bb.dm, !noalias !4956

bb.eu:                                            ; preds = %bb.es
  %i.bfj = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.ev:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atj), !noalias !4955
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$anki_proto..sync..SyncStatusResponse$GT$17h9f3c8bdaa552ff7fE"(ptr noalias noundef align 8 dereferenceable(32) %i.atl), !noalias !4956
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atl), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.ex:                                            ; preds = %_ZN5prost7message7Message6decode17h286ac19f12749eeaE.exit.i, %_ZN5prost7message7Message6decode17h286ac19f12749eeaE.exit.thread.i
  %.sroa.5388.0402.i = phi ptr [ %.sroa.0.0.i.ph.i262.i, %_ZN5prost7message7Message6decode17h286ac19f12749eeaE.exit.thread.i ], [ %.sroa.5388.0.copyload.i, %_ZN5prost7message7Message6decode17h286ac19f12749eeaE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5388.0402.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8389.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5388.0402.i), !noalias !4954
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.ey:                                            ; preds = %_ZN5prost7message7Message6decode17h286ac19f12749eeaE.exit.i
  %.sroa.972.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.ati, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.972.0..sroa_idx73.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8389.i, i64 48, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8389.i)
  store i64 %.sroa.0387.0.copyload.i, ptr %i.ati, align 8, !noalias !4955
  %.sroa.769.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.ati, i64 8
  store ptr %.sroa.5388.0.copyload.i, ptr %.sroa.769.0..sroa_idx70.i, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ath), !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.776.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atg), !noalias !4955
  call void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$15sync_collection17he72f114907f7df97E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.atg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.ati), !noalias !4953
  %i.bfk = load i64, ptr %i.atg, align 8, !range !38, !noalias !4955, !noundef !14 ; 2 uses
  %.not227.i = icmp eq i64 %i.bfk, -9223372036854775773
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.atg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.776.i, ptr noundef nonnull align 8 dereferenceable(64) %i.bfl, i64 64, i1 false), !noalias !4955
  br i1 %.not227.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.sroa.5190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atg, i64 72
  %.sroa.3193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3193.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5190.0..sroa_idx.i, i64 40, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atg), !noalias !4955
  %.sroa.2192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2192.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.776.i, i64 64, i1 false), !noalias !5058
  store i64 %i.bfk, ptr %i.aua, align 8, !alias.scope !4953
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.776.i)
  br label %bb.fv

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atg), !noalias !4955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ath, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.776.i, i64 64, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.776.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atf), !noalias !4955
  store i64 0, ptr %i.atf, align 8, !noalias !4955
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.atf, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bfm, align 8, !noalias !4955
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.atf, i64 16
  store i64 0, ptr %i.bfn, align 8, !noalias !4955
  call void @llvm.experimental.noalias.scope.decl(metadata !5096)
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.ath, i64 48
  %i.bfp = load i32, ptr %i.bfo, align 8, !alias.scope !5097, !noalias !4955, !noundef !14 ; 3 uses
  %i.bfq = icmp eq i32 %i.bfp, 0                  ; 2 uses
  br i1 %i.bfq, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.bfr = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bfp, i1 true)
  %i.bfs = xor i32 %i.bfr, 31
  %i.bft = mul nuw nsw i32 %i.bfs, 9
  %i.bfu = add nuw nsw i32 %i.bft, 73
  %i.bfv = lshr i32 %i.bfu, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.bfv, 1
  %i.bfw = zext nneg i32 %narrow.i.i.i.i to i64
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.sroa.0.0.i.i359.i = phi i64 [ %i.bfw, %bb.fb ], [ 0, %bb.fa ]
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.ath, i64 16
  %.val6.i.i.i = load i64, ptr %i.bfx, align 8, !alias.scope !5097, !noalias !4955, !noundef !14 ; 6 uses
  %.not.i.not.i.i360.i = icmp eq i64 %.val6.i.i.i, 0 ; 2 uses
  br i1 %.not.i.not.i.i360.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.bfy = icmp sgt i64 %.val6.i.i.i, -1
  call void @llvm.assume(i1 %i.bfy)
  %i.bfz = call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val6.i.i.i, i1 true)
  %i.bga = xor i64 %i.bfz, 63
  %i.bgb = mul nuw nsw i64 %i.bga, 9
  %i.bgc = add nuw nsw i64 %i.bgb, 73
  %i.bgd = lshr i64 %i.bgc, 6
  %i.bge = add nuw i64 %.val6.i.i.i, 1
  %i.bgf = add nuw i64 %i.bge, %i.bgd
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.sroa.01.0.i.i.i = phi i64 [ %i.bgf, %bb.fd ], [ 0, %bb.fc ]
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.ath, i64 52
  %i.bgh = load i32, ptr %i.bgg, align 4, !alias.scope !5097, !noalias !4955, !noundef !14 ; 3 uses
  %i.bgi = icmp eq i32 %i.bgh, 0                  ; 2 uses
  br i1 %i.bgi, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.bgj = or i32 %i.bgh, 1
  %i.bgk = sext i32 %i.bgj to i64
  %i.bgl = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bgk, i1 true)
  %i.bgm = xor i64 %i.bgl, 63
  %i.bgn = mul nuw nsw i64 %i.bgm, 9
  %i.bgo = add nuw nsw i64 %i.bgn, 73
  %i.bgp = lshr i64 %i.bgo, 6
  %i.bgq = add nuw nsw i64 %i.bgp, 1
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.sroa.02.0.i.i.i = phi i64 [ %i.bgq, %bb.ff ], [ 0, %bb.fe ]
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.ath, i64 24
  %i.bgs = load i64, ptr %i.bgr, align 8, !range !29, !alias.scope !5097, !noalias !4955, !noundef !14
  %.not.i.i361.i = icmp eq i64 %i.bgs, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i361.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i", label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.ath, i64 40
  %.val.i.i.i362.i = load i64, ptr %i.bgt, align 8, !alias.scope !5098, !noalias !4955, !noundef !14 ; 3 uses
  %i.bgu = icmp sgt i64 %.val.i.i.i362.i, -1
  call void @llvm.assume(i1 %i.bgu)
  %i.bgv = or i64 %.val.i.i.i362.i, 1
  %i.bgw = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bgv, i1 true)
  %i.bgx = xor i64 %i.bgw, 63
  %i.bgy = mul nuw nsw i64 %i.bgx, 9
  %i.bgz = add nuw nsw i64 %i.bgy, 73
  %i.bha = lshr i64 %i.bgz, 6
  %i.bhb = add nuw i64 %.val.i.i.i362.i, 1
  %i.bhc = add nuw i64 %i.bhb, %i.bha
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i": ; preds = %bb.fh, %bb.fg
  %.sroa.02.0.i.i.i363.i = phi i64 [ %i.bhc, %bb.fh ], [ 0, %bb.fg ]
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.ath, i64 56
  %i.bhe = load i32, ptr %i.bhd, align 8, !alias.scope !5097, !noalias !4955, !noundef !14 ; 3 uses
  %i.bhf = icmp eq i32 %i.bhe, 0                  ; 2 uses
  br i1 %i.bhf, label %"_ZN84_$LT$anki_proto..sync..SyncCollectionResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h504d7ed51144cb8cE.exit.i.i", label %bb.fi

bb.fi:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i"
  %i.bhg = or i32 %i.bhe, 1
  %i.bhh = sext i32 %i.bhg to i64
  %i.bhi = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bhh, i1 true)
  %i.bhj = xor i64 %i.bhi, 63
  %i.bhk = mul nuw nsw i64 %i.bhj, 9
  %i.bhl = add nuw nsw i64 %i.bhk, 73
  %i.bhm = lshr i64 %i.bhl, 6
  %i.bhn = add nuw nsw i64 %i.bhm, 1
  br label %"_ZN84_$LT$anki_proto..sync..SyncCollectionResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h504d7ed51144cb8cE.exit.i.i"

"_ZN84_$LT$anki_proto..sync..SyncCollectionResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h504d7ed51144cb8cE.exit.i.i": ; preds = %bb.fi, %"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i"
  %.sroa.04.0.i.i.i = phi i64 [ %i.bhn, %bb.fi ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h92058d1e2336bd01E.exit.i.i.i" ]
  %i.bho = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i359.i
  %i.bhp = add nuw i64 %i.bho, %.sroa.02.0.i.i.i
  %i.bhq = add i64 %i.bhp, %.sroa.02.0.i.i.i363.i
  %i.bhr = add i64 %i.bhq, %.sroa.04.0.i.i.i      ; 2 uses
  %i.bhs = icmp slt i64 %i.bhr, 0
  br i1 %i.bhs, label %_ZN5prost7message7Message6encode17hd077bbdf13f4cb50E.exit.i, label %bb.fj

bb.fj:                                            ; preds = %"_ZN84_$LT$anki_proto..sync..SyncCollectionResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h504d7ed51144cb8cE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5099)
  br i1 %i.bfq, label %.noexc367.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apz), !noalias !5100
  store i8 8, ptr %i.apz, align 1, !noalias !5100
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.apz, i64 noundef 1)
          to label %.noexc366.i unwind label %bb.fp, !noalias !5101

.noexc366.i:                                      ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apz), !noalias !5100
  %i.bht = zext i32 %i.bfp to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bht, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf)
          to label %.noexc367.i unwind label %bb.fp, !noalias !5101

.noexc367.i:                                      ; preds = %.noexc366.i, %bb.fj
  br i1 %.not.i.not.i.i360.i, label %.noexc370.i, label %bb.fl

bb.fl:                                            ; preds = %.noexc367.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apy), !noalias !5103
  store i8 18, ptr %i.apy, align 1, !noalias !5103
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.apy, i64 noundef 1)
          to label %.noexc368.i unwind label %bb.fp, !noalias !5104

.noexc368.i:                                      ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apy), !noalias !5103
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %.val6.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf)
          to label %.noexc369.i unwind label %bb.fp, !noalias !5104

.noexc369.i:                                      ; preds = %.noexc368.i
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.ath, i64 8
  %i.bhv = load ptr, ptr %i.bhu, align 8, !alias.scope !5105, !noalias !4955, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bhv, i64 noundef %.val6.i.i.i)
          to label %.noexc370.i unwind label %bb.fp, !noalias !5104

.noexc370.i:                                      ; preds = %.noexc369.i, %.noexc367.i
  br i1 %i.bgi, label %.noexc372.i, label %bb.fm

bb.fm:                                            ; preds = %.noexc370.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apx), !noalias !5106
  store i8 24, ptr %i.apx, align 1, !noalias !5106
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.apx, i64 noundef 1)
          to label %.noexc371.i unwind label %bb.fp, !noalias !5107

.noexc371.i:                                      ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apx), !noalias !5106
  %i.bhw = sext i32 %i.bgh to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bhw, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf)
          to label %.noexc372.i unwind label %bb.fp, !noalias !5107

.noexc372.i:                                      ; preds = %.noexc371.i, %.noexc370.i
  br i1 %.not.i.i361.i, label %.noexc375.i, label %bb.fn

bb.fn:                                            ; preds = %.noexc372.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5108)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apw), !noalias !5109
  store i8 34, ptr %i.apw, align 1, !noalias !5109
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.apw, i64 noundef 1)
          to label %.noexc373.i unwind label %bb.fp, !noalias !5110

.noexc373.i:                                      ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apw), !noalias !5109
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.ath, i64 40
  %i.bhy = load i64, ptr %i.bhx, align 8, !alias.scope !5111, !noalias !4955, !noundef !14 ; 3 uses
  %i.bhz = icmp sgt i64 %i.bhy, -1
  call void @llvm.assume(i1 %i.bhz)
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bhy, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf)
          to label %.noexc374.i unwind label %bb.fp, !noalias !5110

.noexc374.i:                                      ; preds = %.noexc373.i
  %i.bia = getelementptr inbounds nuw i8, ptr %i.ath, i64 32
  %i.bib = load ptr, ptr %i.bia, align 8, !alias.scope !5111, !noalias !4955, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bib, i64 noundef %i.bhy)
          to label %.noexc375.i unwind label %bb.fp, !noalias !5110

.noexc375.i:                                      ; preds = %.noexc374.i, %.noexc372.i
  br i1 %i.bhf, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %.noexc375.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apv), !noalias !5112
  store i8 40, ptr %i.apv, align 1, !noalias !5112
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.apv, i64 noundef 1)
          to label %.noexc376.i unwind label %bb.fp, !noalias !5113

.noexc376.i:                                      ; preds = %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apv), !noalias !5112
  %i.bic = sext i32 %i.bhe to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bic, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.atf)
          to label %bb.fq unwind label %bb.fp, !noalias !5113

bb.fp:                                            ; preds = %_ZN5prost7message7Message6encode17hd077bbdf13f4cb50E.exit.i, %.noexc376.i, %bb.fo, %.noexc374.i, %.noexc373.i, %bb.fn, %.noexc371.i, %bb.fm, %.noexc369.i, %.noexc368.i, %bb.fl, %.noexc366.i, %bb.fk
  %i.bid = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.atf) #31
          to label %bb.fs unwind label %bb.dm, !noalias !4956

_ZN5prost7message7Message6encode17hd077bbdf13f4cb50E.exit.i: ; preds = %"_ZN84_$LT$anki_proto..sync..SyncCollectionResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17h504d7ed51144cb8cE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ass), !noalias !4955
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ass, i64 noundef %i.bhr, i64 noundef 9223372036854775807)
          to label %bb.fr unwind label %bb.fp, !noalias !4956

bb.fq:                                            ; preds = %.noexc376.i, %.noexc375.i
  %i.bie = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bie, ptr noundef nonnull align 8 dereferenceable(24) %i.atf, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atf), !noalias !4955
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  call fastcc void @"_ZN4core3ptr61drop_in_place$LT$anki_proto..sync..SyncCollectionResponse$GT$17h66c5e64dd9c05a2fE"(ptr noalias noundef align 8 dereferenceable(64) %i.ath), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ath), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.fr:                                            ; preds = %_ZN5prost7message7Message6encode17hd077bbdf13f4cb50E.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.ass, i64 112, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ass), !noalias !4955
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.atf)
          to label %bb.fu unwind label %bb.ft, !noalias !4956

bb.fs:                                            ; preds = %bb.ft, %bb.fp
  %.pn.i = phi { ptr, i32 } [ %i.bif, %bb.ft ], [ %i.bid, %bb.fp ]
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$anki_proto..sync..SyncCollectionResponse$GT$17h66c5e64dd9c05a2fE"(ptr noalias noundef align 8 dereferenceable(64) %i.ath) #31
          to label %common.resume unwind label %bb.dm, !noalias !4956

bb.ft:                                            ; preds = %bb.fr
  %i.bif = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.fu:                                            ; preds = %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atf), !noalias !4955
  call fastcc void @"_ZN4core3ptr61drop_in_place$LT$anki_proto..sync..SyncCollectionResponse$GT$17h66c5e64dd9c05a2fE"(ptr noalias noundef align 8 dereferenceable(64) %i.ath), !noalias !4956
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ath), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.fw:                                            ; preds = %_ZN5prost7message7Message6decode17h99e892d008acc7beE.exit.i, %_ZN5prost7message7Message6decode17h99e892d008acc7beE.exit.thread.i
  %.sroa.5394.0406.i = phi ptr [ %.sroa.0.0.i.ph.i297.i, %_ZN5prost7message7Message6decode17h99e892d008acc7beE.exit.thread.i ], [ %.sroa.5394.0.copyload.i, %_ZN5prost7message7Message6decode17h99e892d008acc7beE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5394.0406.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8395.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5394.0406.i), !noalias !4954
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.fx:                                            ; preds = %_ZN5prost7message7Message6decode17h99e892d008acc7beE.exit.i
  %.sroa.991.0..sroa_idx92.i = getelementptr inbounds nuw i8, ptr %i.ate, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.991.0..sroa_idx92.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8395.i, i64 56, i1 false), !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8395.i)
  store i64 %.sroa.0393.0.copyload.i, ptr %i.ate, align 8, !noalias !4955
  %.sroa.788.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.ate, i64 8
  store ptr %.sroa.5394.0.copyload.i, ptr %.sroa.788.0..sroa_idx89.i, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.atd), !noalias !4955
  call void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$23full_upload_or_download17h812c9aa1b9ec84c1E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.atd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.ate), !noalias !4953
  %i.big = load i64, ptr %i.atd, align 8, !range !38, !noalias !4955, !noundef !14 ; 2 uses
  %.not225.i = icmp eq i64 %i.big, -9223372036854775773
  %i.bih = getelementptr inbounds nuw i8, ptr %i.aua, i64 8 ; 2 uses
  br i1 %.not225.i, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.sroa.4200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bih, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4200.0..sroa_idx.i, i64 104, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atd), !noalias !4955
  store i64 %i.big, ptr %i.aua, align 8, !alias.scope !4953
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atd), !noalias !4955
  store i64 0, ptr %i.bih, align 8, !alias.scope !4953
  %.sroa.4100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4100.0..sroa_idx.i, align 8, !alias.scope !4953
  %.sroa.5101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.5101.0..sroa_idx.i, align 8, !alias.scope !4953
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.ga:                                            ; preds = %bb.cg
  %.sroa.4206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.atc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.azk, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4206.0..sroa_idx.i, i64 104, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atc), !noalias !4955
  store i64 %i.azj, ptr %i.aua, align 8, !alias.scope !4953
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.gb:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atc), !noalias !4955
  store i64 0, ptr %i.azk, align 8, !alias.scope !4953
  %.sroa.4109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4109.0..sroa_idx.i, align 8, !alias.scope !4953
  %.sroa.5110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.5110.0..sroa_idx.i, align 8, !alias.scope !4953
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.gc:                                            ; preds = %bb.ch
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %i.azo), !noalias !4954
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.gd:                                            ; preds = %bb.ch
  store i64 %i.azl, ptr %i.ata, align 8, !noalias !4955
  %.sroa.7113.0..sroa_idx114.i = getelementptr inbounds nuw i8, ptr %i.ata, i64 8
  store ptr %i.azo, ptr %.sroa.7113.0..sroa_idx114.i, align 8, !noalias !4955
  %.sroa.9116.0..sroa_idx117.i = getelementptr inbounds nuw i8, ptr %i.ata, i64 16
  store i64 %.sroa.5211.0.copyload.i, ptr %.sroa.9116.0..sroa_idx117.i, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asz), !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asy), !noalias !4955
  call void @"_ZN4anki7backend4sync87_$LT$impl$u20$anki..services..BackendSyncService$u20$for$u20$anki..backend..Backend$GT$22set_custom_certificate17h3b03e20d41584eeaE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.asy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ata), !noalias !4953
  %i.bii = load i64, ptr %i.asy, align 8, !range !38, !noalias !4955, !noundef !14 ; 2 uses
  %.not.i = icmp eq i64 %i.bii, -9223372036854775773
  %i.bij = getelementptr inbounds nuw i8, ptr %i.asy, i64 8
  %i.bik = load i8, ptr %i.bij, align 8, !noalias !4955 ; 2 uses
  br i1 %.not.i, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %.sroa.5217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.asy, i64 9
  %.sroa.3220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(103) %.sroa.3220.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(103) %.sroa.5217.0..sroa_idx.i, i64 103, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asy), !noalias !4955
  store i64 %i.bii, ptr %i.aua, align 8, !alias.scope !4953
  %.sroa.2219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  store i8 %i.bik, ptr %.sroa.2219.0..sroa_idx.i, align 8, !alias.scope !4953
  br label %bb.gl

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asy), !noalias !4955
  store i8 %i.bik, ptr %i.asz, align 1, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asx), !noalias !4955
  store i64 0, ptr %i.asx, align 8, !noalias !4955
  %i.bil = getelementptr inbounds nuw i8, ptr %i.asx, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bil, align 8, !noalias !4955
  %i.bim = getelementptr inbounds nuw i8, ptr %i.asx, i64 16
  store i64 0, ptr %i.bim, align 8, !noalias !4955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asw), !noalias !4955
  invoke void @_ZN5prost7message7Message6encode17h3faf8fed391246baE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.asw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.asz, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.asx)
          to label %bb.gh unwind label %bb.gg, !noalias !4956

bb.gg:                                            ; preds = %bb.gi, %bb.gf
  %i.bin = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.asx) #31
          to label %common.resume unwind label %bb.dm, !noalias !4956

bb.gh:                                            ; preds = %bb.gf
  %i.bio = load i64, ptr %i.asw, align 8, !range !31, !noalias !4955, !noundef !14
  %i.bip = trunc nuw i64 %i.bio to i1
  %i.biq = getelementptr inbounds nuw i8, ptr %i.asw, i64 8
  %i.bir = load i64, ptr %i.biq, align 8, !noalias !4955
  %i.bis = getelementptr inbounds nuw i8, ptr %i.asw, i64 16
  %i.bit = load i64, ptr %i.bis, align 8, !noalias !4955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asw), !noalias !4955
  br i1 %i.bip, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.asr), !noalias !4955
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.asr, i64 noundef %i.bir, i64 noundef %i.bit)
          to label %bb.gk unwind label %bb.gg, !noalias !4956

bb.gj:                                            ; preds = %bb.gh
  %i.biu = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.biu, ptr noundef nonnull align 8 dereferenceable(24) %i.asx, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asx), !noalias !4955
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !4953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asz), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

bb.gk:                                            ; preds = %bb.gi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.asr, i64 112, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asr), !noalias !4955
  call fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.asx), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asx), !noalias !4955
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.asz), !noalias !4955
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit"

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31run_backend_sync_service_method17h22d73bc5f5b9a021E.exit": ; preds = %bb.d, %bb.ci, %bb.cm, %bb.cn, %bb.co, %bb.cp, %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit.i", %"_ZN4core3ptr62drop_in_place$LT$anki_proto..sync..MediaSyncStatusResponse$GT$17hdb3df659dd305114E.exit334.i", %bb.dn, %bb.ea, %bb.ef, %bb.eg, %bb.er, %bb.ew, %bb.ex, %bb.fq, %bb.fv, %bb.fw, %bb.fy, %bb.fz, %bb.ga, %bb.gb, %bb.gc, %bb.gj, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ata)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ate)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ati)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.atx)
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$32run_backend_cards_service_method17h2595dafdf3cbd5e3E.exit"

bb.gm:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5115)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apu)
  switch i32 %3, label %bb.gn [
    i32 0, label %bb.go
    i32 1, label %bb.hm
    i32 2, label %bb.ib
    i32 3, label %bb.jb
    i32 4, label %bb.jc
    i32 5, label %bb.jd
    i32 6, label %bb.je
    i32 7, label %bb.ju
    i32 8, label %bb.kk
    i32 9, label %bb.la
    i32 10, label %bb.lq
    i32 11, label %bb.lr
    i32 14, label %bb.ls
    i32 15, label %bb.lt
  ]

bb.gn:                                            ; preds = %bb.gm
  store i64 -9223372036854775782, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.go:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.anq), !noalias !5116
  store ptr %4, ptr %i.anq, align 8, !noalias !5117
  %i.biv = getelementptr inbounds nuw i8, ptr %i.anq, i64 8
  store i64 %5, ptr %i.biv, align 8, !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.anp), !noalias !5117
  store i64 0, ptr %i.anp, align 8, !alias.scope !5118, !noalias !5117
  %.sroa.4.0..sroa_idx.i.i.i54 = getelementptr inbounds nuw i8, ptr %i.anp, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i54, align 8, !alias.scope !5118, !noalias !5117
  %.sroa.5.0..sroa_idx.i.i.i55 = getelementptr inbounds nuw i8, ptr %i.anp, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.anp, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i55, i8 0, i64 16, i1 false), !alias.scope !5118, !noalias !5117
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx4.i.i.i, align 8, !alias.scope !5118, !noalias !5117
  %.sroa.5.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.anp, i64 40
  %.sroa.4.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.anp, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx8.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5118, !noalias !5117
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx6.i.i.i, align 8, !alias.scope !5118, !noalias !5117
  %.sroa.5.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.anp, i64 64
  store i64 0, ptr %.sroa.5.0..sroa_idx10.i.i.i, align 8, !alias.scope !5118, !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ann), !noalias !5117
  store ptr %i.anq, ptr %i.ann, align 8, !noalias !5119
  %i.biw = getelementptr inbounds nuw i8, ptr %i.anp, i64 48
  %i.bix = getelementptr inbounds nuw i8, ptr %i.anp, i64 24
  br label %bb.gp

bb.gp:                                            ; preds = %"_ZN89_$LT$anki_proto..collection..OpenCollectionRequest$u20$as$u20$prost..message..Message$GT$11merge_field17ha87688a6e4ed490eE.exit.i.i.i", %bb.go
  %.val.i.i.i56 = load ptr, ptr %i.ann, align 8, !noalias !5119, !nonnull !14, !align !15, !noundef !14
  %i.biy = invoke noundef zeroext i1 @_ZN5bytes3buf8buf_impl3Buf13has_remaining17h733088c2abbb29fbE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i.i56)
          to label %.noexc.i.i60 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5120

end_hunk_1
begin_hunk_2_@"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18run_service_method17h1486201086052176E":bb.a
  %i.bsi = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !5225
  br i1 %i.bsi, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i423.i, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  store atomic i8 1, ptr %i.bse monotonic, align 4, !noalias !5225
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i423.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i423.i: ; preds = %bb.lo, %bb.ln, %bb.lm, %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$4redo28_$u7b$$u7b$closure$u7d$$u7d$17h71e3845194f966afE.exit.i.i.i"
  %i.bsj = atomicrmw xchg ptr %i.brq, i32 0 release, align 4, !noalias !5225
  %i.bsk = icmp eq i32 %i.bsj, 2
  br i1 %i.bsk, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i424.i", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$4redo17h4d3c792b9fc78f94E.exit.i", !prof !17

bb.lp:                                            ; preds = %bb.ll
  %i.bsl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5225
  unreachable

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$4redo17h4d3c792b9fc78f94E.exit.i": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i423.i, %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i424.i", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i425.i
  %i.bsm = load i64, ptr %i.aov, align 8, !range !38, !noalias !5116, !noundef !14 ; 2 uses
  %.not305.i = icmp eq i64 %i.bsm, -9223372036854775773
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.aov, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7106.i, ptr noundef nonnull align 8 dereferenceable(104) %i.bsn, i64 104, i1 false), !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aov), !noalias !5116
  br i1 %.not305.i, label %bb.pb, label %bb.pa

bb.lq:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aos), !noalias !5116
  call void @_ZN5prost7message7Message6decode17hae0c6998e4eb1445E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aos, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !5205
  %i.bso = load i64, ptr %i.aos, align 8, !range !29, !noalias !5116, !noundef !14 ; 2 uses
  %i.bsp = icmp eq i64 %i.bso, -9223372036854775808
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.aos, i64 8
  %i.bsr = load ptr, ptr %i.bsq, align 8, !noalias !5116 ; 2 uses
  %.sroa.5259.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aos, i64 16
  %.sroa.5259.0.copyload.i = load i64, ptr %.sroa.5259.0..sroa_idx.i, align 8, !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aos), !noalias !5116
  br i1 %i.bsp, label %bb.pl, label %bb.pm

bb.lr:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aon), !noalias !5116
  call void @_ZN5prost7message7Message6decode17haf1425cf4f952ae0E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aon, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !5205
  %i.bss = load i32, ptr %i.aon, align 8, !range !30, !noalias !5116, !noundef !14
  %i.bst = trunc nuw i32 %i.bss to i1
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.aon, i64 8
  %i.bsv = load ptr, ptr %i.bsu, align 8, !noalias !5116, !nonnull !14, !align !15
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.aon, i64 4
  %i.bsx = load i32, ptr %i.bsw, align 4, !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aon), !noalias !5116
  br i1 %i.bst, label %bb.qr, label %bb.qs

bb.ls:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aoi), !noalias !5116
  call void @_ZN5prost7message7Message6decode17h4b0ef92812016385E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aoi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !5205
  %i.bsy = load i8, ptr %i.aoi, align 8, !range !23, !noalias !5116, !noundef !14
  %i.bsz = trunc nuw i8 %i.bsy to i1
  %i.bta = getelementptr inbounds nuw i8, ptr %i.aoi, i64 8
  %i.btb = load ptr, ptr %i.bta, align 8, !noalias !5116, !nonnull !14, !align !15
  %i.btc = getelementptr inbounds nuw i8, ptr %i.aoi, i64 1
  %i.btd = load i8, ptr %i.btc, align 1, !range !23, !noalias !5116
  %i.bte = trunc nuw i8 %i.btd to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aoi), !noalias !5116
  br i1 %i.bsz, label %bb.rq, label %bb.rr

bb.lt:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aod), !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7167.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aoc), !noalias !5116
  %.val340.i = load ptr, ptr %1, align 8, !alias.scope !5115, !nonnull !14, !noundef !14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5231)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ala), !noalias !5232
  %i.btf = getelementptr inbounds nuw i8, ptr %.val340.i, i64 32
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h86caac44ece2a52bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ala, ptr noundef nonnull align 8 %i.btf), !noalias !5233
  call void @llvm.experimental.noalias.scope.decl(metadata !5234)
  %i.btg = load i64, ptr %i.ala, align 8, !range !31, !alias.scope !5234, !noalias !5232, !noundef !14
  %i.bth = trunc nuw i64 %i.btg to i1
  br i1 %i.bth, label %bb.lu, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i426.i", !prof !17

bb.lu:                                            ; preds = %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aky), !noalias !5235
  %i.bti = getelementptr inbounds nuw i8, ptr %i.ala, i64 8
  %i.btj = load ptr, ptr %i.bti, align 8, !alias.scope !5234, !noalias !5232, !nonnull !14, !align !15, !noundef !14
  %i.btk = getelementptr inbounds nuw i8, ptr %i.ala, i64 16
  %i.btl = load i8, ptr %i.btk, align 8, !range !23, !alias.scope !5234, !noalias !5232, !noundef !14
  store ptr %i.btj, ptr %i.aky, align 8, !noalias !5235
  %i.btm = getelementptr inbounds nuw i8, ptr %i.aky, i64 8
  store i8 %i.btl, ptr %i.btm, align 8, !noalias !5235
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.aky, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #33
          to label %bb.lw unwind label %bb.lv, !noalias !5236

bb.lv:                                            ; preds = %bb.lu
  %i.btn = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr159drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$$GT$17hcc3c5686c18041a9E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aky) #31
          to label %common.resume unwind label %bb.lx, !noalias !5236

bb.lw:                                            ; preds = %bb.lu
  unreachable

bb.lx:                                            ; preds = %bb.lv
  %i.bto = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5236
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i426.i": ; preds = %bb.lt
  %i.btp = getelementptr inbounds nuw i8, ptr %i.ala, i64 8
  %i.btq = load ptr, ptr %i.btp, align 8, !alias.scope !5234, !noalias !5232, !nonnull !14, !align !15, !noundef !14 ; 7 uses
  %i.btr = getelementptr inbounds nuw i8, ptr %i.ala, i64 16
  %i.bts = load i8, ptr %i.btr, align 8, !range !23, !alias.scope !5234, !noalias !5232, !noundef !14 ; 2 uses
  %i.btt = trunc nuw i8 %i.bts to i1              ; 2 uses
  %i.btu = getelementptr inbounds nuw i8, ptr %i.btq, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ala), !noalias !5232
  %i.btv = load i64, ptr %i.btu, align 8, !range !20, !noalias !5233, !noundef !14
  %.not.i.i427.i = icmp eq i64 %i.btv, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.akz), !noalias !5232
  br i1 %.not.i.i427.i, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i426.i"
  store i64 -9223372036854775797, ptr %i.akz, align 8, !noalias !5232
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef align 8 dereferenceable(112) %i.akz)
          to label %bb.md unwind label %bb.me, !noalias !5233

bb.lz:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i426.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.akz), !noalias !5232
  store i64 -9223372036854775797, ptr %i.aoc, align 8, !alias.scope !5237, !noalias !5116
  %i.btw = getelementptr inbounds nuw i8, ptr %i.btq, i64 4
  br i1 %i.btt, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.btx = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !5232
  %i.bty = and i64 %i.btx, 9223372036854775807
  %i.btz = icmp eq i64 %i.bty, 0
  br i1 %i.btz, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i, label %bb.mb, !prof !22

bb.mb:                                            ; preds = %bb.ma
  %i.bua = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !5233
  br i1 %i.bua, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  store atomic i8 1, ptr %i.btw monotonic, align 4, !noalias !5233
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i: ; preds = %bb.mc, %bb.mb, %bb.ma, %bb.lz
  %i.bub = atomicrmw xchg ptr %i.btq, i32 0 release, align 4, !noalias !5233
  %i.buc = icmp eq i32 %i.bub, 2
  br i1 %i.buc, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i431.i", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours17h5a2295ac67248ec0E.exit.i", !prof !17

"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i431.i": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.btq), !noalias !5233
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours17h5a2295ac67248ec0E.exit.i"

bb.md:                                            ; preds = %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %i.akz), !noalias !5232
  invoke void @"_ZN4anki10collection7service92_$LT$impl$u20$anki..services..CollectionService$u20$for$u20$anki..collection..Collection$GT$18get_custom_colours17hda9490194864707dE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aoc, ptr noalias noundef nonnull align 8 dereferenceable(728) %i.btu)
          to label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours28_$u7b$$u7b$closure$u7d$$u7d$17ha4b46636be4583bdE.exit.i.i.i" unwind label %bb.me, !noalias !5205

bb.me:                                            ; preds = %bb.md, %bb.ly
  %i.bud = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE"(ptr nonnull %i.btq, i8 %i.bts) #31
          to label %common.resume unwind label %bb.mi, !noalias !5233

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours28_$u7b$$u7b$closure$u7d$$u7d$17ha4b46636be4583bdE.exit.i.i.i": ; preds = %bb.md
  %i.bue = getelementptr inbounds nuw i8, ptr %i.btq, i64 4
  br i1 %i.btt, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i, label %bb.mf

bb.mf:                                            ; preds = %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours28_$u7b$$u7b$closure$u7d$$u7d$17ha4b46636be4583bdE.exit.i.i.i"
  %i.buf = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !5232
  %i.bug = and i64 %i.buf, 9223372036854775807
  %i.buh = icmp eq i64 %i.bug, 0
  br i1 %i.buh, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i, label %bb.mg, !prof !22

bb.mg:                                            ; preds = %bb.mf
  %i.bui = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !5233
  br i1 %i.bui, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  store atomic i8 1, ptr %i.bue monotonic, align 4, !noalias !5233
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i: ; preds = %bb.mh, %bb.mg, %bb.mf, %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours28_$u7b$$u7b$closure$u7d$$u7d$17ha4b46636be4583bdE.exit.i.i.i"
  %i.buj = atomicrmw xchg ptr %i.btq, i32 0 release, align 4, !noalias !5233
  %i.buk = icmp eq i32 %i.buj, 2
  br i1 %i.buk, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i431.i", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours17h5a2295ac67248ec0E.exit.i", !prof !17

bb.mi:                                            ; preds = %bb.me
  %i.bul = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5233
  unreachable

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18get_custom_colours17h5a2295ac67248ec0E.exit.i": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i430.i, %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i431.i", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i432.i
  %i.bum = load i64, ptr %i.aoc, align 8, !range !38, !noalias !5116, !noundef !14 ; 2 uses
  %.not.i17 = icmp eq i64 %i.bum, -9223372036854775773
  %i.bun = getelementptr inbounds nuw i8, ptr %i.aoc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7167.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bun, i64 24, i1 false), !noalias !5116
  br i1 %.not.i17, label %bb.sq, label %bb.sp

bb.mj:                                            ; preds = %_ZN5prost7message7Message6decode17hd582bf2b67436947E.exit.i, %_ZN5prost7message7Message6decode17hd582bf2b67436947E.exit.thread.i
  %.sroa.5.0495.i = phi ptr [ %.sroa.0.0.i.ph.i.i72, %_ZN5prost7message7Message6decode17hd582bf2b67436947E.exit.thread.i ], [ %.sroa.5.0.copyload.i61, %_ZN5prost7message7Message6decode17hd582bf2b67436947E.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0495.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5.0495.i), !noalias !5115
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mk:                                            ; preds = %_ZN5prost7message7Message6decode17hd582bf2b67436947E.exit.i
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.apu, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.i, i64 56, i1 false), !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  store i64 %.sroa.0.0.copyload.i, ptr %i.apu, align 8, !noalias !5116
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.apu, i64 8
  store ptr %.sroa.5.0.copyload.i61, ptr %.sroa.7.0..sroa_idx2.i, align 8, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apt), !noalias !5116
  call void @"_ZN4anki7backend10collection93_$LT$impl$u20$anki..services..BackendCollectionService$u20$for$u20$anki..backend..Backend$GT$15open_collection17h6c151571446ad3e6E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.apt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.apu), !noalias !5114
  %i.buo = load i64, ptr %i.apt, align 8, !range !38, !noalias !5116, !noundef !14 ; 2 uses
  %.not335.i = icmp eq i64 %i.buo, -9223372036854775773
  %i.bup = getelementptr inbounds nuw i8, ptr %i.aua, i64 8 ; 2 uses
  br i1 %.not335.i, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bup, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4185.0..sroa_idx.i, i64 104, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apt), !noalias !5116
  store i64 %i.buo, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mm:                                            ; preds = %bb.mk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apt), !noalias !5116
  store i64 0, ptr %i.bup, align 8, !alias.scope !5114
  %.sroa.4.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i62, align 8, !alias.scope !5114
  %.sroa.5.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx.i63, align 8, !alias.scope !5114
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

.loopexit.i:                                      ; preds = %"_ZN90_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$prost..message..Message$GT$11merge_field17hbc1afe950c3b4b4bE.exit.i.i.i", %"_ZN90_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$prost..message..Message$GT$11merge_field17hbc1afe950c3b4b4bE.exit.thread.i.i.i", %.loopexit21.i.i.i43
  %.sroa.0.0.i.ph.i353.i = phi ptr [ %.sroa.11.0.i.i351.i, %.loopexit21.i.i.i43 ], [ %i.blb, %"_ZN90_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$prost..message..Message$GT$11merge_field17hbc1afe950c3b4b4bE.exit.thread.i.i.i" ], [ %.sroa.0.1.i.i.i355.i, %"_ZN90_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$prost..message..Message$GT$11merge_field17hbc1afe950c3b4b4bE.exit.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ana), !noalias !5137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.anb), !noalias !5116
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.0.0.i.ph.i353.i), !noalias !5115
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mn:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ana), !noalias !5137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.anb), !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aps), !noalias !5116
  call void @"_ZN4anki7backend10collection93_$LT$impl$u20$anki..services..BackendCollectionService$u20$for$u20$anki..backend..Backend$GT$16close_collection17hb03f49fb845896a7E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aps, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i1 noundef zeroext %.sroa.0.0.i.i), !noalias !5114
  %i.buq = load i64, ptr %i.aps, align 8, !range !38, !noalias !5116, !noundef !14 ; 2 uses
  %.not333.i = icmp eq i64 %i.buq, -9223372036854775773
  %i.bur = getelementptr inbounds nuw i8, ptr %i.aua, i64 8 ; 2 uses
  br i1 %.not333.i, label %bb.mp, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %.sroa.4191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aps, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bur, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4191.0..sroa_idx.i, i64 104, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aps), !noalias !5116
  store i64 %i.buq, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mp:                                            ; preds = %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aps), !noalias !5116
  store i64 0, ptr %i.bur, align 8, !alias.scope !5114
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !alias.scope !5114
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.521.0..sroa_idx.i, align 8, !alias.scope !5114
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mq:                                            ; preds = %_ZN5prost7message7Message6decode17h6ec1c2218633d519E.exit.i, %_ZN5prost7message7Message6decode17h6ec1c2218633d519E.exit.thread.i
  %.sroa.5478.0505.i = phi ptr [ %.sroa.0.0.i.ph.i377.i, %_ZN5prost7message7Message6decode17h6ec1c2218633d519E.exit.thread.i ], [ %.sroa.5478.0.copyload.i, %_ZN5prost7message7Message6decode17h6ec1c2218633d519E.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5478.0505.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8479.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5478.0505.i), !noalias !5115
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.mr:                                            ; preds = %_ZN5prost7message7Message6decode17h6ec1c2218633d519E.exit.i
  %.sroa.927.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.apr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.927.0..sroa_idx28.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8479.i, i64 16, i1 false), !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8479.i)
  store i64 %.sroa.0477.0.copyload.i, ptr %i.apr, align 8, !noalias !5116
  %.sroa.724.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.apr, i64 8
  store ptr %.sroa.5478.0.copyload.i, ptr %.sroa.724.0..sroa_idx25.i, align 8, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apq), !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.app), !noalias !5116
  call void @"_ZN4anki7backend10collection93_$LT$impl$u20$anki..services..BackendCollectionService$u20$for$u20$anki..backend..Backend$GT$13create_backup17h6fd6d795ad38870dE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.app, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.apr), !noalias !5114
  %i.bus = load i64, ptr %i.app, align 8, !range !38, !noalias !5116, !noundef !14 ; 2 uses
  %.not329.i = icmp eq i64 %i.bus, -9223372036854775773
  %i.but = getelementptr inbounds nuw i8, ptr %i.app, i64 8
  %i.buu = load i8, ptr %i.but, align 8, !noalias !5116 ; 2 uses
  br i1 %.not329.i, label %bb.mt, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %.sroa.5202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.app, i64 9
  %.sroa.3205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(103) %.sroa.3205.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(103) %.sroa.5202.0..sroa_idx.i, i64 103, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.app), !noalias !5116
  store i64 %i.bus, ptr %i.aua, align 8, !alias.scope !5114
  %.sroa.2204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  store i8 %i.buu, ptr %.sroa.2204.0..sroa_idx.i, align 8, !alias.scope !5114
  br label %bb.mz

bb.mt:                                            ; preds = %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.app), !noalias !5116
  store i8 %i.buu, ptr %i.apq, align 1, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apo), !noalias !5116
  store i64 0, ptr %i.apo, align 8, !noalias !5116
  %i.buv = getelementptr inbounds nuw i8, ptr %i.apo, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.buv, align 8, !noalias !5116
  %i.buw = getelementptr inbounds nuw i8, ptr %i.apo, i64 16
  store i64 0, ptr %i.buw, align 8, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apn), !noalias !5116
  invoke void @_ZN5prost7message7Message6encode17h3faf8fed391246baE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.apn, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.apq, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.apo)
          to label %bb.mv unwind label %bb.mu, !noalias !5205

bb.mu:                                            ; preds = %bb.mw, %bb.mt
  %i.bux = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.apo) #31
          to label %common.resume unwind label %bb.na, !noalias !5205

bb.mv:                                            ; preds = %bb.mt
  %i.buy = load i64, ptr %i.apn, align 8, !range !31, !noalias !5116, !noundef !14
  %i.buz = trunc nuw i64 %i.buy to i1
  %i.bva = getelementptr inbounds nuw i8, ptr %i.apn, i64 8
  %i.bvb = load i64, ptr %i.bva, align 8, !noalias !5116
  %i.bvc = getelementptr inbounds nuw i8, ptr %i.apn, i64 16
  %i.bvd = load i64, ptr %i.bvc, align 8, !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apn), !noalias !5116
  br i1 %i.buz, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aoa), !noalias !5116
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aoa, i64 noundef %i.bvb, i64 noundef %i.bvd)
          to label %bb.my unwind label %bb.mu, !noalias !5205

bb.mx:                                            ; preds = %bb.mv
  %i.bve = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bve, ptr noundef nonnull align 8 dereferenceable(24) %i.apo, i64 24, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apo), !noalias !5116
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apq), !noalias !5116
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.my:                                            ; preds = %bb.mw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.aoa, i64 112, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aoa), !noalias !5116
  call fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.apo), !noalias !5205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apo), !noalias !5116
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apq), !noalias !5116
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.na:                                            ; preds = %bb.st, %.loopexit.split-lp576.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.sj, %bb.rk, %bb.ql, %bb.ph, %bb.pc, %bb.ow, %bb.or, %bb.ol, %bb.oi, %bb.nw, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nm, %bb.nf, %bb.mu
  %i.bvf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5205
  unreachable

bb.nb:                                            ; preds = %bb.jb
  %.sroa.4209.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.apm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bmz, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4209.0..sroa_idx.i, i64 104, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apm), !noalias !5116
  store i64 %i.bmy, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.nc:                                            ; preds = %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apm), !noalias !5116
  store i64 0, ptr %i.bmz, align 8, !alias.scope !5114
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.448.0..sroa_idx.i, align 8, !alias.scope !5114
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.549.0..sroa_idx.i, align 8, !alias.scope !5114
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5114
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.nd:                                            ; preds = %bb.jc
  %.sroa.5217.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.apk, i64 88
  %.sroa.3220.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.aua, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3220.0..sroa_idx.i25, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5217.0..sroa_idx.i24, i64 24, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apk), !noalias !5116
  %.sroa.2219.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.2219.0..sroa_idx.i26, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.752.i, i64 80, i1 false), !noalias !5238
  store i64 %i.bna, ptr %i.aua, align 8, !alias.scope !5114
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.752.i)
  br label %"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit434.i"

bb.ne:                                            ; preds = %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apk), !noalias !5116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.apl, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.752.i, i64 80, i1 false), !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.752.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apj), !noalias !5116
  store i64 0, ptr %i.apj, align 8, !noalias !5116
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.apj, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bvg, align 8, !noalias !5116
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.apj, i64 16
  store i64 0, ptr %i.bvh, align 8, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.api), !noalias !5116
  invoke void @_ZN5prost7message7Message6encode17h909bf47623c3a774E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.api, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.apl, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.apj)
          to label %bb.ng unwind label %bb.nf, !noalias !5205

bb.nf:                                            ; preds = %bb.nh, %bb.ne
  %i.bvi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.apj) #31
          to label %bb.nl unwind label %bb.na, !noalias !5205

bb.ng:                                            ; preds = %bb.ne
  %i.bvj = load i64, ptr %i.api, align 8, !range !31, !noalias !5116, !noundef !14
  %i.bvk = trunc nuw i64 %i.bvj to i1
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.api, i64 8
  %i.bvm = load i64, ptr %i.bvl, align 8, !noalias !5116
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.api, i64 16
  %i.bvo = load i64, ptr %i.bvn, align 8, !noalias !5116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.api), !noalias !5116
  br i1 %i.bvk, label %bb.nh, label %bb.ni

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.anz), !noalias !5116
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.anz, i64 noundef %i.bvm, i64 noundef %i.bvo)
          to label %bb.nk unwind label %bb.nf, !noalias !5205

bb.ni:                                            ; preds = %bb.ng
  %i.bvp = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bvp, ptr noundef nonnull align 8 dereferenceable(24) %i.apj, i64 24, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apj), !noalias !5116
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5114
  %i.bvq = load i32, ptr %i.apl, align 8, !range !49, !alias.scope !5239, !noalias !5116, !noundef !14
  %i.bvr = icmp eq i32 %i.bvq, 12
  br i1 %i.bvr, label %"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit.i", label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  call fastcc void @"_ZN4core3ptr60drop_in_place$LT$anki_proto..collection..progress..Value$GT$17h2e98d6fe595bf422E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.apl), !noalias !5205
  br label %"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit.i"

"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit.i": ; preds = %bb.nj, %bb.ni
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apl), !noalias !5116
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$37run_backend_collection_service_method17hc2593ad197c5e609E.exit"

bb.nk:                                            ; preds = %bb.nh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.anz, i64 112, i1 false), !noalias !5238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.anz), !noalias !5116
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.apj)
          to label %bb.no unwind label %bb.nn, !noalias !5205

bb.nl:                                            ; preds = %bb.nn, %bb.nf
  %.pn325.i = phi { ptr, i32 } [ %i.bvu, %bb.nn ], [ %i.bvi, %bb.nf ] ; 2 uses
  %i.bvs = load i32, ptr %i.apl, align 8, !range !49, !alias.scope !5240, !noalias !5116, !noundef !14
  %i.bvt = icmp eq i32 %i.bvs, 12
  br i1 %i.bvt, label %common.resume, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$anki_proto..collection..progress..Value$GT$17h2e98d6fe595bf422E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.apl)
          to label %common.resume unwind label %bb.na, !noalias !5205

bb.nn:                                            ; preds = %bb.nk
  %i.bvu = landingpad { ptr, i32 }
          cleanup
  br label %bb.nl

bb.no:                                            ; preds = %bb.nk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apj), !noalias !5116
  %i.bvv = load i32, ptr %i.apl, align 8, !range !49, !alias.scope !5241, !noalias !5116, !noundef !14
  %i.bvw = icmp eq i32 %i.bvv, 12
  br i1 %i.bvw, label %"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit434.i", label %bb.np

bb.np:                                            ; preds = %bb.no
  call fastcc void @"_ZN4core3ptr60drop_in_place$LT$anki_proto..collection..progress..Value$GT$17h2e98d6fe595bf422E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.apl), !noalias !5205
  br label %"_ZN4core3ptr53drop_in_place$LT$anki_proto..collection..Progress$GT$17h207547b9f215642eE.exit434.i"

end_hunk_2
begin_hunk_3_@"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18run_service_method17h1486201086052176E":bb.a
  %i.fdq = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.vk)
          to label %.noexc22.i.i unwind label %.body.thread30.loopexit.split-lp.loopexit.split-lp.i67.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5752

.noexc22.i.i:                                     ; preds = %.noexc21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vk), !noalias !5748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vl), !noalias !5748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vm), !noalias !5748
  br label %.loopexit21.i.i82.i

bb.bmf:                                           ; preds = %bb.bme
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vk), !noalias !5748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vl), !noalias !5748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vm), !noalias !5748
  %i.fdr = invoke fastcc { i64, ptr } @_ZN5prost8encoding6varint13decode_varint17h87a786414a068c70E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.wf)
          to label %.noexc23.i.i unwind label %.body.thread30.loopexit.split-lp.loopexit.split-lp.i67.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5753 ; 2 uses

.noexc23.i.i:                                     ; preds = %bb.bmf
  %i.fds = extractvalue { i64, ptr } %i.fdr, 0
  %i.fdt = extractvalue { i64, ptr } %i.fdr, 1    ; 3 uses
  %i.fdu = trunc nuw i64 %i.fds to i1
  br i1 %i.fdu, label %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i, label %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.thread.i.i.i.i

_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.thread.i.i.i.i: ; preds = %.noexc23.i.i
  %i.fdv = ptrtoint ptr %i.fdt to i64
  %i.fdw = trunc i64 %i.fdv to i32
  store i32 %i.fdw, ptr %i.fcg, align 4, !alias.scope !5754, !noalias !5714
  br label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h57a34b7fb67d0a31E.exit.i.i.i"

_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i: ; preds = %.noexc23.i.i
  %.not.i.i.i85.i = icmp eq ptr %i.fdt, null
  br i1 %.not.i.i.i85.i, label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h57a34b7fb67d0a31E.exit.i.i.i", label %.loopexit21.i.i82.i

.loopexit23.i.i.i:                                ; preds = %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.i.i.i99.i, %.noexc14.i95.i
  %.sroa.0.0.i43.i.i.i.i = phi ptr [ %i.fcz, %.noexc14.i95.i ], [ %i.fdc, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.i.i.i99.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vh), !noalias !5755
  store ptr %.sroa.0.0.i43.i.i.i.i, ptr %i.vh, align 8, !noalias !5756
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.vh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @501, i64 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @505, i64 noundef 7)
          to label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hc4f925b167b5036dE.exit.i.i.i.i" unwind label %bb.bmg, !noalias !5730

bb.bmg:                                           ; preds = %.loopexit23.i.i.i
  %i.fdx = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i96.i = load ptr, ptr %i.vh, align 8, !noalias !5756, !nonnull !14, !noundef !14
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr %.val.i.i.i.i96.i) #31
          to label %.body.thread.i68.i unwind label %bb.bmh, !noalias !5730

bb.bmh:                                           ; preds = %bb.bmg
  %i.fdy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5730
  unreachable

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hc4f925b167b5036dE.exit.i.i.i.i": ; preds = %.loopexit23.i.i.i
  %i.fdz = load ptr, ptr %i.vh, align 8, !noalias !5756, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vh), !noalias !5755
  br label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

bb.bmi:                                           ; preds = %.noexc16.i87.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vg), !noalias !5755
  store ptr %i.fdg, ptr %i.vg, align 8, !noalias !5757
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.vg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @501, i64 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @506, i64 noundef 9)
          to label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hee5b33a8b1cecd2fE.exit.i.i.i.i" unwind label %bb.bmj, !noalias !5718

bb.bmj:                                           ; preds = %bb.bmi
  %i.fea = landingpad { ptr, i32 }
          cleanup
  %.val.i34.i.i.i.i = load ptr, ptr %i.vg, align 8, !noalias !5757, !nonnull !14, !noundef !14
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr %.val.i34.i.i.i.i) #31
          to label %.body.thread.i68.i unwind label %bb.bmk, !noalias !5718

bb.bmk:                                           ; preds = %bb.bmj
  %i.feb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5718
  unreachable

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hee5b33a8b1cecd2fE.exit.i.i.i.i": ; preds = %bb.bmi
  %i.fec = load ptr, ptr %i.vg, align 8, !noalias !5757, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vg), !noalias !5755
  br label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

bb.bml:                                           ; preds = %.noexc17.i86.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vf), !noalias !5755
  store ptr %i.fdh, ptr %i.vf, align 8, !noalias !5758
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.vf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @501, i64 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @503, i64 noundef 2)
          to label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h31d6b2e7e368c49cE.exit.i.i.i.i" unwind label %bb.bmm, !noalias !5718

bb.bmm:                                           ; preds = %bb.bml
  %i.fed = landingpad { ptr, i32 }
          cleanup
  %.val.i35.i.i.i.i = load ptr, ptr %i.vf, align 8, !noalias !5758, !nonnull !14, !noundef !14
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr %.val.i35.i.i.i.i) #31
          to label %.body.thread.i68.i unwind label %bb.bmn, !noalias !5718

bb.bmn:                                           ; preds = %bb.bmm
  %i.fee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5718
  unreachable

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h31d6b2e7e368c49cE.exit.i.i.i.i": ; preds = %bb.bml
  %i.fef = load ptr, ptr %i.vf, align 8, !noalias !5758, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vf), !noalias !5755
  br label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

.loopexit22.i.i.i229:                             ; preds = %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.i.i.i.i, %.noexc19.i.i
  %.sroa.0.0.i2349.i.i.i.i = phi ptr [ %i.fdj, %.noexc19.i.i ], [ %i.fdm, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ve), !noalias !5755
  store ptr %.sroa.0.0.i2349.i.i.i.i, ptr %i.ve, align 8, !noalias !5759
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ve, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @501, i64 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @502, i64 noundef 10)
          to label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h2886a9ca7fb011f6E.exit.i.i.i.i" unwind label %bb.bmo, !noalias !5730

bb.bmo:                                           ; preds = %.loopexit22.i.i.i229
  %i.feg = landingpad { ptr, i32 }
          cleanup
  %.val.i36.i.i.i.i = load ptr, ptr %i.ve, align 8, !noalias !5759, !nonnull !14, !noundef !14
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr %.val.i36.i.i.i.i) #31
          to label %.body.thread.i68.i unwind label %bb.bmp, !noalias !5730

bb.bmp:                                           ; preds = %bb.bmo
  %i.feh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5730
  unreachable

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h2886a9ca7fb011f6E.exit.i.i.i.i": ; preds = %.loopexit22.i.i.i229
  %i.fei = load ptr, ptr %i.ve, align 8, !noalias !5759, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ve), !noalias !5755
  br label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

.loopexit21.i.i82.i:                              ; preds = %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i, %.noexc22.i.i
  %.sroa.0.0.i3255.i.i.i.i = phi ptr [ %i.fdq, %.noexc22.i.i ], [ %i.fdt, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vd), !noalias !5755
  store ptr %.sroa.0.0.i3255.i.i.i.i, ptr %i.vd, align 8, !noalias !5760
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.vd, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @501, i64 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @504, i64 noundef 15)
          to label %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8bd3ca8af2d38761E.exit.i.i.i.i" unwind label %bb.bmq, !noalias !5730

bb.bmq:                                           ; preds = %.loopexit21.i.i82.i
  %i.fej = landingpad { ptr, i32 }
          cleanup
  %.val.i37.i.i.i.i = load ptr, ptr %i.vd, align 8, !noalias !5760, !nonnull !14, !noundef !14
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr %.val.i37.i.i.i.i) #31
          to label %.body.thread.i68.i unwind label %bb.bmr, !noalias !5730

bb.bmr:                                           ; preds = %bb.bmq
  %i.fek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5730
  unreachable

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8bd3ca8af2d38761E.exit.i.i.i.i": ; preds = %.loopexit21.i.i82.i
  %i.fel = load ptr, ptr %i.vd, align 8, !noalias !5760, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vd), !noalias !5755
  br label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h57a34b7fb67d0a31E.exit.i.i.i": ; preds = %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.thread.i.i.i.i, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.i.i.i.i, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.thread.i.i.i.i, %.noexc17.i86.i, %.noexc16.i87.i, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.i.i.i99.i, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.thread.i.i.i98.i, %bb.blx
  %.sroa.0.1.i.i.i83.i = phi ptr [ null, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.thread.i.i.i.i ], [ null, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.i.i.i.i ], [ null, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.i.i.i99.i ], [ null, %.noexc16.i87.i ], [ null, %.noexc17.i86.i ], [ null, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.thread.i.i.i.i ], [ null, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.i.i.i.i ], [ null, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.thread.i.i.i98.i ], [ %i.fcx, %bb.blx ] ; 2 uses
  %.not.i.i84.i = icmp eq ptr %.sroa.0.1.i.i.i83.i, null
  br i1 %.not.i.i84.i, label %bb.blo, label %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i

.body.thread30.loopexit.split-lp.loopexit.split-lp.i67.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bmf, %bb.bmd, %bb.bmb, %bb.bma, %bb.blz, %bb.blx, %bb.blp, %bb.blo, %.noexc21.i.i, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit33.thread52.i.i.i.i, %.noexc18.i.i228, %_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE.exit.thread46.i.i.i.i, %.noexc13.i.i230, %_ZN5prost8encoding6uint325merge17hd867520c83f69c81E.exit.thread40.i.i.i.i, %bb.blv, %.noexc9.i.i227, %bb.blt, %.noexc7.i105.i, %bb.bls
  %lpad.loopexit.split-lp1734 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i68.i

_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i: ; preds = %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h57a34b7fb67d0a31E.exit.i.i.i", %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8bd3ca8af2d38761E.exit.i.i.i.i", %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h2886a9ca7fb011f6E.exit.i.i.i.i", %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h31d6b2e7e368c49cE.exit.i.i.i.i", %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hee5b33a8b1cecd2fE.exit.i.i.i.i", %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hc4f925b167b5036dE.exit.i.i.i.i", %.loopexit.i.i77.i
  %.sroa.0.0.i.ph.i80.i = phi ptr [ %.sroa.11.0.i.i78.i, %.loopexit.i.i77.i ], [ %i.fef, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h31d6b2e7e368c49cE.exit.i.i.i.i" ], [ %i.fei, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h2886a9ca7fb011f6E.exit.i.i.i.i" ], [ %i.fel, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8bd3ca8af2d38761E.exit.i.i.i.i" ], [ %i.fdz, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hc4f925b167b5036dE.exit.i.i.i.i" ], [ %i.fec, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hee5b33a8b1cecd2fE.exit.i.i.i.i" ], [ %.sroa.0.1.i.i.i83.i, %"_ZN86_$LT$anki_proto..ankiweb..CheckForUpdateRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h57a34b7fb67d0a31E.exit.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wf), !noalias !5714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.wg), !noalias !5714
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.wg, ptr noundef nonnull align 8 dereferenceable(64) %i.wh, i64 64, i1 false), !noalias !5714
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$anki_proto..ankiweb..CheckForUpdateRequest$GT$17h7a3af68090d3f688E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.wg), !noalias !5718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wg), !noalias !5714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wh), !noalias !5714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wi), !noalias !5684
  br label %bb.bnj

.body.thread.i68.i:                               ; preds = %.body.thread30.loopexit.split-lp.loopexit.split-lp.i67.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bmq, %bb.bmo, %bb.bmm, %bb.bmj, %bb.bmg
  %eh.lpad-body28.i.i = phi { ptr, i32 } [ %i.feg, %bb.bmo ], [ %i.fej, %bb.bmq ], [ %i.fed, %bb.bmm ], [ %i.fea, %bb.bmj ], [ %i.fdx, %bb.bmg ], [ %lpad.loopexit.split-lp1734, %.body.thread30.loopexit.split-lp.loopexit.split-lp.i67.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$anki_proto..ankiweb..CheckForUpdateRequest$GT$17h7a3af68090d3f688E"(ptr noalias noundef align 8 dereferenceable(64) %i.wh) #31
          to label %common.resume unwind label %bb.bms, !noalias !5718

bb.bms:                                           ; preds = %.body.thread.i68.i
  %i.fem = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5718
  unreachable

_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.i: ; preds = %.noexc.i69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wf), !noalias !5714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.wg), !noalias !5714
  %.sroa.0129.0.copyload.i = load i64, ptr %i.wh, align 8, !noalias !5761 ; 2 uses
  %.sroa.6130.0.copyload.i = load ptr, ptr %.sroa.33.0..sroa_idx.i.i.i, align 8, !noalias !5761 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9131.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx.i.i65.i, i64 48, i1 false), !noalias !5761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wg), !noalias !5714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wh), !noalias !5714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wi), !noalias !5684
  %i.fen = icmp eq i64 %.sroa.0129.0.copyload.i, -9223372036854775808
  br i1 %i.fen, label %bb.bnj, label %bb.bnk

bb.bmt:                                           ; preds = %_ZN5prost7message7Message6decode17ha8d83adcc814950eE.exit.i, %_ZN5prost7message7Message6decode17ha8d83adcc814950eE.exit.thread.i
  %.sroa.6.0137.i = phi ptr [ %.sroa.0.0.i.ph.i.i256, %_ZN5prost7message7Message6decode17ha8d83adcc814950eE.exit.thread.i ], [ %.sroa.6.0.copyload.i, %_ZN5prost7message7Message6decode17ha8d83adcc814950eE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0137.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.6.0137.i)
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$34run_backend_ankiweb_service_method17h3b18078c9b209cd4E.exit"

bb.bmu:                                           ; preds = %_ZN5prost7message7Message6decode17ha8d83adcc814950eE.exit.i
  %.sroa.8.0..sroa_idx4.i238 = getelementptr inbounds nuw i8, ptr %i.xl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx4.i238, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i, i64 16, i1 false), !noalias !5684
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  store i64 %.sroa.0.0.copyload.i237, ptr %i.xl, align 8, !noalias !5684
  %.sroa.6.0..sroa_idx2.i239 = getelementptr inbounds nuw i8, ptr %i.xl, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx2.i239, align 8, !noalias !5684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xk), !noalias !5684
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i214)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xj), !noalias !5684
  call void @"_ZN4anki7backend7ankiweb90_$LT$impl$u20$anki..services..BackendAnkiwebService$u20$for$u20$anki..backend..Backend$GT$14get_addon_info17h2013bb52f768948dE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.xj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.xl), !noalias !5683
  %i.feo = load i64, ptr %i.xj, align 8, !range !38, !noalias !5684, !noundef !14 ; 2 uses
  %.not60.i = icmp eq i64 %i.feo, -9223372036854775773
  %i.fep = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i214, ptr noundef nonnull align 8 dereferenceable(24) %i.fep, i64 24, i1 false), !noalias !5684
  br i1 %.not60.i, label %bb.bmw, label %bb.bmv

bb.bmv:                                           ; preds = %bb.bmu
  %.sroa.642.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xj, i64 32
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.345.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.642.0..sroa_idx.i, i64 80, i1 false), !noalias !5762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xj), !noalias !5684
  %.sroa.244.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.244.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i214, i64 24, i1 false), !noalias !5762
  store i64 %i.feo, ptr %i.aua, align 8, !alias.scope !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i214)
  br label %bb.bnh

bb.bmw:                                           ; preds = %bb.bmu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xj), !noalias !5684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xk, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i214, i64 24, i1 false), !noalias !5684
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i214)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xi), !noalias !5684
  store i64 0, ptr %i.xi, align 8, !noalias !5684
  %i.feq = getelementptr inbounds nuw i8, ptr %i.xi, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.feq, align 8, !noalias !5684
  %i.fer = getelementptr inbounds nuw i8, ptr %i.xi, i64 16
  store i64 0, ptr %i.fer, align 8, !noalias !5684
  %i.fes = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  %.val.i240 = load ptr, ptr %i.fes, align 8, !noalias !5684, !nonnull !14, !noundef !14 ; 4 uses
  %i.fet = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  %.val64.i = load i64, ptr %i.fet, align 8, !noalias !5684, !noundef !14 ; 4 uses
  %i.feu = getelementptr inbounds nuw [24 x i8], ptr %.val.i240, i64 %.val64.i
  %i.fev = invoke noundef i64 @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5e10f131c06e3871E"(ptr noundef nonnull readonly align 8 %.val.i240, ptr noundef nonnull readonly %i.feu, i64 noundef 0)
          to label %.noexc.i243 unwind label %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5763

.noexc.i243:                                      ; preds = %bb.bmw
  %i.few = add i64 %i.fev, %.val64.i              ; 2 uses
  %i.fex = icmp slt i64 %i.few, 0
  br i1 %i.fex, label %_ZN5prost7message7Message6encode17h53de912cd7f6e89fE.exit.i, label %bb.bmx

bb.bmx:                                           ; preds = %.noexc.i243
  %.idx.i.i.i = mul nuw nsw i64 %.val64.i, 24
  %i.fey = getelementptr inbounds nuw i8, ptr %.val.i240, i64 %.idx.i.i.i
  %i.fez = icmp eq i64 %.val64.i, 0
  br i1 %i.fez, label %.loopexit143.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bmx, %.noexc106.i
  %.sroa.0.01.i.i.i = phi ptr [ %i.ffa, %.noexc106.i ], [ %.val.i240, %bb.bmx ] ; 2 uses
  invoke void @_ZN5prost8encoding7message6encode17h400a365d49b5a7baE(i32 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.01.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %.noexc106.i unwind label %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5764

.noexc106.i:                                      ; preds = %.lr.ph.i.i.i
  %i.ffa = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i, i64 24 ; 2 uses
  %i.ffb = icmp eq ptr %i.ffa, %i.fey
  br i1 %i.ffb, label %.loopexit143.i, label %.lr.ph.i.i.i

.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %_ZN5prost7message7Message6encode17h53de912cd7f6e89fE.exit.i, %bb.bmw
  %lpad.loopexit.split-lp1718 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.xi) #31
          to label %.body.i242 unwind label %bb.bni, !noalias !5683

_ZN5prost7message7Message6encode17h53de912cd7f6e89fE.exit.i: ; preds = %.noexc.i243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xd), !noalias !5684
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.xd, i64 noundef %i.few, i64 noundef 9223372036854775807)
          to label %bb.bna unwind label %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5683

.loopexit143.i:                                   ; preds = %.noexc106.i, %bb.bmx
  %i.ffc = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ffc, ptr noundef nonnull align 8 dereferenceable(24) %i.xi, i64 24, i1 false), !noalias !5762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xi), !noalias !5684
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5683
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hace987a441bd7ab3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk)
          to label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE.exit.i" unwind label %bb.bmy, !noalias !5683

bb.bmy:                                           ; preds = %.loopexit143.i
  %i.ffd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf1ca412c5a95b89E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk)
          to label %common.resume unwind label %bb.bmz, !noalias !5683

bb.bmz:                                           ; preds = %bb.bmy
  %i.ffe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5683
  unreachable

"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE.exit.i": ; preds = %.loopexit143.i
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf1ca412c5a95b89E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk), !noalias !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xk), !noalias !5684
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$34run_backend_ankiweb_service_method17h3b18078c9b209cd4E.exit"

bb.bna:                                           ; preds = %_ZN5prost7message7Message6encode17h53de912cd7f6e89fE.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aua, ptr noundef nonnull align 8 dereferenceable(112) %i.xd, i64 112, i1 false), !noalias !5762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xd), !noalias !5684
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %bb.bnc unwind label %bb.bnb, !noalias !5683

bb.bnb:                                           ; preds = %bb.bna
  %i.fff = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %.body.i242 unwind label %bb.bnd, !noalias !5683

bb.bnc:                                           ; preds = %bb.bna
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i244" unwind label %bb.bne, !noalias !5683

bb.bnd:                                           ; preds = %bb.bnb
  %i.ffg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5683
  unreachable

.body.i242:                                       ; preds = %bb.bne, %bb.bnb, %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn61.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1718, %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ffh, %bb.bne ], [ %i.fff, %bb.bnb ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE"(ptr noalias noundef align 8 dereferenceable(24) %i.xk) #31
          to label %common.resume unwind label %bb.bni, !noalias !5683

bb.bne:                                           ; preds = %bb.bnc
  %i.ffh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i242

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i244": ; preds = %bb.bnc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xi), !noalias !5684
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hace987a441bd7ab3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk)
          to label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE.exit109.i" unwind label %bb.bnf, !noalias !5683

bb.bnf:                                           ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i244"
  %i.ffi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf1ca412c5a95b89E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk)
          to label %common.resume unwind label %bb.bng, !noalias !5683

bb.bng:                                           ; preds = %bb.bnf
  %i.ffj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5683
  unreachable

"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE.exit109.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i244"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf1ca412c5a95b89E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xk), !noalias !5683
  br label %bb.bnh

bb.bnh:                                           ; preds = %"_ZN4core3ptr62drop_in_place$LT$anki_proto..ankiweb..GetAddonInfoResponse$GT$17h51cee2a8a3f8429cE.exit109.i", %bb.bmv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xk), !noalias !5684
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$34run_backend_ankiweb_service_method17h3b18078c9b209cd4E.exit"

bb.bni:                                           ; preds = %.body125.i, %bb.bnx, %.body.i242, %.loopexit.split-lp.loopexit.split-lp.i241.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ffk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5683
  unreachable

bb.bnj:                                           ; preds = %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.i, %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i
  %.sroa.6130.0140.i = phi ptr [ %.sroa.0.0.i.ph.i80.i, %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.thread.i ], [ %.sroa.6130.0.copyload.i, %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6130.0140.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9131.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.6130.0140.i)
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$34run_backend_ankiweb_service_method17h3b18078c9b209cd4E.exit"

bb.bnk:                                           ; preds = %_ZN5prost7message7Message6decode17h2ab325fdf73f715dE.exit.i
  %.sroa.819.0..sroa_idx20.i218 = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.819.0..sroa_idx20.i218, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9131.i, i64 48, i1 false), !noalias !5684
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9131.i)
  store i64 %.sroa.0129.0.copyload.i, ptr %i.xh, align 8, !noalias !5684
  %.sroa.616.0..sroa_idx17.i219 = getelementptr inbounds nuw i8, ptr %i.xh, i64 8
  store ptr %.sroa.6130.0.copyload.i, ptr %.sroa.616.0..sroa_idx17.i219, align 8, !noalias !5684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xg), !noalias !5684
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xf), !noalias !5684
  call void @"_ZN4anki7backend7ankiweb90_$LT$impl$u20$anki..services..BackendAnkiwebService$u20$for$u20$anki..backend..Backend$GT$16check_for_update17hebc579ad35bd6021E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.xf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.xh), !noalias !5683
  %i.ffl = load i64, ptr %i.xf, align 8, !range !38, !noalias !5684, !noundef !14 ; 2 uses
  %.not.i220 = icmp eq i64 %i.ffl, -9223372036854775773
  %i.ffm = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.623.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ffm, i64 64, i1 false), !noalias !5684
  br i1 %.not.i220, label %bb.bnm, label %bb.bnl

bb.bnl:                                           ; preds = %bb.bnk
  %.sroa.654.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xf, i64 72
  %.sroa.357.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.357.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.654.0..sroa_idx.i, i64 40, i1 false), !noalias !5762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xf), !noalias !5684
  %.sroa.256.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.256.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.623.i, i64 64, i1 false), !noalias !5762
  store i64 %i.ffl, ptr %i.aua, align 8, !alias.scope !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623.i)
  br label %bb.boe

bb.bnm:                                           ; preds = %bb.bnk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xf), !noalias !5684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.xg, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.623.i, i64 64, i1 false), !noalias !5684
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xe), !noalias !5684
  store i64 0, ptr %i.xe, align 8, !noalias !5684
  %i.ffn = getelementptr inbounds nuw i8, ptr %i.xe, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ffn, align 8, !noalias !5684
  %i.ffo = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  store i64 0, ptr %i.ffo, align 8, !noalias !5684
  call void @llvm.experimental.noalias.scope.decl(metadata !5765)
  %i.ffp = load i64, ptr %i.xg, align 8, !range !29, !alias.scope !5766, !noalias !5684, !noundef !14
  %.not.i.i110.i = icmp eq i64 %i.ffp, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i110.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i", label %bb.bnn

bb.bnn:                                           ; preds = %bb.bnm
  %i.ffq = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %.val.i.i.i.i221 = load i64, ptr %i.ffq, align 8, !alias.scope !5767, !noalias !5684, !noundef !14 ; 3 uses
  %i.ffr = icmp sgt i64 %.val.i.i.i.i221, -1
  call void @llvm.assume(i1 %i.ffr)
  %i.ffs = or i64 %.val.i.i.i.i221, 1
  %i.fft = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ffs, i1 true)
  %i.ffu = xor i64 %i.fft, 63
  %i.ffv = mul nuw nsw i64 %i.ffu, 9
  %i.ffw = add nuw nsw i64 %i.ffv, 73
  %i.ffx = lshr i64 %i.ffw, 6
  %i.ffy = add nuw i64 %.val.i.i.i.i221, 1
  %i.ffz = add nuw i64 %i.ffy, %i.ffx
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i": ; preds = %bb.bnn, %bb.bnm
  %.sroa.02.0.i.i.i.i222 = phi i64 [ %i.ffz, %bb.bnn ], [ 0, %bb.bnm ]
  %i.fga = getelementptr inbounds nuw i8, ptr %i.xg, i64 48
  %i.fgb = load i64, ptr %i.fga, align 8, !alias.scope !5766, !noalias !5684, !noundef !14 ; 3 uses
  %i.fgc = icmp eq i64 %i.fgb, 0                  ; 2 uses
  br i1 %i.fgc, label %bb.bnp, label %bb.bno

bb.bno:                                           ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i"
  %i.fgd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fgb, i1 true)
  %i.fge = xor i64 %i.fgd, 63
  %i.fgf = mul nuw nsw i64 %i.fge, 9
  %i.fgg = add nuw nsw i64 %i.fgf, 73
  %i.fgh = lshr i64 %i.fgg, 6
  %i.fgi = add nuw nsw i64 %i.fgh, 1
  br label %bb.bnp

bb.bnp:                                           ; preds = %bb.bno, %"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i"
  %.sroa.01.0.i.i.i223 = phi i64 [ %i.fgi, %bb.bno ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h2ce284c63c70fa16E.exit.i.i.i" ]
  %i.fgj = getelementptr inbounds nuw i8, ptr %i.xg, i64 24
  %i.fgk = load i64, ptr %i.fgj, align 8, !range !29, !alias.scope !5766, !noalias !5684, !noundef !14
  %.not4.i.i.i = icmp eq i64 %i.fgk, -9223372036854775808 ; 2 uses
  br i1 %.not4.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i", label %bb.bnq

bb.bnq:                                           ; preds = %bb.bnp
  %i.fgl = getelementptr inbounds nuw i8, ptr %i.xg, i64 40
  %.val.i7.i.i.i = load i64, ptr %i.fgl, align 8, !alias.scope !5768, !noalias !5684, !noundef !14 ; 3 uses
  %i.fgm = icmp sgt i64 %.val.i7.i.i.i, -1
  call void @llvm.assume(i1 %i.fgm)
  %i.fgn = or i64 %.val.i7.i.i.i, 1
  %i.fgo = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fgn, i1 true)
  %i.fgp = xor i64 %i.fgo, 63
  %i.fgq = mul nuw nsw i64 %i.fgp, 9
  %i.fgr = add nuw nsw i64 %i.fgq, 73
  %i.fgs = lshr i64 %i.fgr, 6
  %i.fgt = add nuw i64 %.val.i7.i.i.i, 1
  %i.fgu = add nuw i64 %i.fgt, %i.fgs
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i": ; preds = %bb.bnq, %bb.bnp
  %.sroa.02.0.i8.i.i.i = phi i64 [ %i.fgu, %bb.bnq ], [ 0, %bb.bnp ]
  %i.fgv = getelementptr inbounds nuw i8, ptr %i.xg, i64 56
  %i.fgw = load i32, ptr %i.fgv, align 8, !alias.scope !5766, !noalias !5684, !noundef !14 ; 3 uses
  %i.fgx = icmp eq i32 %i.fgw, 0                  ; 2 uses
  br i1 %i.fgx, label %"_ZN87_$LT$anki_proto..ankiweb..CheckForUpdateResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17hd6f7ac0aa1a92d65E.exit.i.i", label %bb.bnr

bb.bnr:                                           ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i"
  %i.fgy = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fgw, i1 true)
  %i.fgz = xor i32 %i.fgy, 31
  %i.fha = mul nuw nsw i32 %i.fgz, 9
  %i.fhb = add nuw nsw i32 %i.fha, 73
  %i.fhc = lshr i32 %i.fhb, 6
  %narrow.i.i.i.i224 = add nuw nsw i32 %i.fhc, 1
  %i.fhd = zext nneg i32 %narrow.i.i.i.i224 to i64
  br label %"_ZN87_$LT$anki_proto..ankiweb..CheckForUpdateResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17hd6f7ac0aa1a92d65E.exit.i.i"

"_ZN87_$LT$anki_proto..ankiweb..CheckForUpdateResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17hd6f7ac0aa1a92d65E.exit.i.i": ; preds = %bb.bnr, %"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i"
  %.sroa.03.0.i.i.i = phi i64 [ %i.fhd, %bb.bnr ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h7563b5d38791df96E.exit.i.i.i" ]
  %i.fhe = add nuw i64 %.sroa.01.0.i.i.i223, %.sroa.02.0.i.i.i.i222
  %i.fhf = add i64 %i.fhe, %.sroa.02.0.i8.i.i.i
  %i.fhg = add i64 %i.fhf, %.sroa.03.0.i.i.i      ; 2 uses
  %i.fhh = icmp slt i64 %i.fhg, 0
  br i1 %i.fhh, label %_ZN5prost7message7Message6encode17hba679d00b83af02cE.exit.i, label %bb.bns

bb.bns:                                           ; preds = %"_ZN87_$LT$anki_proto..ankiweb..CheckForUpdateResponse$u20$as$u20$prost..message..Message$GT$11encoded_len17hd6f7ac0aa1a92d65E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5769)
  br i1 %.not.i.i110.i, label %.noexc115.i, label %bb.bnt

bb.bnt:                                           ; preds = %bb.bns
  call void @llvm.experimental.noalias.scope.decl(metadata !5770)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vc), !noalias !5771
  store i8 10, ptr %i.vc, align 1, !noalias !5771
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vc, i64 noundef 1)
          to label %.noexc113.i unwind label %bb.bnx, !noalias !5772

.noexc113.i:                                      ; preds = %bb.bnt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vc), !noalias !5771
  %i.fhi = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %i.fhj = load i64, ptr %i.fhi, align 8, !alias.scope !5773, !noalias !5684, !noundef !14 ; 3 uses
  %i.fhk = icmp sgt i64 %i.fhj, -1
  call void @llvm.assume(i1 %i.fhk)
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.fhj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe)
          to label %.noexc114.i unwind label %bb.bnx, !noalias !5772

.noexc114.i:                                      ; preds = %.noexc113.i
  %i.fhl = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  %i.fhm = load ptr, ptr %i.fhl, align 8, !alias.scope !5773, !noalias !5684, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fhm, i64 noundef %i.fhj)
          to label %.noexc115.i unwind label %bb.bnx, !noalias !5772

.noexc115.i:                                      ; preds = %.noexc114.i, %bb.bns
  br i1 %i.fgc, label %.noexc117.i, label %bb.bnu

bb.bnu:                                           ; preds = %.noexc115.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.vb), !noalias !5774
  store i8 16, ptr %i.vb, align 1, !noalias !5774
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vb, i64 noundef 1)
          to label %.noexc116.i unwind label %bb.bnx, !noalias !5775

.noexc116.i:                                      ; preds = %bb.bnu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.vb), !noalias !5774
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.fgb, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe)
          to label %.noexc117.i unwind label %bb.bnx, !noalias !5775

.noexc117.i:                                      ; preds = %.noexc116.i, %.noexc115.i
  br i1 %.not4.i.i.i, label %.noexc120.i, label %bb.bnv

bb.bnv:                                           ; preds = %.noexc117.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5776)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.va), !noalias !5777
  store i8 26, ptr %i.va, align 1, !noalias !5777
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.va, i64 noundef 1)
          to label %.noexc118.i unwind label %bb.bnx, !noalias !5778

.noexc118.i:                                      ; preds = %bb.bnv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.va), !noalias !5777
  %i.fhn = getelementptr inbounds nuw i8, ptr %i.xg, i64 40
  %i.fho = load i64, ptr %i.fhn, align 8, !alias.scope !5779, !noalias !5684, !noundef !14 ; 3 uses
  %i.fhp = icmp sgt i64 %i.fho, -1
  call void @llvm.assume(i1 %i.fhp)
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.fho, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe)
          to label %.noexc119.i unwind label %bb.bnx, !noalias !5778

.noexc119.i:                                      ; preds = %.noexc118.i
  %i.fhq = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.fhr = load ptr, ptr %i.fhq, align 8, !alias.scope !5779, !noalias !5684, !nonnull !14, !noundef !14
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fhr, i64 noundef %i.fho)
          to label %.noexc120.i unwind label %bb.bnx, !noalias !5778

.noexc120.i:                                      ; preds = %.noexc119.i, %.noexc117.i
  br i1 %i.fgx, label %bb.bny, label %bb.bnw

bb.bnw:                                           ; preds = %.noexc120.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.uz), !noalias !5780
  store i8 32, ptr %i.uz, align 1, !noalias !5780
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uz, i64 noundef 1)
          to label %.noexc121.i unwind label %bb.bnx, !noalias !5781

.noexc121.i:                                      ; preds = %bb.bnw
end_hunk_3
begin_hunk_4_@"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$18run_service_method17h1486201086052176E":bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6047)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kf), !noalias !6048
  %i.gwk = getelementptr inbounds nuw i8, ptr %.val.i423, i64 32
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h86caac44ece2a52bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.kf, ptr noundef nonnull align 8 %i.gwk), !noalias !6049
  call void @llvm.experimental.noalias.scope.decl(metadata !6050)
  %i.gwl = load i64, ptr %i.kf, align 8, !range !31, !alias.scope !6050, !noalias !6048, !noundef !14
  %i.gwm = trunc nuw i64 %i.gwl to i1
  br i1 %i.gwm, label %bb.cod, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i.i424", !prof !17

bb.cod:                                           ; preds = %bb.coc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kd), !noalias !6051
  %i.gwn = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.gwo = load ptr, ptr %i.gwn, align 8, !alias.scope !6050, !noalias !6048, !nonnull !14, !align !15, !noundef !14
  %i.gwp = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.gwq = load i8, ptr %i.gwp, align 8, !range !23, !alias.scope !6050, !noalias !6048, !noundef !14
  store ptr %i.gwo, ptr %i.kd, align 8, !noalias !6051
  %i.gwr = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  store i8 %i.gwq, ptr %i.gwr, align 8, !noalias !6051
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.kd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #33
          to label %bb.cof unwind label %bb.coe, !noalias !6052

bb.coe:                                           ; preds = %bb.cod
  %i.gws = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr159drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$$GT$17hcc3c5686c18041a9E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.kd) #31
          to label %common.resume unwind label %bb.cog, !noalias !6052

bb.cof:                                           ; preds = %bb.cod
  unreachable

bb.cog:                                           ; preds = %bb.coe
  %i.gwt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !6052
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i.i424": ; preds = %bb.coc
  %i.gwu = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.gwv = load ptr, ptr %i.gwu, align 8, !alias.scope !6050, !noalias !6048, !nonnull !14, !align !15, !noundef !14 ; 7 uses
  %i.gww = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.gwx = load i8, ptr %i.gww, align 8, !range !23, !alias.scope !6050, !noalias !6048, !noundef !14 ; 2 uses
  %i.gwy = trunc nuw i8 %i.gwx to i1              ; 2 uses
  %i.gwz = getelementptr inbounds nuw i8, ptr %i.gwv, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kf), !noalias !6048
  %i.gxa = load i64, ptr %i.gwz, align 8, !range !20, !noalias !6049, !noundef !14
  %.not.i.i346.i425 = icmp eq i64 %i.gxa, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ke), !noalias !6048
  br i1 %.not.i.i346.i425, label %bb.coi, label %bb.coh

bb.coh:                                           ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i.i424"
  store i64 -9223372036854775797, ptr %i.ke, align 8, !noalias !6048
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef align 8 dereferenceable(112) %i.ke)
          to label %bb.com unwind label %bb.con, !noalias !6049

bb.coi:                                           ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h4b51a43e29027f7fE.exit.i.i.i424"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ke), !noalias !6048
  store i64 -9223372036854775797, ptr %i.np, align 8, !alias.scope !6053, !noalias !5985
  %i.gxb = getelementptr inbounds nuw i8, ptr %i.gwv, i64 4
  br i1 %i.gwy, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431, label %bb.coj

bb.coj:                                           ; preds = %bb.coi
  %i.gxc = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !6048
  %i.gxd = and i64 %i.gxc, 9223372036854775807
  %i.gxe = icmp eq i64 %i.gxd, 0
  br i1 %i.gxe, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431, label %bb.cok, !prof !22

bb.cok:                                           ; preds = %bb.coj
  %i.gxf = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !6049
  br i1 %i.gxf, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431, label %bb.col

bb.col:                                           ; preds = %bb.cok
  store atomic i8 1, ptr %i.gxb monotonic, align 4, !noalias !6049
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431: ; preds = %bb.col, %bb.cok, %bb.coj, %bb.coi
  %i.gxg = atomicrmw xchg ptr %i.gwv, i32 0 release, align 4, !noalias !6049
  %i.gxh = icmp eq i32 %i.gxg, 2
  br i1 %i.gxh, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i.i430", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets17hac13da47f8f35174E.exit.i", !prof !17

"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i.i430": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.gwv), !noalias !6049
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets17hac13da47f8f35174E.exit.i"

bb.com:                                           ; preds = %bb.coh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ke), !noalias !6048
  invoke void @"_ZN4anki13import_export7service94_$LT$impl$u20$anki..services..ImportExportService$u20$for$u20$anki..collection..Collection$GT$31get_import_anki_package_presets17hfac519fb8f235bfbE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.np, ptr noalias noundef nonnull align 8 dereferenceable(728) %i.gwz)
          to label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets28_$u7b$$u7b$closure$u7d$$u7d$17he42468c60c5faab2E.exit.i.i.i" unwind label %bb.con, !noalias !6045

bb.con:                                           ; preds = %bb.com, %bb.coh
  %i.gxi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE"(ptr nonnull %i.gwv, i8 %i.gwx) #31
          to label %common.resume unwind label %bb.cor, !noalias !6049

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets28_$u7b$$u7b$closure$u7d$$u7d$17he42468c60c5faab2E.exit.i.i.i": ; preds = %bb.com
  %i.gxj = getelementptr inbounds nuw i8, ptr %i.gwv, i64 4
  br i1 %i.gwy, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426, label %bb.coo

bb.coo:                                           ; preds = %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets28_$u7b$$u7b$closure$u7d$$u7d$17he42468c60c5faab2E.exit.i.i.i"
  %i.gxk = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !6048
  %i.gxl = and i64 %i.gxk, 9223372036854775807
  %i.gxm = icmp eq i64 %i.gxl, 0
  br i1 %i.gxm, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426, label %bb.cop, !prof !22

bb.cop:                                           ; preds = %bb.coo
  %i.gxn = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !6049
  br i1 %i.gxn, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426, label %bb.coq

bb.coq:                                           ; preds = %bb.cop
  store atomic i8 1, ptr %i.gxj monotonic, align 4, !noalias !6049
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426: ; preds = %bb.coq, %bb.cop, %bb.coo, %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets28_$u7b$$u7b$closure$u7d$$u7d$17he42468c60c5faab2E.exit.i.i.i"
  %i.gxo = atomicrmw xchg ptr %i.gwv, i32 0 release, align 4, !noalias !6049
  %i.gxp = icmp eq i32 %i.gxo, 2
  br i1 %i.gxp, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i.i430", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets17hac13da47f8f35174E.exit.i", !prof !17

bb.cor:                                           ; preds = %bb.con
  %i.gxq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !6049
  unreachable

"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$31get_import_anki_package_presets17hac13da47f8f35174E.exit.i": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i32.i.i.i426, %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit33.sink.split.i.i.i430", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i431
  %i.gxr = load i64, ptr %i.np, align 8, !range !38, !noalias !5985, !noundef !14 ; 2 uses
  %.not301.i427 = icmp eq i64 %i.gxr, -9223372036854775773
  %i.gxs = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.746.i, ptr noundef nonnull align 8 dereferenceable(12) %i.gxs, i64 12, i1 false), !noalias !5985
  br i1 %.not301.i427, label %bb.cqu, label %bb.cqt

bb.cos:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nm), !noalias !5985
  call void @_ZN5prost7message7Message6decode17h3df23c3165dc83e7E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.nm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gxt = load i64, ptr %i.nm, align 8, !range !16, !noalias !5985, !noundef !14 ; 2 uses
  %i.gxu = icmp eq i64 %i.gxt, 6
  %i.gxv = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.gxw = load ptr, ptr %i.gxv, align 8, !noalias !5985 ; 2 uses
  br i1 %i.gxu, label %bb.crd, label %bb.cre

bb.cot:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nh), !noalias !5985
  call void @_ZN5prost7message7Message6decode17h352e4eefe9815872E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.nh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gxx = load i64, ptr %i.nh, align 8, !range !20, !noalias !5985, !noundef !14 ; 2 uses
  %i.gxy = icmp eq i64 %i.gxx, 2
  %i.gxz = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.gya = load ptr, ptr %i.gxz, align 8, !noalias !5985 ; 2 uses
  br i1 %i.gxy, label %bb.csh, label %bb.csi

bb.cou:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nc), !noalias !5985
  call void @_ZN5prost7message7Message6decode17h66dcb0f046061fdeE(ptr noalias noundef nonnull sret([200 x i8]) align 8 captures(address) dereferenceable(200) %i.nc, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gyb = load i64, ptr %i.nc, align 8, !range !29, !noalias !5985, !noundef !14 ; 2 uses
  %i.gyc = icmp eq i64 %i.gyb, -9223372036854775808
  %i.gyd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.gye = load ptr, ptr %i.gyd, align 8, !noalias !5985 ; 2 uses
  br i1 %i.gyc, label %bb.ctq, label %bb.ctr

bb.cov:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mx), !noalias !5985
  call void @_ZN5prost7message7Message6decode17hd23638a14f704f68E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.mx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gyf = load i64, ptr %i.mx, align 8, !range !16, !noalias !5985, !noundef !14 ; 2 uses
  %i.gyg = icmp eq i64 %i.gyf, 6
  %i.gyh = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.gyi = load ptr, ptr %i.gyh, align 8, !noalias !5985 ; 2 uses
  br i1 %i.gyg, label %bb.cuz, label %bb.cva

bb.cow:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ms), !noalias !5985
  call void @_ZN5prost7message7Message6decode17h2642413d05f16974E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.ms, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gyj = load i64, ptr %i.ms, align 8, !range !16, !noalias !5985, !noundef !14 ; 2 uses
  %i.gyk = icmp eq i64 %i.gyj, 6
  %i.gyl = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.gym = load ptr, ptr %i.gyl, align 8, !noalias !5985 ; 2 uses
  br i1 %i.gyk, label %bb.cwd, label %bb.cwe

bb.cox:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mn), !noalias !5985
  call void @_ZN5prost7message7Message6decode17hae0c6998e4eb1445E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.mn, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gyn = load i64, ptr %i.mn, align 8, !range !29, !noalias !5985, !noundef !14 ; 2 uses
  %i.gyo = icmp eq i64 %i.gyn, -9223372036854775808
  %i.gyp = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.gyq = load ptr, ptr %i.gyp, align 8, !noalias !5985 ; 2 uses
  %.sroa.5278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %.sroa.5278.0.copyload.i = load i64, ptr %.sroa.5278.0..sroa_idx.i, align 8, !noalias !5985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mn), !noalias !5985
  br i1 %i.gyo, label %bb.cxh, label %bb.cxi

bb.coy:                                           ; preds = %bb.clx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mi), !noalias !5985
  call void @_ZN5prost7message7Message6decode17hae0c6998e4eb1445E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.mi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5), !noalias !6045
  %i.gyr = load i64, ptr %i.mi, align 8, !range !29, !noalias !5985, !noundef !14 ; 2 uses
  %i.gys = icmp eq i64 %i.gyr, -9223372036854775808
  %i.gyt = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.gyu = load ptr, ptr %i.gyt, align 8, !noalias !5985 ; 2 uses
  %.sroa.5284.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %.sroa.5284.0.copyload.i = load i64, ptr %.sroa.5284.0..sroa_idx.i, align 8, !noalias !5985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mi), !noalias !5985
  br i1 %i.gys, label %bb.cys, label %bb.cyt

bb.coz:                                           ; preds = %_ZN5prost7message7Message6decode17h7f2463cc00d48949E.exit.i, %_ZN5prost7message7Message6decode17h7f2463cc00d48949E.exit.thread.i
  %.sroa.5.0454.i = phi ptr [ %.sroa.0.0.i.ph.i.i503, %_ZN5prost7message7Message6decode17h7f2463cc00d48949E.exit.thread.i ], [ %.sroa.5.0.copyload.i486, %_ZN5prost7message7Message6decode17h7f2463cc00d48949E.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0454.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i399)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5.0454.i), !noalias !5984
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpa:                                           ; preds = %_ZN5prost7message7Message6decode17h7f2463cc00d48949E.exit.i
  %.sroa.9.0..sroa_idx4.i487 = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.9.0..sroa_idx4.i487, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.i399, i64 80, i1 false), !noalias !5985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i399)
  store i64 %.sroa.0.0.copyload.i485, ptr %i.nz, align 8, !noalias !5985
  %.sroa.7.0..sroa_idx2.i488 = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store ptr %.sroa.5.0.copyload.i486, ptr %.sroa.7.0..sroa_idx2.i488, align 8, !noalias !5985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ny), !noalias !5985
  call void @"_ZN4anki7backend13import_export95_$LT$impl$u20$anki..services..BackendImportExportService$u20$for$u20$anki..backend..Backend$GT$25import_collection_package17h85b6ff6ebd71b98eE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ny, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.nz), !noalias !5983
  %i.gyv = load i64, ptr %i.ny, align 8, !range !38, !noalias !5985, !noundef !14 ; 2 uses
  %.not308.i = icmp eq i64 %i.gyv, -9223372036854775773
  %i.gyw = getelementptr inbounds nuw i8, ptr %i.aua, i64 8 ; 2 uses
  br i1 %.not308.i, label %bb.cpc, label %bb.cpb

bb.cpb:                                           ; preds = %bb.cpa
  %.sroa.4201.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.gyw, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4201.0..sroa_idx.i, i64 104, i1 false), !noalias !6054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ny), !noalias !5985
  store i64 %i.gyv, ptr %i.aua, align 8, !alias.scope !5983
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpc:                                           ; preds = %bb.cpa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ny), !noalias !5985
  store i64 0, ptr %i.gyw, align 8, !alias.scope !5983
  %.sroa.4.0..sroa_idx.i490 = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i490, align 8, !alias.scope !5983
  %.sroa.5.0..sroa_idx.i491 = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx.i491, align 8, !alias.scope !5983
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5983
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpd:                                           ; preds = %_ZN5prost7message7Message6decode17h8b9de7a4035bd913E.exit.i, %_ZN5prost7message7Message6decode17h8b9de7a4035bd913E.exit.thread.i
  %.sroa.5425.0458.i = phi ptr [ %.sroa.0.0.i.ph.i331.i, %_ZN5prost7message7Message6decode17h8b9de7a4035bd913E.exit.thread.i ], [ %.sroa.5425.0.copyload.i, %_ZN5prost7message7Message6decode17h8b9de7a4035bd913E.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5425.0458.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8426.i)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %.sroa.5425.0458.i), !noalias !5984
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpe:                                           ; preds = %_ZN5prost7message7Message6decode17h8b9de7a4035bd913E.exit.i
  %.sroa.916.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.916.0..sroa_idx17.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8426.i, i64 16, i1 false), !noalias !5985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8426.i)
  store i64 %.sroa.0424.0.copyload.i, ptr %i.nx, align 8, !noalias !5985
  %.sroa.713.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store ptr %.sroa.5425.0.copyload.i, ptr %.sroa.713.0..sroa_idx14.i, align 8, !noalias !5985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nw), !noalias !5985
  call void @"_ZN4anki7backend13import_export95_$LT$impl$u20$anki..services..BackendImportExportService$u20$for$u20$anki..backend..Backend$GT$25export_collection_package17h346e288a3dfd4d26E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.nw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.nx), !noalias !5983
  %i.gyx = load i64, ptr %i.nw, align 8, !range !38, !noalias !5985, !noundef !14 ; 2 uses
  %.not306.i444 = icmp eq i64 %i.gyx, -9223372036854775773
  %i.gyy = getelementptr inbounds nuw i8, ptr %i.aua, i64 8 ; 2 uses
  br i1 %.not306.i444, label %bb.cpg, label %bb.cpf

bb.cpf:                                           ; preds = %bb.cpe
  %.sroa.4210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.gyy, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4210.0..sroa_idx.i, i64 104, i1 false), !noalias !6054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nw), !noalias !5985
  store i64 %i.gyx, ptr %i.aua, align 8, !alias.scope !5983
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpg:                                           ; preds = %bb.cpe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nw), !noalias !5985
  store i64 0, ptr %i.gyy, align 8, !alias.scope !5983
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.425.0..sroa_idx.i, align 8, !alias.scope !5983
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aua, i64 24
  store i64 0, ptr %.sroa.526.0..sroa_idx.i, align 8, !alias.scope !5983
  store i64 -9223372036854775773, ptr %i.aua, align 8, !alias.scope !5983
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cph:                                           ; preds = %bb.cob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nv), !noalias !5985
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aua, ptr noalias noundef nonnull align 8 %i.gwj), !noalias !5984
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$40run_backend_import_export_service_method17hf3d77bd20bb8b95aE.exit"

bb.cpi:                                           ; preds = %bb.cob
  %.sroa.5215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %.sroa.3429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kc), !noalias !6055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3429.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5215.0..sroa_idx.i, i64 24, i1 false), !noalias !5985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nv), !noalias !5985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nu), !noalias !5985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.736.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nt), !noalias !5985
  %.val310.i = load ptr, ptr %1, align 8, !alias.scope !5984, !nonnull !14, !noundef !14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6056)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6057)
  store i64 %i.gwg, ptr %i.kc, align 8, !noalias !6058
  %.sroa.2428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  store ptr %i.gwj, ptr %.sroa.2428.0..sroa_idx.i, align 8, !noalias !6058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kb), !noalias !6055
  %i.gyz = getelementptr inbounds nuw i8, ptr %.val310.i, i64 32
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h86caac44ece2a52bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.kb, ptr noundef nonnull align 8 %i.gyz)
          to label %bb.cpk unwind label %bb.cpj, !noalias !6059

bb.cpj:                                           ; preds = %bb.cpi
  %i.gza = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i432

.body.i.i.i432:                                   ; preds = %bb.cpm, %bb.cpj
  %eh.lpad-body.i.i.i433 = phi { ptr, i32 } [ %i.gza, %bb.cpj ], [ %i.gzi, %bb.cpm ]
  invoke fastcc void @"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E"(ptr noalias noundef align 8 dereferenceable(40) %i.kc) #31
          to label %common.resume unwind label %bb.cqe, !noalias !6059

bb.cpk:                                           ; preds = %bb.cpi
  call void @llvm.experimental.noalias.scope.decl(metadata !6060)
  %i.gzb = load i64, ptr %i.kb, align 8, !range !31, !alias.scope !6060, !noalias !6055, !noundef !14
  %i.gzc = trunc nuw i64 %i.gzb to i1
  br i1 %i.gzc, label %bb.cpl, label %bb.cpp, !prof !17

bb.cpl:                                           ; preds = %bb.cpk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jz), !noalias !6061
  %i.gzd = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.gze = load ptr, ptr %i.gzd, align 8, !alias.scope !6060, !noalias !6055, !nonnull !14, !align !15, !noundef !14
  %i.gzf = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.gzg = load i8, ptr %i.gzf, align 8, !range !23, !alias.scope !6060, !noalias !6055, !noundef !14
  store ptr %i.gze, ptr %i.jz, align 8, !noalias !6061
  %i.gzh = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i8 %i.gzg, ptr %i.gzh, align 8, !noalias !6061
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.jz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #33
          to label %bb.cpn unwind label %bb.cpm, !noalias !6062

bb.cpm:                                           ; preds = %bb.cpl
  %i.gzi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr159drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$$GT$17hcc3c5686c18041a9E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.jz) #31
          to label %.body.i.i.i432 unwind label %bb.cpo, !noalias !6062

bb.cpn:                                           ; preds = %bb.cpl
  unreachable

bb.cpo:                                           ; preds = %bb.cpm
  %i.gzj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !6062
  unreachable

bb.cpp:                                           ; preds = %bb.cpk
  %i.gzk = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.gzl = load ptr, ptr %i.gzk, align 8, !alias.scope !6060, !noalias !6055, !nonnull !14, !align !15, !noundef !14 ; 7 uses
  %i.gzm = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.gzn = load i8, ptr %i.gzm, align 8, !range !23, !alias.scope !6060, !noalias !6055, !noundef !14 ; 2 uses
  %i.gzo = trunc nuw i8 %i.gzn to i1              ; 2 uses
  %i.gzp = getelementptr inbounds nuw i8, ptr %i.gzl, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kb), !noalias !6055
  %i.gzq = load i64, ptr %i.gzp, align 8, !range !20, !noalias !6059, !noundef !14
  %.not.i.i347.i434 = icmp eq i64 %i.gzq, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ka), !noalias !6055
  br i1 %.not.i.i347.i434, label %bb.cpr, label %bb.cpq

bb.cpq:                                           ; preds = %bb.cpp
  store i64 -9223372036854775797, ptr %i.ka, align 8, !noalias !6055
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef align 8 dereferenceable(112) %i.ka)
          to label %bb.cpz unwind label %bb.cpy, !noalias !6059

bb.cpr:                                           ; preds = %bb.cpp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ka), !noalias !6055
  %i.gzr = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  store i64 -9223372036854775797, ptr %i.gzr, align 8, !alias.scope !6063, !noalias !5985
  store i64 -9223372036854775807, ptr %i.nt, align 8, !alias.scope !6063, !noalias !5985
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.kc)
          to label %"_ZN4core3ptr72drop_in_place$LT$anki_proto..import_export..ImportAnkiPackageRequest$GT$17h9c481352c2daf90dE.exit.i.i.i.i" unwind label %bb.cps, !noalias !6059

bb.cps:                                           ; preds = %bb.cpr
  %i.gzs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.kc)
          to label %.body32.i.i.i435 unwind label %bb.cpt, !noalias !6059

bb.cpt:                                           ; preds = %bb.cps
  %i.gzt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !6059
  unreachable

"_ZN4core3ptr72drop_in_place$LT$anki_proto..import_export..ImportAnkiPackageRequest$GT$17h9c481352c2daf90dE.exit.i.i.i.i": ; preds = %bb.cpr
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.kc)
          to label %"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E.exit.i.i.i" unwind label %bb.cpu, !noalias !6059

.body32.i.i.i435:                                 ; preds = %bb.cpy, %bb.cpu, %bb.cps
  %.pn.i.i.i436 = phi { ptr, i32 } [ %i.hac, %bb.cpy ], [ %i.gzu, %bb.cpu ], [ %i.gzs, %bb.cps ]
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE"(ptr nonnull %i.gzl, i8 %i.gzn) #31
          to label %common.resume unwind label %bb.cqe, !noalias !6059

bb.cpu:                                           ; preds = %bb.cpz, %"_ZN4core3ptr72drop_in_place$LT$anki_proto..import_export..ImportAnkiPackageRequest$GT$17h9c481352c2daf90dE.exit.i.i.i.i"
  %i.gzu = landingpad { ptr, i32 }
          cleanup
  br label %.body32.i.i.i435

"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E.exit.i.i.i": ; preds = %"_ZN4core3ptr72drop_in_place$LT$anki_proto..import_export..ImportAnkiPackageRequest$GT$17h9c481352c2daf90dE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kc), !noalias !6055
  %i.gzv = getelementptr inbounds nuw i8, ptr %i.gzl, i64 4
  br i1 %i.gzo, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i, label %bb.cpv

bb.cpv:                                           ; preds = %"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E.exit.i.i.i"
  %i.gzw = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !6055
  %i.gzx = and i64 %i.gzw, 9223372036854775807
  %i.gzy = icmp eq i64 %i.gzx, 0
  br i1 %i.gzy, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i, label %bb.cpw, !prof !22

bb.cpw:                                           ; preds = %bb.cpv
  %i.gzz = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !6059
  br i1 %i.gzz, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i, label %bb.cpx

bb.cpx:                                           ; preds = %bb.cpw
  store atomic i8 1, ptr %i.gzv monotonic, align 4, !noalias !6059
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i: ; preds = %bb.cpx, %bb.cpw, %bb.cpv, %"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E.exit.i.i.i"
  %i.haa = atomicrmw xchg ptr %i.gzl, i32 0 release, align 4, !noalias !6059
  %i.hab = icmp eq i32 %i.haa, 2
  br i1 %i.hab, label %"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit35.sink.split.i.i.i438", label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$19import_anki_package17hd2a39d3a71575120E.exit.i", !prof !17

"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE.exit35.sink.split.i.i.i438": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i34.i.i.i437, %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i348.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.gzl), !noalias !6059
  br label %"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$19import_anki_package17hd2a39d3a71575120E.exit.i"

bb.cpy:                                           ; preds = %bb.cpq
  %i.hac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr126drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..import_anki_package..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3a86a4646d0eaef1E"(ptr noalias noundef align 8 dereferenceable(40) %i.kc) #31
          to label %.body32.i.i.i435 unwind label %bb.cqe, !noalias !6059

bb.cpz:                                           ; preds = %bb.cpq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ka), !noalias !6055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jy), !noalias !6064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jy, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.kc, i64 40, i1 false), !noalias !6065
  invoke void @"_ZN4anki13import_export7service94_$LT$impl$u20$anki..services..ImportExportService$u20$for$u20$anki..collection..Collection$GT$19import_anki_package17h0387fcb7c406a709E"(ptr noalias noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %i.nt, ptr noalias noundef nonnull align 8 dereferenceable(728) %i.gzp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.jy)
          to label %bb.cqa unwind label %bb.cpu, !noalias !6066

bb.cqa:                                           ; preds = %bb.cpz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jy), !noalias !6064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kc), !noalias !6055
  %i.had = getelementptr inbounds nuw i8, ptr %i.gzl, i64 4
end_hunk_4
begin_hunk_5_@"_ZN4anki8services40_$LT$impl$u20$anki..backend..Backend$GT$41run_backend_card_rendering_service_method17h83f32eee2c9faf59E":bb.a
  %.sroa.5299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %.sroa.3302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3302.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5299.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  %.sroa.2301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2301.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.77, i64 24, i1 false)
  store i64 %i.mx, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.77)
  br label %bb.ck

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.77, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.77)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs)
  store i64 0, ptr %i.gs, align 8
  %i.mz = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.mz, align 8
  %i.na = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i64 0, ptr %i.na, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  invoke void @_ZN5prost7message7Message6encode17h1cac3cca242e3cbaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gs)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %bb.cd, %bb.ca
  %i.nb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.gs) #31
          to label %bb.ch unwind label %bb.cl

bb.cc:                                            ; preds = %bb.ca
  %i.nc = load i64, ptr %i.gr, align 8, !range !31, !noundef !14
  %i.nd = trunc nuw i64 %i.nc to i1
  %i.ne = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.nf = load i64, ptr %i.ne, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.nh = load i64, ptr %i.ng, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  br i1 %i.nd, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.dy, i64 noundef %i.nf, i64 noundef %i.nh)
          to label %bb.cg unwind label %bb.cb

bb.ce:                                            ; preds = %bb.cc
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ni, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  store i64 -9223372036854775773, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$anki_proto..generic..String$GT$17hdeb938ac53e2e8daE"(ptr noalias noundef align 8 dereferenceable(24) %i.gu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.sd, %bb.tl, %bb.qw, %bb.sc, %bb.pn, %bb.qv, %bb.oe, %bb.pm, %bb.mv, %bb.od, %bb.lm, %bb.mu, %bb.kd, %bb.ll, %bb.ir, %bb.kc, %bb.hk, %bb.iq, %bb.gh, %bb.hj, %bb.en, %bb.fv, %bb.de, %bb.em, %bb.cy, %bb.dc, %.loopexit, %bb.cx, %bb.bx, %bb.ck, %bb.tg, %bb.rx, %bb.qq, %bb.ph, %bb.ny, %bb.mp, %bb.lg, %bb.jx, %bb.il, %bb.he, %bb.gg, %bb.gb, %bb.fq, %bb.eh, %bb.dd, %bb.cs, %bb.ce, %bb.b
  ret void

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.dy, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.gs)
          to label %bb.cj unwind label %bb.ci

bb.ch:                                            ; preds = %bb.ci, %bb.cb
  %.pn534 = phi { ptr, i32 } [ %i.nj, %bb.ci ], [ %i.nb, %bb.cb ]
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$anki_proto..generic..String$GT$17hdeb938ac53e2e8daE"(ptr noalias noundef align 8 dereferenceable(24) %i.gu) #31
          to label %common.resume unwind label %bb.cl

bb.ci:                                            ; preds = %bb.cg
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cj:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$anki_proto..generic..String$GT$17hdeb938ac53e2e8daE"(ptr noalias noundef align 8 dereferenceable(24) %i.gu)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %bb.cf

bb.cl:                                            ; preds = %bb.ti, %bb.td, %bb.rz, %bb.ru, %bb.qs, %bb.qn, %bb.pj, %bb.pe, %bb.oa, %bb.nv, %bb.mr, %bb.mm, %bb.li, %bb.ld, %bb.jz, %bb.ju, %bb.in, %bb.ii, %bb.hg, %bb.hb, %bb.gd, %bb.fy, %bb.fs, %bb.fn, %bb.ej, %bb.ee, %bb.cu, %bb.cp, %bb.ch, %bb.cb
  %i.nk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

.loopexit:                                        ; preds = %"_ZN91_$LT$anki_proto..card_rendering..AllTtsVoicesRequest$u20$as$u20$prost..message..Message$GT$11merge_field17he12af46991923661E.exit.i.i", %.loopexit21.i.i, %"_ZN91_$LT$anki_proto..card_rendering..AllTtsVoicesRequest$u20$as$u20$prost..message..Message$GT$11merge_field17he12af46991923661E.exit.thread.i.i"
  %.sroa.0.0.i.ph.i = phi ptr [ %.sroa.11.0.i.i, %.loopexit21.i.i ], [ %i.ib, %"_ZN91_$LT$anki_proto..card_rendering..AllTtsVoicesRequest$u20$as$u20$prost..message..Message$GT$11merge_field17he12af46991923661E.exit.thread.i.i" ], [ %.sroa.0.1.i.i.i, %"_ZN91_$LT$anki_proto..card_rendering..AllTtsVoicesRequest$u20$as$u20$prost..message..Message$GT$11merge_field17he12af46991923661E.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !7950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.dx, ptr noalias noundef nonnull align 8 %.sroa.0.0.i.ph.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.dx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.cf

bb.cm:                                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !7950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.719)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !8012
  call void @_ZN4anki14card_rendering3tts10all_voices17h363ff357a97ac0b1E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bh, i1 noundef zeroext %.sroa.0.0.i), !noalias !8012
  %i.nl = load i64, ptr %i.bh, align 8, !range !38, !noalias !8012, !noundef !14 ; 2 uses
  %.not.i = icmp eq i64 %i.nl, -9223372036854775773
  %i.nm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.nm, i64 24, i1 false)
  br i1 %.not.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.sroa.3311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3311.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !8012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.719, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.sroa.2310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2310.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.719, i64 24, i1 false)
  store i64 %i.nl, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.719)
  br label %bb.cx

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !8012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.719, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.719, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.719)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  store i64 0, ptr %i.gp, align 8
  %i.nn = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.nn, align 8
  %i.no = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store i64 0, ptr %i.no, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go)
  %i.np = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %.val537 = load ptr, ptr %i.np, align 8, !nonnull !14, !noundef !14
  %i.nq = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %.val538 = load i64, ptr %i.nq, align 8, !noundef !14
  invoke fastcc void @_ZN5prost7message7Message6encode17hfd3b3e700a7f2825E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.go, ptr %.val537, i64 %.val538, ptr noalias noundef align 8 dereferenceable(24) %i.gp)
          to label %bb.cq unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cr
  %i.nr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.gp) #31
          to label %bb.cu unwind label %bb.cl

bb.cq:                                            ; preds = %bb.co
  %i.ns = load i64, ptr %i.go, align 8, !range !31, !noundef !14
  %i.nt = trunc nuw i64 %i.ns to i1
  %i.nu = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.nv = load i64, ptr %i.nu, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.nx = load i64, ptr %i.nw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.go)
  br i1 %i.nt, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  invoke void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..EncodeError$GT$$GT$4from17hc4614dac288568f3E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.dw, i64 noundef %i.nv, i64 noundef %i.nx)
          to label %bb.ct unwind label %bb.cp

bb.cs:                                            ; preds = %bb.cq
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ny, ptr noundef nonnull align 8 dereferenceable(24) %i.gp, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp)
  store i64 -9223372036854775773, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..AllTtsVoicesResponse$GT$17h31745e6254087154E"(ptr noalias noundef align 8 dereferenceable(24) %i.gq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq)
  br label %bb.cf

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.dw, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.gp)
          to label %bb.cw unwind label %bb.cv

bb.cu:                                            ; preds = %bb.cv, %bb.cp
  %.pn530 = phi { ptr, i32 } [ %i.nz, %bb.cv ], [ %i.nr, %bb.cp ]
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..AllTtsVoicesResponse$GT$17h31745e6254087154E"(ptr noalias noundef align 8 dereferenceable(24) %i.gq) #31
          to label %common.resume unwind label %bb.cl

bb.cv:                                            ; preds = %bb.ct
  %i.nz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.cw:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp)
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..AllTtsVoicesResponse$GT$17h31745e6254087154E"(ptr noalias noundef align 8 dereferenceable(24) %i.gq)
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq)
  br label %bb.cf

bb.cy:                                            ; preds = %_ZN5prost7message7Message6decode17h23efc1f4c7962033E.exit, %_ZN5prost7message7Message6decode17h23efc1f4c7962033E.exit.thread
  %.sroa.55.053 = phi ptr [ %.sroa.0.0.i.ph.i562, %_ZN5prost7message7Message6decode17h23efc1f4c7962033E.exit.thread ], [ %.sroa.55.0.copyload, %_ZN5prost7message7Message6decode17h23efc1f4c7962033E.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.55.053) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.dv, ptr noalias noundef nonnull align 8 %.sroa.55.053)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.dv, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  br label %bb.cf

bb.cz:                                            ; preds = %_ZN5prost7message7Message6decode17h23efc1f4c7962033E.exit
  %.sroa.934.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.934.0..sroa_idx35, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.86, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86)
  store i64 %.sroa.04.0.copyload, ptr %i.gn, align 8
  %.sroa.731.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %.sroa.55.0.copyload, ptr %.sroa.731.0..sroa_idx32, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm)
  call void @llvm.experimental.noalias.scope.decl(metadata !8013)
  %i.oa = load i64, ptr %.sroa.934.0..sroa_idx35, align 8, !alias.scope !8013, !noundef !14
  %i.ob = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.oc = load ptr, ptr %i.ob, align 8, !alias.scope !8013, !nonnull !14, !noundef !14
  %i.od = getelementptr inbounds nuw i8, ptr %i.gn, i64 40
  %i.oe = load i64, ptr %i.od, align 8, !alias.scope !8013, !noundef !14
  %i.of = getelementptr inbounds nuw i8, ptr %i.gn, i64 72
  %i.og = load float, ptr %i.of, align 8, !alias.scope !8013, !noundef !14
  %i.oh = getelementptr inbounds nuw i8, ptr %i.gn, i64 56
  %i.oi = load ptr, ptr %i.oh, align 8, !alias.scope !8013, !nonnull !14, !noundef !14
  %i.oj = getelementptr inbounds nuw i8, ptr %i.gn, i64 64
  %i.ok = load i64, ptr %i.oj, align 8, !alias.scope !8013, !noundef !14
  invoke void @_ZN4anki14card_rendering3tts12write_stream17hed7aebe581116f30E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.gm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.55.0.copyload, i64 noundef %i.oa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.oc, i64 noundef %i.oe, float noundef %i.og, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.oi, i64 noundef %i.ok)
          to label %"_ZN4anki7backend14card_rendering96_$LT$impl$u20$anki..services..BackendCardRenderingService$u20$for$u20$anki..backend..Backend$GT$16write_tts_stream17hcac8bbba8de521a0E.exit" unwind label %bb.da, !noalias !8013

bb.da:                                            ; preds = %bb.cz
  %i.ol = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..card_rendering..WriteTtsStreamRequest$GT$17hc6200bde070a842fE"(ptr noalias noundef align 8 dereferenceable(80) %i.gn) #31
          to label %common.resume unwind label %bb.db, !noalias !8014

bb.db:                                            ; preds = %bb.da
  %i.om = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !8014
  unreachable

"_ZN4anki7backend14card_rendering96_$LT$impl$u20$anki..services..BackendCardRenderingService$u20$for$u20$anki..backend..Backend$GT$16write_tts_stream17hcac8bbba8de521a0E.exit": ; preds = %bb.cz
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..card_rendering..WriteTtsStreamRequest$GT$17hc6200bde070a842fE"(ptr noalias noundef align 8 dereferenceable(80) %i.gn), !noalias !8014
  %i.on = load i64, ptr %i.gm, align 8, !range !38, !noundef !14 ; 2 uses
  %.not526 = icmp eq i64 %i.on, -9223372036854775773
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not526, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %"_ZN4anki7backend14card_rendering96_$LT$impl$u20$anki..services..BackendCardRenderingService$u20$for$u20$anki..backend..Backend$GT$16write_tts_stream17hcac8bbba8de521a0E.exit"
  %.sroa.4318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.oo, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4318.0..sroa_idx, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  store i64 %i.on, ptr %0, align 8
  br label %bb.cf

bb.dd:                                            ; preds = %"_ZN4anki7backend14card_rendering96_$LT$impl$u20$anki..services..BackendCardRenderingService$u20$for$u20$anki..backend..Backend$GT$16write_tts_stream17hcac8bbba8de521a0E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  store i64 0, ptr %i.oo, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.cf

bb.de:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @"_ZN95_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$prost..error..DecodeError$GT$$GT$4from17h6ecf0eb2568b0954E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.du, ptr noalias noundef nonnull align 8 %i.jv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.du, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br label %bb.cf

bb.df:                                            ; preds = %bb.av
  %.sroa.5323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !8015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.39.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5323.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.752)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8016)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8017)
  store i64 %i.js, ptr %i.bg, align 8, !noalias !8018
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.jv, ptr %.sroa.28.0..sroa_idx, align 8, !noalias !8018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !8015
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.op = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h86caac44ece2a52bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noundef nonnull align 8 %i.op)
          to label %bb.dh unwind label %bb.dg, !noalias !8015

bb.dg:                                            ; preds = %bb.df
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.dj, %bb.dg
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.oq, %bb.dg ], [ %i.oy, %bb.dj ]
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..extract_av_tags..$u7b$$u7b$closure$u7d$$u7d$$GT$17h31634056f5f4f444E"(ptr noalias noundef align 8 dereferenceable(32) %i.bg) #31
          to label %common.resume unwind label %bb.eb, !noalias !8015

bb.dh:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !8019)
  %i.or = load i64, ptr %i.bf, align 8, !range !31, !alias.scope !8019, !noalias !8015, !noundef !14
  %i.os = trunc nuw i64 %i.or to i1
  br i1 %i.os, label %bb.di, label %bb.dm, !prof !17

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !8020
  %i.ot = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.ou = load ptr, ptr %i.ot, align 8, !alias.scope !8019, !noalias !8015, !nonnull !14, !align !15, !noundef !14
  %i.ov = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ow = load i8, ptr %i.ov, align 8, !range !23, !alias.scope !8019, !noalias !8015, !noundef !14
  store ptr %i.ou, ptr %i.bd, align 8, !noalias !8020
  %i.ox = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i8 %i.ow, ptr %i.ox, align 8, !noalias !8020
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 43, ptr noundef nonnull align 1 %i.bd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #33
          to label %bb.dk unwind label %bb.dj, !noalias !8021

bb.dj:                                            ; preds = %bb.di
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr159drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$$GT$17hcc3c5686c18041a9E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #31
          to label %.body.i.i unwind label %bb.dl, !noalias !8021

bb.dk:                                            ; preds = %bb.di
  unreachable

bb.dl:                                            ; preds = %bb.dj
  %i.oz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !8021
  unreachable

bb.dm:                                            ; preds = %bb.dh
  %i.pa = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.pb = load ptr, ptr %i.pa, align 8, !alias.scope !8019, !noalias !8015, !nonnull !14, !align !15, !noundef !14 ; 7 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.pd = load i8, ptr %i.pc, align 8, !range !23, !alias.scope !8019, !noalias !8015, !noundef !14 ; 2 uses
  %i.pe = trunc nuw i8 %i.pd to i1                ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !8015
  %i.pg = load i64, ptr %i.pf, align 8, !range !20, !noalias !8015, !noundef !14
  %.not.i.i579 = icmp eq i64 %i.pg, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !8015
  br i1 %.not.i.i579, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  store i64 -9223372036854775797, ptr %i.be, align 8, !noalias !8015
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef align 8 dereferenceable(112) %i.be)
          to label %bb.dw unwind label %bb.dv, !noalias !8015

bb.do:                                            ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !8015
  store i64 -9223372036854775797, ptr %i.gj, align 8, !alias.scope !8018
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..ExtractAvTagsRequest$GT$17hee4be91d393e3bc2E.exit.i.i.i" unwind label %bb.dp, !noalias !8015

bb.dp:                                            ; preds = %bb.do
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %.body32.i.i unwind label %bb.dq, !noalias !8015

bb.dq:                                            ; preds = %bb.dp
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !8015
  unreachable

"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..ExtractAvTagsRequest$GT$17hee4be91d393e3bc2E.exit.i.i.i": ; preds = %bb.do
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %"_ZN4core3ptr122drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..extract_av_tags..$u7b$$u7b$closure$u7d$$u7d$$GT$17h31634056f5f4f444E.exit.i.i" unwind label %bb.dr, !noalias !8015

.body32.i.i:                                      ; preds = %bb.dv, %bb.dr, %bb.dp
  %.pn.i.i = phi { ptr, i32 } [ %i.pr, %bb.dv ], [ %i.pj, %bb.dr ], [ %i.ph, %bb.dp ]
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$anki..collection..Collection$GT$$GT$$GT$17h02b35b9401f3527bE"(ptr nonnull %i.pb, i8 %i.pd) #31
          to label %common.resume unwind label %bb.eb, !noalias !8015

bb.dr:                                            ; preds = %bb.dw, %"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..ExtractAvTagsRequest$GT$17hee4be91d393e3bc2E.exit.i.i.i"
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %.body32.i.i

"_ZN4core3ptr122drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..extract_av_tags..$u7b$$u7b$closure$u7d$$u7d$$GT$17h31634056f5f4f444E.exit.i.i": ; preds = %"_ZN4core3ptr69drop_in_place$LT$anki_proto..card_rendering..ExtractAvTagsRequest$GT$17hee4be91d393e3bc2E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !8015
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  br i1 %i.pe, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i580, label %bb.ds

bb.ds:                                            ; preds = %"_ZN4core3ptr122drop_in_place$LT$anki..services..$LT$impl$u20$anki..backend..Backend$GT$..extract_av_tags..$u7b$$u7b$closure$u7d$$u7d$$GT$17h31634056f5f4f444E.exit.i.i"
  %i.pl = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !8015
  %i.pm = and i64 %i.pl, 9223372036854775807
  %i.pn = icmp eq i64 %i.pm, 0
  br i1 %i.pn, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i580, label %bb.dt, !prof !22

bb.dt:                                            ; preds = %bb.ds
  %i.po = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !8015
end_hunk_5
