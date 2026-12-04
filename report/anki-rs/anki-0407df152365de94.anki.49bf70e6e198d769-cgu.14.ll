Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.14?download=true
inline.NumInlined: 6502
inline.NumDeleted: 2826
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 45
begin_hunk_0_@"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17hf6c7384f37a84110E":bb.a
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %i.z, 0
  br i1 %i.ad, label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h93f9f64588fd7df2E.exit", label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, -9223372036854775807) %i.ab) #26
  br label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h93f9f64588fd7df2E.exit"

bb.q:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !20, !invariant.load !16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !21, !invariant.load !16 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, -9223372036854775807
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ag, 0
  br i1 %i.ak, label %common.resume, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef range(i64 1, 0) %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.q, %bb.r, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.u ], [ %i.ae, %bb.r ], [ %i.ae, %bb.q ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h93f9f64588fd7df2E.exit": ; preds = %.noexc5, %bb.g, %.noexc, %bb.i, %bb.l, %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = call noundef ptr @"_ZN5tokio7runtime9scheduler12multi_thread6handle140_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$7release17h607aec3f58fb878dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  %.not.i = icmp eq ptr %i.am, null
  %..i = select i1 %.not.i, i64 1, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.an = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State22transition_to_terminal17h3d37047af7b8de20E(ptr noundef nonnull align 8 %0, i64 noundef %..i)
  br i1 %i.an, label %bb.t, label %bb.s

bb.s:                                             ; preds = %"_ZN4core3ptr623drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h05c1a896eb6e715eE.exit", %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h93f9f64588fd7df2E.exit"
  ret void

bb.t:                                             ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h93f9f64588fd7df2E.exit"
  invoke fastcc void @"_ZN4core3ptr598drop_in_place$LT$tokio..runtime..task..core..Cell$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17h160131e8a0f40b11E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr623drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h05c1a896eb6e715eE.exit" unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 128) #26
  br label %common.resume

"_ZN4core3ptr623drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h05c1a896eb6e715eE.exit": ; preds = %bb.t
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 128) #26
  br label %bb.s
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5tokio7runtime7context6scoped15Scoped$LT$T$GT$3set17h61e165c9ab27fddaE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12045 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 1                 ; 6 uses
  %i.e = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.6.i.i = alloca [80 x i8], align 8        ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = load ptr, ptr %1, align 8, !noundef !16  ; 2 uses
  store ptr %2, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12046)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12047)
  %i.i = load ptr, ptr %3, align 8, !alias.scope !12047, !nonnull !16, !align !19, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !12047, !nonnull !16, !align !19, !noundef !16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !12047, !nonnull !16, !align !19, !noundef !16 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12048)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12050
  %i.n = invoke { ptr, ptr } @_ZN5tokio7runtime9scheduler14current_thread6Handle9waker_ref17hbb3980ed28b5fbd3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.b unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !12050 ; 2 uses

.thread65.loopexit.i.i:                           ; preds = %bb.aa
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

.thread65.loopexit.split-lp.loopexit.i.i:         ; preds = %.noexc8, %bb.aw, %bb.av, %.noexc5, %._crit_edge.i.i
  %.sroa.0.1.ph.ph.ph.i.i = phi ptr [ %.sroa.0.4.lcssa.i.i, %._crit_edge.i.i ], [ %i.br, %.noexc5 ], [ %.sroa.010.0.i.i, %.noexc8 ], [ %.sroa.0.4131.i.i, %bb.av ], [ %.sroa.0.4131.i.i, %bb.aw ]
  %lpad.loopexit69.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

.thread65.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %bb.b, %bb.a
  %lpad.loopexit.split-lp70.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

bb.b:                                             ; preds = %bb.a
  %i.o = extractvalue { ptr, ptr } %i.n, 0
  %i.p = extractvalue { ptr, ptr } %i.n, 1
  store ptr %i.o, ptr %i.g, align 8, !noalias !12050
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.p, ptr %i.q, align 8, !noalias !12050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12050
  store ptr %i.g, ptr %i.f, align 8, !noalias !12050
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.r, align 8, !noalias !12050
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.s, align 8, !noalias !12050
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17hd327210a145100fdE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %.preheader.i.i unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !12051

