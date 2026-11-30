Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.13?download=true
inline.NumInlined: 5550
inline.NumDeleted: 2375
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$9put_value17h23776eb7454f93b2E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dz = load i64, ptr %i.c, align 8, !noundef !23 ; 2 uses
  %i.ea = icmp ult i64 %i.h, %i.dz
  br i1 %i.ea, label %bb.bm, label %bb.g

bb.bm:                                            ; preds = %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.6"
  %i.eb = load ptr, ptr %i.i, align 8, !nonnull !23, !noundef !23
  %i.ec = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %i.h
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$8try_lock17h970b3d6fad88af61E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.ec)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bm
  %i.ed = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.ee = trunc nuw i64 %i.ed to i1
  br i1 %i.ee, label %bb.bo, label %bb.i

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  %.val.i16.7 = load ptr, ptr %i.j, align 8, !alias.scope !1386 ; 4 uses
  %.val3.i17.7 = load i8, ptr %i.k, align 8, !range !40, !alias.scope !1386, !noundef !23 ; 2 uses
  %.not.i.i18.7 = icmp eq i8 %.val3.i17.7, 2
  br i1 %.not.i.i18.7, label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.7", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.7) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i16.7, i64 4
  %i.eg = trunc nuw i8 %.val3.i17.7 to i1
  br i1 %i.eg, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.eh = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !1386
  %i.ei = and i64 %i.eh, 9223372036854775807
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7, label %bb.br, !prof !48

bb.br:                                            ; preds = %bb.bq
  %i.ek = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc24.7 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1386

.noexc24.7:                                       ; preds = %bb.br
  br i1 %i.ek, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7, label %bb.bs

bb.bs:                                            ; preds = %.noexc24.7
  store atomic i8 1, ptr %i.ef monotonic, align 1, !noalias !1386
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7: ; preds = %bb.bs, %.noexc24.7, %bb.bq, %bb.bp
  %i.el = atomicrmw xchg ptr %.val.i16.7, i32 0 release, align 4, !noalias !1386
  %i.em = icmp eq i32 %i.el, 2
  br i1 %i.em, label %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.7", label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.7", !prof !28

"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.7": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %.val.i16.7)
          to label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.7" unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1386

"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.7": ; preds = %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.7", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.7, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.en = load i64, ptr %i.c, align 8, !noundef !23 ; 2 uses
  %i.eo = icmp ult i64 %i.h, %i.en
  br i1 %i.eo, label %bb.bt, label %bb.g

bb.bt:                                            ; preds = %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.7"
  %i.ep = load ptr, ptr %i.i, align 8, !nonnull !23, !noundef !23
  %i.eq = getelementptr inbounds nuw [64 x i8], ptr %i.ep, i64 %i.h
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$8try_lock17h970b3d6fad88af61E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.eq)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.er = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.es = trunc nuw i64 %i.er to i1
  br i1 %i.es, label %bb.bv, label %bb.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !1387)
  %.val.i16.8 = load ptr, ptr %i.j, align 8, !alias.scope !1387 ; 4 uses
  %.val3.i17.8 = load i8, ptr %i.k, align 8, !range !40, !alias.scope !1387, !noundef !23 ; 2 uses
  %.not.i.i18.8 = icmp eq i8 %.val3.i17.8, 2
  br i1 %.not.i.i18.8, label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.8", label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.8) ]
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i16.8, i64 4
  %i.eu = trunc nuw i8 %.val3.i17.8 to i1
  br i1 %i.eu, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ev = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !1387
  %i.ew = and i64 %i.ev, 9223372036854775807
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8, label %bb.by, !prof !48

bb.by:                                            ; preds = %bb.bx
  %i.ey = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc24.8 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1387

.noexc24.8:                                       ; preds = %bb.by
  br i1 %i.ey, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8, label %bb.bz

bb.bz:                                            ; preds = %.noexc24.8
  store atomic i8 1, ptr %i.et monotonic, align 1, !noalias !1387
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8: ; preds = %bb.bz, %.noexc24.8, %bb.bx, %bb.bw
  %i.ez = atomicrmw xchg ptr %.val.i16.8, i32 0 release, align 4, !noalias !1387
  %i.fa = icmp eq i32 %i.ez, 2
  br i1 %i.fa, label %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.8", label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.8", !prof !28

