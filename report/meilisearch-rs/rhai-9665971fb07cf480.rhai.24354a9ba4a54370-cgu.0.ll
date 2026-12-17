Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@_ZN4core3ops8function6FnOnce9call_once17h8279af2af9cb841aE:bb.a
bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12990
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12998)
  %i.ct = load atomic i32, ptr %i.ce monotonic, align 4, !noalias !12999
  br label %bb.bf

bb.be:                                            ; preds = %bb.bb
  %i.cu = add nuw nsw i32 %.sroa.01.0.i.i.2.i.i, 1
  %i.cv = cmpxchg weak ptr %i.ce, i32 %.sroa.01.0.i.i.2.i.i, i32 %i.cu acquire monotonic, align 4, !noalias !12997 ; 2 uses
  %i.cw = extractvalue { i32, i1 } %i.cv, 1
  %i.cx = extractvalue { i32, i1 } %i.cv, 0
  br i1 %i.cw, label %"_ZN3std4sync6poison6rwlock15RwLock$LT$T$GT$8try_read17h933364c4a7426beeE.exit.i.i", label %bb.bb

bb.bf:                                            ; preds = %bb.bi, %bb.bd
  %.sroa.01.0.i.i.3.i.i = phi i32 [ %i.ct, %bb.bd ], [ %i.dc, %bb.bi ] ; 3 uses
  %or.cond11.i.i.i.3.i.i = icmp ult i32 %.sroa.01.0.i.i.3.i.i, 1073741822
  br i1 %or.cond11.i.i.i.3.i.i, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store ptr null, ptr %i.cf, align 8, !alias.scope !12998, !noalias !12990
  store i64 1, ptr %i.b, align 8, !alias.scope !12998, !noalias !12990
  invoke void @_ZN3std6thread5sleep17h23a13308e0e87a0cE(i64 noundef 0, i32 noundef 10000000)
          to label %bb.bh unwind label %bb.bm, !noalias !12990

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12990
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13000)
  %i.cy = load atomic i32, ptr %i.ce monotonic, align 4, !noalias !13001
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bf
  %i.cz = add nuw nsw i32 %.sroa.01.0.i.i.3.i.i, 1
  %i.da = cmpxchg weak ptr %i.ce, i32 %.sroa.01.0.i.i.3.i.i, i32 %i.cz acquire monotonic, align 4, !noalias !12999 ; 2 uses
  %i.db = extractvalue { i32, i1 } %i.da, 1
  %i.dc = extractvalue { i32, i1 } %i.da, 0
  br i1 %i.db, label %"_ZN3std4sync6poison6rwlock15RwLock$LT$T$GT$8try_read17h933364c4a7426beeE.exit.i.i", label %bb.bf

bb.bj:                                            ; preds = %bb.bl, %bb.bh
  %.sroa.01.0.i.i.4.i.i = phi i32 [ %i.cy, %bb.bh ], [ %i.dg, %bb.bl ] ; 3 uses
  %or.cond11.i.i.i.4.i.i = icmp ult i32 %.sroa.01.0.i.i.4.i.i, 1073741822
  br i1 %or.cond11.i.i.i.4.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store ptr null, ptr %i.cf, align 8, !alias.scope !13000, !noalias !12990
  store i64 1, ptr %i.b, align 8, !alias.scope !13000, !noalias !12990
  invoke void @_ZN3std6thread5sleep17h23a13308e0e87a0cE(i64 noundef 0, i32 noundef 10000000)
          to label %.thread19.i.i unwind label %bb.bm, !noalias !12990

bb.bl:                                            ; preds = %bb.bj
  %i.dd = add nuw nsw i32 %.sroa.01.0.i.i.4.i.i, 1
  %i.de = cmpxchg weak ptr %i.ce, i32 %.sroa.01.0.i.i.4.i.i, i32 %i.dd acquire monotonic, align 4, !noalias !13001 ; 2 uses
  %i.df = extractvalue { i32, i1 } %i.de, 1
  %i.dg = extractvalue { i32, i1 } %i.de, 0
  br i1 %i.df, label %"_ZN3std4sync6poison6rwlock15RwLock$LT$T$GT$8try_read17h933364c4a7426beeE.exit.i.i", label %bb.bj

bb.bm:                                            ; preds = %bb.bk, %bb.bg, %bb.bc, %bb.ay, %bb.av
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr249drop_in_place$LT$core..result..Result$LT$std..sync..poison..rwlock..RwLockReadGuard$LT$rhai..types..dynamic..Dynamic$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..rwlock..RwLockReadGuard$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$$GT$17hd1bfb04d4feeb4d9E"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #72
          to label %.thread58.i unwind label %bb.bn, !noalias !12990

bb.bn:                                            ; preds = %bb.bm
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !12990
  unreachable

bb.bo:                                            ; preds = %"_ZN3std4sync6poison6rwlock15RwLock$LT$T$GT$8try_read17h933364c4a7426beeE.exit.i.i"
  %i.dj = atomicrmw add ptr %i.ce, i32 -1 release, align 4, !noalias !13002
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  %i.dl = and i32 %i.dk, -1073741825
  %or.cond.not.i.i.i.i.i23.i.i = icmp eq i32 %i.dl, -2147483648
  br i1 %or.cond.not.i.i.i.i.i23.i.i, label %bb.bp, label %.thread19.i.i, !prof !77

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.ce, i32 noundef %i.dk)
          to label %.thread19.i.i unwind label %.body57.thread66.i, !noalias !13002

bb.bq:                                            ; preds = %bb.ar
  %i.dm = icmp ne i8 %.val27.i, 6
  %.not22.i.i = icmp eq ptr %.val28.i, null
  %.not.i54.i = select i1 %i.dm, i1 true, i1 %.not22.i.i
  br i1 %.not.i54.i, label %bb.cd, label %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.i"

.thread19.i.i:                                    ; preds = %bb.bp, %bb.bo, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12990
  br label %bb.cd

bb.br:                                            ; preds = %"_ZN3std4sync6poison6rwlock15RwLock$LT$T$GT$8try_read17h933364c4a7426beeE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12990
  invoke void @_ZN4rhai5types7dynamic7Dynamic7type_id17hea8bc8aaa12b2054E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sink.i.i.i.i.i)
          to label %bb.bu unwind label %bb.bs, !noalias !12990

bb.bs:                                            ; preds = %bb.br
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = atomicrmw add ptr %i.ce, i32 -1 release, align 4, !noalias !12990
  %i.dp = add i32 %i.do, -1                       ; 2 uses
  %i.dq = and i32 %i.dp, -1073741825
  %or.cond.not.i.i.i27.i.i = icmp eq i32 %i.dq, -2147483648
  br i1 %or.cond.not.i.i.i27.i.i, label %bb.bt, label %.thread58.i, !prof !77

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.ce, i32 noundef %i.dp)
          to label %.thread58.i unwind label %bb.bv, !noalias !12990

bb.bu:                                            ; preds = %bb.br
  %i.dr = load i128, ptr %i.c, align 16, !noalias !12990, !noundef !64
  %i.ds = icmp eq i128 %i.dr, 130325635387468497984452601354301066052
  br i1 %i.ds, label %bb.cf, label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !12990
  unreachable

bb.bw:                                            ; preds = %bb.bu
  %i.du = atomicrmw add ptr %i.ce, i32 -1 release, align 4, !noalias !12990
  %i.dv = add i32 %i.du, -1                       ; 2 uses
  %i.dw = and i32 %i.dv, -1073741825
  %or.cond.not.i.i.i56.i = icmp eq i32 %i.dw, -2147483648
  br i1 %or.cond.not.i.i.i56.i, label %bb.bx, label %bb.cd, !prof !77

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.ce, i32 noundef %i.dv)
          to label %bb.cd unwind label %.body57.thread66.i, !noalias !12990

"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i": ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.aq
  %i.dx = icmp eq i64 %.sroa.11.055.i, 0
  br i1 %i.dx, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8611338df7b5234dE.exit.i.i", label %.lr.ph

"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit.i.i.i": ; preds = %.lr.ph
  %i.dy = icmp eq i64 %i.ea, %.sroa.11.055.i
  br i1 %i.dy, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8611338df7b5234dE.exit.i.i", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i", %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit.i.i.i"
  %.sroa.0.0.i.i61.i38 = phi i64 [ %i.ea, %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit.i.i.i" ], [ 0, %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i" ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.056.i, i64 %.sroa.0.0.i.i61.i38
  %i.ea = add nuw nsw i64 %.sroa.0.0.i.i61.i38, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef readonly align 8 dereferenceable(16) %i.dz)
          to label %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit.i.i.i" unwind label %bb.by, !noalias !13003, !inline_history !21

"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit7.i.i.i": ; preds = %.lr.ph40
  %i.eb = add nuw nsw i64 %.sroa.0.1.i.i62.i39, 1 ; 2 uses
  %i.ec = icmp eq i64 %i.eb, %.sroa.11.055.i
  br i1 %i.ec, label %.body.i63.i, label %.lr.ph40

bb.by:                                            ; preds = %.lr.ph
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = icmp eq i64 %i.ea, %.sroa.11.055.i
  br i1 %i.ee, label %.body.i63.i, label %.lr.ph40

.lr.ph40:                                         ; preds = %bb.by, %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit7.i.i.i"
  %.sroa.0.1.i.i62.i39 = phi i64 [ %i.eb, %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit7.i.i.i" ], [ %i.ea, %bb.by ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.056.i, i64 %.sroa.0.1.i.i62.i39
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef readonly align 8 dereferenceable(16) %i.ef)
          to label %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit7.i.i.i" unwind label %bb.bz, !noalias !13003, !inline_history !21

bb.bz:                                            ; preds = %.lr.ph40
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !13004, !inline_history !22
  unreachable

.body.i63.i:                                      ; preds = %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit7.i.i.i", %bb.by
  %i.eh = icmp eq i64 %.val2.i64.i, 0
  br i1 %i.eh, label %common.resume.i, label %bb.ca

bb.ca:                                            ; preds = %.body.i63.i
  %i.ei = shl nuw i64 %.val2.i64.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.056.i, i64 noundef %i.ei, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !13005, !inline_history !110
  br label %common.resume.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8611338df7b5234dE.exit.i.i": ; preds = %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit.i.i.i", %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i"
  %i.ej = icmp eq i64 %.val2.i64.i, 0
  br i1 %i.ej, label %"_ZN4rhai4func7builtin28get_builtin_op_assignment_fn28_$u7b$$u7b$closure$u7d$$u7d$17hf20a0c610795249cE.exit", label %bb.cb

bb.cb:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8611338df7b5234dE.exit.i.i"
  %i.ek = shl nuw i64 %.val2.i64.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.056.i, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !13005, !inline_history !110
  br label %"_ZN4rhai4func7builtin28get_builtin_op_assignment_fn28_$u7b$$u7b$closure$u7d$$u7d$17hf20a0c610795249cE.exit"

bb.cc:                                            ; preds = %bb.dg
  br i1 %.sroa.06.2.i, label %.thread58.i, label %common.resume.i

.body57.thread66.i:                               ; preds = %.invoke.i, %bb.da, %bb.cx, %.invoke129.i, %bb.cm, %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i", %bb.cl, %.invoke128.i, %bb.cd, %bb.bx, %bb.bp
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread58.i

bb.cd:                                            ; preds = %bb.bx, %bb.bw, %.thread19.i.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12972
  %i.el = invoke { ptr, i64 } @_ZN4rhai5types7dynamic7Dynamic9type_name17h29e53479f914ba95E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cb)
          to label %bb.ce unwind label %.body57.thread66.i, !noalias !12972 ; 2 uses

bb.ce:                                            ; preds = %bb.cd
  %i.em = extractvalue { ptr, i64 } %i.el, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13006
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.em) ]
  store ptr %i.em, ptr %i.h, align 8, !noalias !13006
  br label %.invoke.i

bb.cf:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12972
  %.val.i67.i = load i8, ptr %.sink.i.i.i.i.i, align 8, !range !76, !noalias !12972, !noundef !64
  %i.en = getelementptr i8, ptr %.val28.i, i64 40
  %.val4.i.i = load ptr, ptr %i.en, align 8, !noalias !12972 ; 2 uses
  %i.eo = icmp ne i8 %.val.i67.i, 6
  %.not31.i.i = icmp eq ptr %.val4.i.i, null
  %.not3.i.i = select i1 %i.eo, i1 true, i1 %.not31.i.i
  br i1 %.not3.i.i, label %bb.cg, label %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.thread.i", !prof !75

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3276) #70
          to label %.noexc68.i unwind label %bb.ch, !noalias !12972