.preheader.i.i:                                   ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 10 uses
  %i.w = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN5tokio7runtime7context7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$23__RUST_STD_INTERNAL_VAL17hc2f01d98451612efE") ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.649.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.k, %.preheader.i.i ], [ %.sroa.0.2.i.i.be, %.backedge.i.i.backedge ] ; 4 uses
  %i.ab = load ptr, ptr %i.m, align 8, !noalias !12050, !nonnull !16, !noundef !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 448
  %i.ad = atomicrmw xchg ptr %i.ac, i8 0 acq_rel, align 1, !noalias !12051
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.v, label %bb.c

bb.c:                                             ; preds = %.backedge.i.i
  %i.af = load i64, ptr %i.u, align 8, !noalias !12052, !noundef !16
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %bb.d, !prof !41

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @723) #35
          to label %.noexc.i.i.i unwind label %bb.e, !noalias !12053

.noexc.i.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull align 8 %.sroa.0.2.i.i)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.u, !noalias !12054

bb.f:                                             ; preds = %bb.c
  store i64 -1, ptr %i.u, align 8, !noalias !12052
  %.val6.i.i.i = load ptr, ptr %i.v, align 8, !noalias !12055, !align !19, !noundef !16 ; 2 uses
  %i.ai = icmp eq ptr %.val6.i.i.i, null
  br i1 %i.ai, label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull %.val6.i.i.i)
          to label %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i" unwind label %bb.h, !noalias !12053

"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i": ; preds = %bb.g
  %.pre.i.i.i = load i64, ptr %i.u, align 8, !noalias !12055
  %i.aj = add i64 %.pre.i.i.i, 1
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.2.i.i, ptr %i.v, align 8, !noalias !12055
  br label %.thread56.sink.split.i.i

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i": ; preds = %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i", %bb.f
  %i.al = phi i64 [ %i.aj, %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i" ], [ 0, %bb.f ]
  store ptr %.sroa.0.2.i.i, ptr %i.v, align 8, !noalias !12055
  store i64 %i.al, ptr %i.u, align 8, !noalias !12055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12056
  %i.am = load i8, ptr %i.x, align 8, !range !32, !noalias !12057, !noundef !16 ; 2 uses
  switch i8 %i.am, label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i.unreachabledefault" [
    i8 0, label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i
    i8 1, label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i
    i8 2, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i"
  ], !prof !80

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i.unreachabledefault": ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"
  unreachable

default.unreachable:                              ; preds = %bb.aj
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"
  %i.an = invoke noundef ptr @"_ZN3std3sys12thread_local6native5eager16Storage$LT$T$GT$10initialize17he1160151595a6fdfE"(ptr noundef nonnull align 8 %i.w)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12058 ; 2 uses

.noexc:                                           ; preds = %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i", label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i: ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", %.noexc
  %.sroa.0.0.i.i4.i.i.i.i.i = phi ptr [ %i.an, %.noexc ], [ %i.w, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 68 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !range !34, !noalias !12058, !noundef !16
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 69 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !12058
  store i8 1, ptr %i.ap, align 1, !noalias !12058
  store i8 -128, ptr %i.ar, align 1, !noalias !12058
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i"

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i, %.noexc
  %.sroa.3.0.i.i.i.i.i = phi i8 [ %i.as, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i ], [ undef, %.noexc ], [ undef, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ]
  %i.at = phi i8 [ %i.aq, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i ], [ 2, %.noexc ], [ %i.am, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ] ; 3 uses
  store i8 %i.at, ptr %i.d, align 1, !noalias !12056
  store i8 %.sroa.3.0.i.i.i.i.i, ptr %i.y, align 1, !noalias !12056
  call void @llvm.experimental.noalias.scope.decl(metadata !12059)
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !12060, !noalias !12061, !nonnull !16, !noundef !16
  invoke fastcc void @"_ZN4anki4sync11http_server12SimpleServer3run28_$u7b$$u7b$closure$u7d$$u7d$17hcec313155db234e2E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noundef nonnull align 8 %.val.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_ZN5tokio4task4coop11with_budget17h928f04b9997ac307E.exit.i.i.i.i unwind label %bb.i, !noalias !12062

bb.i:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i"
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b6244e271e50f3E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.d)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.k, !noalias !12063

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !12063
  unreachable