"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.8": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %.val.i16.8)
          to label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.8" unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1387

"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.8": ; preds = %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.8", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.8, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.fb = load i64, ptr %i.c, align 8, !noundef !23 ; 2 uses
  %i.fc = icmp ult i64 %i.h, %i.fb
  br i1 %i.fc, label %bb.ca, label %bb.g

bb.ca:                                            ; preds = %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.8"
  %i.fd = load ptr, ptr %i.i, align 8, !nonnull !23, !noundef !23
  %i.fe = getelementptr inbounds nuw [64 x i8], ptr %i.fd, i64 %i.h
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$8try_lock17h970b3d6fad88af61E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.fe)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  %i.ff = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.fg = trunc nuw i64 %i.ff to i1
  br i1 %i.fg, label %bb.cc, label %bb.i

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.experimental.noalias.scope.decl(metadata !1388)
  %.val.i16.9 = load ptr, ptr %i.j, align 8, !alias.scope !1388 ; 4 uses
  %.val3.i17.9 = load i8, ptr %i.k, align 8, !range !40, !alias.scope !1388, !noundef !23 ; 2 uses
  %.not.i.i18.9 = icmp eq i8 %.val3.i17.9, 2
  br i1 %.not.i.i18.9, label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.9", label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.9) ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i16.9, i64 4
  %i.fi = trunc nuw i8 %.val3.i17.9 to i1
  br i1 %i.fi, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fj = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !1388
  %i.fk = and i64 %i.fj, 9223372036854775807
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9, label %bb.cf, !prof !48

bb.cf:                                            ; preds = %bb.ce
  %i.fm = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc24.9 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1388

.noexc24.9:                                       ; preds = %bb.cf
  br i1 %i.fm, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9, label %bb.cg

bb.cg:                                            ; preds = %.noexc24.9
  store atomic i8 1, ptr %i.fh monotonic, align 1, !noalias !1388
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9: ; preds = %bb.cg, %.noexc24.9, %bb.ce, %bb.cd
  %i.fn = atomicrmw xchg ptr %.val.i16.9, i32 0 release, align 4, !noalias !1388
  %i.fo = icmp eq i32 %i.fn, 2
  br i1 %i.fo, label %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.9", label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.9", !prof !28

"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.9": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %.val.i16.9)
          to label %"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.9" unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1388

"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17h01aa5a360b702ee0E.exit26.9": ; preds = %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.9", %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i.i19.9, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Cache$GT$17hd58f304292b4ec60E"(ptr noalias noundef nonnull align 8 dereferenceable(1400) %1)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$17h128a5ce09dbb89fbE.exit" unwind label %bb.e

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.u, %bb.f, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20", %bb.w, %bb.ab, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.1", %bb.ad, %bb.ai, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.2", %bb.ak, %bb.ap, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.3", %bb.ar, %bb.aw, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.4", %bb.ay, %bb.bd, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.5", %bb.bf, %bb.bk, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.6", %bb.bm, %bb.br, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.7", %bb.bt, %bb.by, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.8", %bb.ca, %bb.cf, %"_ZN4core3ptr147drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$17h9b9475f6eddf40a0E.exit.sink.split.i20.9", %bb.a, %bb.g, %bb.c
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$17h128a5ce09dbb89fbE"(ptr %1) #40
          to label %common.resume unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN194_$LT$anki..sync..http_server.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..http_server..SyncServerConfig$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17ha14d115ec2d0faacE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1389 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @315, i64 noundef 23)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN199_$LT$anki..sync..http_server.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..http_server..SyncServerConfig$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h7bc439563b6afffeE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1390 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @320, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN21pulldown_cmark_escape11escape_href17h1a326d5cb724d161E(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1397 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [3 x i8], align 1                 ; 7 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %bb.d

._crit_edge:                                      ; preds = %bb.h
  %i.h = icmp eq i64 %.sroa.01.1, 0
  br i1 %i.h, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %.not.i = icmp ult i64 %.sroa.01.1, %2
  br i1 %.not.i, label %bb.c, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.i = icmp eq i64 %.sroa.01.1, %2
  br i1 %i.i, label %._crit_edge.thread, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.1
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !1398, !noundef !23
  %i.l = icmp sgt i8 %i.k, -65
  br i1 %i.l, label %._crit_edge.thread, label %bb.e

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.01.052 = phi i64 [ 0, %.lr.ph ], [ %.sroa.01.1, %bb.h ] ; 7 uses
  %.sroa.015.051 = phi i64 [ 0, %.lr.ph ], [ %i.m, %bb.h ] ; 5 uses
  %i.m = add nuw i64 %.sroa.015.051, 1            ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.015.051
  %i.o = load i8, ptr %i.n, align 1, !noundef !23 ; 6 uses
  %i.p = icmp slt i8 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.g

._crit_edge.thread:                               ; preds = %bb.a, %bb.c, %.split.i, %._crit_edge
  %.sroa.01.0.lcssa64 = phi i64 [ 0, %._crit_edge ], [ %.sroa.01.1, %bb.c ], [ %.sroa.01.1, %.split.i ], [ 0, %bb.a ] ; 2 uses
  %i.q = sub nuw i64 %2, %.sroa.01.0.lcssa64
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0.lcssa64
  %i.s = call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.q)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %.split.i
  call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #39
  unreachable