.noexc68.i:                                       ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %bb.cg
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = atomicrmw add ptr %i.ce, i32 -1 release, align 4, !noalias !12972
  %i.er = add i32 %i.eq, -1                       ; 2 uses
  %i.es = and i32 %i.er, -1073741825
  %or.cond.not.i.i.i.i.i = icmp eq i32 %i.es, -2147483648
  br i1 %or.cond.not.i.i.i.i.i, label %bb.ci, label %.thread58.i, !prof !77

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.ce, i32 noundef %i.er)
          to label %.thread58.i unwind label %bb.dm, !noalias !12972

"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.i": ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12972
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i) ]
  %i.et = getelementptr inbounds nuw i8, ptr %.val28.i, i64 16
  %i.eu = load i64, ptr %i.et, align 8, !noalias !12972, !noundef !64 ; 2 uses
  %i.ev = icmp ult i64 %i.eu, 576460752303423488
  tail call void @llvm.assume(i1 %i.ev)
  %i.ew = icmp eq i64 %i.eu, 0
  br i1 %i.ew, label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i", label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i"

"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.thread.i": ; preds = %bb.cf
  %i.ex = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !12972, !noundef !64 ; 2 uses
  %i.ez = icmp ult i64 %i.ey, 576460752303423488
  call void @llvm.assume(i1 %i.ez)
  %i.fa = icmp eq i64 %i.ey, 0
  %i.fb = atomicrmw add ptr %i.ce, i32 -1 release, align 4, !noalias !12972
  %i.fc = add i32 %i.fb, -1                       ; 3 uses
  %i.fd = and i32 %i.fc, -1073741825
  %or.cond.not.i.i.i.i70.i = icmp eq i32 %i.fd, -2147483648 ; 2 uses
  br i1 %i.fa, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.thread.i"
  br i1 %or.cond.not.i.i.i.i70.i, label %.invoke128.i, label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i", !prof !77

.invoke128.i:                                     ; preds = %bb.cz, %bb.cj
  %i.fe = phi ptr [ %i.ce, %bb.cj ], [ %.sroa.816.0.copyload.i, %bb.cz ]
  %i.ff = phi i32 [ %i.fc, %bb.cj ], [ %i.gc, %bb.cz ]
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.fe, i32 noundef %i.ff)
          to label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i" unwind label %.body57.thread66.i, !noalias !12972

bb.ck:                                            ; preds = %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.thread.i"
  br i1 %or.cond.not.i.i.i.i70.i, label %bb.cl, label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i", !prof !77

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %i.ce, i32 noundef %i.fc)
          to label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i" unwind label %.body57.thread66.i, !noalias !12972

"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i": ; preds = %bb.cz, %bb.cy, %.invoke128.i, %bb.cj, %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.i"
  %i.fg = invoke { ptr, i64 } @_ZN4rhai5types7dynamic7Dynamic9type_name17h29e53479f914ba95E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cb)
          to label %bb.da unwind label %.body57.thread66.i, !noalias !12972 ; 2 uses

"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i": ; preds = %bb.cl, %bb.ck, %"_ZN90_$LT$rhai..types..dynamic..DynamicReadLock$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5f1a57f2c591a83bE.exit.i"
  %.not.i = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not.i, label %.invoke129.i, label %bb.cm, !prof !75

bb.cm:                                            ; preds = %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12972
  invoke fastcc void @_ZN4rhai5types7dynamic7Dynamic9read_lock17h4c0d54c8be81f879E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cb)
          to label %bb.cn unwind label %.body57.thread66.i, !noalias !12972

bb.cn:                                            ; preds = %bb.cm
  %i.fh = load i64, ptr %i.k, align 8, !range !72, !noalias !12972, !noundef !64
  %i.fi = trunc nuw i64 %i.fh to i1
  br i1 %i.fi, label %bb.cr, label %.invoke129.i, !prof !83

.invoke129.i:                                     ; preds = %bb.cn, %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i"
  %i.fj = phi ptr [ @912, %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit75.i" ], [ @913, %bb.cn ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fj) #70
          to label %.cont130.i unwind label %.body57.thread66.i, !noalias !12972

.cont130.i:                                       ; preds = %.invoke129.i
  unreachable

bb.co:                                            ; preds = %bb.cu, %.noexc82.i
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i76.i, label %.thread58.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.816.0.copyload.i) ]
  %i.fl = atomicrmw add ptr %.sroa.816.0.copyload.i, i32 -1 release, align 4, !noalias !12972
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  %i.fn = and i32 %i.fm, -1073741825
  %or.cond.not.i.i.i.i77.i = icmp eq i32 %i.fn, -2147483648
  br i1 %or.cond.not.i.i.i.i77.i, label %bb.cq, label %.thread58.i, !prof !77

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %.sroa.816.0.copyload.i, i32 noundef %i.fm)
          to label %.thread58.i unwind label %bb.dm, !noalias !12972

bb.cr:                                            ; preds = %bb.cn
  %i.fo = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.015.0.copyload.i = load ptr, ptr %i.fo, align 8, !noalias !12972 ; 2 uses
  %.sroa.816.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.816.0.copyload.i = load ptr, ptr %.sroa.816.0..sroa_idx.i, align 8, !noalias !12972 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12972
  %.not.i76.i = icmp eq ptr %.sroa.015.0.copyload.i, null ; 4 uses
  %spec.select.i.i = select i1 %.not.i76.i, ptr %.sroa.816.0.copyload.i, ptr %.sroa.015.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12972
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 304
  %i.fq = load i64, ptr %i.fp, align 8, !noalias !13007, !noundef !64
  %.not.i79.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i79.i, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 312
  %i.fs = load i64, ptr %i.fr, align 8, !noalias !13007, !noundef !64
  %.not7.i81.i = icmp eq i64 %i.fs, 0
  br i1 %.not7.i81.i, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 320
  %i.fu = load i64, ptr %i.ft, align 8, !noalias !13007, !noundef !64
  %.not8.i.i = icmp eq i64 %i.fu, 0
  br i1 %.not8.i.i, label %bb.cy, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %bb.cr
  invoke fastcc void @_ZN4rhai4eval10data_check15calc_data_sizes17h0206cec8add315a4E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %spec.select.i.i)
          to label %.noexc82.i unwind label %bb.co

.noexc82.i:                                       ; preds = %bb.cu
  %i.fv = invoke noundef align 8 ptr @"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$13throw_on_size17hcfdbe303d39ce1a5E"(ptr noundef nonnull readonly align 8 %.sroa.0.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc83.i unwind label %bb.co, !noalias !12972 ; 3 uses

.noexc83.i:                                       ; preds = %.noexc82.i
  %.not9.i.i = icmp eq ptr %i.fv, null
  br i1 %.not9.i.i, label %bb.cy, label %bb.cv, !prof !83

bb.cv:                                            ; preds = %.noexc83.i
  %i.fw = call noundef nonnull align 8 ptr @_ZN4rhai5types5error13EvalAltResult13fill_position17h75101b1c5096b6b4E(ptr noalias noundef nonnull align 8 %i.fv, i16 noundef 0, i16 noundef 0), !noalias !12972 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12972
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fv, ptr %i.fx, align 8, !alias.scope !12970
  store i8 12, ptr %0, align 8, !alias.scope !12970
  br i1 %.not.i76.i, label %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i", label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.816.0.copyload.i) ]
  %i.fy = atomicrmw add ptr %.sroa.816.0.copyload.i, i32 -1 release, align 4, !noalias !12972
  %i.fz = add i32 %i.fy, -1                       ; 2 uses
  %i.ga = and i32 %i.fz, -1073741825
  %or.cond.not.i.i.i.i84.i = icmp eq i32 %i.ga, -2147483648
  br i1 %or.cond.not.i.i.i.i84.i, label %bb.cx, label %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i", !prof !77

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %.sroa.816.0.copyload.i, i32 noundef %i.fz)
          to label %"_ZN4core3ptr95drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$rhai..types..dynamic..Dynamic$GT$$GT$17h8f44ec129a811a4bE.exit86.i" unwind label %.body57.thread66.i, !noalias !12972

bb.cy:                                            ; preds = %.noexc83.i, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12972
  br i1 %.not.i76.i, label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i", label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.816.0.copyload.i) ]
  %i.gb = atomicrmw add ptr %.sroa.816.0.copyload.i, i32 -1 release, align 4, !noalias !12972
  %i.gc = add i32 %i.gb, -1                       ; 2 uses
  %i.gd = and i32 %i.gc, -1073741825
  %or.cond.not.i.i.i.i87.i = icmp eq i32 %i.gd, -2147483648
  br i1 %or.cond.not.i.i.i.i87.i, label %.invoke128.i, label %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i", !prof !77

bb.da:                                            ; preds = %"_ZN4core3ptr118drop_in_place$LT$rhai..types..dynamic..DynamicReadLock$LT$alloc..vec..Vec$LT$rhai..types..dynamic..Dynamic$GT$$GT$$GT$17he5c7bcb113e569e7E.exit72.i"
  %i.ge = extractvalue { ptr, i64 } %i.fg, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12972
  %.val.i = load i8, ptr %i.cb, align 8, !range !76, !noalias !12972, !noundef !64
  %.val12.i = load ptr, ptr %i.cc, align 8, !noalias !12972
  invoke fastcc void @_ZN4rhai5types7dynamic7Dynamic10write_lock17h4437ce3409411b8bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.i, i8 %.val.i, ptr %.val12.i)
          to label %bb.db unwind label %.body57.thread66.i, !noalias !12972

bb.db:                                            ; preds = %bb.da
  %i.gf = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 8, !range !84, !noalias !12972, !noundef !64
  %.not8.i = icmp eq i8 %i.gg, 3
  br i1 %.not8.i, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12972
end_hunk_0
begin_hunk_1_@_ZN4rhai4eval6target6Target23propagate_changed_value17h748f58dffc4658d3E:bb.a
  br i1 %.not, label %bb.dn, label %bb.dk, !prof !75

bb.g:                                             ; preds = %bb.b
  %i.au = load i64, ptr %i.y, align 8, !noundef !64 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !32292
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32293
  %i.av = tail call noundef dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, 9) 1) #71, !noalias !32293 ; 4 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.h, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i"

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70, !noalias !32294
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i": ; preds = %bb.g
  store i32 1819242338, ptr %i.av, align 1, !noalias !32295
  %i.ax = icmp slt i64 %i.au, 0
  br i1 %i.ax, label %bb.j, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i"
  %i.ay = icmp eq i64 %i.au, 0
  br i1 %i.ay, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32296
  %i.az = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.au, i64 noundef range(i64 1, 9) 1) #71, !noalias !32296 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i"
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.i ], [ 0, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc.i unwind label %bb.o, !noalias !32297

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.az, %bb.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.x, i64 %i.au, i1 false), !noalias !32298
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 4, ptr %i.bb, align 8, !noalias !32292
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.av, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !32292
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 4, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !32292
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.au, ptr %i.bc, align 8, !noalias !32292
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !32292
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i64 %i.au, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !32292
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i16 %1, ptr %i.bd, align 2, !noalias !32292
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i16 %2, ptr %i.be, align 4, !noalias !32292
  store i8 12, ptr %i.l, align 8, !noalias !32292
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32299
  %i.bf = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !32299 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.l, label %bb.p, !prof !67

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc4.i unwind label %bb.m, !noalias !32299

.noexc4.i:                                        ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l) #72
          to label %common.resume unwind label %bb.n, !noalias !32292

bb.n:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !32292
  unreachable