_ZN5tokio4task4coop11with_budget17h928f04b9997ac307E.exit.i.i.i.i: ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4dbda1fb562ac13eE.exit.i.i.i.i"
  %.not.i3.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i3.i.i.i.i, label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hae1b6423c5d52404E.exit.i.i.i", label %bb.l

bb.l:                                             ; preds = %_ZN5tokio4task4coop11with_budget17h928f04b9997ac307E.exit.i.i.i.i
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b6244e271e50f3E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.d)
          to label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hae1b6423c5d52404E.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12063

"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hae1b6423c5d52404E.exit.i.i.i": ; preds = %bb.l, %_ZN5tokio4task4coop11with_budget17h928f04b9997ac307E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12056
  %i.aw = load i64, ptr %i.u, align 8, !noalias !12064, !noundef !16
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.q, label %bb.m, !prof !41

bb.m:                                             ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hae1b6423c5d52404E.exit.i.i.i"
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @724) #35
          to label %.noexc16.i.i.i unwind label %bb.p, !noalias !12065

.noexc16.i.i.i:                                   ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.s, %bb.p
  %.pn.i.i.i = phi { ptr, i32 } [ %i.az, %bb.p ], [ %i.bb, %bb.s ] ; 2 uses
  %i.ay = load i64, ptr %i.e, align 8, !range !68, !alias.scope !12066, !noalias !12055, !noundef !16
  %.not.i.i.i.i = icmp eq i64 %i.ay, 4
  br i1 %.not.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$snafu..report..Report$LT$snafu..Whatever$GT$$GT$17h8c5433131bbd0ddbE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.u, !noalias !12065

bb.p:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.q:                                             ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hae1b6423c5d52404E.exit.i.i.i"
  store i64 -1, ptr %i.u, align 8, !noalias !12064
  %i.ba = load ptr, ptr %i.v, align 8, !noalias !12055, !align !19, !noundef !16 ; 3 uses
  store ptr null, ptr %i.v, align 8, !noalias !12055
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %bb.r, label %bb.w, !prof !23

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @725, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @726) #35
          to label %bb.t unwind label %bb.s, !noalias !12065

bb.s:                                             ; preds = %bb.r
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load i64, ptr %i.u, align 8, !noalias !12055, !noundef !16
  %i.bd = add i64 %i.bc, 1
  store i64 %i.bd, ptr %i.u, align 8, !noalias !12055
  br label %bb.n

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.o, %bb.e
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !12065
  unreachable

bb.v:                                             ; preds = %bb.x, %.backedge.i.i
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.2.i.i, %.backedge.i.i ], [ %i.ba, %bb.x ] ; 2 uses
  %i.bf = load ptr, ptr %i.m, align 8, !noalias !12050, !nonnull !16, !noundef !16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 344
  %i.bh = load i32, ptr %i.bg, align 8, !noalias !12051, !noundef !16 ; 2 uses
  %.not133.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not133.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.w:                                             ; preds = %bb.q
  store i64 0, ptr %i.u, align 8, !noalias !12055
  %.sroa.448.8.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !12067 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.649.8..sroa_idx.i.i, i64 80, i1 false), !noalias !12050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12055
  %i.bi = icmp eq i64 %.sroa.448.8.copyload.i.i, 4
  br i1 %i.bi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.v

bb.y:                                             ; preds = %bb.w
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i, i64 80, i1 false), !noalias !12068
  store ptr %i.ba, ptr %0, align 8, !alias.scope !12069
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.448.8.copyload.i.i, ptr %i.bj, align 8, !alias.scope !12069
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.bc