.loopexit:                                        ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit", %bb.r, %bb.m, %bb.q, %._crit_edge.thread
  %.sroa.0.0 = phi i1 [ %i.s, %._crit_edge.thread ], [ true, %bb.q ], [ true, %bb.m ], [ true, %bb.r ], [ true, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit" ]
  ret i1 %.sroa.0.0

bb.f:                                             ; preds = %bb.g, %bb.d
  %i.t = icmp ult i64 %.sroa.01.052, %.sroa.015.051
  br i1 %i.t, label %bb.i, label %bb.l

bb.g:                                             ; preds = %bb.d
  %i.u = zext nneg i8 %i.o to i64
  %i.v = getelementptr inbounds nuw i8, ptr @_ZN21pulldown_cmark_escape9HREF_SAFE17h7728997bfd49ef77E, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !noundef !23
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.h

bb.h:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit", %bb.r, %bb.q, %bb.g
  %.sroa.01.1 = phi i64 [ %.sroa.01.052, %bb.g ], [ %i.m, %bb.q ], [ %i.m, %bb.r ], [ %i.m, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit" ] ; 8 uses
  %exitcond.not = icmp eq i64 %i.m, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.d

bb.i:                                             ; preds = %bb.f
  %i.y = icmp eq i64 %.sroa.01.052, 0
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.052
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !1399, !noundef !23
  %i.ab = icmp sgt i8 %i.aa, -65
  %i.ac = icmp sgt i8 %i.o, -65
  %or.cond = and i1 %i.ac, %i.ab
  br i1 %or.cond, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.i
  %.old.old = icmp sgt i8 %i.o, -65
  br i1 %.old.old, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.m, %bb.f
  switch i8 %i.o, label %bb.o [
    i8 38, label %bb.q
    i8 39, label %bb.r
  ]

bb.m:                                             ; preds = %bb.j, %bb.k
  %i.ad = sub nuw i64 %.sroa.015.051, %.sroa.01.052
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.052
  %i.af = call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.ad)
  br i1 %i.af, label %.loopexit, label %bb.l

bb.n:                                             ; preds = %bb.k, %bb.j
  call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.052, i64 noundef %.sroa.015.051, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @323) #39
  unreachable

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 0, ptr %3, align 1
  store i8 37, ptr %i.c, align 1
  %i.ag = load ptr, ptr @_ZN21pulldown_cmark_escape9HEX_CHARS17h855614f0c1d146f9E, align 8, !nonnull !23, !align !32, !noundef !23 ; 2 uses
  %i.ah = zext i8 %i.o to i64                     ; 2 uses
  %i.ai = lshr i64 %i.ah, 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !23
  store i8 %i.ak, ptr %i.d, align 1
  %i.al = and i64 %i.ah, 15
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !noundef !23
  store i8 %i.an, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 3)
  call void @llvm.experimental.noalias.scope.decl(metadata !1400)
  %i.ao = load i64, ptr %i.b, align 8, !range !25, !alias.scope !1400, !noundef !23
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.p, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit", !prof !28

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @768, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @769, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #39, !noalias !1400
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2939a17a26923364E.exit": ; preds = %bb.o
  %i.aq = load ptr, ptr %i.f, align 8, !alias.scope !1400, !nonnull !23, !align !32, !noundef !23
  %i.ar = load i64, ptr %i.g, align 8, !alias.scope !1400, !noundef !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.as = call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aq, i64 noundef %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.as, label %.loopexit, label %bb.h