common.resume:                                    ; preds = %bb.cf, %bb.ch, %bb.bg, %bb.bi, %bb.al, %bb.an, %bb.bp, %bb.au, %bb.v, %.body202, %.body, %bb.m, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.eq, %bb.bg ], [ %i.bh, %bb.m ], [ %.pn39, %.body202 ], [ %i.cz, %bb.al ], [ %i.bj, %bb.o ], [ %i.bt, %bb.v ], [ %i.dq, %bb.au ], [ %i.fb, %bb.bp ], [ %.pn43, %.body ], [ %i.db, %bb.an ], [ %i.es, %bb.bi ], [ %i.gt, %bb.ch ], [ %i.gr, %bb.cf ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.j
  %i.bj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !32300
  br label %common.resume

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bf, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false), !noalias !32292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !32292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit"

bb.q:                                             ; preds = %bb.b
  %i.bk = load i8, ptr %i.y, align 8, !range !66, !noundef !64
  %i.bl = trunc nuw i8 %i.bk to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !64, !align !65, !noundef !64
  call fastcc void @_ZN4rhai5types7dynamic7Dynamic10write_lock17hba1ad17e5922fd58E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef align 8 dereferenceable(16) %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !84, !noundef !64 ; 4 uses
  %.not50 = icmp eq i8 %i.bp, 3
  br i1 %.not50, label %bb.u, label %bb.r, !prof !75

bb.r:                                             ; preds = %bb.q
  %.sroa.0230.0.copyload = load ptr, ptr %i.t, align 8, !nonnull !64, !noundef !64 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.not.i = icmp eq i8 %i.bp, 2                   ; 2 uses
  br i1 %.not.i, label %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0230.0.copyload, i64 16
  %i.br = load i8, ptr %i.bq, align 8, !range !76, !alias.scope !32301, !noundef !64
  %.not1.i = icmp eq i8 %i.br, 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0230.0.copyload, i64 24
  br i1 %.not1.i, label %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit", label %bb.t, !prof !83

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3315) #70
          to label %.noexc119 unwind label %bb.v

.noexc119:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.q
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @616) #70
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE"(ptr nonnull %.sroa.0230.0.copyload, i8 %i.bp) #72
          to label %common.resume unwind label %bb.ae

"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit": ; preds = %bb.s, %bb.r
  %.sroa.0.0.i118 = phi ptr [ %i.bs, %bb.s ], [ %.sroa.0230.0.copyload, %bb.r ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !64
  %i.bw = and i8 %i.bv, 63
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = shl nuw i64 1, %i.bx                    ; 2 uses
  br i1 %i.bl, label %bb.x, label %bb.w

bb.w:                                             ; preds = %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit"
  %i.bz = xor i64 %i.by, -1
  %i.ca = load i64, ptr %.sroa.0.0.i118, align 8, !noundef !64
  %i.cb = and i64 %i.ca, %i.bz
  br label %bb.y

bb.x:                                             ; preds = %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit"
  %i.cc = load i64, ptr %.sroa.0.0.i118, align 8, !noundef !64
  %i.cd = or i64 %i.cc, %i.by
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %storemerge = phi i64 [ %i.cb, %bb.w ], [ %i.cd, %bb.x ]
  store i64 %storemerge, ptr %.sroa.0.0.i118, align 8
  br i1 %.not.i, label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0230.0.copyload, i64 8
  %i.cf = trunc nuw i8 %i.bp to i1
  br i1 %i.cf, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cg = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.ch = and i64 %i.cg, 9223372036854775807
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i, label %bb.ab, !prof !83

bb.ab:                                            ; preds = %bb.aa
  %i.cj = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
  br i1 %i.cj, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store atomic i8 1, ptr %i.ce monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.ck = atomicrmw add ptr %.sroa.0230.0.copyload, i32 -1073741823 release, align 4
  %i.cl = add i32 %i.ck, -1073741823              ; 2 uses
  %or.cond.i.i.i.i = icmp ult i32 %i.cl, 1073741824
  br i1 %or.cond.i.i.i.i, label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit", label %bb.ad, !prof !85

bb.ad:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i
  tail call void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %.sroa.0230.0.copyload, i32 noundef %i.cl)
  br label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit"

bb.ae:                                            ; preds = %.body, %.body202, %bb.v, %bb.au, %bb.bp
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit": ; preds = %bb.fu, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i221, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h53c488635f438ba2E.exit220", %bb.dj, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i175, %"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit", %bb.bw, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i155, %bb.br, %bb.az, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137, %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit136.thread", %bb.ad, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i, %bb.y, %bb.a, %bb.a, %bb.a, %bb.ci, %bb.bj, %bb.ao, %bb.p
  %.sroa.0.0 = phi ptr [ %i.gp, %bb.ci ], [ %i.bf, %bb.p ], [ %i.cx, %bb.ao ], [ %i.eo, %bb.bj ], [ null, %bb.dj ], [ null, %bb.bw ], [ null, %bb.az ], [ null, %bb.ad ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.y ], [ null, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i ], [ null, %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit136.thread" ], [ null, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137 ], [ null, %bb.br ], [ null, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i155 ], [ null, %"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit" ], [ null, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i175 ], [ null, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h53c488635f438ba2E.exit220" ], [ null, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i221 ], [ null, %bb.fu ]
  ret ptr %.sroa.0.0

bb.af:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !32302
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32303
  %i.cn = tail call noundef dereferenceable_or_null(7) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, 9) 1) #71, !noalias !32303 ; 4 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.ag, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i120"

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 7, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70, !noalias !32304
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i120": ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.cn, ptr noundef nonnull align 1 dereferenceable(7) @623, i64 7, i1 false), !noalias !32305
  %i.cp = icmp slt i64 %i.ag, 0
  br i1 %i.cp, label %bb.ai, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i121, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i121: ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i120"
  %i.cq = icmp eq i64 %i.ag, 0
  br i1 %i.cq, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i121
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32306
  %i.cr = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, 9) 1) #71, !noalias !32306 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i120"
  %.sroa.4.0.ph.i.i.i130 = phi i64 [ 1, %bb.ah ], [ 0, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i120" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i130, i64 %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc.i131 unwind label %bb.an, !noalias !32307

.noexc.i131:                                      ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ah, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i121
  %.sroa.10.0.i.i.i122 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i121 ], [ %i.cr, %bb.ah ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i122, ptr nonnull readonly align 1 %i.ae, i64 %i.ag, i1 false), !noalias !32308
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 7, ptr %i.ct, align 8, !noalias !32302
  %.sroa.5.0..sroa_idx2.i123 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.cn, ptr %.sroa.5.0..sroa_idx2.i123, align 8, !noalias !32302
  %.sroa.6.0..sroa_idx4.i124 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 7, ptr %.sroa.6.0..sroa_idx4.i124, align 8, !noalias !32302
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %i.ag, ptr %i.cu, align 8, !noalias !32302
  %.sroa.412.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %.sroa.10.0.i.i.i122, ptr %.sroa.412.0..sroa_idx.i125, align 8, !noalias !32302
  %.sroa.513.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 %i.ag, ptr %.sroa.513.0..sroa_idx.i126, align 8, !noalias !32302
  %i.cv = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i16 %1, ptr %i.cv, align 2, !noalias !32302
  %i.cw = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i16 %2, ptr %i.cw, align 4, !noalias !32302
  store i8 12, ptr %i.k, align 8, !noalias !32302
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32309
  %i.cx = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !32309 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.ak, label %bb.ao, !prof !67

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc4.i129 unwind label %bb.al, !noalias !32309

.noexc4.i129:                                     ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.ak
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k) #72
          to label %common.resume unwind label %bb.am, !noalias !32302

bb.am:                                            ; preds = %bb.al
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !32302
  unreachable

bb.an:                                            ; preds = %bb.ai
  %i.db = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !32310
  br label %common.resume

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cx, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false), !noalias !32302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !32302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit"

bb.ap:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.dc = and i8 %i.aa, 63
  %i.dd = zext nneg i8 %i.dc to i64
  %i.de = shl i64 %i.ag, %i.dd
  %i.df = and i64 %i.de, %i.ac                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !64, !align !65, !noundef !64
  call fastcc void @_ZN4rhai5types7dynamic7Dynamic10write_lock17hba1ad17e5922fd58E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef align 8 dereferenceable(16) %i.dh)
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.dj = load i8, ptr %i.di, align 8, !range !84, !noundef !64 ; 4 uses
  %.not48 = icmp eq i8 %i.dj, 3
  br i1 %.not48, label %bb.at, label %bb.aq, !prof !75

bb.aq:                                            ; preds = %bb.ap
  %.sroa.0232.0.copyload = load ptr, ptr %i.r, align 8, !nonnull !64, !noundef !64 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.not.i132 = icmp eq i8 %i.dj, 2
  br i1 %.not.i132, label %"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit136.thread", label %bb.ar

"_ZN94_$LT$rhai..types..dynamic..DynamicWriteLock$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hf5b1e6ec22a5c4a3E.exit136.thread": ; preds = %bb.aq
  %i.dk = xor i64 %i.ac, -1
  %i.dl = load i64, ptr %.sroa.0232.0.copyload, align 8, !noundef !64
  %i.dm = and i64 %i.dl, %i.dk
  %i.dn = or disjoint i64 %i.dm, %i.df
  store i64 %i.dn, ptr %.sroa.0232.0.copyload, align 8
  br label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit"

bb.ar:                                            ; preds = %bb.aq
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0232.0.copyload, i64 16
  %i.dp = load i8, ptr %i.do, align 8, !range !76, !alias.scope !32311, !noundef !64
  %.not1.i133 = icmp eq i8 %i.dp, 4
  br i1 %.not1.i133, label %bb.av, label %bb.as, !prof !83

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3315) #70
          to label %.noexc135 unwind label %bb.au

.noexc135:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ap
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @617) #70
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE"(ptr nonnull %.sroa.0232.0.copyload, i8 %i.dj) #72
          to label %common.resume unwind label %bb.ae

bb.av:                                            ; preds = %bb.ar
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0232.0.copyload, i64 24 ; 2 uses
  %i.ds = xor i64 %i.ac, -1
  %i.dt = load i64, ptr %i.dr, align 8, !noundef !64
  %i.du = and i64 %i.dt, %i.ds
  %i.dv = or disjoint i64 %i.du, %i.df
  store i64 %i.dv, ptr %i.dr, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0232.0.copyload, i64 8
  %i.dx = trunc nuw i8 %i.dj to i1
  br i1 %i.dx, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dy = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.dz = and i64 %i.dy, 9223372036854775807
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137, label %bb.ax, !prof !83

bb.ax:                                            ; preds = %bb.aw
  %i.eb = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
  br i1 %i.eb, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store atomic i8 1, ptr %i.dw monotonic, align 8
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137: ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av
  %i.ec = atomicrmw add ptr %.sroa.0232.0.copyload, i32 -1073741823 release, align 4
  %i.ed = add i32 %i.ec, -1073741823              ; 2 uses
  %or.cond.i.i.i.i138 = icmp ult i32 %i.ed, 1073741824
  br i1 %or.cond.i.i.i.i138, label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit", label %bb.az, !prof !85

bb.az:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i137
  tail call void @_ZN3std3sys4sync6rwlock5futex6RwLock22wake_writer_or_readers17h996aee56cbf483f2E(ptr noundef nonnull align 4 %.sroa.0232.0.copyload, i32 noundef %i.ed)
  br label %"_ZN4core3ptr70drop_in_place$LT$rhai..types..dynamic..DynamicWriteLock$LT$i64$GT$$GT$17h75ebc13fe81e866dE.exit"

bb.ba:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !32312
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32313
  %i.ee = tail call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #71, !noalias !32313 ; 4 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %bb.bb, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i140"

bb.bb:                                            ; preds = %bb.ba
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70, !noalias !32314
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i140": ; preds = %bb.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ee, ptr noundef nonnull align 1 dereferenceable(3) @459, i64 3, i1 false), !noalias !32315
  %i.eg = icmp slt i64 %i.ak, 0
  br i1 %i.eg, label %bb.bd, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i141, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i141: ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit.i140"
  %i.eh = icmp eq i64 %i.ak, 0
  br i1 %i.eh, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i141
end_hunk_1
begin_hunk_2_@"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$12parse_switch17h830ffb40b48321c4E":bb.a

bb.ad:                                            ; preds = %bb.ab
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(248) %i.fg)
          to label %.noexc358thread-pre-split unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc358thread-pre-split:                        ; preds = %bb.ad
  %.pr672 = load i32, ptr %i.m, align 8, !noalias !42380
  br label %.noexc358