._crit_edge.i.i:                                  ; preds = %bb.ba, %bb.v
  %.sroa.0.4.lcssa.i.i = phi ptr [ %.sroa.0.3.i.i, %bb.v ], [ %i.cw, %bb.ba ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.4.lcssa.i.i, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch30end_processing_scheduled_tasks17h42cdaebacab2bad4E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bk)
          to label %bb.z unwind label %.thread65.loopexit.split-lp.loopexit.i.i, !noalias !12051

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.ba
  %.sroa.013.0132.i.i = phi i32 [ %i.bl, %bb.ba ], [ 0, %bb.v ]
  %.sroa.0.4131.i.i = phi ptr [ %i.cw, %bb.ba ], [ %.sroa.0.3.i.i, %bb.v ] ; 13 uses
  %i.bl = add nuw i32 %.sroa.013.0132.i.i, 1      ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 136
  %i.bn = load i8, ptr %i.bm, align 8, !range !34, !noalias !12051, !noundef !16
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i
  %i.bp = load ptr, ptr %i.m, align 8, !noalias !12050, !nonnull !16, !noundef !16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 128
  %i.br = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context10park_yield17ha091d19e4495e717E(ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull align 8 %.sroa.0.4.lcssa.i.i, ptr noundef nonnull align 128 %i.bq)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12051 ; 3 uses

.noexc5:                                          ; preds = %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17hd327210a145100fdE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bs)
          to label %.backedge.i.i.backedge unwind label %.thread65.loopexit.split-lp.loopexit.i.i, !noalias !12051

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 128 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !noalias !12051, !noundef !16
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 8, !noalias !12051
  %i.bw = load ptr, ptr %i.m, align 8, !noalias !12050, !nonnull !16, !noundef !16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.by = invoke noundef ptr @_ZN5tokio7runtime9scheduler14current_thread4Core9next_task17hb817169a5b4baabcE(ptr noalias noundef nonnull align 8 dereferenceable(144) %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.bx)
          to label %bb.ac unwind label %.thread65.loopexit.i.i, !noalias !12051 ; 4 uses

bb.ab:                                            ; preds = %.lr.ph.i.i
  store ptr %.sroa.0.4131.i.i, ptr %0, align 8, !alias.scope !12069
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.bz, align 8, !alias.scope !12069
  br label %bb.bc

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i, label %bb.av, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12050
  store ptr %i.by, ptr %i.c, align 8, !noalias !12070
  %i.ca = load i64, ptr %i.u, align 8, !noalias !12071, !noundef !16
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.ag, label %bb.ae, !prof !41

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @723) #35
          to label %.noexc.i22.i.i unwind label %bb.af, !noalias !12072

.noexc.i22.i.i:                                   ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull align 8 %.sroa.0.4131.i.i)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit.i.i.i" unwind label %bb.au, !noalias !12051

bb.ag:                                            ; preds = %bb.ad
  store i64 -1, ptr %i.u, align 8, !noalias !12071
  %.val5.i.i.i = load ptr, ptr %i.v, align 8, !noalias !12070, !align !19, !noundef !16 ; 2 uses
  %i.cd = icmp eq ptr %.val5.i.i.i, null
  br i1 %i.cd, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull %.val5.i.i.i)
          to label %._crit_edge.i.i.i unwind label %bb.ai, !noalias !12072

._crit_edge.i.i.i:                                ; preds = %bb.ah
  %.pre.i23.i.i = load i64, ptr %i.u, align 8, !noalias !12070
  %i.ce = add i64 %.pre.i23.i.i, 1
  br label %bb.aj

end_hunk_0
begin_hunk_1_@"_ZN5tokio7runtime7context6scoped15Scoped$LT$T$GT$3set17h61e165c9ab27fddaE":bb.a

bb.az:                                            ; preds = %bb.ax
  %i.de = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context4park17hc321c1607490a4baE(ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull align 8 %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.dc)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12051

.noexc8:                                          ; preds = %bb.az, %bb.ay
  %.sroa.010.0.i.i = phi ptr [ %i.dd, %bb.ay ], [ %i.de, %bb.az ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17hd327210a145100fdE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.df)
          to label %.backedge.i.i.backedge unwind label %.thread65.loopexit.split-lp.loopexit.i.i, !noalias !12051