bb.q:                                             ; preds = %bb.l
  %i.at = load ptr, ptr @_ZN21pulldown_cmark_escape10AMP_ESCAPE17hc88b6a5597d5d236E, align 8, !nonnull !23, !align !32, !noundef !23
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN21pulldown_cmark_escape10AMP_ESCAPE17hc88b6a5597d5d236E, i64 8), align 8, !noundef !23
  %i.av = call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.at, i64 noundef %i.au)
  br i1 %i.av, label %.loopexit, label %bb.h

bb.r:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr @_ZN21pulldown_cmark_escape19SINGLE_QUOTE_ESCAPE17h5a939c1e760eb6ffE, align 8, !nonnull !23, !align !32, !noundef !23
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN21pulldown_cmark_escape19SINGLE_QUOTE_ESCAPE17h5a939c1e760eb6ffE, i64 8), align 8, !noundef !23
  %i.ay = call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.ax)
  br i1 %i.ay, label %.loopexit, label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN21pulldown_cmark_escape18escape_html_scalar17h9933c27a34ba07ddE(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 1 captures(none) dereferenceable(256) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1408 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.r
  %.sroa.01.068 = phi i64 [ 0, %.lr.ph ], [ %i.al, %bb.r ] ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.068 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %gepdiff = sub nuw nsw i64 %2, %.sroa.01.068
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.02.09.i = phi i64 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %i.c = phi ptr [ %i.g, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %.val7.i = load i8, ptr %i.c, align 1, !noalias !1410, !noundef !23
  %i.d = zext i8 %.val7.i to i64
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !alias.scope !1409, !noundef !23
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.h = add nuw i64 %.sroa.02.09.i, 1
  %i.i = icmp eq ptr %i.g, %i.a
  br i1 %i.i, label %bb.d, label %.lr.ph.i

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %.sroa.01.068, 0
  br i1 %i.j, label %bb.f, label %.thread51

.thread:                                          ; preds = %bb.r, %bb.a
  %.sroa.01.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.al, %bb.r ] ; 2 uses
  %i.k = icmp eq i64 %.sroa.01.0.lcssa, %2
  br i1 %i.k, label %bb.f, label %bb.g

.thread51:                                        ; preds = %bb.d
  %i.l = load i8, ptr %i.b, align 1, !alias.scope !1411, !noundef !23
  %i.m = icmp sgt i8 %i.l, -65
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %.lr.ph.i
  %i.n = icmp ult i64 %.sroa.02.09.i, %gepdiff
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add i64 %.sroa.02.09.i, %.sroa.01.068    ; 7 uses
  %i.p = icmp ult i64 %i.o, %2
  br i1 %i.p, label %bb.i, label %bb.h

bb.f:                                             ; preds = %.thread, %.thread51, %bb.d
  %.sroa.01.060 = phi i64 [ %2, %.thread ], [ %.sroa.01.068, %.thread51 ], [ 0, %bb.d ] ; 2 uses
  %i.q = sub nuw i64 %2, %.sroa.01.060
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.060
  %i.s = tail call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.q)
  br label %.loopexit

bb.g:                                             ; preds = %.thread, %.thread51
  %.sroa.01.061 = phi i64 [ %.sroa.01.0.lcssa, %.thread ], [ %.sroa.01.068, %.thread51 ]
  tail call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.061, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #39
  unreachable