.noexc358:                                        ; preds = %.noexc358thread-pre-split, %bb.ac
  %i.fi = phi i32 [ %.pr672, %.noexc358thread-pre-split ], [ %.sroa.0.0.copyload.i353, %bb.ac ]
  %.not6.i357 = icmp eq i32 %i.fi, 86
  br i1 %.not6.i357, label %.invoke, label %bb.ae, !prof !75

bb.ae:                                            ; preds = %.noexc358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !42380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !42380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !42380
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %bb.ak unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.z
  %cond = icmp eq i64 %.sroa.050.0, 0
  br i1 %cond, label %bb.bm, label %bb.cc, !prof !42381

bb.ag:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  store i32 7, ptr %i.bu, align 8
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hed1e3aadb7a44a63E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bu)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bu) #72
          to label %.thread666 unwind label %bb.aj, !noalias !42382

bb.ai:                                            ; preds = %bb.ag
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bu)
          to label %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit384" unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42382

bb.aj:                                            ; preds = %bb.ah
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !42382
  unreachable

bb.ak:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !42380
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0220)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.experimental.noalias.scope.decl(metadata !42383)
  %i.fl = load i64, ptr %i.ed, align 8, !alias.scope !42383, !noundef !64 ; 2 uses
  %i.fm = icmp ugt i64 %i.fl, 5
  br i1 %i.fm, label %bb.al, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"

bb.al:                                            ; preds = %bb.ak
  %i.fn = load ptr, ptr %i.cc, align 8, !alias.scope !42384, !nonnull !64 ; 2 uses
  %i.fo = load i64, ptr %i.ep, align 8, !alias.scope !42384 ; 5 uses
  %i.fp = icmp ult i64 %i.fo, 6
  br i1 %i.fp, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fq = icmp ugt i64 %i.fl, %i.fo
  br i1 %i.fq, label %bb.an, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"

bb.an:                                            ; preds = %bb.am
  %i.fr = invoke fastcc { i64, i64 } @"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h852b20137a0655bdE"(ptr noalias noundef nonnull align 8 dereferenceable(168) %i.cc, i64 noundef %i.fo)
          to label %.noexc1704 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1704:                                       ; preds = %bb.an
  %i.fs = extractvalue { i64, i64 } %i.fr, 0      ; 2 uses
  switch i64 %i.fs, label %.invoke2605 [
    i64 -9223372036854775807, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"
    i64 0, label %.invoke2603
  ], !prof !160

bb.ao:                                            ; preds = %bb.al
  %i.ft = shl nuw nsw i64 %i.fo, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(168) %i.cc, ptr nonnull align 8 %i.fn, i64 %i.ft, i1 false)
  %i.fu = load i64, ptr %i.ed, align 8, !alias.scope !42383, !noundef !64 ; 2 uses
  %i.fv = shl nuw i64 %i.fu, 5                    ; 2 uses
  %i.fw = icmp ugt i64 %i.fu, 576460752303423487
  br i1 %i.fw, label %bb.aq, label %bb.ap, !prof !75

bb.ap:                                            ; preds = %bb.ao
  %i.fx = invoke noundef zeroext i1 @_ZN4core5alloc6layout6Layout19is_size_align_valid17h26adf6c6175f55f5E(i64 noundef %i.fv, i64 noundef 8)
          to label %.noexc1707 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42385

.noexc1707:                                       ; preds = %bb.ap
  br i1 %i.fx, label %_ZN8smallvec10deallocate17ha10757294b39162aE.exit.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc1707, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42386
  br label %.invoke2601

_ZN8smallvec10deallocate17ha10757294b39162aE.exit.i: ; preds = %.noexc1707
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fn, i64 noundef %i.fv, i64 noundef 8) #71, !noalias !42383
  store i64 %i.fo, ptr %i.ed, align 8, !alias.scope !42383
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit": ; preds = %_ZN8smallvec10deallocate17ha10757294b39162aE.exit.i, %.noexc1704, %bb.am, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !42387)
  %i.fy = load i64, ptr %i.fa, align 8, !alias.scope !42387, !noundef !64 ; 9 uses
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"
  %.sroa.0.0.copyload.i1721 = load ptr, ptr %i.cb, align 8, !alias.scope !42387 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %i.ey, align 8, !alias.scope !42387 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) @513, i64 32, i1 false)
  %i.ga = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.ga, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %_ZN9hashbrown3raw13RawTableInner13drop_elements17he73de831e240945dE.exit.i.i

_ZN9hashbrown3raw13RawTableInner13drop_elements17he73de831e240945dE.exit.i.i: ; preds = %bb.ar
  %i.gb = shl i64 %.sroa.5.0.copyload.i, 5        ; 2 uses
  %i.gc = add i64 %i.gb, 32                       ; 2 uses
  %i.gd = add i64 %.sroa.5.0.copyload.i, 17
  %i.ge = add i64 %i.gd, %i.gc                    ; 4 uses
  %i.gf = icmp uge i64 %i.ge, %i.gc
  %i.gg = icmp ult i64 %i.ge, 9223372036854775793
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.assume(i1 %i.gg)
  %i.gh = icmp eq i64 %i.ge, 0
  br i1 %i.gh, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %bb.as

bb.as:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17he73de831e240945dE.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i1721) ]
  %i.gi = sub nuw nsw i64 -32, %i.gb
  %i.gj = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i1721, i64 %i.gi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gj, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !42388
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit"

bb.at:                                            ; preds = %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h6f0432765ddc8ef0E.exit"
  %i.gk = icmp ult i64 %i.fy, 15
  br i1 %i.gk, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gl = icmp ugt i64 %i.fy, 2305843009213693951
  br i1 %i.gl, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %bb.av, !prof !75

bb.av:                                            ; preds = %bb.au
  %i.gm = shl nuw i64 %i.fy, 3
  %i.gn = udiv i64 %i.gm, 7
  %i.go = add nsw i64 %i.gn, -1
  %i.gp = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.go, i1 true)
  %i.gq = lshr i64 -1, %i.gp
  %i.gr = add nuw nsw i64 %i.gq, 1
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %i.gs = icmp samesign ult i64 %i.fy, 4
  %i.gt = and i64 %i.fy, 8
  %..i.i = add nuw nsw i64 %i.gt, 8
  %.sroa.03.0.i.i = select i1 %i.gs, i64 4, i64 %..i.i
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.4.0.i.ph.i = phi i64 [ %i.gr, %bb.av ], [ %.sroa.03.0.i.i, %bb.aw ]
  %i.gu = load i64, ptr %i.ey, align 8, !alias.scope !42387, !noundef !64 ; 4 uses
  %i.gv = add i64 %i.gu, 1
  %i.gw = icmp ult i64 %.sroa.4.0.i.ph.i, %i.gv
  br i1 %i.gw, label %bb.ay, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit"

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !42389)
  call void @llvm.experimental.noalias.scope.decl(metadata !42390)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42391
  invoke fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, i64 noundef 32, i64 noundef range(i64 1, 0) %i.fy, i1 noundef zeroext true)
          to label %.noexc1723 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1723:                                       ; preds = %bb.ay
  %i.gx = load ptr, ptr %i.b, align 8, !noalias !42391, !noundef !64 ; 9 uses
  %i.gy = icmp eq ptr %i.gx, null
  %i.gz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !noalias !42391 ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !42391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42391
  br i1 %i.gy, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %.preheader.lr.ph.i.i

.preheader.lr.ph.i.i:                             ; preds = %.noexc1723
  %i.hd = load ptr, ptr %i.cb, align 8, !alias.scope !42392, !nonnull !64, !noundef !64 ; 5 uses
  %.val213.i.i = load <16 x i8>, ptr %i.hd, align 16, !noalias !42393
  %i.he = icmp sgt <16 x i8> %.val213.i.i, splat (i8 -1)
  %i.hf = bitcast <16 x i1> %i.he to i16
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.bb, %.preheader.lr.ph.i.i
  %.sroa.06.023.i.i = phi ptr [ %i.hd, %.preheader.lr.ph.i.i ], [ %.sroa.06.1.lcssa.i.i, %bb.bb ] ; 2 uses
  %.sroa.5.022.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i ], [ %.sroa.5.1.lcssa.i.i, %bb.bb ] ; 2 uses
  %.sroa.9.021.i.i = phi i64 [ %i.fy, %.preheader.lr.ph.i.i ], [ %i.ie, %bb.bb ]
  %.sroa.13.020.i.i = phi i16 [ %i.hf, %.preheader.lr.ph.i.i ], [ %i.ic, %bb.bb ] ; 2 uses
  %.not.i15.i.i = icmp eq i16 %.sroa.13.020.i.i, 0
  br i1 %.not.i15.i.i, label %.noexc1.i.i, label %._crit_edge.i.i1709

.noexc1.i.i:                                      ; preds = %.preheader.i.i, %.noexc1.i.i
  %.sroa.06.117.i.i = phi ptr [ %i.hg, %.noexc1.i.i ], [ %.sroa.06.023.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.5.116.i.i = phi i64 [ %i.hj, %.noexc1.i.i ], [ %.sroa.5.022.i.i, %.preheader.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.117.i.i) ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.06.117.i.i, i64 16 ; 3 uses
  %.val14.i.i = load <16 x i8>, ptr %i.hg, align 16, !noalias !42393
  %i.hh = icmp sgt <16 x i8> %.val14.i.i, splat (i8 -1)
  %i.hi = bitcast <16 x i1> %i.hh to i16          ; 2 uses
  %i.hj = add i64 %.sroa.5.116.i.i, 16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.hi, 0
  br i1 %.not.i.i.i, label %.noexc1.i.i, label %._crit_edge.i.i1709

._crit_edge24.i.i:                                ; preds = %bb.bb
  %i.hk = ptrtoint ptr %i.gx to i64
  %i.hl = sub i64 %i.hc, %i.fy
  store i64 %i.hk, ptr %i.cb, align 8, !alias.scope !42394, !noalias !42395
  store i64 %i.ha, ptr %i.ey, align 8, !alias.scope !42396, !noalias !42395
  store i64 %i.hl, ptr %i.ez, align 8, !alias.scope !42397, !noalias !42395
  %i.hm = icmp eq i64 %i.gu, 0
  br i1 %i.hm, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %._crit_edge24.i.i
  %i.hn = shl i64 %i.gu, 5                        ; 2 uses
  %i.ho = add i64 %i.hn, 32
  %i.hp = add i64 %i.hn, 47                       ; 2 uses
  %i.hq = icmp uge i64 %i.hp, %i.ho
  call void @llvm.assume(i1 %i.hq), !noalias !42395
  %i.hr = and i64 %i.hp, -32                      ; 3 uses
  %i.hs = add i64 %i.gu, 17
  %i.ht = add i64 %i.hs, %i.hr                    ; 4 uses
  %i.hu = icmp uge i64 %i.ht, %i.hr
  %i.hv = icmp ult i64 %i.ht, 9223372036854775793
  call void @llvm.assume(i1 %i.hu), !noalias !42395
  call void @llvm.assume(i1 %i.hv), !noalias !42395
  %i.hw = icmp eq i64 %i.ht, 0
  br i1 %i.hw, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit", label %bb.az

bb.az:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i
  %i.hx = sub nsw i64 0, %i.hr
  %i.hy = getelementptr inbounds i8, ptr %i.hd, i64 %i.hx
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hy, i64 noundef %i.ht, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !42398
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit"

._crit_edge.i.i1709:                              ; preds = %.noexc1.i.i, %.preheader.i.i
  %.sroa.13.1.lcssa.i.i = phi i16 [ %.sroa.13.020.i.i, %.preheader.i.i ], [ %i.hi, %.noexc1.i.i ] ; 3 uses
  %.sroa.5.1.lcssa.i.i = phi i64 [ %.sroa.5.022.i.i, %.preheader.i.i ], [ %i.hj, %.noexc1.i.i ] ; 2 uses
  %.sroa.06.1.lcssa.i.i = phi ptr [ %.sroa.06.023.i.i, %.preheader.i.i ], [ %i.hg, %.noexc1.i.i ]
  %i.hz = add i16 %.sroa.13.1.lcssa.i.i, -1
  %i.ia = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa.i.i, i1 true)
  %i.ib = zext nneg i16 %i.ia to i64
  %i.ic = and i16 %i.hz, %.sroa.13.1.lcssa.i.i
  %i.id = add i64 %.sroa.5.1.lcssa.i.i, %i.ib     ; 2 uses
  %i.ie = add i64 %.sroa.9.021.i.i, -1            ; 2 uses
  %i.if = sub nsw i64 0, %i.id
  %i.ig = getelementptr inbounds [32 x i8], ptr %i.hd, i64 %i.if
  %i.ih = getelementptr inbounds i8, ptr %i.ig, i64 -32
  %.val.i.i26.i = load i64, ptr %i.ih, align 8, !alias.scope !42399, !noalias !42400, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i.i.i1710 = and i64 %.val.i.i26.i, %i.ha ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.sroa.0.04.i.i.i.i1710
  %.sroa.0.0.copyload.i35.i.i.i.i1711 = load <16 x i8>, ptr %i.ii, align 1, !noalias !42401
  %i.ij = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i.i1711, zeroinitializer
  %i.ik = bitcast <16 x i1> %i.ij to i16          ; 2 uses
  %.not.not.i.not6.i.i.i.i1712 = icmp eq i16 %i.ik, 0
  br i1 %.not.not.i.not6.i.i.i.i1712, label %.lr.ph.i.i.i28.i, label %._crit_edge.i.i.i.i1713, !prof !144