.backedge.i.i.backedge:                           ; preds = %.noexc8, %.noexc5
  %.sroa.0.2.i.i.be = phi ptr [ %i.br, %.noexc5 ], [ %.sroa.010.0.i.i, %.noexc8 ]
  br label %.backedge.i.i

bb.ba:                                            ; preds = %bb.aq
  store i64 0, ptr %i.u, align 8, !noalias !12070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12050
  %exitcond.not.i.i = icmp eq i32 %i.bl, %i.bh
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.thread65.i.i:                                    ; preds = %.thread65.loopexit.split-lp.loopexit.split-lp.i.i, %.thread65.loopexit.split-lp.loopexit.i.i, %.thread65.loopexit.i.i
  %.pn55.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp70.i.i, %.thread65.loopexit.split-lp.loopexit.split-lp.i.i ], [ %lpad.loopexit.i.i, %.thread65.loopexit.i.i ], [ %lpad.loopexit69.i.i, %.thread65.loopexit.split-lp.loopexit.i.i ]
  %.sroa.0.053.i.i = phi ptr [ %i.k, %.thread65.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.0.4131.i.i, %.thread65.loopexit.i.i ], [ %.sroa.0.1.ph.ph.ph.i.i, %.thread65.loopexit.split-lp.loopexit.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053.i.i) ]
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull %.sroa.0.053.i.i) #33
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.bb, !noalias !12051

bb.bb:                                            ; preds = %.thread65.i.i
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !12051
  unreachable

.thread56.sink.split.i.i:                         ; preds = %bb.as, %bb.h
  %.pn54.ph.i.i = phi { ptr, i32 } [ %i.cx, %bb.as ], [ %i.ak, %bb.h ]
  %i.dh = load i64, ptr %i.u, align 8, !noalias !12050, !noundef !16
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %i.u, align 8, !noalias !12050
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %bb.az, %bb.ay, %bb.z, %bb.l, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i, %.noexc15.i.i.i
  %lpad.loopexit.split-lp191 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.ab, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12050
  store ptr %i.h, ptr %1, align 8
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread56.sink.split.i.i, %.thread65.i.i, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit.i.i.i", %bb.ap, %bb.am, %bb.al, %bb.o, %bb.n, %bb.j, %bb.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %.pn54.ph.i.i, %.thread56.sink.split.i.i ], [ %.pn55.i.i, %.thread65.i.i ], [ %i.cr, %bb.am ], [ %.pn.i.i.i, %bb.n ], [ %i.au, %bb.i ], [ %i.au, %bb.j ], [ %i.ah, %bb.e ], [ %i.ct, %bb.ap ], [ %.pn.i.i.i, %bb.o ], [ %.pn.i21.i.i, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit.i.i.i" ], [ %i.cr, %bb.al ], [ %lpad.loopexit.split-lp191, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  store ptr %i.h, ptr %1, align 8
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5tokio7runtime7context6scoped15Scoped$LT$T$GT$3set17ha2eb387f6904957bE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12103 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 1                 ; 6 uses
  %i.e = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.6.i.i = alloca [80 x i8], align 8        ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = load ptr, ptr %1, align 8, !noundef !16  ; 2 uses
  store ptr %2, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12105)
  %i.i = load ptr, ptr %3, align 8, !alias.scope !12105, !nonnull !16, !align !19, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !12105, !nonnull !16, !align !19, !noundef !16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !12105, !nonnull !16, !align !19, !noundef !16 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12106)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12107
  %i.n = invoke { ptr, ptr } @_ZN5tokio7runtime9scheduler14current_thread6Handle9waker_ref17hbb3980ed28b5fbd3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.b unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !12107 ; 2 uses

.thread65.loopexit.i.i:                           ; preds = %bb.aa
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

.thread65.loopexit.split-lp.loopexit.i.i:         ; preds = %.noexc8, %bb.aw, %bb.av, %.noexc5, %._crit_edge.i.i
  %.sroa.0.1.ph.ph.ph.i.i = phi ptr [ %.sroa.0.4.lcssa.i.i, %._crit_edge.i.i ], [ %i.br, %.noexc5 ], [ %.sroa.010.0.i.i, %.noexc8 ], [ %.sroa.0.4131.i.i, %bb.av ], [ %.sroa.0.4131.i.i, %bb.aw ]
  %lpad.loopexit69.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