.loopexit:                                        ; preds = %bb.o, %bb.q, %bb.f
  %.sroa.0.0 = phi i1 [ %i.s, %bb.f ], [ true, %bb.q ], [ true, %bb.o ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.o, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #39
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.u = load i8, ptr %i.t, align 1, !noundef !23 ; 2 uses
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !noundef !23 ; 2 uses
  %i.y = zext i8 %i.x to i64                      ; 2 uses
  %i.z = icmp ult i8 %i.x, 6
  br i1 %i.z, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr @_ZN21pulldown_cmark_escape12HTML_ESCAPES17h3aaea2376a7ac3b8E, i64 %i.y ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !23, !align !32, !noundef !23
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !23
  %.not.i36 = icmp ugt i64 %.sroa.01.068, %i.o
  br i1 %.not.i36, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = icmp eq i64 %.sroa.01.068, 0
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.af = icmp eq i64 %i.o, 0
  %i.ag = icmp sgt i8 %i.u, -65
  %or.cond53 = or i1 %i.af, %i.ag
  br i1 %or.cond53, label %bb.o, label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.ah = load i8, ptr %i.b, align 1, !alias.scope !1412, !noundef !23
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %bb.l, label %bb.p

bb.n:                                             ; preds = %bb.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.y, i64 noundef 6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #39
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.aj = tail call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %.sroa.02.09.i)
  br i1 %i.aj, label %.loopexit, label %bb.q