.lr.ph.i.i.i28.i:                                 ; preds = %._crit_edge.i.i1709, %.lr.ph.i.i.i28.i
  %.sroa.0.07.i.i.i.i1717 = phi i64 [ %.sroa.0.0.i.i.i.i1718, %.lr.ph.i.i.i28.i ], [ %.sroa.0.04.i.i.i.i1710, %._crit_edge.i.i1709 ]
  %i.il = phi i64 [ %i.im, %.lr.ph.i.i.i28.i ], [ 0, %._crit_edge.i.i1709 ]
  %i.im = add i64 %i.il, 16                       ; 2 uses
  %i.in = add i64 %i.im, %.sroa.0.07.i.i.i.i1717
  %.sroa.0.0.i.i.i.i1718 = and i64 %i.in, %i.ha   ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.sroa.0.0.i.i.i.i1718
  %.sroa.0.0.copyload.i3.i.i.i.i1719 = load <16 x i8>, ptr %i.io, align 1, !noalias !42401
  %i.ip = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i.i1719, zeroinitializer
  %i.iq = bitcast <16 x i1> %i.ip to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i1720 = icmp eq i16 %i.iq, 0
  br i1 %.not.not.i.not.i.i.i.i1720, label %.lr.ph.i.i.i28.i, label %._crit_edge.i.i.i.i1713, !prof !145

._crit_edge.i.i.i.i1713:                          ; preds = %.lr.ph.i.i.i28.i, %._crit_edge.i.i1709
  %.sroa.0.0.lcssa.i.i.i.i1714 = phi i64 [ %.sroa.0.04.i.i.i.i1710, %._crit_edge.i.i1709 ], [ %.sroa.0.0.i.i.i.i1718, %.lr.ph.i.i.i28.i ]
  %.lcssa.i.i.i27.i = phi i16 [ %i.ik, %._crit_edge.i.i1709 ], [ %i.iq, %.lr.ph.i.i.i28.i ]
  %i.ir = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i27.i, i1 true)
  %i.is = zext nneg i16 %i.ir to i64
  %i.it = add i64 %.sroa.0.0.lcssa.i.i.i.i1714, %i.is
  %i.iu = and i64 %i.it, %i.ha                    ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !42393, !noundef !64
  %i.ix = icmp sgt i8 %i.iw, -1
  br i1 %i.ix, label %bb.ba, label %bb.bb, !prof !75

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i1713
  %.val2.i.i.i.i.i1716 = load <16 x i8>, ptr %i.gx, align 16, !noalias !42393
  %i.iy = icmp slt <16 x i8> %.val2.i.i.i.i.i1716, zeroinitializer
  %i.iz = bitcast <16 x i1> %i.iy to i16          ; 2 uses
  %i.ja = icmp ne i16 %i.iz, 0
  call void @llvm.assume(i1 %i.ja)
  %i.jb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.iz, i1 true)
  %i.jc = zext nneg i16 %i.jb to i64
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i.i.i.i1713
  %.sroa.0.0.i5.i.i.i.i1715 = phi i64 [ %i.jc, %bb.ba ], [ %i.iu, %._crit_edge.i.i.i.i1713 ] ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.sroa.0.0.i5.i.i.i.i1715
  %i.je = lshr i64 %.val.i.i26.i, 57
  %i.jf = trunc nuw nsw i64 %i.je to i8           ; 2 uses
  %i.jg = add i64 %.sroa.0.0.i5.i.i.i.i1715, -16
  %i.jh = and i64 %i.jg, %i.ha
  store i8 %i.jf, ptr %i.jd, align 1, !noalias !42393
  %i.ji = getelementptr i8, ptr %i.gx, i64 %i.jh
  %i.jj = getelementptr i8, ptr %i.ji, i64 16
  store i8 %i.jf, ptr %i.jj, align 1, !noalias !42393
  %.neg.i.i.i = xor i64 %i.id, -1
  %.neg62.i.i.i = shl i64 %.neg.i.i.i, 5
  %i.jk = getelementptr inbounds i8, ptr %i.hd, i64 %.neg62.i.i.i
  %.neg63.i.i.i = xor i64 %.sroa.0.0.i5.i.i.i.i1715, -1
  %.neg64.i.i.i = shl i64 %.neg63.i.i.i, 5
  %i.jl = getelementptr inbounds i8, ptr %i.gx, i64 %.neg64.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.jl, ptr noundef nonnull align 1 dereferenceable(32) %i.jk, i64 32, i1 false), !noalias !42402
  %i.jm = icmp eq i64 %i.ie, 0
  br i1 %i.jm, label %._crit_edge24.i.i, label %.preheader.i.i

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit": ; preds = %.noexc1723, %._crit_edge24.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, %bb.az, %bb.ax, %bb.au, %bb.as, %_ZN9hashbrown3raw13RawTableInner13drop_elements17he73de831e240945dE.exit.i.i, %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !42403)
  %i.jn = load i64, ptr %i.ee, align 8, !alias.scope !42403, !noundef !64 ; 2 uses
  %i.jo = icmp ugt i64 %i.jn, 3
  br i1 %i.jo, label %bb.bc, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h321386020aa4314fE.exit"

bb.bc:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit"
  %i.jp = load ptr, ptr %i.ca, align 8, !alias.scope !42404, !nonnull !64 ; 2 uses
  %i.jq = load i64, ptr %i.es, align 8, !alias.scope !42404 ; 5 uses
  %i.jr = icmp ult i64 %i.jq, 4
  br i1 %i.jr, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.js = icmp ugt i64 %i.jn, %i.jq
  br i1 %i.js, label %bb.be, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h321386020aa4314fE.exit"

bb.be:                                            ; preds = %bb.bd
  %i.jt = invoke fastcc { i64, i64 } @"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17ha945915ad6025e23E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ca, i64 noundef %i.jq)
          to label %.noexc1724 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1724:                                       ; preds = %bb.be
  %i.ju = extractvalue { i64, i64 } %i.jt, 0      ; 2 uses
  switch i64 %i.ju, label %.invoke2605 [
    i64 -9223372036854775807, label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h321386020aa4314fE.exit"
    i64 0, label %.invoke2603
  ], !prof !160

.invoke2605:                                      ; preds = %.noexc1724, %.noexc1704
  %.sink = phi { i64, i64 } [ %i.fr, %.noexc1704 ], [ %i.jt, %.noexc1724 ]
  %i.jv = phi i64 [ %i.fs, %.noexc1704 ], [ %i.ju, %.noexc1724 ]
  %i.jw = extractvalue { i64, i64 } %.sink, 1
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef range(i64 0, -9223372036854775806) %i.jv, i64 noundef %i.jw) #70
          to label %.cont2606 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42403

.cont2606:                                        ; preds = %.invoke2605
  unreachable

.invoke2603:                                      ; preds = %.noexc1724, %.noexc1704
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @157, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3260) #70
          to label %.cont2604 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42403

.cont2604:                                        ; preds = %.invoke2603
  unreachable

bb.bf:                                            ; preds = %bb.bc
  %i.jx = shl nuw nsw i64 %i.jq, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(104) %i.ca, ptr nonnull align 8 %i.jp, i64 %i.jx, i1 false)
  %i.jy = load i64, ptr %i.ee, align 8, !alias.scope !42403, !noundef !64 ; 2 uses
  %i.jz = shl nuw i64 %i.jy, 5                    ; 2 uses
  %i.ka = icmp ugt i64 %i.jy, 576460752303423487
  br i1 %i.ka, label %bb.bh, label %bb.bg, !prof !75

bb.bg:                                            ; preds = %bb.bf
  %i.kb = invoke noundef zeroext i1 @_ZN4core5alloc6layout6Layout19is_size_align_valid17h26adf6c6175f55f5E(i64 noundef %i.jz, i64 noundef 8)
          to label %.noexc1727 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42405

.noexc1727:                                       ; preds = %bb.bg
  br i1 %i.kb, label %_ZN8smallvec10deallocate17hd06091e3b42a9abaE.exit.i, label %bb.bh

bb.bh:                                            ; preds = %.noexc1727, %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42406
  br label %.invoke2601

.invoke2601:                                      ; preds = %bb.aq, %bb.bh
  %.sink2607 = phi ptr [ %i.c, %bb.aq ], [ %i.a, %bb.bh ] ; 2 uses
  store i64 0, ptr %.sink2607, align 8, !noalias !64
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @429, i64 noundef 43, ptr noundef nonnull align 1 %.sink2607, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @431, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3259) #70
          to label %.cont2602 unwind label %.thread669.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42406

.cont2602:                                        ; preds = %.invoke2601
  unreachable

_ZN8smallvec10deallocate17hd06091e3b42a9abaE.exit.i: ; preds = %.noexc1727
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jp, i64 noundef %i.jz, i64 noundef 8) #71, !noalias !42403
  store i64 %i.jq, ptr %i.ee, align 8, !alias.scope !42403
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h321386020aa4314fE.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17h321386020aa4314fE.exit": ; preds = %_ZN8smallvec10deallocate17hd06091e3b42a9abaE.exit.i, %.noexc1724, %bb.bd, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$9shrink_to17hef101974817abaf7E.exit"
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %i.cc, i64 168, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.cb, i64 32, i1 false)
end_hunk_2
begin_hunk_3_@_ZN4rhai8packages9lang_core14core_functions10parse_json17h5a2c00fe632be800E:bb.a
_ZN9hashbrown3raw13RawTableInner13drop_elements17hcf410f3b3fb612c9E.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr94drop_in_place$LT$$LP$u64$C$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$RP$$GT$17h801cd5d84d586998E.exit.i.i.i.i.i.i.i", %bb.ab
  %i.dh = shl i64 %i.ch, 4                        ; 2 uses
  %i.di = add i64 %i.dh, 16                       ; 2 uses
  %i.dj = add i64 %i.ch, 17
  %i.dk = add i64 %i.dj, %i.di                    ; 4 uses
  %i.dl = icmp uge i64 %i.dk, %i.di
  %i.dm = icmp ult i64 %i.dk, 9223372036854775793
  call void @llvm.assume(i1 %i.dl)
  call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq i64 %i.dk, 0
  br i1 %i.dn, label %.noexc.i, label %bb.af