.thread65.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %bb.b, %bb.a
  %lpad.loopexit.split-lp70.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

bb.b:                                             ; preds = %bb.a
  %i.o = extractvalue { ptr, ptr } %i.n, 0
  %i.p = extractvalue { ptr, ptr } %i.n, 1
  store ptr %i.o, ptr %i.g, align 8, !noalias !12107
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.p, ptr %i.q, align 8, !noalias !12107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12107
  store ptr %i.g, ptr %i.f, align 8, !noalias !12107
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.r, align 8, !noalias !12107
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.s, align 8, !noalias !12107
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17hd327210a145100fdE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %.preheader.i.i unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !12108

.preheader.i.i:                                   ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 10 uses
  %i.w = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN5tokio7runtime7context7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$23__RUST_STD_INTERNAL_VAL17hc2f01d98451612efE") ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.649.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.k, %.preheader.i.i ], [ %.sroa.0.2.i.i.be, %.backedge.i.i.backedge ] ; 4 uses
  %i.ab = load ptr, ptr %i.m, align 8, !noalias !12107, !nonnull !16, !noundef !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 448
  %i.ad = atomicrmw xchg ptr %i.ac, i8 0 acq_rel, align 1, !noalias !12108
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.v, label %bb.c

bb.c:                                             ; preds = %.backedge.i.i
  %i.af = load i64, ptr %i.u, align 8, !noalias !12109, !noundef !16
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %bb.d, !prof !41

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @723) #35
          to label %.noexc.i.i.i unwind label %bb.e, !noalias !12110

.noexc.i.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull align 8 %.sroa.0.2.i.i)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.u, !noalias !12111

bb.f:                                             ; preds = %bb.c
  store i64 -1, ptr %i.u, align 8, !noalias !12109
  %.val6.i.i.i = load ptr, ptr %i.v, align 8, !noalias !12112, !align !19, !noundef !16 ; 2 uses
  %i.ai = icmp eq ptr %.val6.i.i.i, null
  br i1 %i.ai, label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull %.val6.i.i.i)
          to label %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i" unwind label %bb.h, !noalias !12110

"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i": ; preds = %bb.g
  %.pre.i.i.i = load i64, ptr %i.u, align 8, !noalias !12112
  %i.aj = add i64 %.pre.i.i.i, 1
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.2.i.i, ptr %i.v, align 8, !noalias !12112
  br label %.thread56.sink.split.i.i

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i": ; preds = %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i", %bb.f
  %i.al = phi i64 [ %i.aj, %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15_crit_edge.i.i.i" ], [ 0, %bb.f ]
  store ptr %.sroa.0.2.i.i, ptr %i.v, align 8, !noalias !12112
  store i64 %i.al, ptr %i.u, align 8, !noalias !12112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12113
  %i.am = load i8, ptr %i.x, align 8, !range !32, !noalias !12114, !noundef !16 ; 2 uses
  switch i8 %i.am, label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i.unreachabledefault" [
    i8 0, label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i
    i8 1, label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i
    i8 2, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i"
  ], !prof !80

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i.unreachabledefault": ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"
  unreachable

default.unreachable:                              ; preds = %bb.aj
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i"
  %i.an = invoke noundef ptr @"_ZN3std3sys12thread_local6native5eager16Storage$LT$T$GT$10initialize17he1160151595a6fdfE"(ptr noundef nonnull align 8 %i.w)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12115 ; 2 uses