bb.p:                                             ; preds = %bb.l, %bb.m, %bb.j
  tail call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.068, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #39
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ak = tail call noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ab, i64 noundef %i.ad)
  br i1 %i.ak, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = add nuw i64 %i.o, 1                     ; 3 uses
  %i.am = icmp ult i64 %i.al, %2
  br i1 %i.am, label %bb.b, label %.thread
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @"_ZN3csv6writer15Writer$LT$W$GT$12write_record17h3129980add64bde7E"(ptr noalias noundef align 8 dereferenceable(360) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(136) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1508 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.9 = alloca [16 x i8], align 8            ; 6 uses
  %i.h = alloca [136 x i8], align 8               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.h, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 5 uses
  %.sroa.6.0..sroa_idx8.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 3 uses
  %.sroa.6.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 112 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %.sroa.7.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 104 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.9.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4anki13import_export6gather12ExchangeData18gather_media_names17h3799b1ebd06f984dE:bb.a

bb.ap:                                            ; preds = %"_ZN4anki13import_export6gather12ExchangeData18gather_media_names28_$u7b$$u7b$closure$u7d$$u7d$17h79db9b5a58392120E.exit35.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i" unwind label %bb.aq, !noalias !2155

bb.aq:                                            ; preds = %bb.ap
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %.body36.i unwind label %bb.ar, !noalias !2155

bb.ar:                                            ; preds = %bb.aq
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41, !noalias !2155
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i": ; preds = %bb.ap
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %"_ZN4core3ptr41drop_in_place$LT$anki..text..MediaRef$GT$17ha150fee7209114d5E.exit.i" unwind label %bb.g, !noalias !2155

"_ZN4core3ptr41drop_in_place$LT$anki..text..MediaRef$GT$17ha150fee7209114d5E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i", %"_ZN4anki13import_export6gather12ExchangeData18gather_media_names28_$u7b$$u7b$closure$u7d$$u7d$17h79db9b5a58392120E.exit35.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.ey = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2177, !noalias !2157, !nonnull !23, !noundef !23
  %i.ez = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2177, !noalias !2157, !nonnull !23, !noundef !23 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.ey
  br i1 %i.fa, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he052c1ad24225ba5E.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he052c1ad24225ba5E.exit.i"

_ZN4anki13import_export6gather28gather_media_names_from_note17h2071c3808de23fcaE.exit: ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit.i", %bb.e
  %i.fb = icmp eq ptr %i.as, %i.ac
  br i1 %i.fb, label %._crit_edge, label %bb.b

bb.as:                                            ; preds = %._crit_edge65, %bb.d
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h00abccaa9bfa09f7E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

.lr.ph64:                                         ; preds = %._crit_edge, %bb.at
  %.sroa.02.062 = phi ptr [ %i.fc, %bb.at ], [ %i.at, %._crit_edge ] ; 2 uses
  invoke void @_ZN4anki8notetype8Notetype18gather_media_names17hae7ceabb912049e2E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.02.062, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge65:                                    ; preds = %bb.at, %._crit_edge
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.as

bb.at:                                            ; preds = %.lr.ph64
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.02.062, i64 256 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.av
  br i1 %i.fd, label %._crit_edge65, label %.lr.ph64

bb.au:                                            ; preds = %.body
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41
  unreachable

"_ZN4core3ptr89drop_in_place$LT$anki..import_export..gather..svg_getter..$u7b$$u7b$closure$u7d$$u7d$$GT$17hfef7e1df755ce82eE.exit": ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki13import_export6gather12ExchangeData21reset_cards_and_notes17h3fc2d15d63e36e25E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2180 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.c, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.d, align 8, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.idx.i = mul nuw nsw i64 %.val1, 136
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.f = icmp eq i64 %.val1, 0
  br i1 %i.f, label %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit.i", %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %.val, %.lr.ph.i ], [ %i.r, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit.i" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 24 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !23, !noundef !23 ; 3 uses
  %i.j = load i64, ptr %i.g, align 8, !range !38, !noundef !23
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 40 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !23 ; 2 uses
  store i64 0, ptr %i.g, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.h, align 8
  store i64 0, ptr %i.k, align 8
  %i.m = icmp ult i64 %i.l, 384307168202282326
  call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.l
  store ptr %i.i, ptr %i.a, align 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  store i64 %i.j, ptr %.sroa.5.0..sroa_idx.i, align 8
  store ptr %i.n, ptr %.sroa.6.0..sroa_idx.i, align 8
  call void @_ZN5alloc3vec16in_place_collect18from_iter_in_place17h5f1c95e54d1d0bf9E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd14bfae6db337d46E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit.i" unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.q, %bb.f ], [ %i.o, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body.i

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit.i": ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq ptr %i.r, %i.e
  br i1 %i.s, label %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit, label %bb.b

_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit: ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit.i", %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val2 = load ptr, ptr %i.t, align 8            ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val3 = load i64, ptr %i.u, align 8            ; 2 uses
  %i.v = call noundef i32 @"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$22get_next_card_position17h87fc95b138b2405fE"(ptr noundef nonnull align 8 %1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  %.idx.i4 = mul nuw nsw i64 %.val3, 152
  %i.w = getelementptr inbounds nuw i8, ptr %.val2, i64 %.idx.i4
  %i.x = icmp eq i64 %.val3, 0
  br i1 %i.x, label %_ZN4anki13import_export6gather12ExchangeData11reset_cards17h006a81da8e779c75E.exit, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit, %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i"
  %.sroa.0.02.i6 = phi i32 [ %spec.select.i, %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i" ], [ %i.v, %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit ] ; 2 uses
  %.sroa.02.01.i = phi ptr [ %i.y, %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i" ], [ %.val2, %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit ] ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 152 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 80 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noundef !23
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 148
  %i.ac = load i8, ptr %i.ab, align 4, !range !39, !alias.scope !2181, !noundef !23
  %i.ad = icmp eq i8 %i.ac, 0                     ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 96 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2181 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 140 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 120 ; 2 uses
  %.sroa.011.0.in.i.i = select i1 %i.ag, ptr %i.ah, ptr %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 40 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !range !59, !alias.scope !2181
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 44
  %.sroa.510.0.in.i.i = select i1 %i.ad, ptr %.sroa.011.0.in.i.i, ptr %i.al
  %.sroa.510.0.i.i = load i32, ptr %.sroa.510.0.in.i.i, align 4, !alias.scope !2181
  %i.am = icmp eq i64 %i.af, 0
  br i1 %i.am, label %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i", label %bb.g

bb.g:                                             ; preds = %.lr.ph.i5
  store i64 0, ptr %i.ae, align 8, !alias.scope !2181
  store i32 0, ptr %i.ah, align 4, !alias.scope !2181
  br label %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i"

"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i": ; preds = %bb.g, %.lr.ph.i5
  %.sroa.09.0.i.i = select i1 %i.ad, i32 1, i32 %i.ak ; 2 uses
  %i.an = trunc nuw i32 %.sroa.09.0.i.i to i1
  %spec.select.i.i = select i1 %i.an, i32 %.sroa.510.0.i.i, i32 %.sroa.0.02.i6
  store i32 %spec.select.i.i, ptr %i.ai, align 8, !alias.scope !2181
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 124
  store i32 0, ptr %i.ao, align 4, !alias.scope !2181
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 146
  store i32 0, ptr %i.aj, align 8, !alias.scope !2181
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 128
  store i32 0, ptr %i.aq, align 8, !alias.scope !2181
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 132
  store i32 0, ptr %i.ar, align 4, !alias.scope !2181
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i, i64 104
  store i32 0, ptr %i.as, align 8, !alias.scope !2181
  %i.at = xor i32 %.sroa.09.0.i.i, 1
  %spec.select.i = add i32 %i.at, %.sroa.0.02.i6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.ap, i8 0, i64 5, i1 false)
  store i64 %i.aa, ptr %i.z, align 8
  %i.au = icmp eq ptr %i.y, %i.w
  br i1 %i.au, label %_ZN4anki13import_export6gather12ExchangeData11reset_cards17h006a81da8e779c75E.exit, label %.lr.ph.i5

_ZN4anki13import_export6gather12ExchangeData11reset_cards17h006a81da8e779c75E.exit: ; preds = %"_ZN4anki9scheduler3new34_$LT$impl$u20$anki..card..Card$GT$15schedule_as_new17h094231b0f91adcfeE.exit.i", %_ZN4anki13import_export6gather12ExchangeData18remove_system_tags17hd2286b6522ac3f00E.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef zeroext i1 @_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks17he65a27556f0b3f73E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(208) %0) unnamed_addr #14 personality ptr @rust_eh_personality !guid !2191 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !noundef !23 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 152
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2192)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17hb7dad75961a52eb1E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2192 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.h, align 8, !alias.scope !2192 ; 3 uses
  %.idx13 = mul nuw nsw i64 %.val1.i.i, 192
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.idx13 ; 2 uses
  %i.j = icmp eq i64 %.val1.i.i, 0
  %.not.not.not.i.not.not.i.not.i.i11 = icmp eq i64 %.val1.i.i, 0
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i", %.lr.ph.i
  %i.k = phi ptr [ %i.b, %.lr.ph.i ], [ %i.l, %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i" ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 152 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 80
  %.val3.i = load i64, ptr %i.m, align 8, !noalias !2193
  %i.n = getelementptr i8, ptr %i.k, i64 96
  %.val4.i = load i64, ptr %i.n, align 8, !noalias !2193, !noundef !23 ; 2 uses
  switch i64 %.val4.i, label %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i [
    i64 0, label %bb.c
    i64 1, label %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i"
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  br i1 %i.j, label %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.q, i64 192 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.i
  br i1 %i.p, label %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.q = phi ptr [ %i.o, %bb.d ], [ %.val.i.i, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %i.s = load i64, ptr %i.r, align 8, !noalias !2194, !noundef !23
  %i.t = icmp eq i64 %i.s, %.val3.i
  br i1 %i.t, label %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.i.i, label %bb.d

_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.i.i: ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.v = load i64, ptr %i.u, align 8, !range !42, !noalias !2193, !noundef !23
  %.not.i.i = icmp eq i64 %i.v, -9223372036854775808
  br i1 %.not.i.i, label %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i, label %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i"

_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i: ; preds = %bb.d, %bb.c, %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.i.i, %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  br i1 %.not.not.not.i.not.not.i.not.i.i11, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17hb7dad75961a52eb1E.exit", label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %i.w = getelementptr inbounds nuw i8, ptr %i.x, i64 192 ; 2 uses
  %.not.not.not.i.not.not.i.not.i.i = icmp eq ptr %i.w, %i.i
  br i1 %.not.not.not.i.not.not.i.not.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17hb7dad75961a52eb1E.exit", label %.lr.ph12

.lr.ph12:                                         ; preds = %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i, %bb.e
  %i.x = phi ptr [ %i.w, %bb.e ], [ %.val.i.i, %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i ] ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 168
  %.val3.i.i.i.i = load i64, ptr %i.y, align 8, !noalias !2195, !noundef !23
  %i.z = icmp eq i64 %.val3.i.i.i.i, %.val4.i
  br i1 %i.z, label %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i", label %bb.e

"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i": ; preds = %.lr.ph12, %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.i.i, %bb.b
  %i.aa = icmp eq ptr %i.l, %i.e
  br i1 %i.aa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17hb7dad75961a52eb1E.exit", label %bb.b

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17hb7dad75961a52eb1E.exit": ; preds = %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i", %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i, %bb.e, %bb.a
  %i.ab = phi i1 [ true, %bb.a ], [ false, %bb.e ], [ true, %"_ZN4anki13import_export6gather12ExchangeData22enables_filtered_decks28_$u7b$$u7b$closure$u7d$$u7d$17h2a5276434dbcdd22E.exit.i" ], [ false, %_ZN4anki13import_export6gather12ExchangeData28card_and_its_deck_are_normal17h3df2acf79e38c30cE.exit.thread.i.i ]
  ret i1 %i.ab
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4anki13import_export6gather12ExchangeData33restore_cards_from_filtered_decks17ha89742c95222e3b5E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %0) unnamed_addr #15 !guid !2198 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !noundef !23 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 152
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit"
  %.sroa.0.02 = phi ptr [ %i.g, %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit" ], [ %i.b, %bb.a ] ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 152 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 96 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !23
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit"

._crit_edge:                                      ; preds = %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit", %bb.a
  ret void

"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit": ; preds = %bb.f, %bb.b, %.lr.ph
  %i.k = icmp eq ptr %i.g, %i.e
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 80
  %i.m = load i64, ptr %i.l, align 8, !noundef !23 ; 2 uses
  store i64 %i.m, ptr %i.h, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.h, align 8, !alias.scope !2199
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 140 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !alias.scope !2199, !noundef !23 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 120
  store i32 %i.p, ptr %i.r, align 8, !alias.scope !2199
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 149 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !range !2200, !alias.scope !2199, !noundef !23
  %i.u = icmp sgt i8 %i.t, -1
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  store i32 0, ptr %i.o, align 4, !alias.scope !2199
  br label %"_ZN4anki9scheduler8filtered4card34_$LT$impl$u20$anki..card..Card$GT$41remove_from_filtered_deck_restoring_queue17hde9f5ccf8b4779c7E.exit"

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 148
  %i.w = load i8, ptr %i.v, align 4, !range !39, !alias.scope !2199, !noundef !23 ; 3 uses
  switch i8 %i.w, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 120
  %i.y = load i32, ptr %i.x, align 8, !alias.scope !2199, !noundef !23
  %i.z = icmp sgt i32 %i.y, 1000000000
  %..i = select i1 %i.z, i8 1, i8 3
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.g
  %.sroa.0.0.i = phi i8 [ %..i, %bb.h ], [ %i.w, %bb.g ], [ %i.w, %bb.g ]
  store i8 %.sroa.0.0.i, ptr %i.s, align 1, !alias.scope !2199
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki13import_export6gather12ExchangeData9check_ids17h18fac36d207fc177E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(208) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2204 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef i64 @_ZN4anki9timestamp15TimestampMillis3now17h9a04f048132264a3E()
  %i.d = add i64 %i.c, 86400000
  store i64 %i.d, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = load i64, ptr %i.g, align 8, !noundef !23
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.f, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !23
  %i.n = getelementptr inbounds nuw [136 x i8], ptr %i.k, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.r = load i64, ptr %i.q, align 8, !noundef !23
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2205)
  store i64 1, ptr %i.a, align 8, !alias.scope !2206
end_hunk_1