bb.af:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17hcf410f3b3fb612c9E.exit.i.i.i.i.i.i
  %i.do = load ptr, ptr %i.ab, align 8, !alias.scope !51393, !noalias !51376, !nonnull !64, !noundef !64
  %i.dp = sub nuw nsw i64 -16, %i.dh
  %i.dq = getelementptr inbounds i8, ptr %i.do, i64 %i.dp
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dq, i64 noundef %i.dk, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !51404
  br label %.noexc.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cm
  %.pn.i = phi { ptr, i32 } [ %i.hh, %bb.cm ], [ %lpad.loopexit.split-lp52, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$rhai..tokenizer..TokenIterator$GT$$GT$17h732297cbab3113c8E"(ptr noalias noundef align 8 dereferenceable(248) %i.ac) #72
          to label %common.resume unwind label %bb.cl, !noalias !51373

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cr, %bb.ae
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.noexc.i:                                         ; preds = %bb.af, %_ZN9hashbrown3raw13RawTableInner13drop_elements17hcf410f3b3fb612c9E.exit.i.i.i.i.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !51376
  call fastcc void @"_ZN4core3ptr99drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$rhai..tokenizer..TokenIterator$GT$$GT$17h732297cbab3113c8E"(ptr noalias noundef align 8 dereferenceable(248) %i.ac), !noalias !51373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !51376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !51405
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %i.z, align 8, !alias.scope !51406, !noalias !51405
  %i.dr = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %i.dr, align 8, !alias.scope !51406, !noalias !51405
  %i.ds = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %i.ds, align 8, !alias.scope !51406, !noalias !51405
  call void @llvm.experimental.noalias.scope.decl(metadata !51407)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431.i.i), !noalias !51376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !51408
  call void @llvm.experimental.noalias.scope.decl(metadata !51409)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !51410
  store i64 0, ptr %i.k, align 8, !noalias !51410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !51410
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  invoke void @"_ZN68_$LT$rhai..types..dynamic..Dynamic$u20$as$u20$core..clone..Clone$GT$5clone17h1b28c043977b7655E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt)
          to label %"_ZN4rhai4eval12global_state38_$LT$impl$u20$rhai..engine..Engine$GT$24new_global_runtime_state17h370a776b2e9392acE.exit.i.i" unwind label %bb.ah, !noalias !51411

bb.ag:                                            ; preds = %bb.ah
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !51412
  unreachable

bb.ah:                                            ; preds = %.noexc.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr112drop_in_place$LT$smallvec..SmallVec$LT$$u5b$alloc..sync..Arc$LT$rhai..module..Module$GT$$u3b$$u20$3$u5d$$GT$$GT$17h33b9e68eda96877aE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k) #72
          to label %.body31.i unwind label %bb.ag, !noalias !51412

"_ZN4rhai4eval12global_state38_$LT$impl$u20$rhai..engine..Engine$GT$24new_global_runtime_state17h370a776b2e9392acE.exit.i.i": ; preds = %.noexc.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !51408
  %i.dx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.dy = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.dy, i8 0, i64 25, i1 false), !alias.scope !51409, !noalias !51408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !noalias !51408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !51410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !51410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !51408
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  store i64 0, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !51408
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.629.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !51413)
  call void @llvm.experimental.noalias.scope.decl(metadata !51414)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !51415, !noalias !51376, !noundef !64 ; 3 uses
  %.not.i.i30.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i30.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %"_ZN4rhai4eval12global_state38_$LT$impl$u20$rhai..engine..Engine$GT$24new_global_runtime_state17h370a776b2e9392acE.exit.i.i"
  %i.eb = atomicrmw add ptr %i.ea, i64 1 monotonic, align 8, !noalias !51416
  %i.ec = icmp slt i64 %i.eb, 0
  br i1 %i.ec, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.trap()
  unreachable

bb.ak:                                            ; preds = %bb.ai, %"_ZN4rhai4eval12global_state38_$LT$impl$u20$rhai..engine..Engine$GT$24new_global_runtime_state17h370a776b2e9392acE.exit.i.i"
  store ptr %i.ea, ptr %i.dx, align 8, !alias.scope !51413, !noalias !51408
  %i.ed = load i64, ptr %i.dw, align 8, !alias.scope !51417, !noalias !51408, !noundef !64 ; 3 uses
  %i.ee = icmp ugt i64 %i.ed, 3                   ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 4 uses
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !51417, !noalias !51408
  %.sink10.i.i.i.i = select i1 %i.ee, i64 %i.eh, i64 %i.ed ; 3 uses
  %i.ei = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !51415, !noalias !51376, !nonnull !64, !noundef !64 ; 4 uses
  %i.ej = atomicrmw add ptr %i.ei, i64 1 monotonic, align 8, !noalias !51416
  %i.ek = icmp slt i64 %i.ej, 0
  br i1 %i.ek, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !51418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51419
  store ptr %i.ei, ptr %i.g, align 8, !noalias !51420
  %i.el = load ptr, ptr %i.ef, align 8, !alias.scope !51421, !noalias !51408, !nonnull !64
  %.sink10.i.i.i.i.i = select i1 %i.ee, ptr %i.el, ptr %i.ef
  %.sink9.idx.i.i.i.sroa.sel.i.i = select i1 %i.ee, ptr %i.eg, ptr %i.dw
  %.sink.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ed, i64 3)
  %i.em = icmp eq i64 %.sink10.i.i.i.i, %.sink.i.i.i.i.i
  br i1 %i.em, label %bb.ao, label %bb.at, !prof !75

bb.am:                                            ; preds = %bb.ao
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !51422
  %i.ep = icmp eq i64 %i.eo, 1
  br i1 %i.ep, label %bb.an, label %.body.i.i

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcd42ea6b21334befE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %.body.i.i unwind label %bb.aq, !noalias !51423, !inline_history !25

bb.ao:                                            ; preds = %bb.al
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17h3d15ce580e52751fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dw)
          to label %bb.ap unwind label %bb.am, !noalias !51424

bb.ap:                                            ; preds = %bb.ao
  %i.eq = load ptr, ptr %i.ef, align 8, !alias.scope !51425, !noalias !51408, !nonnull !64, !noundef !64
  %.pre.i.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !51425, !noalias !51408
  br label %bb.at

bb.aq:                                            ; preds = %bb.an
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !51423
  unreachable

bb.ar:                                            ; preds = %bb.ak
  call void @llvm.trap()
  unreachable

bb.as:                                            ; preds = %bb.at
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body21.i.i.i

.body21.i.i.i:                                    ; preds = %bb.az, %bb.as
  %eh.lpad-body22.i.i.i = phi { ptr, i32 } [ %i.es, %bb.as ], [ %i.fj, %bb.az ]
  invoke fastcc void @"_ZN4core3ptr205drop_in_place$LT$rhai..defer..Deferred$LT$rhai..eval..global_state..GlobalRuntimeState$C$rhai..api..eval..$LT$impl$u20$rhai..engine..Engine$GT$..eval_ast_with_scope_raw..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17haf709f0face821dbE"(ptr noalias noundef align 8 dereferenceable(32) %i.i) #72
          to label %.body.i.i unwind label %bb.bd, !noalias !51426

bb.at:                                            ; preds = %bb.ap, %bb.al
  %i.et = phi i64 [ %.pre.i.i.i.i, %bb.ap ], [ %.sink10.i.i.i.i, %bb.al ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.eg, %bb.ap ], [ %.sink9.idx.i.i.i.sroa.sel.i.i, %bb.al ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.eq, %bb.ap ], [ %.sink10.i.i.i.i.i, %bb.al ]
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i.i.i, i64 %i.et
  store ptr %i.ei, ptr %i.eu, align 8, !noalias !51424
  %i.ev = load i64, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !51425, !noalias !51408, !noundef !64
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !51425, !noalias !51408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !51419
  %i.ex = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.n, ptr %i.ex, align 8, !noalias !51419
  store i64 1, ptr %i.i, align 8, !noalias !51419
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink10.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !51419
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !51419
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.067.0.i, i64 16
  %i.ez = load i64, ptr %.sroa.067.0.i, align 8, !noalias !51424, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51419
  invoke void @"_ZN4rhai4eval4stmt38_$LT$impl$u20$rhai..engine..Engine$GT$15eval_stmt_block17h3c746e72af9baf26E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noundef nonnull align 8 %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(88) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(200) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, ptr noalias noundef align 8 dereferenceable_or_null(16) null, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ey, i64 noundef %i.ez, i1 noundef zeroext false)
          to label %.noexc.i.i.i unwind label %bb.as, !noalias !51427

.noexc.i.i.i:                                     ; preds = %bb.at
  %i.fa = load i8, ptr %i.h, align 8, !range !79, !noalias !51428, !noundef !64 ; 2 uses
  %i.fb = icmp eq i8 %i.fa, 12
  br i1 %i.fb, label %bb.au, label %.thread42.i.i.i

bb.au:                                            ; preds = %.noexc.i.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !51428, !nonnull !64, !align !65, !noundef !64 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51429)
  call void @llvm.experimental.noalias.scope.decl(metadata !51430)
  %i.fe = load i8, ptr %i.fd, align 8, !range !88, !alias.scope !51430, !noalias !51426, !noundef !64
  switch i8 %i.fe, label %.thread38.i.i.i [
    i8 32, label %bb.av
    i8 33, label %bb.ba
    i8 34, label %bb.ba
  ], !prof !51431

.thread38.i.i.i:                                  ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51419
  br label %4

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51432
  store ptr @589, ptr %i.e, align 8, !noalias !51432
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h299f968109324349E", ptr %.sroa.44.0..sroa_idx.i.i.i.i, align 8, !noalias !51432
  store ptr @75, ptr %i.f, align 8, !noalias !51432
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.ff, align 8, !noalias !51432
  %i.fg = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.fg, align 8, !noalias !51432
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.e, ptr %i.fh, align 8, !noalias !51432
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 1, ptr %i.fi, align 8, !noalias !51432
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #70
          to label %bb.aw unwind label %bb.ax, !noalias !51433

bb.aw:                                            ; preds = %bb.av
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.fd) #72
          to label %bb.az unwind label %bb.ay, !noalias !51434

bb.ay:                                            ; preds = %bb.ax
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !51433
  unreachable

bb.az:                                            ; preds = %bb.ax
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.fd, i64 noundef 64, i64 noundef 8) #71, !noalias !51434
  br label %.body21.i.i.i

.thread42.i.i.i:                                  ; preds = %.noexc.i.i.i
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !51435
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.0.copyload.i.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !51435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51419
  br label %bb.bb

bb.ba:                                            ; preds = %bb.au, %bb.au
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.0.0.copyload24.i.i.i = load i8, ptr %i.fl, align 8, !alias.scope !51436, !noalias !51426 ; 2 uses
  %.sroa.7.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx25.i.i.i, i64 7, i1 false), !alias.scope !51436, !noalias !51426
  %.sroa.8.0..sroa_idx26.i.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.sroa.8.0.copyload27.i.i.i = load ptr, ptr %.sroa.8.0..sroa_idx26.i.i.i, align 8, !alias.scope !51436, !noalias !51426 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.fd, i64 noundef 64, i64 noundef 8) #71, !noalias !51434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51419
  %i.fm = icmp eq i8 %.sroa.0.0.copyload24.i.i.i, 12
  br i1 %i.fm, label %4, label %bb.bb