.noexc:                                           ; preds = %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i.i.i
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i", label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i: ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", %.noexc
  %.sroa.0.0.i.i4.i.i.i.i.i = phi ptr [ %i.an, %.noexc ], [ %i.w, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 68 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !range !34, !noalias !12115, !noundef !16
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 69 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !12115
  store i8 1, ptr %i.ap, align 1, !noalias !12115
  store i8 -128, ptr %i.ar, align 1, !noalias !12115
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i"

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i", %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i, %.noexc
  %.sroa.3.0.i.i.i.i.i = phi i8 [ %i.as, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i ], [ undef, %.noexc ], [ undef, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ]
  %i.at = phi i8 [ %i.aq, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.thread2.i.i.i.i.i ], [ 2, %.noexc ], [ %i.am, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit15.i.i.i" ] ; 3 uses
  store i8 %i.at, ptr %i.d, align 1, !noalias !12113
  store i8 %.sroa.3.0.i.i.i.i.i, ptr %i.y, align 1, !noalias !12113
  invoke fastcc void @"_ZN4anki4sync11http_server12SimpleServer3run28_$u7b$$u7b$closure$u7d$$u7d$17hcec313155db234e2E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noundef nonnull align 8 %i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_ZN5tokio4task4coop11with_budget17haea0e7aadbae19edE.exit.i.i.i.i unwind label %bb.i, !noalias !12116

bb.i:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i"
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b6244e271e50f3E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.d)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.k, !noalias !12117

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !12117
  unreachable

_ZN5tokio4task4coop11with_budget17haea0e7aadbae19edE.exit.i.i.i.i: ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h9159db364dd69c54E.exit.i.i.i.i"
  %.not.i3.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i3.i.i.i.i, label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hab4a3dc968f9b835E.exit.i.i.i", label %bb.l

bb.l:                                             ; preds = %_ZN5tokio4task4coop11with_budget17haea0e7aadbae19edE.exit.i.i.i.i
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b6244e271e50f3E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.d)
          to label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hab4a3dc968f9b835E.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12117

"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hab4a3dc968f9b835E.exit.i.i.i": ; preds = %bb.l, %_ZN5tokio4task4coop11with_budget17haea0e7aadbae19edE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12113
  %i.aw = load i64, ptr %i.u, align 8, !noalias !12118, !noundef !16
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.q, label %bb.m, !prof !41

bb.m:                                             ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hab4a3dc968f9b835E.exit.i.i.i"
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @724) #35
          to label %.noexc16.i.i.i unwind label %bb.p, !noalias !12116

.noexc16.i.i.i:                                   ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.s, %bb.p
  %.pn.i.i.i = phi { ptr, i32 } [ %i.az, %bb.p ], [ %i.bb, %bb.s ] ; 2 uses
  %i.ay = load i64, ptr %i.e, align 8, !range !68, !alias.scope !12119, !noalias !12112, !noundef !16
  %.not.i.i.i.i = icmp eq i64 %i.ay, 4
  br i1 %.not.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$snafu..report..Report$LT$snafu..Whatever$GT$$GT$17h8c5433131bbd0ddbE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.u, !noalias !12116

bb.p:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.q:                                             ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hab4a3dc968f9b835E.exit.i.i.i"
  store i64 -1, ptr %i.u, align 8, !noalias !12118
  %i.ba = load ptr, ptr %i.v, align 8, !noalias !12112, !align !19, !noundef !16 ; 3 uses
  store ptr null, ptr %i.v, align 8, !noalias !12112
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %bb.r, label %bb.w, !prof !23

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @725, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @726) #35
          to label %bb.t unwind label %bb.s, !noalias !12116

bb.s:                                             ; preds = %bb.r
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load i64, ptr %i.u, align 8, !noalias !12112, !noundef !16
  %i.bd = add i64 %i.bc, 1
  store i64 %i.bd, ptr %i.u, align 8, !noalias !12112
  br label %bb.n

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.o, %bb.e
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !12116
  unreachable

bb.v:                                             ; preds = %bb.x, %.backedge.i.i
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.2.i.i, %.backedge.i.i ], [ %i.ba, %bb.x ] ; 2 uses
  %i.bf = load ptr, ptr %i.m, align 8, !noalias !12107, !nonnull !16, !noundef !16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 344
  %i.bh = load i32, ptr %i.bg, align 8, !noalias !12108, !noundef !16 ; 2 uses
  %.not133.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not133.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.w:                                             ; preds = %bb.q
  store i64 0, ptr %i.u, align 8, !noalias !12112
  %.sroa.448.8.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !12120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.649.8..sroa_idx.i.i, i64 80, i1 false), !noalias !12107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12112
  %i.bi = icmp eq i64 %.sroa.448.8.copyload.i.i, 4
  br i1 %i.bi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.v