4:                                                ; preds = %bb.ba, %.thread38.i.i.i
  %.sroa.8.041.i.i.i = phi ptr [ %i.fd, %.thread38.i.i.i ], [ %.sroa.8.0.copyload27.i.i.i, %bb.ba ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.041.i.i.i) ]
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %.thread42.i.i.i
  %.sroa.0.03046.i.i.i = phi i8 [ %i.fa, %.thread42.i.i.i ], [ %.sroa.0.0.copyload24.i.i.i, %bb.ba ]
  %.sroa.8.045.i.i.i = phi ptr [ %.sroa.8.0.copyload.i.i.i, %.thread42.i.i.i ], [ %.sroa.8.0.copyload27.i.i.i, %bb.ba ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.629.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i, i64 7, i1 false), !noalias !51437
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %4
  %.sroa.8.0.i.i = phi ptr [ %.sroa.8.041.i.i.i, %4 ], [ %.sroa.8.045.i.i.i, %bb.bb ] ; 2 uses
  %.sroa.028.0.i.i = phi i8 [ 12, %4 ], [ %.sroa.0.03046.i.i.i, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  invoke fastcc void @"_ZN4core3ptr205drop_in_place$LT$rhai..defer..Deferred$LT$rhai..eval..global_state..GlobalRuntimeState$C$rhai..api..eval..$LT$impl$u20$rhai..engine..Engine$GT$..eval_ast_with_scope_raw..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17haf709f0face821dbE"(ptr noalias noundef align 8 dereferenceable(32) %i.i)
          to label %bb.be unwind label %bb.bh, !noalias !51426

bb.bd:                                            ; preds = %.body21.i.i.i
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !51426
  unreachable

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !51419
  %i.fo = icmp eq i8 %.sroa.028.0.i.i, 12
  br i1 %i.fo, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i.i)
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.ca, %bb.cc, %bb.bf
  %.sroa.11.sroa.4.0 = phi i64 [ undef, %bb.bf ], [ %.sroa.11.sroa.4.0.copyload, %bb.cc ], [ undef, %bb.ca ]
  %.sroa.11.sroa.0.0 = phi i64 [ undef, %bb.bf ], [ %.sroa.11.sroa.0.0.copyload, %bb.cc ], [ undef, %bb.ca ]
  %.sroa.59.0 = phi ptr [ %.sroa.8.0.i.i, %bb.bf ], [ %.sroa.59.8.copyload10, %bb.cc ], [ %i.gv, %bb.ca ] ; 4 uses
  %storemerge39.i.i = phi i1 [ true, %bb.bf ], [ false, %bb.cc ], [ true, %bb.ca ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$rhai..eval..cache..Caches$GT$17hb1b63aca478a9293E"(ptr noalias noundef align 8 dereferenceable(200) %i.m)
          to label %bb.cf unwind label %bb.ce, !noalias !51438

bb.bg:                                            ; preds = %bb.be
  %.sroa.5.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !51408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx26.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.629.i.i, i64 7, i1 false), !noalias !51408
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i.i)
  store i8 %.sroa.028.0.i.i, ptr %i.l, align 8, !noalias !51408
  %.sroa.627.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %.sroa.8.0.i.i, ptr %.sroa.627.0..sroa_idx.i.i, align 8, !noalias !51408
  call void @llvm.experimental.noalias.scope.decl(metadata !51439)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51440
  invoke fastcc void @_ZN4rhai5types7dynamic7Dynamic7flatten17hab2556f42f1d3715E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.l)
          to label %.noexc18.i.i unwind label %bb.bh, !noalias !51441

.noexc18.i.i:                                     ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !51442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51440
  %i.fp = load i8, ptr %i.l, align 8, !range !76, !alias.scope !51439, !noalias !51408, !noundef !64
  %i.fq = icmp eq i8 %i.fp, 8
  br i1 %i.fq, label %bb.cc, label %bb.bi

bb.bh:                                            ; preds = %bb.ca, %bb.bg, %bb.bc
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body.i.i.i, %bb.bh, %.body21.i.i.i, %bb.an, %bb.am
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.en, %bb.an ], [ %i.en, %bb.am ], [ %eh.lpad-body22.i.i.i, %.body21.i.i.i ], [ %i.fr, %bb.bh ], [ %.pn.i.i.i, %.body.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$rhai..eval..cache..Caches$GT$17hb1b63aca478a9293E"(ptr noalias noundef align 8 dereferenceable(200) %i.m) #72
          to label %bb.cd unwind label %bb.cg, !noalias !51438

bb.bi:                                            ; preds = %.noexc18.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.431.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !51408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !51408
  %i.fs = invoke fastcc noundef zeroext i1 @"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17hbec7160a0e3b1a28E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @476, i64 noundef 131)
          to label %bb.bk unwind label %bb.bj, !noalias !51443

.body.i.i.i:                                      ; preds = %bb.by, %bb.br, %bb.bq, %bb.bj
  %.pn.i.i.i = phi { ptr, i32 } [ %i.gf, %bb.br ], [ %i.ft, %bb.bj ], [ %i.gf, %bb.bq ], [ %i.gx, %bb.by ]
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %.sroa.431.i.i)
          to label %.body.i.i unwind label %bb.cb, !noalias !51438

bb.bj:                                            ; preds = %bb.bo, %bb.bl, %bb.bi
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.bk:                                            ; preds = %bb.bi
  br i1 %i.fs, label %bb.bl, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread.i.i.i: ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51444
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.fu = getelementptr i8, ptr %i.ae, i64 104
  %.val9.i.i.i = load ptr, ptr %i.fu, align 8, !noalias !51444, !nonnull !64, !noundef !64
  %i.fv = getelementptr i8, ptr %i.ae, i64 112
  %.val10.i.i.i = load i64, ptr %i.fv, align 8, !noalias !51444, !noundef !64
  %i.fw = invoke fastcc { ptr, i64 } @"_ZN4rhai3api10formatting38_$LT$impl$u20$rhai..engine..Engine$GT$13map_type_name17h365f4fe751f60630E"(ptr nonnull %.val9.i.i.i, i64 %.val10.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @476, i64 noundef 131)
          to label %bb.bm unwind label %bb.bj, !noalias !51443 ; 2 uses

bb.bm:                                            ; preds = %bb.bl
  %i.fx = extractvalue { ptr, i64 } %i.fw, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51444
  %i.fy = icmp slt i64 %i.fx, 0
  br i1 %i.fy, label %bb.bo, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !165

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.bm
  %i.fz = extractvalue { ptr, i64 } %i.fw, 0      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fz) ]
  %i.ga = icmp eq i64 %i.fx, 0
  br i1 %i.ga, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread.i.i.i
  %.sroa.5.01623.i.i.i = phi i64 [ 131, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread.i.i.i ], [ %i.fx, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.01821.i.i.i = phi ptr [ @476, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread.i.i.i ], [ %i.fz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !51445
  %i.gb = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5.01623.i.i.i, i64 noundef range(i64 1, 9) 1) #71, !noalias !51445 ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.sroa.5.017.i.i.i = phi i64 [ %.sroa.5.01623.i.i.i, %bb.bn ], [ %i.fx, %bb.bm ]
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %bb.bn ], [ 0, %bb.bm ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %.sroa.5.017.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc.i20.i.i unwind label %bb.bj, !noalias !51446

.noexc.i20.i.i:                                   ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bn, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %i.gd = phi i1 [ true, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ false, %bb.bn ]
  %.sroa.5.01624.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %.sroa.5.01623.i.i.i, %bb.bn ] ; 4 uses
  %.sroa.0.01822.i.i.i = phi ptr [ %i.fz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %.sroa.0.01821.i.i.i, %bb.bn ]
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.gb, %bb.bn ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.0.01822.i.i.i, i64 %.sroa.5.01624.i.i.i, i1 false), !noalias !51447
  %i.ge = invoke { ptr, i64 } @_ZN4rhai5types7dynamic7Dynamic9type_name17h29e53479f914ba95E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.431.i.i)
          to label %bb.bs unwind label %bb.bq, !noalias !51438 ; 2 uses

bb.bq:                                            ; preds = %bb.bv, %bb.bs, %bb.bp
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gd, label %.body.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i.i, i64 noundef %.sroa.5.01624.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !51448
  br label %.body.i.i.i

bb.bs:                                            ; preds = %bb.bp
  %i.gg = extractvalue { ptr, i64 } %i.ge, 0
  %i.gh = extractvalue { ptr, i64 } %i.ge, 1
  %i.gi = getelementptr i8, ptr %i.ae, i64 104
  %.val.i19.i.i = load ptr, ptr %i.gi, align 8, !noalias !51444, !nonnull !64, !noundef !64
  %i.gj = getelementptr i8, ptr %i.ae, i64 112
  %.val8.i.i.i = load i64, ptr %i.gj, align 8, !noalias !51444, !noundef !64
  %i.gk = invoke fastcc { ptr, i64 } @"_ZN4rhai3api10formatting38_$LT$impl$u20$rhai..engine..Engine$GT$13map_type_name17h365f4fe751f60630E"(ptr nonnull %.val.i19.i.i, i64 %.val8.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gg, i64 noundef %i.gh)
          to label %bb.bt unwind label %bb.bq, !noalias !51443 ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.gl = extractvalue { ptr, i64 } %i.gk, 0
  %i.gm = extractvalue { ptr, i64 } %i.gk, 1      ; 7 uses
  %i.gn = icmp slt i64 %i.gm, 0
  br i1 %i.gn, label %bb.bv, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i11.i.i.i, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i11.i.i.i: ; preds = %bb.bt
  %i.go = icmp eq i64 %i.gm, 0
  br i1 %i.go, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i11.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !51449
  %i.gp = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.gm, i64 noundef range(i64 1, 9) 1) #71, !noalias !51449 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.sroa.4.0.ph.i.i15.i.i.i = phi i64 [ 1, %bb.bu ], [ 0, %bb.bt ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i15.i.i.i, i64 %i.gm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc16.i.i.i unwind label %bb.bq, !noalias !51450

.noexc16.i.i.i:                                   ; preds = %bb.bv
  unreachable

bb.bw:                                            ; preds = %bb.bu, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i11.i.i.i
  %.sroa.10.0.i.i12.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i11.i.i.i ], [ %i.gp, %bb.bu ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i12.i.i.i, ptr nonnull readonly align 1 %i.gl, i64 %i.gm, i1 false), !noalias !51451
  %i.gr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.5.01624.i.i.i, ptr %i.gr, align 8, !noalias !51444
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 8, !noalias !51444
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.5.01624.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 8, !noalias !51444
  %i.gs = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.gm, ptr %i.gs, align 8, !noalias !51444
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %.sroa.10.0.i.i12.i.i.i, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !51444
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %i.gm, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !noalias !51444
  %i.gt = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 0, ptr %i.gt, align 2, !noalias !51444
  %i.gu = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i16 0, ptr %i.gu, align 4, !noalias !51444
  store i8 13, ptr %i.c, align 8, !noalias !51444
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !51452
  %i.gv = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !51452 ; 3 uses
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.bx, label %bb.ca, !prof !67

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc18.i.i.i unwind label %bb.by, !noalias !51452

.noexc18.i.i.i:                                   ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c) #72
          to label %.body.i.i.i unwind label %bb.bz, !noalias !51443

bb.bz:                                            ; preds = %bb.by
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !51443
  unreachable

bb.ca:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gv, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !51443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51444
end_hunk_3
begin_hunk_4_@_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E:bb.a
  %i.cl = icmp ult i64 %.sroa.0.17, %i.c          ; 2 uses
  %i.cm = zext i1 %i.cl to i64
  %.sroa.0.1 = add nuw i64 %.sroa.0.17, %i.cm
  br i1 %i.cl, label %.lr.ph, label %._crit_edge.loopexit

bb.m:                                             ; preds = %bb.e
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 8, 41) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !68724 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @513, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 8, 41) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !75

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !75

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !80

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !68725
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68725 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68725
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !68725
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h2a3b20f207b1773bE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68752 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68753)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68753, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68753, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68754
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68755)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68756
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68756, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68756 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68756 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68756
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68757, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68758, !noalias !68759
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68760, !noalias !68759
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68761, !noalias !68759
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 4                         ; 2 uses
  %i.aj = add i64 %i.ai, 16
  %i.ak = add i64 %i.ai, 31                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68759
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68759
  call void @llvm.assume(i1 %i.aq), !noalias !68759
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68762
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68763, !noalias !68764, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68765
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68765
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cg, ptr noundef nonnull align 1 dereferenceable(16) %i.cf, i64 range(i64 8, 41) 16, i1 false), !noalias !68759
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3c0929c8e3399577E", i64 noundef 16, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h0ac28ac5791a4ac3E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h37be7726daa92161E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68792 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68793)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68793, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68793, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68794
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68795)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68796
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68796, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68796 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68796 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68796
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68797, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68798, !noalias !68799
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68800, !noalias !68799
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68801, !noalias !68799
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 4                         ; 2 uses
  %i.aj = add i64 %i.ai, 16
  %i.ak = add i64 %i.ai, 31                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68799
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68799
  call void @llvm.assume(i1 %i.aq), !noalias !68799
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68802
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68803, !noalias !68804, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68805
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68805
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cg, ptr noundef nonnull align 1 dereferenceable(16) %i.cf, i64 range(i64 8, 41) 16, i1 false), !noalias !68799
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hf6bb6d633910b54dE", i64 noundef 16, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hde5af135904f0a95E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h59a13b114476baa4E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68832 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68833)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68833, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68833, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68834
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68835)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68836
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68836, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68836 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68836 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68836
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68837, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68838, !noalias !68839
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68840, !noalias !68839
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68841, !noalias !68839
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = mul i64 %i.i, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68839
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68839
  call void @llvm.assume(i1 %i.aq), !noalias !68839
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68842
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68843, !noalias !68844, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68845
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68845
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cg, ptr noundef nonnull align 1 dereferenceable(24) %i.cf, i64 range(i64 8, 41) 24, i1 false), !noalias !68839
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h83e3e6d38fd08c9fE", i64 noundef 24, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h0a5a4082eb52fcb3E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h5e1d160b36516624E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68872 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68873)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68873, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68873, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68874
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68876
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68876, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68876 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68876 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68876
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68877, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68878, !noalias !68879
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68880, !noalias !68879
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68881, !noalias !68879
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68879
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68879
  call void @llvm.assume(i1 %i.aq), !noalias !68879
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68882
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68883, !noalias !68884, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68885
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68885
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cg, ptr noundef nonnull align 1 dereferenceable(32) %i.cf, i64 range(i64 8, 41) 32, i1 false), !noalias !68879
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hdaf1ad35ba5a8c00E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hd9ff010494b4524aE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h92108be9e7e5ba8eE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68912 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68913)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68913, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68913, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68914
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68915)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68916
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68916, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68916 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68916 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68916
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68917, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68918, !noalias !68919
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68920, !noalias !68919
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68921, !noalias !68919
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68919
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68919
  call void @llvm.assume(i1 %i.aq), !noalias !68919
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68922
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68923, !noalias !68924, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68925
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68925
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cg, ptr noundef nonnull align 1 dereferenceable(32) %i.cf, i64 range(i64 8, 41) 32, i1 false), !noalias !68919
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hb83c2127af28a896E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hcb921a400be7c735E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hd476f90b5e071fc0E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68952 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68953)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68953, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68953, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68954
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68956
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 40, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68956, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68956 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68956 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68956
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68957, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68958, !noalias !68959
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !68960, !noalias !68959
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !68961, !noalias !68959
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = mul i64 %i.i, 40                        ; 2 uses
  %i.aj = add i64 %i.ai, 40
  %i.ak = add i64 %i.ai, 55                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68959
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68959
  call void @llvm.assume(i1 %i.aq), !noalias !68959
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !68962
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [40 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -40
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !68963, !noalias !68964, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !68965
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !68965
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 40
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 40
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cg, ptr noundef nonnull align 1 dereferenceable(40) %i.cf, i64 range(i64 8, 41) 40, i1 false), !noalias !68959
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h6b9977df13de8665E", i64 noundef 40, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17ha5ff4a513250fd8bE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hd5337b6ce675cfa9E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !68992 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !68993)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !68993, !noundef !64 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !68993, !noundef !64 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !68994
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !68995)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68996
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 40, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !68996, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !68996 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !68996 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68996
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !68997, !nonnull !64, !noundef !64 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !68998, !noalias !68999
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !69000, !noalias !68999
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !69001, !noalias !68999
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = mul i64 %i.i, 40                        ; 2 uses
  %i.aj = add i64 %i.ai, 40
  %i.ak = add i64 %i.ai, 55                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !68999
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !68999
  call void @llvm.assume(i1 %i.aq), !noalias !68999
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !69002
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [40 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -40
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !69003, !noalias !69004, !noundef !64 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !69005
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !69005
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !64
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 40
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 40
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cg, ptr noundef nonnull align 1 dereferenceable(40) %i.cf, i64 range(i64 8, 41) 40, i1 false), !noalias !68999
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h46ac01def6834598E", i64 noundef 40, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h359b506f15fd4589E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hd7b0fa85da3899b2E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @rust_eh_personality !guid !69033 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !69034)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !69034, !noundef !64 ; 4 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !69034, !noundef !64 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !69035
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h110f2cf7540f4281E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !69036)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69037
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h177da7a68497da3fE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 41) 8, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !69037, !noundef !64 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !69037 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !69037 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69037
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !69038, !noalias !69039
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !69040, !nonnull !64, !noundef !64 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.ba, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ay, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30.loopexit:                           ; preds = %bb.h
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !69040
  %.sroa.0.0.copyload.i.i.i.1.i.i.pre = load i64, ptr %i.h, align 8, !alias.scope !69041, !noalias !69039
  br label %._crit_edge30

._crit_edge30:                                    ; preds = %.._crit_edge30_crit_edge, %._crit_edge30.loopexit
  %.sroa.0.0.copyload.i.i.i.1.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.1.i.i.pre, %._crit_edge30.loopexit ], [ %i.i, %.._crit_edge30_crit_edge ] ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %i.y, %._crit_edge30.loopexit ], [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ] ; 2 uses
  %i.af = phi i64 [ %.pre, %._crit_edge30.loopexit ], [ 0, %.._crit_edge30_crit_edge ]
  %i.ag = sub i64 %i.v, %i.af
  store i64 %i.w, ptr %0, align 8, !alias.scope !69038, !noalias !69039
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !69041, !noalias !69039
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ag, ptr %i.ah, align 8, !alias.scope !69042, !noalias !69039
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ai, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.aj = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.ak = add i64 %i.aj, 8
  %i.al = add i64 %i.aj, 23                       ; 2 uses
  %i.am = icmp uge i64 %i.al, %i.ak
  call void @llvm.assume(i1 %i.am), !noalias !69039
  %i.an = and i64 %i.al, -16                      ; 3 uses
  %i.ao = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.ap = add i64 %i.ao, %i.an                    ; 4 uses
  %i.aq = icmp uge i64 %i.ap, %i.an
  %i.ar = icmp ult i64 %i.ap, 9223372036854775793
  call void @llvm.assume(i1 %i.aq), !noalias !69039
  call void @llvm.assume(i1 %i.ar), !noalias !69039
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !69039
  %i.as = icmp eq i64 %i.ap, 0
  br i1 %i.as, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.at = sub nsw i64 0, %i.an
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.at
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !69043
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h160dcdc8c6d5d41aE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.av = add i16 %.sroa.13.1.lcssa, -1
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = and i16 %i.av, %.sroa.13.1.lcssa
  %i.az = add i64 %.sroa.5.1.lcssa, %i.ax         ; 2 uses
  %i.ba = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.bb = sub nsw i64 0, %i.az
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -8
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !69044, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %.val3.i = load ptr, ptr %i.bd, align 8, !alias.scope !69045, !noalias !69046, !noundef !64
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !69044, !noundef !64 ; 2 uses
  %i.be = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.be, align 8, !noalias !69044, !noundef !64 ; 2 uses
  %i.bf = xor i64 %.val.i.i10, 8317987319222330741
  %i.bg = xor i64 %.val1.i.i11, 7237128888997146477 ; 3 uses
  %i.bh = xor i64 %.val.i.i10, 7816392313619706465
  %i.bi = ptrtoint ptr %.val3.i to i64            ; 2 uses
  %i.bj = xor i64 %.val1.i.i11, %i.bi
  %i.bk = xor i64 %i.bj, 8387220255154660723      ; 3 uses
  %i.bl = add i64 %i.bk, %i.bh                    ; 2 uses
  %i.bm = call i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 16)
  %i.bn = xor i64 %i.bl, %i.bm                    ; 3 uses
  %i.bo = add i64 %i.bg, %i.bf                    ; 3 uses
  %i.bp = call i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 32)
  %i.bq = add i64 %i.bn, %i.bp                    ; 2 uses
  %i.br = xor i64 %i.bq, %i.bi
  %i.bs = call i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 13)
  %i.bt = xor i64 %i.bo, %i.bs                    ; 3 uses
  %i.bu = add i64 %i.bt, %i.bl                    ; 3 uses
  %i.bv = call i64 @llvm.fshl.i64(i64 %i.bu, i64 %i.bu, i64 32)
  %i.bw = call i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 21)
  %i.bx = call i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 17)
  %i.by = xor i64 %i.bu, %i.bx                    ; 3 uses
  %i.bz = xor i64 %i.bq, %i.bw
  %i.ca = xor i64 %i.bz, 576460752303423488       ; 3 uses
  %i.cb = add i64 %i.br, %i.by                    ; 3 uses
  %i.cc = add i64 %i.ca, %i.bv                    ; 2 uses
  %i.cd = call i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 13)
  %i.ce = xor i64 %i.cb, %i.cd                    ; 3 uses
  %i.cf = call i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 16)
  %i.cg = xor i64 %i.cf, %i.cc                    ; 3 uses
  %i.ch = call i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 32)
  %i.ci = add i64 %i.cc, %i.ce                    ; 3 uses
  %i.cj = add i64 %i.cg, %i.ch                    ; 2 uses
  %i.ck = call i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 17)
  %i.cl = xor i64 %i.ci, %i.ck                    ; 3 uses
  %i.cm = call i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 21)
  %i.cn = xor i64 %i.cm, %i.cj                    ; 3 uses
  %i.co = call i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 32)
  %i.cp = xor i64 %i.cj, 576460752303423488
  %i.cq = xor i64 %i.co, 255
  %i.cr = add i64 %i.cp, %i.cl                    ; 3 uses
  %i.cs = add i64 %i.cn, %i.cq                    ; 2 uses
  %i.ct = call i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 13)
  %i.cu = xor i64 %i.cr, %i.ct                    ; 3 uses
  %i.cv = call i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 16)
  %i.cw = xor i64 %i.cv, %i.cs                    ; 3 uses
  %i.cx = call i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 32)
  %i.cy = add i64 %i.cu, %i.cs                    ; 3 uses
  %i.cz = add i64 %i.cw, %i.cx                    ; 2 uses
  %i.da = call i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 17)
  %i.db = xor i64 %i.cy, %i.da                    ; 3 uses
  %i.dc = call i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 21)
  %i.dd = xor i64 %i.dc, %i.cz                    ; 3 uses
  %i.de = call i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 32)
  %i.df = add i64 %i.db, %i.cz                    ; 3 uses
  %i.dg = add i64 %i.dd, %i.de                    ; 2 uses
  %i.dh = call i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 13)
  %i.di = xor i64 %i.dh, %i.df                    ; 3 uses
  %i.dj = call i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 16)
  %i.dk = xor i64 %i.dj, %i.dg                    ; 3 uses
  %i.dl = call i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 32)
  %i.dm = add i64 %i.di, %i.dg                    ; 3 uses
  %i.dn = add i64 %i.dk, %i.dl                    ; 2 uses
  %i.do = call i64 @llvm.fshl.i64(i64 %i.di, i64 %i.di, i64 17)
  %i.dp = xor i64 %i.do, %i.dm                    ; 3 uses
  %i.dq = call i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 21)
  %i.dr = xor i64 %i.dq, %i.dn                    ; 3 uses
  %i.ds = call i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 32)
  %i.dt = add i64 %i.dp, %i.dn
  %i.du = add i64 %i.dr, %i.ds                    ; 2 uses
  %i.dv = call i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 13)
  %i.dw = xor i64 %i.dv, %i.dt                    ; 3 uses
  %i.dx = call i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 16)
  %i.dy = xor i64 %i.dx, %i.du                    ; 2 uses
  %i.dz = add i64 %i.dw, %i.du                    ; 3 uses
  %i.ea = call i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 17)
  %i.eb = call i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 21)
  %i.ec = call i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 32)
  %i.ed = xor i64 %i.eb, %i.ea
  %i.ee = xor i64 %i.ed, %i.ec
  %i.ef = xor i64 %i.ee, %i.dz                    ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.ef, %i.t           ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !69047
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.ei, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !144

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.ek = add i64 %i.ej, 16                       ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.el, %i.t          ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.em, align 1, !noalias !69047
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.eo, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !145

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.ei, %._crit_edge ], [ %i.eo, %.lr.ph.i.i ]
  %i.ep = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i.i, %i.eq
  %i.es = and i64 %i.er, %i.t                     ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !64
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.g, label %bb.h, !prof !75

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.ew = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  call void @llvm.assume(i1 %i.ey)
  %i.ez = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fa, %bb.g ], [ %i.es, %._crit_edge.i.i ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.fc = lshr i64 %i.ef, 57
  %i.fd = trunc nuw nsw i64 %i.fc to i8           ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ff = and i64 %i.fe, %i.t
  store i8 %i.fd, ptr %i.fb, align 1
  %i.fg = getelementptr i8, ptr %i.q, i64 %i.ff
  %i.fh = getelementptr i8, ptr %i.fg, i64 16
  store i8 %i.fd, ptr %i.fh, align 1
  %.neg.i.i = xor i64 %i.az, -1
end_hunk_4