bb.y:                                             ; preds = %bb.w
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i, i64 80, i1 false), !noalias !12121
  store ptr %i.ba, ptr %0, align 8, !alias.scope !12122
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.448.8.copyload.i.i, ptr %i.bj, align 8, !alias.scope !12122
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.bc

._crit_edge.i.i:                                  ; preds = %bb.ba, %bb.v
  %.sroa.0.4.lcssa.i.i = phi ptr [ %.sroa.0.3.i.i, %bb.v ], [ %i.cw, %bb.ba ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.4.lcssa.i.i, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch30end_processing_scheduled_tasks17h42cdaebacab2bad4E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bk)
          to label %bb.z unwind label %.thread65.loopexit.split-lp.loopexit.i.i, !noalias !12108

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.ba
  %.sroa.013.0132.i.i = phi i32 [ %i.bl, %bb.ba ], [ 0, %bb.v ]
  %.sroa.0.4131.i.i = phi ptr [ %i.cw, %bb.ba ], [ %.sroa.0.3.i.i, %bb.v ] ; 13 uses
  %i.bl = add nuw i32 %.sroa.013.0132.i.i, 1      ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 136
  %i.bn = load i8, ptr %i.bm, align 8, !range !34, !noalias !12108, !noundef !16
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i
  %i.bp = load ptr, ptr %i.m, align 8, !noalias !12107, !nonnull !16, !noundef !16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 128
  %i.br = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context10park_yield17ha091d19e4495e717E(ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull align 8 %.sroa.0.4.lcssa.i.i, ptr noundef nonnull align 128 %i.bq)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12108 ; 3 uses

.noexc5:                                          ; preds = %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17hd327210a145100fdE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bs)
          to label %.backedge.i.i.backedge unwind label %.thread65.loopexit.split-lp.loopexit.i.i, !noalias !12108

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 128 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !noalias !12108, !noundef !16
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 8, !noalias !12108
  %i.bw = load ptr, ptr %i.m, align 8, !noalias !12107, !nonnull !16, !noundef !16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.by = invoke noundef ptr @_ZN5tokio7runtime9scheduler14current_thread4Core9next_task17hb817169a5b4baabcE(ptr noalias noundef nonnull align 8 dereferenceable(144) %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.bx)
          to label %bb.ac unwind label %.thread65.loopexit.i.i, !noalias !12108 ; 4 uses

bb.ab:                                            ; preds = %.lr.ph.i.i
  store ptr %.sroa.0.4131.i.i, ptr %0, align 8, !alias.scope !12122
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.bz, align 8, !alias.scope !12122
  br label %bb.bc

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i, label %bb.av, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12107
  store ptr %i.by, ptr %i.c, align 8, !noalias !12123
  %i.ca = load i64, ptr %i.u, align 8, !noalias !12124, !noundef !16
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.ag, label %bb.ae, !prof !41

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @723) #35
          to label %.noexc.i22.i.i unwind label %bb.af, !noalias !12125

.noexc.i22.i.i:                                   ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull align 8 %.sroa.0.4131.i.i)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17hd00661ea5ddf940fE.exit.i.i.i" unwind label %bb.au, !noalias !12108

bb.ag:                                            ; preds = %bb.ad
  store i64 -1, ptr %i.u, align 8, !noalias !12124
  %.val5.i.i.i = load ptr, ptr %i.v, align 8, !noalias !12123, !align !19, !noundef !16 ; 2 uses
  %i.cd = icmp eq ptr %.val5.i.i.i, null
  br i1 %i.cd, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h996e008aab6f7d21E"(ptr nonnull %.val5.i.i.i)
          to label %._crit_edge.i.i.i unwind label %bb.ai, !noalias !12125

._crit_edge.i.i.i:                                ; preds = %bb.ah
  %.pre.i23.i.i = load i64, ptr %i.u, align 8, !noalias !12123
  %i.ce = add i64 %.pre.i23.i.i, 1
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cf = landingpad { ptr, i32 }
end_hunk_1
