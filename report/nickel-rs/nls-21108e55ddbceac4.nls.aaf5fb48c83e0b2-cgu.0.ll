Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN105_$LT$crossbeam_channel..channel..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8register17ha62f50996e1c2159E":bb.a
.lr.ph.i.i.i:                                     ; preds = %"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i", %_ZN17crossbeam_channel5waker17current_thread_id17hb015760a92e99e93E.exit.i.i
  %i.bu = phi ptr [ %i.bv, %"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i" ], [ %.val11.i, %_ZN17crossbeam_channel5waker17current_thread_id17hb015760a92e99e93E.exit.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 2 uses
  %.val4.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !3452, !nonnull !54, !noundef !54 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 24
  %i.bx = load i64, ptr %i.bw, align 8, !range !88, !noalias !3452, !noundef !54
  %.not.i.i.i.i = icmp eq i64 %i.bx, %.val.i.i.i.i
  br i1 %.not.i.i.i.i, label %"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i", label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 32
  %i.bz = load atomic i64, ptr %i.by acquire, align 8, !noalias !3452
  %cond.i.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %cond.i.i.i.i, label %_ZN17crossbeam_channel5waker5Waker10can_select17he17abbf8104028fcE.exit.i, label %"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i"

"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i": ; preds = %.split.i.i.i, %.lr.ph.i.i.i
  %.not14.i.i.i = icmp eq ptr %i.bv, %i.bt
  br i1 %.not14.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.loopexit.i:                                      ; preds = %"_ZN17crossbeam_channel5waker5Waker10can_select28_$u7b$$u7b$closure$u7d$$u7d$17h21f75e7433f15832E.exit.backedge.i.i.i", %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.cb = load i8, ptr %i.ca, align 8, !range !55, !noundef !54
  %i.cc = trunc nuw i8 %i.cb to i1
  br label %_ZN17crossbeam_channel5waker5Waker10can_select17he17abbf8104028fcE.exit.i

_ZN17crossbeam_channel5waker5Waker10can_select17he17abbf8104028fcE.exit.i: ; preds = %.split.i.i.i, %.loopexit.i
  %.sroa.0.0.i5 = phi i1 [ %i.cc, %.loopexit.i ], [ true, %.split.i.i.i ] ; 2 uses
  br i1 %i.aq, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i, label %bb.y

bb.y:                                             ; preds = %_ZN17crossbeam_channel5waker5Waker10can_select17he17abbf8104028fcE.exit.i
  %i.cd = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.ce = and i64 %i.cd, 9223372036854775807
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i, label %bb.z, !prof !56

bb.z:                                             ; preds = %bb.y
  %i.cg = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
  br i1 %i.cg, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store atomic i8 1, ptr %i.al monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i: ; preds = %bb.aa, %bb.z, %bb.y, %_ZN17crossbeam_channel5waker5Waker10can_select17he17abbf8104028fcE.exit.i
  %i.ch = atomicrmw xchg ptr %i.aa, i32 0 release, align 4
  %i.ci = icmp eq i32 %i.ch, 2
  br i1 %i.ci, label %bb.ab, label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit", !prof !59

bb.ab:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 4 %i.aa)
  br label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit"

bb.ac:                                            ; preds = %.body.i
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.ad:                                            ; preds = %bb.a
  %i.ck = load ptr, ptr %i.d, align 8, !nonnull !54, !noundef !54 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.cm = load atomic i8, ptr %i.cl monotonic, align 1
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %bb.ae, label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit"

bb.ae:                                            ; preds = %bb.ad
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cp = tail call { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E() ; 2 uses
  %i.cq = extractvalue { i64, i32 } %i.cp, 0      ; 2 uses
  %i.cr = load i64, ptr %i.co, align 8, !noundef !54 ; 2 uses
  %i.cs = icmp eq i64 %i.cq, %i.cr
  br i1 %i.cs, label %.split.i, label %bb.af

.split.i:                                         ; preds = %bb.ae
  %i.ct = extractvalue { i64, i32 } %i.cp, 1      ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 1000000000
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !range !95, !noundef !54
  %i.cx = icmp samesign ult i32 %i.ct, %i.cw
  br i1 %i.cx, label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit", label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cy = icmp slt i64 %i.cq, %i.cr
  br i1 %i.cy, label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit", label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.split.i
  %i.cz = load atomic i8, ptr %i.cl seq_cst, align 8
  %i.da = icmp eq i8 %i.cz, 0
  br label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit"

bb.ah:                                            ; preds = %bb.a
  %i.db = load ptr, ptr %i.d, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 3 uses
  %i.dd = tail call { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E() ; 2 uses
  %i.de = extractvalue { i64, i32 } %i.dd, 0      ; 2 uses
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = urem i64 %i.df, 67
  %i.dh = getelementptr inbounds nuw [128 x i8], ptr @_ZN15crossbeam_utils6atomic11atomic_cell4lock5LOCKS17ha65c493edb139993E, i64 %i.dg ; 5 uses
  %i.di = load atomic i64, ptr %i.dh acquire, align 8 ; 2 uses
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dk = load volatile { [2 x i64] }, ptr %i.dc, align 8 ; 2 uses
  fence acquire
  %i.dl = load atomic i64, ptr %i.dh monotonic, align 8
  %i.dm = icmp eq i64 %i.dl, %i.di
  br i1 %i.dm, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dn = atomicrmw xchg ptr %i.dh, i64 1 acquire, align 8 ; 2 uses
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.ak:                                            ; preds = %bb.ai
  %.fca.0.1.extract.i.i = extractvalue { [2 x i64] } %i.dk, 0, 1
  %.sroa.45.8.extract.trunc.i.i = trunc i64 %.fca.0.1.extract.i.i to i32
  %.fca.0.0.extract.i.i = extractvalue { [2 x i64] } %i.dk, 0, 0
  br label %_ZN15crossbeam_utils6atomic11atomic_cell11atomic_load17h6e85c3dd9c78c2fdE.exit.i

.lr.ph.i.i:                                       ; preds = %bb.aj, %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i
  %.sroa.0.0910.i.i = phi i32 [ %.sroa.0.1.i.i, %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i ], [ 0, %bb.aj ] ; 5 uses
  %i.dp = icmp ult i32 %.sroa.0.0910.i.i, 7
  br i1 %i.dp, label %.preheader.i.i.i, label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
  %i.dq = icmp ult i32 %.sroa.0.0910.i.i, 11
  br i1 %i.dq, label %.loopexit.i.thread.i.i, label %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph.i.i, %.preheader.i.i.i
  %.sroa.0.03.i.i.i = phi i32 [ %i.dr, %.preheader.i.i.i ], [ 0, %.lr.ph.i.i ]
  %i.dr = add nuw nsw i32 %.sroa.0.03.i.i.i, 1    ; 2 uses
  tail call void @llvm.x86.sse2.pause() #66
  %.sroa.0.0.highbits.i.i.i = lshr i32 %i.dr, %.sroa.0.0910.i.i
  %i.ds = icmp eq i32 %.sroa.0.0.highbits.i.i.i, 0
  br i1 %i.ds, label %.preheader.i.i.i, label %.loopexit.i.thread.i.i

.loopexit.i.thread.i.i:                           ; preds = %.preheader.i.i.i, %.loopexit.i.i.i
  %i.dt = add nuw nsw i32 %.sroa.0.0910.i.i, 1
  br label %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i

_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i: ; preds = %.loopexit.i.thread.i.i, %.loopexit.i.i.i
  %.sroa.0.1.i.i = phi i32 [ %i.dt, %.loopexit.i.thread.i.i ], [ %.sroa.0.0910.i.i, %.loopexit.i.i.i ]
  %i.du = atomicrmw xchg ptr %i.dh, i64 1 acquire, align 8 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i, %bb.aj
  %.lcssa.i.i = phi i64 [ %i.dn, %bb.aj ], [ %i.du, %_ZN15crossbeam_utils7backoff7Backoff6snooze17h37f3776f9cf746f3E.exit.i.i ]
  fence release
  %i.dw = load i64, ptr %i.dc, align 8, !noundef !54
  %i.dx = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dy = load i32, ptr %i.dx, align 8, !range !95, !noundef !54
  store atomic i64 %.lcssa.i.i, ptr %i.dh release, align 8
  br label %_ZN15crossbeam_utils6atomic11atomic_cell11atomic_load17h6e85c3dd9c78c2fdE.exit.i

_ZN15crossbeam_utils6atomic11atomic_cell11atomic_load17h6e85c3dd9c78c2fdE.exit.i: ; preds = %._crit_edge.i.i, %bb.ak
  %.sroa.3.0.i.i = phi i32 [ %i.dy, %._crit_edge.i.i ], [ %.sroa.45.8.extract.trunc.i.i, %bb.ak ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ %i.dw, %._crit_edge.i.i ], [ %.fca.0.0.extract.i.i, %bb.ak ] ; 2 uses
  %i.dz = icmp eq i64 %i.de, %.sroa.0.0.i.i
  br i1 %i.dz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN15crossbeam_utils6atomic11atomic_cell11atomic_load17h6e85c3dd9c78c2fdE.exit.i
  %i.ea = extractvalue { i64, i32 } %i.dd, 1      ; 2 uses
  %i.eb = icmp ult i32 %i.ea, 1000000000
  tail call void @llvm.assume(i1 %i.eb)
  %i.ec = icmp ult i32 %.sroa.3.0.i.i, 1000000000
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = icmp samesign ult i32 %i.ea, %.sroa.3.0.i.i
  br label %_ZN17crossbeam_channel7flavors4tick7Channel8is_empty17h992d860428944cfeE.exit

bb.am:                                            ; preds = %_ZN15crossbeam_utils6atomic11atomic_cell11atomic_load17h6e85c3dd9c78c2fdE.exit.i
  %i.ee = icmp slt i64 %i.de, %.sroa.0.0.i.i
  br label %_ZN17crossbeam_channel7flavors4tick7Channel8is_empty17h992d860428944cfeE.exit

_ZN17crossbeam_channel7flavors4tick7Channel8is_empty17h992d860428944cfeE.exit: ; preds = %bb.al, %bb.am
  %.sroa.0.0.i7 = phi i1 [ %i.ed, %bb.al ], [ %i.ee, %bb.am ]
  %i.ef = xor i1 %.sroa.0.0.i7, true
  br label %"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit"

"_ZN112_$LT$crossbeam_channel..flavors..array..Receiver$LT$T$GT$$u20$as$u20$crossbeam_channel..select..SelectHandle$GT$8is_ready17h1af7c156e1150cc7E.exit": ; preds = %bb.ag, %bb.af, %.split.i, %bb.ad, %bb.ab, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %_ZN17crossbeam_channel7flavors4tick7Channel8is_empty17h992d860428944cfeE.exit
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ], [ %.sroa.0.0.i5, %bb.ab ], [ %i.ef, %_ZN17crossbeam_channel7flavors4tick7Channel8is_empty17h992d860428944cfeE.exit ], [ %i.r, %bb.c ], [ %i.z, %bb.e ], [ %.sroa.0.0.i5, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i ], [ false, %bb.ad ], [ %i.da, %bb.ag ], [ false, %bb.af ], [ false, %.split.i ]
  ret i1 %.sroa.0.0.shrunk
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f4f4452170017abE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3580 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 9 uses
  %i.b = alloca [4 x i8], align 4                 ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [72 x i8], align 16               ; 13 uses
  %i.f = alloca [64 x i8], align 8                ; 11 uses
  %i.g = alloca [64 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3581)
  %.sroa.010.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !3581, !nonnull !54, !noundef !54 ; 7 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !3581 ; 3 uses
  %.sroa.311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.311.0.copyload.i = load i64, ptr %.sroa.311.0..sroa_idx.i, align 8, !alias.scope !3581 ; 6 uses
  %2 = add i64 %.sroa.2.0.copyload.i, 1           ; 2 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %.sroa.010.0.copyload.i, align 16, !noalias !3582
  %i.h = icmp eq i64 %.sroa.2.0.copyload.i, 0     ; 2 uses
  br i1 %i.h, label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5afb1b96b88d94adE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %bb.a
  %3 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %4 = extractvalue { i64, i1 } %3, 1             ; 2 uses
  %5 = extractvalue { i64, i1 } %3, 0
  %6 = add nuw i64 %5, 8
  %i.i = and i64 %6, -16                          ; 2 uses
  %i.j = add i64 %.sroa.2.0.copyload.i, 17
  %i.k = add i64 %i.j, %i.i
  %.sroa.9.0.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.i, !prof !59
  %.sroa.7.0.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.k, !prof !59
  %i.l = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.m = getelementptr inbounds i8, ptr %.sroa.010.0.copyload.i, i64 %i.l
  br label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5afb1b96b88d94adE.exit"

"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5afb1b96b88d94adE.exit": ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 4 uses
  %.sroa.5.sroa.4.0.i.i.i.i.i = phi ptr [ %i.m, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.0.copyload.i, i64 16 ; 3 uses
  %i.o = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1) ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.0.copyload.i, i64 %2 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3583)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3584
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.g, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.67.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sroa.010.0.copyload.i, ptr %.sroa.710.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.n, ptr %.sroa.813.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.916.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.p, ptr %.sroa.916.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.1019.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store <16 x i1> %i.o, ptr %.sroa.1019.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 %.sroa.311.0.copyload.i, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !3585, !noalias !3583
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !3583, !noundef !54
  %i.s = icmp eq i64 %i.r, 0
  %i.t = add i64 %.sroa.311.0.copyload.i, 1
  %i.u = lshr i64 %i.t, 1
  %.sroa.0.0.i = select i1 %i.s, i64 %.sroa.311.0.copyload.i, i64 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !3586, !noundef !54
  %i.y = icmp ugt i64 %.sroa.0.0.i, %i.x
  br i1 %i.y, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i", !prof !59

.body.i:                                          ; preds = %bb.bb, %bb.ba
  call fastcc void @"_ZN4core3ptr151drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$$GT$17hfefe9b87c72da09eE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f) #77, !noalias !3587
  br label %bb.bf

bb.b:                                             ; preds = %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5afb1b96b88d94adE.exit"
  %i.z = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h4cdc8321a9e0205dE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i" unwind label %bb.bg, !noalias !3588 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i": ; preds = %bb.b, %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5afb1b96b88d94adE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3589
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.f, align 8, !noalias !3583
  %.sroa.54.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.54.0..sroa_idx5, align 8, !noalias !3583
  %.sroa.67.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.67.0..sroa_idx8, align 8, !noalias !3583
  %.sroa.710.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %.sroa.010.0.copyload.i, ptr %.sroa.710.0..sroa_idx11, align 8, !noalias !3583
  %.sroa.813.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store ptr %i.n, ptr %.sroa.813.0..sroa_idx14, align 8, !noalias !3583
  %.sroa.916.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.p, ptr %.sroa.916.0..sroa_idx17, align 8, !noalias !3583
  %.sroa.1019.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  store <16 x i1> %i.o, ptr %.sroa.1019.0..sroa_idx20, align 8, !noalias !3583
  %.sroa.12.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  store i64 %.sroa.311.0.copyload.i, ptr %.sroa.12.0..sroa_idx23, align 8, !noalias !3583
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3593)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3594)
  %i.aa = icmp eq i64 %.sroa.311.0.copyload.i, 0
  br i1 %i.aa, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i"
  %i.ab = bitcast <16 x i1> %i.o to i16
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i
  %.lcssa77115.i.i.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i ], [ %.promoted12.i.i.i.i.i.i.i.i.i, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %.lcssa78112.i.i.i.i.i.i = phi ptr [ %.sroa.010.0.copyload.i, %.lr.ph.i.i.i.i.i.i ], [ %.promoted8.i.i.i.i.i.i.i.i.i, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.af = phi i16 [ %i.ab, %.lr.ph.i.i.i.i.i.i ], [ %i.ap, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.ag = phi i64 [ %.sroa.311.0.copyload.i, %.lr.ph.i.i.i.i.i.i ], [ %i.as, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3596)
  %.not13.i.i.i.i.i.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not13.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h726f88406a9535b4E.exit.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  store ptr %i.al, ptr %.sroa.813.0..sroa_idx14, align 8, !alias.scope !3597, !noalias !3598
  store ptr %i.ak, ptr %.sroa.710.0..sroa_idx11, align 8, !alias.scope !3597, !noalias !3598
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h726f88406a9535b4E.exit.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ah = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa77115.i.i.i.i.i.i, %bb.c ] ; 2 uses
  %i.ai = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa78112.i.i.i.i.i.i, %bb.c ]
  %.val11.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ah, align 16, !noalias !3599
  %i.aj = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -384 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aj to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h726f88406a9535b4E.exit.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.c
  %.promoted12.i.i.i.i.i.i.i.i.i = phi ptr [ %i.al, %._crit_edge.i.i.i.i.i.i.i.i ], [ %.lcssa77115.i.i.i.i.i.i, %bb.c ] ; 2 uses
  %.promoted8.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ak, %._crit_edge.i.i.i.i.i.i.i.i ], [ %.lcssa78112.i.i.i.i.i.i, %bb.c ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ], [ %i.af, %bb.c ] ; 3 uses
  %i.am = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.an = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = and i16 %i.am, %.lcssa.i.i.i.i.i.i.i.i  ; 3 uses
  %i.aq = sub nsw i64 0, %i.ao
  %i.ar = getelementptr inbounds [24 x i8], ptr %.promoted8.i.i.i.i.i.i.i.i.i, i64 %i.aq ; 3 uses
  %i.as = add i64 %i.ag, -1                       ; 5 uses
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -24
  %.sroa.061.0.copyload62.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !noalias !3600 ; 6 uses
  %.sroa.7.0..sroa_idx63.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ar, i64 -16
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx63.i.i.i.i.i.i, align 8, !noalias !3600 ; 7 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx63.sroa_idx.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx63.sroa_idx.i.i.i.i.i.i, align 8, !noalias !3600 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i, label %bb.bc, label %bb.d

bb.d:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h726f88406a9535b4E.exit.i.i.i.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3601)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3602
  %i.au = load <2 x i64>, ptr %i.v, align 8, !alias.scope !3603, !noalias !3604 ; 3 uses
  %i.av = shufflevector <2 x i64> %i.au, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aw = xor <2 x i64> %i.av, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.aw, ptr %i.e, align 16, !alias.scope !3605, !noalias !3602
  %i.ax = shufflevector <2 x i64> %i.au, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.ay = xor <2 x i64> %i.ax, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.ay, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3605, !noalias !3602
  store <2 x i64> %i.au, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3605, !noalias !3602
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !3605, !noalias !3602
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3606
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !3606
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h1f31902e5fe51f38E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef 8), !noalias !3607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3606
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3608)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i, 4
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = icmp eq i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.ba, label %..loopexit19.i.i.i.i.i_crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i

..loopexit19.i.i.i.i.i_crit_edge.i.i.i.i.i.i:     ; preds = %bb.d
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.pre.i.i.i.i.i.i = load i64, ptr %i.e, align 16, !alias.scope !3609, !noalias !3602
  %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.pre.i.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3609, !noalias !3602
  %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.pre.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3609, !noalias !3602
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.pre.i.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3609, !noalias !3602
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3609, !noalias !3602
  %.pre145.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !3609, !noalias !3602
  br label %.loopexit19.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i:   ; preds = %bb.d
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !3610
  %.promoted.i.i.i.i.i.i = load i64, ptr %i.ac, align 16, !noalias !3610
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3611
  %.promoted97.i.i.i.i.i.i = load i64, ptr %i.e, align 16, !noalias !3611
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !3611
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3611
  %.promoted104.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !3611
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i
  %i.bb = phi i64 [ %i.ls, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted104.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ]
  %i.bc = phi i64 [ %i.lt, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.bd = phi i64 [ %i.lu, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 5 uses
  %i.be = phi i64 [ %i.lv, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted97.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.bf = phi i64 [ %i.lw, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %storemerge.i92.i.i.i.i.i.i = phi i64 [ %storemerge.i93.i.i.i.i.i.i, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 5 uses
  %i.bg = phi i64 [ %i.lx, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %"_ZN90_$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$u20$as$u20$core..hash..Hash$GT$4hash17h86ca19b9d98c6b9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3612)
  %i.bi = load i32, ptr %.sroa.0.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !range !87, !alias.scope !3613, !noalias !3614, !noundef !54 ; 2 uses
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3615
  store i64 %i.bj, ptr %i.c, align 8, !noalias !3615
  %i.bk = add i64 %i.bg, 8
  %i.bl = icmp eq i64 %storemerge.i92.i.i.i.i.i.i, 0
  br i1 %i.bl, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bm = sub i64 8, %storemerge.i92.i.i.i.i.i.i  ; 3 uses
  %.sroa.0.0.i.i32.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bm, i64 8) ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 3                   ; 3 uses
  %.sroa.011.0.i.i33.i.i.i.i.i.i = select i1 %i.bn, i64 %i.bj, i64 0 ; 2 uses
  %.sroa.0.0.i11.i34.i.i.i.i.i.i = select i1 %i.bn, i64 4, i64 0 ; 4 uses
  %i.bo = or disjoint i64 %.sroa.0.0.i11.i34.i.i.i.i.i.i, 1
  %i.bp = icmp samesign ult i64 %i.bo, %.sroa.0.0.i.i32.i.i.i.i.i.i
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.i11.i34.sroa.phi.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.bn, i64 4, i64 0
  %.sroa.0.0.i11.i34.sroa.phi.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.0.0.i11.i34.sroa.phi.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %.sroa.015.0.copyload.i.i58.i.i.i.i.i.i = load i16, ptr %.sroa.0.0.i11.i34.sroa.phi.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 4, !alias.scope !3616, !noalias !3610
  %i.bq = zext i16 %.sroa.015.0.copyload.i.i58.i.i.i.i.i.i to i64
  %i.br = shl nuw nsw i64 %.sroa.0.0.i11.i34.i.i.i.i.i.i, 3
  %i.bs = shl nuw nsw i64 %i.bq, %i.br
  %i.bt = or i64 %i.bs, %.sroa.011.0.i.i33.i.i.i.i.i.i
  %i.bu = or disjoint i64 %.sroa.0.0.i11.i34.i.i.i.i.i.i, 2
end_hunk_0
begin_hunk_1_@"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f4f4452170017abE":bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3633)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qn, %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.py = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.01.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.pz = getelementptr inbounds nuw [16 x i8], ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.01.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3637)
  %i.qa = load i32, ptr %i.py, align 8, !range !87, !alias.scope !3638, !noalias !3631, !noundef !54 ; 2 uses
  %i.qb = load i32, ptr %i.pz, align 8, !range !87, !alias.scope !3639, !noalias !3631, !noundef !54
  %i.qc = icmp eq i32 %i.qa, %i.qb
  br i1 %i.qc, label %bb.au, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  switch i32 %i.qa, label %default.unreachable [
    i32 0, label %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i32 1, label %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i32 2, label %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.au
  %i.qd = getelementptr inbounds nuw i8, ptr %i.py, i64 4
  %i.qe = load i32, ptr %i.qd, align 4, !alias.scope !3638, !noalias !3631, !noundef !54
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pz, i64 4
  %i.qg = load i32, ptr %i.qf, align 4, !alias.scope !3639, !noalias !3631, !noundef !54
  %i.qh = icmp eq i32 %i.qe, %i.qg
  br i1 %i.qh, label %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au
  %i.qi = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !3638, !noalias !3631, !noundef !54
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.ql = load i64, ptr %i.qk, align 8, !alias.scope !3639, !noalias !3631, !noundef !54
  %i.qm = icmp eq i64 %i.qj, %i.ql
  br i1 %i.qm, label %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.au
  %i.qn = add nuw i64 %.sroa.01.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qn, %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i.split.i.i.i.i.i.i.i.i.i.i.i"
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.av, !prof !59

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qo = add i16 %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.qp = and i16 %i.qo, %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.qp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qq = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.qr = bitcast <16 x i1> %i.qq to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.qr, 0 ; 2 uses
  %i.qs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.qr, i1 true)
  %i.qt = zext nneg i16 %i.qs to i64
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %i.qt
  %i.qu = add i64 %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qv = and i64 %i.qu, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aw, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.av, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qv, %bb.av ], [ %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.qw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.qx = bitcast <16 x i1> %i.qw to i16
  %i.qy = icmp eq i16 %i.qx, 0
  br i1 %i.qy, label %bb.aw, label %.split.us.i.i.i.i.i.i.i.i.i.i.i, !prof !59

bb.aw:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av
  %.sroa.01.122.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.av ]
  %.sroa.6.120.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.av ]
  %i.qz = add i64 %i.pm, 16                       ; 2 uses
  %i.ra = add i64 %i.qz, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i.split.i.i.i.i.i.i.i.i.i.i.i"

.split.us.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.us.i.i.i.i.i.i.i.i.i.i.i
  %.us-phi.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.121.i.i.us.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.us.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.us-phi.i.i.i.i.i.i.i.i.i.i.i
  %i.rc = load i8, ptr %i.rb, align 1, !noalias !3628, !noundef !54 ; 2 uses
  %i.rd = icmp sgt i8 %i.rc, -1
  br i1 %i.rd, label %bb.ax, label %bb.az, !prof !59

bb.ax:                                            ; preds = %.split.us.i.i.i.i.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !3628
  %i.re = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.rf = bitcast <16 x i1> %i.re to i16          ; 2 uses
  %i.rg = icmp ne i16 %i.rf, 0
  tail call void @llvm.assume(i1 %i.rg)
  %i.rh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.rf, i1 true)
  %i.ri = zext nneg i16 %i.rh to i64              ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ri
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !3640
  br label %bb.az

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i, %_ZN4core3cmp9PartialEq2ne17hd8dcaec2b80a07b1E.exit.thread7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rj = icmp eq i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, 0
  br i1 %i.rj, label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i", label %bb.ay

bb.ay:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.rk = shl nuw i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, 4
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef %i.rk, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !3641
  br label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i"

bb.az:                                            ; preds = %bb.ax, %.split.us.i.i.i.i.i.i.i.i.i.i.i
  %i.rl = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.ax ], [ %i.rc, %.split.us.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ri, %bb.ax ], [ %.us-phi.i.i.i.i.i.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  %i.rm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rn = and i8 %i.rl, 1
  %i.ro = zext nneg i8 %i.rn to i64
  %i.rp = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.rq = and i64 %i.rp, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.on, ptr %i.rm, align 1, !noalias !3640
  %i.rr = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.rq
  %i.rs = getelementptr i8, ptr %i.rr, i64 16
  store i8 %i.on, ptr %i.rs, align 1, !noalias !3640
  %i.rt = load <2 x i64>, ptr %i.w, align 8, !alias.scope !3643, !noalias !3604
  %i.ru = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ro, i64 0
  %i.rv = sub <2 x i64> %i.rt, %i.ru
  store <2 x i64> %i.rv, ptr %i.w, align 8, !alias.scope !3643, !noalias !3604
  %i.rw = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rx = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.rw ; 3 uses
  %i.ry = getelementptr inbounds i8, ptr %i.rx, i64 -24
  store i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, ptr %i.ry, align 8, !noalias !3644
  %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.rx, i64 -16
  store ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3644
  %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.rx, i64 -8
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3644
  br label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i"

bb.ba:                                            ; preds = %bb.ar
  %i.rz = landingpad { ptr, i32 }
          cleanup
  store i16 %i.ap, ptr %.sroa.1019.0..sroa_idx20, align 8, !alias.scope !3597, !noalias !3598
  store i64 %i.as, ptr %.sroa.12.0..sroa_idx23, align 8, !alias.scope !3645, !noalias !3598
  %i.sa = icmp eq i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, 0
  br i1 %i.sa, label %.body.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.sb = shl nuw i64 %.sroa.061.0.copyload62.i.i.i.i.i.i, 4
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef %i.sb, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !3641
  br label %.body.i

bb.bc:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h726f88406a9535b4E.exit.i.i.i.i.i.i"
  %i.sc = icmp eq i64 %i.as, 0
  br i1 %i.sc, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bc, %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i"
  %.lcssa14.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i" ], [ %.promoted12.i.i.i.i.i.i.i.i.i, %bb.bc ] ; 2 uses
  %i.sd = phi i64 [ %i.sq, %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.as, %bb.bc ]
  %.lcssa710.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa79.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i" ], [ %.promoted8.i.i.i.i.i.i.i.i.i, %bb.bc ] ; 2 uses
  %i.se = phi i16 [ %i.sn, %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ap, %bb.bc ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.se, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h546793564bf3828cE.exit.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.preheader.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.sf = phi ptr [ %i.sj, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.sg = phi ptr [ %i.si, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.sf, align 16, !noalias !3646
  %i.sh = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.si = getelementptr inbounds i8, ptr %i.sg, i64 -384 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sf, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.sh to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h546793564bf3828cE.exit.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h546793564bf3828cE.exit.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i ], [ %i.sj, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa79.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa710.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i ], [ %i.si, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.se, %.preheader.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.sk = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.sl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.sm = zext nneg i16 %i.sl to i64
  %i.sn = and i16 %i.sk, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.so = sub nsw i64 0, %i.sm
  %i.sp = getelementptr inbounds [24 x i8], ptr %.lcssa79.i.i.i.i.i.i.i.i.i, i64 %i.so ; 2 uses
  %i.sq = add i64 %i.sd, -1                       ; 2 uses
  %i.sr = getelementptr inbounds i8, ptr %i.sp, i64 -24
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.sr, align 8, !noalias !3647 ; 2 uses
  %i.ss = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ss, label %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i", label %bb.bd

bb.bd:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h546793564bf3828cE.exit.i.i.i.i.i.i.i.i.i"
  %i.st = getelementptr i8, ptr %i.sp, i64 -16
  %.val6.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.st, align 8, !noalias !3647, !nonnull !54, !noundef !54
  %i.su = shl nuw i64 %.val.i.i.i.i.i.i.i.i.i, 4
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i.i, i64 noundef %i.su, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !3647
  br label %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bd, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h546793564bf3828cE.exit.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.sq, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i", %"_ZN4core3ptr116drop_in_place$LT$$LP$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$$LP$$RP$$RP$$GT$17hb9453b56f4048cf3E.exit.i.i.i.i.i.i.i.i.i", %bb.bc, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h04bb36f7646ac6c5E.exit.i"
  %i.sv = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i, 0
  %or.cond = select i1 %i.h, i1 true, i1 %i.sv
  br i1 %or.cond, label %"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h283ec73afcf0d3b8E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i) #66, !noalias !3648
  br label %"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h283ec73afcf0d3b8E.exit"

"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1f8eb9be60deeefeE.exit.i.i.i.i.i.i": ; preds = %bb.az, %bb.ay, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.sw = icmp eq i64 %i.as, 0
  br i1 %i.sw, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i", label %bb.c

bb.bf:                                            ; preds = %bb.bg, %.body.i
  %eh.lpad-body14.i = phi { ptr, i32 } [ %i.sx, %bb.bg ], [ %i.rz, %.body.i ]
  resume { ptr, i32 } %eh.lpad-body14.i

bb.bg:                                            ; preds = %bb.b
  %i.sx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr627drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..set..IntoIter$LT$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$GT$$C$$LT$hashbrown..set..HashSet$LT$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$C$std..hash..random..RandomState$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$GT$$GT$..extend$LT$std..collections..hash..set..HashSet$LT$alloc..vec..Vec$LT$nickel_lang_core..typecheck..pattern..PatternPathElem$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hdab4b5304361154bE"(ptr noalias noundef align 8 dereferenceable(64) %i.g) #77, !noalias !3588
  br label %bb.bf

"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h283ec73afcf0d3b8E.exit": ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h88e900ba89b5fad0E.exit.i.i.i.i.i.i.i.i", %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3584
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hc7d053578e2e9491E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3664 {
bb.a:
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !alias.scope !3665 ; 5 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3665, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3665 ; 5 uses
  %i.a = icmp ult i64 %.sroa.5.0.copyload.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.a)
  %.idx = shl nuw nsw i64 %.sroa.5.0.copyload.i, 2
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.idx
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3666, !noundef !54
  %i.e = icmp eq i64 %i.d, 0
  %i.f = add nuw nsw i64 %.sroa.5.0.copyload.i, 1
  %i.g = lshr i64 %i.f, 1
  %.sroa.0.0.i = select i1 %i.e, i64 %.sroa.5.0.copyload.i, i64 %i.g ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3667, !noundef !54
  %i.j = icmp ugt i64 %.sroa.0.0.i, %i.i
  br i1 %i.j, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i", !prof !59

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h71fa3492fd681a5eE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i" unwind label %bb.e, !noalias !3668 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i": ; preds = %bb.b, %bb.a
  %.not.i.i.i.i4 = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %.not.i.i.i.i4, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i._crit_edge", label %.lr.ph

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i": ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.b
  br i1 %.not.i.i.i.i, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i", %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i"
  %i.n = phi ptr [ %i.m, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i" ], [ %.sroa.4.0.copyload.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i" ] ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !noalias !3669, !noundef !54
  %i.p = invoke fastcc noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hf66c2e7991868756E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.o)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i" unwind label %bb.d, !noalias !3669 ; 0 uses

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i._crit_edge": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7a5f6e382bdbc50eE.exit.i"
  %i.q = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.q, label %"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h03ace11c82308117E.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i._crit_edge"
  %i.r = shl nuw i64 %.sroa.0.0.copyload.i, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !3670
  br label %"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h03ace11c82308117E.exit"

bb.d:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.t, label %.body.i, label %.body.sink.split.i

.body.sink.split.i:                               ; preds = %bb.e, %bb.d
  %eh.lpad-body25.ph.i = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.s, %bb.d ]
  %i.u = shl nuw i64 %.sroa.0.0.copyload.i, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !3668
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %.body.sink.split.i, %bb.d
  %eh.lpad-body25.i = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.s, %bb.d ], [ %eh.lpad-body25.ph.i, %.body.sink.split.i ]
  resume { ptr, i32 } %eh.lpad-body25.i

bb.e:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.w, label %.body.i, label %.body.sink.split.i

"_ZN121_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$$LP$K$C$V$RP$$GT$$GT$6extend17h03ace11c82308117E.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he8e9843d7b342092E.exit.i.i.i.i._crit_edge", %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1544b7782c5ed86aE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3721 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [392 x i8], align 8               ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3722)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3722, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3724)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3725)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3726, !noundef !54
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %"_ZN4core3ptr86drop_in_place$LT$core..ops..control_flow..ControlFlow$LT$alloc..string..String$GT$$GT$17h4144155757c0f2ccE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.52.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf29dab561860f52fE.exit.thread.i.i.i.i"

"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf29dab561860f52fE.exit.thread.i.i.i.i": ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h31b2b95a9e4f6e7cE.exit.i.i.i.i.i", %bb.b
  %i.m = call fastcc noundef align 8 dereferenceable_or_null(8) ptr @"_ZN104_$LT$nickel_lang_vector..vector..Iter$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h475e57f9373884e3E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %1), !noalias !3727 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %"_ZN4core3ptr86drop_in_place$LT$core..ops..control_flow..ControlFlow$LT$alloc..string..String$GT$$GT$17h4144155757c0f2ccE.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf29dab561860f52fE.exit.thread.i.i.i.i"
  %.val.i.i.i.i = load ptr, ptr %i.m, align 8, !noalias !3727, !nonnull !54, !noundef !54 ; 6 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !3726, !noalias !3728, !noundef !54
  %i.o = add i64 %i.n, -1
  store i64 %i.o, ptr %i.j, align 8, !alias.scope !3726, !noalias !3728
  call void @llvm.experimental.noalias.scope.decl(metadata !3729)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3730
  %i.p = ptrtoint ptr %.val.i.i.i.i to i64
  %i.q = and i64 %i.p, 3
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.q, i64 2) ; 2 uses
  switch i64 %..i.i.i.i.i.i.i.i, label %bb.f [
    i64 2, label %bb.d
    i64 0, label %bb.e
  ], !prof !64

bb.d:                                             ; preds = %bb.c
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75, !noalias !3731
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = load i64, ptr %.val.i.i.i.i, align 8, !noalias !3731, !noundef !54 ; 2 uses
  %i.s = icmp ult i64 %i.r, 864691128455135232
  call void @llvm.assume(i1 %i.s)
  %.mask.i.i.i.i.i.i.i.i = and i64 %i.r, 1080863910568919040
  %i.t = icmp eq i64 %.mask.i.i.i.i.i.i.i.i, 216172782113783808
  br i1 %i.t, label %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op228_$u7b$$u7b$closure$u7d$$u7d$17hea6d9c0cb1c1d7edE.exit.i.i.i.i.i.i", label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3732
  %i.u = load ptr, ptr %i.i, align 8, !alias.scope !3733, !noalias !3734, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3735
  store i64 0, ptr %i.d, align 8, !noalias !3735
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !3735
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !3735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3735
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 -536870880, ptr %i.v, align 8, !noalias !3735
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 4, !noalias !3735
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 2, !noalias !3735
  store ptr %i.d, ptr %i.c, align 8, !noalias !3735
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @1248, ptr %i.w, align 8, !noalias !3735
  %i.x = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.i unwind label %bb.g, !noalias !3736

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3737)
  call void @llvm.experimental.noalias.scope.decl(metadata !3738)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !84, !alias.scope !3739, !noalias !3735, !noundef !54 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %common.resume.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !3739, !noalias !3735, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !3740
  br label %common.resume.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.f
  br i1 %i.x, label %bb.j, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h80bd04c5d8f007c4E.exit.i.i.i.i.i.i.i", !prof !59
end_hunk_1
begin_hunk_2_@_ZN3md58compress4soft8compress17hbeab66e367b3ff69E:.lr.ph
  %i.pk = add i32 %i.pj, %i.ph                    ; 2 uses
  %i.pl = tail call i32 @llvm.fshl.i32(i32 %i.pk, i32 %i.pk, i32 15)
  %i.pm = add i32 %i.pl, %i.pe                    ; 5 uses
  %i.pn = xor i32 %i.ow, -1
  %i.po = or i32 %i.pm, %i.pn
  %i.pp = xor i32 %i.po, %i.pe
  %i.pq = add i32 %.sroa.9.0.copyload.i, -57434055
  %i.pr = add i32 %i.pq, %i.oo
  %i.ps = add i32 %i.pr, %i.pp                    ; 2 uses
  %i.pt = tail call i32 @llvm.fshl.i32(i32 %i.ps, i32 %i.ps, i32 21)
  %i.pu = add i32 %i.pt, %i.pm                    ; 5 uses
  %i.pv = xor i32 %i.pe, -1
  %i.pw = or i32 %i.pu, %i.pv
  %i.px = xor i32 %i.pw, %i.pm
  %i.py = add i32 %.sroa.16.0.copyload.i, 1700485571
  %i.pz = add i32 %i.py, %i.ow
  %i.qa = add i32 %i.pz, %i.px                    ; 2 uses
  %i.qb = tail call i32 @llvm.fshl.i32(i32 %i.qa, i32 %i.qa, i32 6)
  %i.qc = add i32 %i.qb, %i.pu                    ; 5 uses
  %i.qd = xor i32 %i.pm, -1
  %i.qe = or i32 %i.qc, %i.qd
  %i.qf = xor i32 %i.qe, %i.pu
  %i.qg = add i32 %.sroa.7.0.copyload.i, -1894986606
  %i.qh = add i32 %i.qg, %i.pe
  %i.qi = add i32 %i.qh, %i.qf                    ; 2 uses
  %i.qj = tail call i32 @llvm.fshl.i32(i32 %i.qi, i32 %i.qi, i32 10)
  %i.qk = add i32 %i.qj, %i.qc                    ; 5 uses
  %i.ql = xor i32 %i.pu, -1
  %i.qm = or i32 %i.qk, %i.ql
  %i.qn = xor i32 %i.qm, %i.qc
  %i.qo = add i32 %.sroa.14.0.copyload.i, -1051523
  %i.qp = add i32 %i.qo, %i.pm
  %i.qq = add i32 %i.qp, %i.qn                    ; 2 uses
  %i.qr = tail call i32 @llvm.fshl.i32(i32 %i.qq, i32 %i.qq, i32 15)
  %i.qs = add i32 %i.qr, %i.qk                    ; 5 uses
  %i.qt = xor i32 %i.qc, -1
  %i.qu = or i32 %i.qs, %i.qt
  %i.qv = xor i32 %i.qu, %i.qk
  %i.qw = add i32 %.sroa.5.0.copyload.i, -2054922799
  %i.qx = add i32 %i.qw, %i.pu
  %i.qy = add i32 %i.qx, %i.qv                    ; 2 uses
  %i.qz = tail call i32 @llvm.fshl.i32(i32 %i.qy, i32 %i.qy, i32 21)
  %i.ra = add i32 %i.qz, %i.qs                    ; 5 uses
  %i.rb = xor i32 %i.qk, -1
  %i.rc = or i32 %i.ra, %i.rb
  %i.rd = xor i32 %i.rc, %i.qs
  %i.re = add i32 %.sroa.12.0.copyload.i, 1873313359
  %i.rf = add i32 %i.re, %i.qc
  %i.rg = add i32 %i.rf, %i.rd                    ; 2 uses
  %i.rh = tail call i32 @llvm.fshl.i32(i32 %i.rg, i32 %i.rg, i32 6)
  %i.ri = add i32 %i.rh, %i.ra                    ; 5 uses
  %i.rj = xor i32 %i.qs, -1
  %i.rk = or i32 %i.ri, %i.rj
  %i.rl = xor i32 %i.rk, %i.ra
  %i.rm = add i32 %.sroa.19.0.copyload.i, -30611744
  %i.rn = add i32 %i.rm, %i.qk
  %i.ro = add i32 %i.rn, %i.rl                    ; 2 uses
  %i.rp = tail call i32 @llvm.fshl.i32(i32 %i.ro, i32 %i.ro, i32 10)
  %i.rq = add i32 %i.rp, %i.ri                    ; 5 uses
  %i.rr = xor i32 %i.ra, -1
  %i.rs = or i32 %i.rq, %i.rr
  %i.rt = xor i32 %i.rs, %i.ri
  %i.ru = add i32 %.sroa.10.0.copyload.i, -1560198380
  %i.rv = add i32 %i.ru, %i.qs
  %i.rw = add i32 %i.rv, %i.rt                    ; 2 uses
  %i.rx = tail call i32 @llvm.fshl.i32(i32 %i.rw, i32 %i.rw, i32 15)
  %i.ry = add i32 %i.rx, %i.rq                    ; 5 uses
  %i.rz = xor i32 %i.ri, -1
  %i.sa = or i32 %i.ry, %i.rz
  %i.sb = xor i32 %i.sa, %i.rq
  %i.sc = add i32 %.sroa.17.0.copyload.i, 1309151649
  %i.sd = add i32 %i.sc, %i.ra
  %i.se = add i32 %i.sd, %i.sb                    ; 2 uses
  %i.sf = tail call i32 @llvm.fshl.i32(i32 %i.se, i32 %i.se, i32 21)
  %i.sg = add i32 %i.sf, %i.ry                    ; 5 uses
  %i.sh = xor i32 %i.rq, -1
  %i.si = or i32 %i.sg, %i.sh
  %i.sj = xor i32 %i.si, %i.ry
  %i.sk = add i32 %.sroa.8.0.copyload.i, -145523070
  %i.sl = add i32 %i.sk, %i.ri
  %i.sm = add i32 %i.sl, %i.sj                    ; 2 uses
  %i.sn = tail call i32 @llvm.fshl.i32(i32 %i.sm, i32 %i.sm, i32 6)
  %i.so = add i32 %i.sn, %i.sg                    ; 5 uses
  %i.sp = xor i32 %i.ry, -1
  %i.sq = or i32 %i.so, %i.sp
  %i.sr = xor i32 %i.sq, %i.sg
  %i.ss = add i32 %.sroa.15.0.copyload.i, -1120210379
  %i.st = add i32 %i.ss, %i.rq
  %i.su = add i32 %i.st, %i.sr                    ; 2 uses
  %i.sv = tail call i32 @llvm.fshl.i32(i32 %i.su, i32 %i.su, i32 10)
  %i.sw = add i32 %i.sv, %i.so                    ; 4 uses
  %i.sx = xor i32 %i.sg, -1
  %i.sy = or i32 %i.sw, %i.sx
  %i.sz = xor i32 %i.sy, %i.so
  %i.ta = add i32 %.sroa.6.0.copyload.i, 718787259
  %i.tb = add i32 %i.ta, %i.ry
  %i.tc = add i32 %i.tb, %i.sz                    ; 2 uses
  %i.td = tail call i32 @llvm.fshl.i32(i32 %i.tc, i32 %i.tc, i32 15)
  %i.te = add i32 %i.td, %i.sw                    ; 3 uses
  %i.tf = xor i32 %i.so, -1
  %i.tg = or i32 %i.te, %i.tf
  %i.th = xor i32 %i.tg, %i.sw
  %i.ti = add i32 %.sroa.13.0.copyload.i, -343485551
  %i.tj = add i32 %i.ti, %i.sg
  %i.tk = add i32 %i.tj, %i.th                    ; 2 uses
  %i.tl = tail call i32 @llvm.fshl.i32(i32 %i.tk, i32 %i.tk, i32 21)
  %i.tm = add i32 %i.so, %i.h                     ; 2 uses
  %i.tn = add i32 %i.te, %i.g
  %i.to = add i32 %i.tn, %i.tl                    ; 2 uses
  %i.tp = add i32 %i.te, %i.f                     ; 2 uses
  %i.tq = add i32 %i.sw, %i.e                     ; 2 uses
  %i.tr = icmp eq ptr %i.i, %i.a
  br i1 %i.tr, label %bb.b, label %bb.a

bb.b:                                             ; preds = %bb.a
  store i32 %i.to, ptr %i.b, align 4, !alias.scope !41297
  store i32 %i.tp, ptr %i.c, align 4, !alias.scope !41297
  store i32 %i.tq, ptr %i.d, align 4, !alias.scope !41297
  store i32 %i.tm, ptr %0, align 4, !alias.scope !41297
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN3nls10background14BackgroundJobs23eval_file_with_priority17h798f0437b28896f0E(i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(856) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !41563 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 10 uses
  %i.c = alloca [160 x i8], align 8               ; 10 uses
  %i.d = alloca [128 x i8], align 8               ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.6.i.i.i = alloca [120 x i8], align 8     ; 4 uses
  %i.h = alloca [160 x i8], align 8               ; 15 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.k = alloca [72 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.5.i.i = alloca [112 x i8], align 8       ; 10 uses
  %.sroa.6.i.i = alloca [112 x i8], align 8       ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [72 x i8], align 8                ; 11 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = alloca [128 x i8], align 8               ; 22 uses
  %i.v = alloca [104 x i8], align 8               ; 4 uses
  %i.w = alloca [104 x i8], align 8               ; 7 uses
  %i.x = alloca [72 x i8], align 8                ; 10 uses
  %i.y = alloca [104 x i8], align 8               ; 4 uses
  %i.z = alloca [104 x i8], align 8               ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 10 uses
  %i.ab = alloca [72 x i8], align 8               ; 15 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [104 x i8], align 8              ; 18 uses
  %i.ae = alloca [48 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 12 uses
  %i.ag = alloca [112 x i8], align 8              ; 8 uses
  %i.ah = alloca [120 x i8], align 8              ; 20 uses
  %i.ai = alloca [120 x i8], align 8              ; 9 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41564)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !41565
  invoke fastcc void @_ZN3nls5world5World7file_id17hf1f439b93e36cbf1E(ptr noalias noundef align 8 captures(address) dereferenceable(112) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(856) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0)
          to label %.noexc unwind label %.body, !noalias !41566

.noexc:                                           ; preds = %bb.a
  %i.aj = load i64, ptr %i.ag, align 8, !range !156, !noalias !41565, !noundef !54
  %.not.i = icmp eq i64 %i.aj, -9223372036854775800
  br i1 %.not.i, label %bb.b, label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$nickel_lang_parser..files..FileId$GT$$C$nls..error..Error$GT$$GT$17h796312107d1b14ceE.exit.i"

bb.b:                                             ; preds = %.noexc
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !range !90, !noalias !41565, !noundef !54
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.an = load i32, ptr %i.am, align 4, !noalias !41565 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !41565
  %i.ao = trunc nuw i32 %i.al to i1
  br i1 %i.ao, label %bb.c, label %_ZN3nls10background14BackgroundJobs8contents17h2f69acf6f6d90410E.exit.thread

"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$nickel_lang_parser..files..FileId$GT$$C$nls..error..Error$GT$$GT$17h796312107d1b14ceE.exit.i": ; preds = %.noexc
  call void @"_ZN4core3ptr38drop_in_place$LT$nls..error..Error$GT$17h720c23c31a986ec2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %i.ag), !noalias !41566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !41565
  br label %_ZN3nls10background14BackgroundJobs8contents17h2f69acf6f6d90410E.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !41565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !41565
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 536
  invoke void @_ZN16nickel_lang_core5cache10ImportData18transitive_imports17hf7b0a9d2bc5b61a7E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ap, i32 noundef %i.an)
          to label %.noexc7 unwind label %.body, !noalias !41566

.noexc7:                                          ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ae, align 8, !noalias !41565, !nonnull !54, !noundef !54 ; 5 uses
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.435.0.copyload.i = load i64, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !41565 ; 3 uses
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.537.0.copyload.i = load i64, ptr %.sroa.537.0..sroa_idx.i, align 8, !noalias !41565
  %3 = add i64 %.sroa.435.0.copyload.i, 1         ; 3 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %.sroa.0.0.copyload.i, align 16, !noalias !41567
  %i.aq = icmp eq i64 %.sroa.435.0.copyload.i, 0
  br i1 %i.aq, label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5aaaf58dbb2edf35E.exit.i", label %4

4:                                                ; preds = %.noexc7
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.a, !prof !89

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.a: ; preds = %4
  %i.ar = shl nuw i64 %3, 2
  %6 = add nuw i64 %i.ar, 12
  %7 = and i64 %6, -16                            ; 2 uses
  %i.as = add nsw i64 %.sroa.435.0.copyload.i, 17
  %i.at = add i64 %i.as, %7
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i.i = phi i64 [ undef, %4 ], [ %7, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.a ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ undef, %4 ], [ %i.at, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.a ]
  %8 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %9 = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 %8
  br label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5aaaf58dbb2edf35E.exit.i"

"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5aaaf58dbb2edf35E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, %.noexc7
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %.noexc7 ]
  %.sroa.5.sroa.4.0.i.i.i.i.i = phi ptr [ %9, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %.noexc7 ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ 0, %.noexc7 ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.av = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !41565
  call void @llvm.experimental.noalias.scope.decl(metadata !41568)
  call void @llvm.experimental.noalias.scope.decl(metadata !41569)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !41570
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.ab, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %i.au, ptr %.sroa.0.sroa.7.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store ptr %i.aw, ptr %.sroa.0.sroa.8.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store <16 x i1> %i.av, ptr %.sroa.0.sroa.9.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.0.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 %.sroa.537.0.copyload.i, ptr %.sroa.0.sroa.11.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41571, !noalias !41572
  call void @llvm.experimental.noalias.scope.decl(metadata !41573)
  call void @llvm.experimental.noalias.scope.decl(metadata !41574)
  call void @llvm.experimental.noalias.scope.decl(metadata !41575)
  call void @llvm.experimental.noalias.scope.decl(metadata !41576)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !41577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !41577
  invoke fastcc void @"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf4f3c7ace8a91f4bE"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %bb.e unwind label %bb.d, !noalias !41578

bb.d:                                             ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5aaaf58dbb2edf35E.exit.i"
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.e:                                             ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h5aaaf58dbb2edf35E.exit.i"
  %i.ay = load i64, ptr %i.z, align 8, !range !80, !noalias !41577, !noundef !54
  %.not.i.i.i.i.i = icmp eq i64 %i.ay, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.af, align 8, !alias.scope !41579, !noalias !41565
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.az, align 8, !alias.scope !41579, !noalias !41565
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 0, ptr %i.ba, align 8, !alias.scope !41579, !noalias !41565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !41577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !41577
  call void @llvm.experimental.noalias.scope.decl(metadata !41580)
  call void @llvm.experimental.noalias.scope.decl(metadata !41581)
  call void @llvm.experimental.noalias.scope.decl(metadata !41582)
  call void @llvm.experimental.noalias.scope.decl(metadata !41583)
  call void @llvm.experimental.noalias.scope.decl(metadata !41584)
  call void @llvm.experimental.noalias.scope.decl(metadata !41585)
  %i.bb = load i64, ptr %i.ab, align 8, !range !80, !alias.scope !41586, !noalias !41570, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h191c316ac1b2de8bE.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41586, !noalias !41570, !noundef !54 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_ZN4core4iter6traits8iterator8Iterator7collect17h191c316ac1b2de8bE.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41586, !noalias !41570, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) %i.bb) #66, !noalias !41587
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h191c316ac1b2de8bE.exit.i

bb.i:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$$LP$url..Url$C$alloc..sync..Arc$LT$str$GT$$RP$$GT$17hbb3b1084d9b651e2E"(ptr noalias noundef align 8 dereferenceable(104) %i.y) #77
          to label %bb.aa unwind label %bb.z, !noalias !41588

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !41577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(104) %i.z, i64 104, i1 false), !noalias !41577
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !41589
  %i.bg = call noundef align 8 dereferenceable_or_null(416) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 416, i64 noundef range(i64 1, 9) 8) #66, !noalias !41589 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 416, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i unwind label %bb.i, !noalias !41588

.noexc.i.i.i.i.i:                                 ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bg, ptr noundef nonnull align 8 dereferenceable(104) %i.z, i64 104, i1 false), !noalias !41588
  store i64 4, ptr %i.aa, align 8, !noalias !41577
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !41577
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !41577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !41577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !41577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !41577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(72) %i.ab, i64 72, i1 false), !noalias !41590
  call void @llvm.experimental.noalias.scope.decl(metadata !41591)
  call void @llvm.experimental.noalias.scope.decl(metadata !41592)
  call void @llvm.experimental.noalias.scope.decl(metadata !41593)
  call void @llvm.experimental.noalias.scope.decl(metadata !41594)
  br label %bb.m

bb.m:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i.i.i.i.i.i", %bb.l
  %i.bi = phi ptr [ %i.cb, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i.i.i.i.i.i" ], [ %i.bg, %bb.l ]
  %i.bj = phi i64 [ %i.cd, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i.i.i.i.i.i" ], [ 1, %bb.l ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !41595
  invoke fastcc void @"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf4f3c7ace8a91f4bE"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.x)
          to label %bb.r unwind label %bb.q, !noalias !41596

bb.n:                                             ; preds = %bb.w, %bb.q
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ce, %bb.w ], [ %i.bq, %bb.q ]
  call void @llvm.experimental.noalias.scope.decl(metadata !41597)
  call void @llvm.experimental.noalias.scope.decl(metadata !41598), !noalias !41599
  call void @llvm.experimental.noalias.scope.decl(metadata !41600), !noalias !41599
  call void @llvm.experimental.noalias.scope.decl(metadata !41601), !noalias !41599
  call void @llvm.experimental.noalias.scope.decl(metadata !41602), !noalias !41599
  call void @llvm.experimental.noalias.scope.decl(metadata !41603), !noalias !41599
  %i.bk = load i64, ptr %i.x, align 8, !range !80, !alias.scope !41604, !noalias !41605, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i5.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i5.i.i.i.i.i, label %.body.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !41604, !noalias !41605, !noundef !54 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %.body.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !41604, !noalias !41605, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) %i.bk) #66, !noalias !41606
  br label %.body.i.i.i.i.i

bb.q:                                             ; preds = %bb.m
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.r:                                             ; preds = %bb.m
  %i.br = load i64, ptr %i.w, align 8, !range !80, !noalias !41595, !noundef !54
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.br, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !41595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.v, ptr noundef nonnull align 8 dereferenceable(104) %i.w, i64 104, i1 false), !noalias !41595
  %i.bs = icmp samesign ult i64 %i.bj, 88686269585142076
  call void @llvm.assume(i1 %i.bs)
  %i.bt = load i64, ptr %i.aa, align 8, !range !84, !alias.scope !41599, !noalias !41577, !noundef !54
  %i.bu = icmp eq i64 %i.bj, %i.bt
  br i1 %i.bu, label %bb.x, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i.i.i.i.i.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !41595
  call void @llvm.experimental.noalias.scope.decl(metadata !41607)
  call void @llvm.experimental.noalias.scope.decl(metadata !41608)
  call void @llvm.experimental.noalias.scope.decl(metadata !41609)
  call void @llvm.experimental.noalias.scope.decl(metadata !41610)
  call void @llvm.experimental.noalias.scope.decl(metadata !41611)
  call void @llvm.experimental.noalias.scope.decl(metadata !41612)
  %i.bv = load i64, ptr %i.x, align 8, !range !80, !alias.scope !41613, !noalias !41577, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbea88df6090f4fb6E.exit.i.i.i.i.i", label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !41613, !noalias !41577, !noundef !54 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbea88df6090f4fb6E.exit.i.i.i.i.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !41613, !noalias !41577, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) %i.bv) #66, !noalias !41614
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbea88df6090f4fb6E.exit.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i_crit_edge.i.i.i.i.i", %bb.s
  %i.cb = phi ptr [ %.pre.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.bi, %bb.s ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [104 x i8], ptr %i.cb, i64 %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.cc, ptr noundef nonnull align 8 dereferenceable(104) %i.w, i64 104, i1 false), !noalias !41615
  %i.cd = add nuw nsw i64 %i.bj, 1                ; 2 uses
  store i64 %i.cd, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !41599, !noalias !41577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !41595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !41595
  br label %bb.m

bb.w:                                             ; preds = %bb.x
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$$LP$url..Url$C$alloc..sync..Arc$LT$str$GT$$RP$$GT$17hbb3b1084d9b651e2E"(ptr noalias noundef align 8 dereferenceable(104) %i.v) #77
          to label %bb.n unwind label %bb.y, !noalias !41615

bb.x:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, i64 noundef %i.bj, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 104)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2fd798e772532174E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.w, !noalias !41616

end_hunk_2
begin_hunk_3_@_ZN3nls5world5World8add_file17h34efd2ef24af69b8E:bb.a
  %i.hf = call i64 @llvm.fshl.i64(i64 %i.gz, i64 %i.gz, i64 17)
  %i.hg = xor i64 %i.hd, %i.hf                    ; 3 uses
  %i.hh = call i64 @llvm.fshl.i64(i64 %i.hb, i64 %i.hb, i64 21)
  %i.hi = xor i64 %i.hh, %i.he                    ; 3 uses
  %i.hj = call i64 @llvm.fshl.i64(i64 %i.hd, i64 %i.hd, i64 32)
  %i.hk = add i64 %i.hg, %i.he                    ; 3 uses
  %i.hl = add i64 %i.hi, %i.hj                    ; 2 uses
  %i.hm = call i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 13)
  %i.hn = xor i64 %i.hm, %i.hk                    ; 3 uses
  %i.ho = call i64 @llvm.fshl.i64(i64 %i.hi, i64 %i.hi, i64 16)
  %i.hp = xor i64 %i.ho, %i.hl                    ; 3 uses
  %i.hq = call i64 @llvm.fshl.i64(i64 %i.hk, i64 %i.hk, i64 32)
  %i.hr = add i64 %i.hn, %i.hl                    ; 3 uses
  %i.hs = add i64 %i.hp, %i.hq                    ; 2 uses
  %i.ht = call i64 @llvm.fshl.i64(i64 %i.hn, i64 %i.hn, i64 17)
  %i.hu = xor i64 %i.ht, %i.hr                    ; 3 uses
  %i.hv = call i64 @llvm.fshl.i64(i64 %i.hp, i64 %i.hp, i64 21)
  %i.hw = xor i64 %i.hv, %i.hs                    ; 3 uses
  %i.hx = call i64 @llvm.fshl.i64(i64 %i.hr, i64 %i.hr, i64 32)
  %i.hy = add i64 %i.hu, %i.hs
  %i.hz = add i64 %i.hw, %i.hx                    ; 2 uses
  %i.ia = call i64 @llvm.fshl.i64(i64 %i.hu, i64 %i.hu, i64 13)
  %i.ib = xor i64 %i.ia, %i.hy                    ; 3 uses
  %i.ic = call i64 @llvm.fshl.i64(i64 %i.hw, i64 %i.hw, i64 16)
  %i.id = xor i64 %i.ic, %i.hz                    ; 2 uses
  %i.ie = add i64 %i.ib, %i.hz                    ; 3 uses
  %i.if = call i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 17)
  %i.ig = call i64 @llvm.fshl.i64(i64 %i.id, i64 %i.id, i64 21)
  %i.ih = call i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.ie, i64 32)
  %i.ii = xor i64 %i.ig, %i.if
  %i.ij = xor i64 %i.ii, %i.ih
  %i.ik = xor i64 %i.ij, %i.ie                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !54355
  call void @llvm.experimental.noalias.scope.decl(metadata !54362)
  call void @llvm.experimental.noalias.scope.decl(metadata !54363)
  call void @llvm.experimental.noalias.scope.decl(metadata !54364)
  %i.il = lshr i64 %i.ik, 57
  %i.im = trunc nuw nsw i64 %i.il to i8
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.io = load i64, ptr %i.in, align 8, !alias.scope !54365, !noundef !54 ; 3 uses
  %i.ip = load ptr, ptr %i.fs, align 8, !alias.scope !54365, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i62 = insertelement <16 x i8> poison, i8 %i.im, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i63 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i62, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.jh, %bb.bh ]
  %.pn.i.i.i.i64 = phi i64 [ %i.ik, %bb.bf ], [ %i.ji, %bb.bh ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i64, %i.io ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i = load <16 x i8>, ptr %i.iq, align 1, !noalias !54366 ; 2 uses
  %i.ir = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i63
  %i.is = bitcast <16 x i1> %i.ir to i16          ; 2 uses
  %.not.i.not33.i.i.i.i = icmp eq i16 %i.is, 0
  br i1 %.not.i.not33.i.i.i.i, label %._crit_edge.i.i.i.i66, label %.lr.ph.i.i.i.i65

.lr.ph.i.i.i.i65:                                 ; preds = %bb.bg, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i"
  %.sroa.06.0.i34.i.i.i.i = phi i16 [ %i.jg, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i" ], [ %i.is, %bb.bg ] ; 3 uses
  %i.it = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i.i.i, i1 true)
  %i.iu = zext nneg i16 %i.it to i64
  %i.iv = add i64 %.sroa.01.0.i.i.i.i.i, %i.iu
  %i.iw = and i64 %i.iv, %i.io                    ; 2 uses
  %i.ix = sub nsw i64 0, %i.iw
  %i.iy = getelementptr inbounds [72 x i8], ptr %i.ip, i64 %i.ix ; 10 uses
  %i.iz = getelementptr i8, ptr %i.iy, i64 -56
  %.val5.i.i.i.i.i = load i64, ptr %i.iz, align 8, !noalias !54367, !noundef !54
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ft, %.val5.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.i.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i", !prof !98

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i65
  %i.ja = getelementptr i8, ptr %i.iy, i64 -64
  %.val4.i.i.i.i.i = load ptr, ptr %i.ja, align 8, !noalias !54367, !nonnull !54, !noundef !54
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %i.fr, ptr nonnull readonly align 1 %.val4.i.i.i.i.i, i64 %i.ft), !alias.scope !54368, !noalias !54369
  %i.jb = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.jb, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f5257940a923a6aE.exit.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i", !prof !117

._crit_edge.i.i.i.i66:                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i", %bb.bg
  %i.jc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, splat (i8 -1)
  %i.jd = bitcast <16 x i1> %i.jc to i16
  %i.je = icmp eq i16 %i.jd, 0
  br i1 %i.je, label %bb.bh, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread", !prof !59

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.thread.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.i.i.i.i", %.lr.ph.i.i.i.i65
  %i.jf = add i16 %.sroa.06.0.i34.i.i.i.i, -1
  %i.jg = and i16 %i.jf, %.sroa.06.0.i34.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.jg, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i66, label %.lr.ph.i.i.i.i65

bb.bh:                                            ; preds = %._crit_edge.i.i.i.i66
  %i.jh = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.ji = add i64 %.sroa.01.0.i.i.i.i.i, %i.jh
  br label %bb.bg

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f5257940a923a6aE.exit.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h266e687b9cc578d7E.exit.i.i.i.i"
  %i.jj = getelementptr i8, ptr %i.iy, i64 -64
  call void @llvm.experimental.noalias.scope.decl(metadata !54370)
  call void @llvm.experimental.noalias.scope.decl(metadata !54371)
  %.idx.neg.i.i.i = mul i64 %i.iw, 72
  %i.jk = sdiv exact i64 %.idx.neg.i.i.i, 72      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54372)
  %i.jl = add nsw i64 %i.jk, -16
  %i.jm = and i64 %i.jl, %i.io
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.jm ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.jn, align 1, !noalias !54373
  %i.jo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.jp = bitcast <16 x i1> %i.jo to i16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.jk ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i.i.i.i = load <16 x i8>, ptr %i.jq, align 1, !noalias !54374
  %i.jr = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i.i.i.i, splat (i8 -1)
  %i.js = bitcast <16 x i1> %i.jr to i16
  %i.jt = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.jp, i1 false)
  %i.ju = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.js, i1 false)
  %narrow.i.i.i.i.i.i = add nuw nsw i16 %i.ju, %i.jt
  %i.jv = icmp samesign ugt i16 %narrow.i.i.i.i.i.i, 15
  br i1 %i.jv, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h0219b592de717cc4E.exit.i", label %bb.bi

bb.bi:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f5257940a923a6aE.exit.i.i.i"
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 2 uses
  %i.jx = load i64, ptr %i.jw, align 8, !alias.scope !54375, !noundef !54
  %i.jy = add i64 %i.jx, 1
  store i64 %i.jy, ptr %i.jw, align 8, !alias.scope !54375
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h0219b592de717cc4E.exit.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h0219b592de717cc4E.exit.i": ; preds = %bb.bi, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f5257940a923a6aE.exit.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i = phi i8 [ -1, %bb.bi ], [ -128, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f5257940a923a6aE.exit.i.i.i" ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.jq, align 1, !noalias !54376
  %i.jz = getelementptr i8, ptr %i.jn, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.jz, align 1, !noalias !54376
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 704 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !54375, !noundef !54
  %i.kc = add i64 %i.kb, -1
  store i64 %i.kc, ptr %i.ka, align 8, !alias.scope !54375
  %i.kd = getelementptr inbounds i8, ptr %i.iy, i64 -72
  %.sroa.0.0.copyload.i67 = load i64, ptr %i.kd, align 8, !noalias !54377 ; 3 uses
  %.sroa.7.0.copyload.i = load ptr, ptr %i.jj, align 8, !noalias !54377 ; 2 uses
  %.not.i68 = icmp eq i64 %.sroa.0.0.copyload.i67, -9223372036854775808
  br i1 %.not.i68, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread", label %bb.bj

bb.bj:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h0219b592de717cc4E.exit.i"
  %i.ke = getelementptr i8, ptr %i.iy, i64 -48
  %.sroa.0141.0.copyload142 = load ptr, ptr %i.ke, align 8, !noalias !54378 ; 2 uses
  %.sroa.6143.0..sroa_idx144 = getelementptr i8, ptr %i.iy, i64 -40
  %.sroa.6143.sroa.0.0.copyload = load i64, ptr %.sroa.6143.0..sroa_idx144, align 8, !noalias !54378
  %.sroa.6143.sroa.4.0..sroa.6143.0..sroa_idx144.sroa_idx = getelementptr i8, ptr %i.iy, i64 -32
  %.sroa.6143.sroa.4.0.copyload = load i64, ptr %.sroa.6143.sroa.4.0..sroa.6143.0..sroa_idx144.sroa_idx, align 8, !noalias !54378
  %.sroa.6143.sroa.5.0..sroa.6143.0..sroa_idx144.sroa_idx = getelementptr i8, ptr %i.iy, i64 -24
  %.sroa.6143.sroa.5.0.copyload = load i64, ptr %.sroa.6143.sroa.5.0..sroa.6143.0..sroa_idx144.sroa_idx, align 8, !noalias !54378
  %.sroa.6143.sroa.6.0..sroa.6143.0..sroa_idx144.sroa_idx = getelementptr i8, ptr %i.iy, i64 -16
  %.sroa.6143.sroa.6.0.copyload = load i64, ptr %.sroa.6143.sroa.6.0..sroa.6143.0..sroa_idx144.sroa_idx, align 8, !noalias !54378
  %.sroa.6143.sroa.7.0..sroa.6143.0..sroa_idx144.sroa_idx = getelementptr i8, ptr %i.iy, i64 -8
  %.sroa.6143.sroa.7.0.copyload = load i64, ptr %.sroa.6143.sroa.7.0..sroa.6143.0..sroa_idx144.sroa_idx, align 8, !noalias !54378
  %i.kf = icmp eq i64 %.sroa.0.0.copyload.i67, 0
  br i1 %i.kf, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit", label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i67, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !54379
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread": ; preds = %._crit_edge.i.i.i.i66, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h0219b592de717cc4E.exit.i", %bb.be, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit"
  %i.kg = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 8, !range !55, !noalias !54380, !noundef !54
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i", !prof !56

._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i: ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread"
  %.pre.i.i.i.i = load i64, ptr %i.kg, align 8, !noalias !54381
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !54381
  br label %bb.bl

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i": ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread"
  %i.kk = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc69 unwind label %bb.bd, !noalias !54382 ; 2 uses

.noexc69:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i"
  %i.kl = extractvalue { i64, i64 } %i.kk, 0
  %i.km = extractvalue { i64, i64 } %i.kk, 1      ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 %i.km, ptr %i.kn, align 8, !noalias !54382
  store i8 1, ptr %i.kh, align 8, !noalias !54382
  br label %bb.bl

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit": ; preds = %bb.bk, %bb.bj
  %.not38 = icmp eq ptr %.sroa.0141.0.copyload142, null
  br i1 %.not38, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit.thread", label %bb.bm

bb.bl:                                            ; preds = %.noexc69, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i ], [ %i.km, %.noexc69 ]
  %i.ko = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i ], [ %i.kl, %.noexc69 ] ; 2 uses
  %i.kp = add i64 %i.ko, 1
  store i64 %i.kp, ptr %i.kg, align 8, !noalias !54381
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit", %bb.bl
  %.sroa.12.0 = phi i64 [ %.pre-phi.i, %bb.bl ], [ %.sroa.6143.sroa.7.0.copyload, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ]
  %.sroa.11.0 = phi i64 [ %i.ko, %bb.bl ], [ %.sroa.6143.sroa.6.0.copyload, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ]
  %.sroa.10.0 = phi i64 [ 0, %bb.bl ], [ %.sroa.6143.sroa.5.0.copyload, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ] ; 3 uses
  %.sroa.9.0 = phi i64 [ 0, %bb.bl ], [ %.sroa.6143.sroa.4.0.copyload, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ]
  %.sroa.7.0 = phi i64 [ 0, %bb.bl ], [ %.sroa.6143.sroa.0.0.copyload, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ] ; 10 uses
  %.sroa.0.0 = phi ptr [ @2, %bb.bl ], [ %.sroa.0141.0.copyload142, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf17948f7bd972418E.exit" ] ; 9 uses
  %i.kq = invoke fastcc noundef i8 @_ZN18nickel_lang_parser3ast11InputFormat9from_path17h235d97bb06d60de4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am)
          to label %bb.bn unwind label %bb.bc     ; 2 uses

bb.bn:                                            ; preds = %bb.bm
  %.not39 = icmp eq i8 %i.kq, 5
  %. = select i1 %.not39, i8 0, i8 %i.kq
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i8 %., ptr %i.ks, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.kt = invoke noundef i32 @_ZN16nickel_lang_core5cache11SourceCache14replace_string17hce9865be8d0da4f1E(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.kr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ak, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj)
          to label %bb.bo unwind label %.thread369 ; 3 uses

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ku = icmp eq i64 %.sroa.7.0, 0               ; 4 uses
  br i1 %i.ku, label %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9c4ebe0989fdf676E.exit", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kv = add i64 %.sroa.7.0, 1                   ; 2 uses
  %i.kw = icmp ugt i64 %i.kv, 4611686018427387900
  br i1 %i.kw, label %bb.br, label %bb.bq, !prof !89

bb.bq:                                            ; preds = %bb.bp
  %i.kx = shl nuw i64 %i.kv, 2
  %i.ky = add nuw i64 %i.kx, 12
  %i.kz = and i64 %i.ky, -16                      ; 3 uses
  %i.la = add nsw i64 %.sroa.7.0, 17              ; 2 uses
  %i.lb = add i64 %i.kz, %i.la                    ; 5 uses
  %i.lc = icmp ult i64 %i.lb, %i.kz
  %i.ld = icmp ugt i64 %i.lb, 9223372036854775792
  %or.cond.i.i.i.i = or i1 %i.lc, %i.ld
  br i1 %or.cond.i.i.i.i, label %bb.br, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, !prof !79

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %bb.bq
  %i.le = icmp eq i64 %i.lb, 0
  br i1 %i.le, label %bb.bt, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !54383
  %i.lf = call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.lb, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !54383 ; 2 uses
  %i.lg = icmp eq ptr %i.lf, null
  br i1 %i.lg, label %bb.bs, label %bb.bt

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.lh = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true)
          to label %.noexc74 unwind label %.thread369, !noalias !54383

bb.bs:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  %i.li = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.lb)
          to label %.noexc74 unwind label %.thread369, !noalias !54383

.noexc74:                                         ; preds = %bb.bs, %bb.br
  %.pn.i.i.i = phi { i64, i64 } [ %i.lh, %bb.br ], [ %i.li, %bb.bs ]
  %.sroa.7.0.ph.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i, 0 ; 2 uses
  %.pre.i.i = add i64 %.sroa.7.0.ph.i.i.i, 17
  br label %bb.bu

bb.bt:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i
  %.sroa.07.0.i.i6.i.i.i.i = phi ptr [ %i.lf, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ]
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i.i.i.i, i64 %i.kz
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.noexc74
  %.pre-phi.i.i = phi i64 [ %i.la, %bb.bt ], [ %.pre.i.i, %.noexc74 ]
  %.sroa.5.0.i.i = phi i64 [ %.sroa.7.0, %bb.bt ], [ %.sroa.7.0.ph.i.i.i, %.noexc74 ] ; 3 uses
  %.sroa.09.0.i.i = phi ptr [ %i.lj, %bb.bt ], [ null, %.noexc74 ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.i.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.09.0.i.i, ptr nonnull align 1 %.sroa.0.0, i64 %.pre-phi.i.i, i1 false), !noalias !54384
  %i.lk = xor i64 %.sroa.7.0, -1
  %i.ll = getelementptr [4 x i8], ptr %.sroa.0.0, i64 %i.lk ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ll) ]
  %i.lm = xor i64 %.sroa.5.0.i.i, -1
  %i.ln = getelementptr [4 x i8], ptr %.sroa.09.0.i.i, i64 %i.lm ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ln) ]
  %i.lo = shl i64 %.sroa.5.0.i.i, 2
  %i.lp = add i64 %i.lo, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ln, ptr nonnull align 4 %i.ll, i64 %i.lp, i1 false), !noalias !54384
  br label %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9c4ebe0989fdf676E.exit"

"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9c4ebe0989fdf676E.exit": ; preds = %bb.bu, %bb.bo
  %.sroa.7.0.i = phi i64 [ %.sroa.10.0, %bb.bu ], [ 0, %bb.bo ]
  %.sroa.6.0.i = phi i64 [ %.sroa.9.0, %bb.bu ], [ 0, %bb.bo ]
  %.sroa.5.0.i71 = phi i64 [ %.sroa.5.0.i.i, %bb.bu ], [ 0, %bb.bo ]
  %.sroa.0.0.i = phi ptr [ %.sroa.09.0.i.i, %bb.bu ], [ @2, %bb.bo ]
  store ptr %.sroa.0.0.i, ptr %i.ai, align 8
  %.sroa.4200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  store i64 %.sroa.5.0.i71, ptr %.sroa.4200.0..sroa_idx, align 8
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.5201.0..sroa_idx, align 8
  %.sroa.6202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  store i64 %.sroa.7.0.i, ptr %.sroa.6202.0..sroa_idx, align 8
  %.sroa.7203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i64 %.sroa.11.0, ptr %.sroa.7203.0..sroa_idx, align 8
  %.sroa.8204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 %.sroa.12.0, ptr %.sroa.8204.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !54385
  store i64 0, ptr %i.d, align 8, !noalias !54385
  %i.lq = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.lq, align 8, !noalias !54385
  %i.lr = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.lr, align 8, !noalias !54385
  invoke fastcc void @_ZN3nls5world5World10invalidate14invalidate_rec17h0de7f4e151c07209E(ptr noalias noundef nonnull align 8 dereferenceable(856) %1, ptr noalias noundef align 8 dereferenceable(24) %i.d, i32 noundef %i.kt)
          to label %bb.bx unwind label %bb.bv, !noalias !54386

bb.bv:                                            ; preds = %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9c4ebe0989fdf676E.exit"
  %i.ls = landingpad { ptr, i32 }
          cleanup
  %.val.i76 = load i64, ptr %i.d, align 8, !noalias !54385 ; 2 uses
  %i.lt = icmp eq i64 %.val.i76, 0
  br i1 %i.lt, label %.body78.thread378, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.val1.i77 = load ptr, ptr %i.lq, align 8, !noalias !54385, !nonnull !54, !noundef !54
  %i.lu = shl nuw i64 %.val.i76, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i77, i64 noundef %i.lu, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !54385
  br label %.body78.thread378

.body78.thread:                                   ; preds = %bb.cc, %.body91, %.loopexit287
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit287 ], [ %eh.lpad-body92, %.body91 ], [ %eh.lpad-body92, %bb.cc ]
  %.val57374 = load ptr, ptr %i.ai, align 8
  %.val58375 = load i64, ptr %.sroa.4200.0..sroa_idx, align 8, !noundef !54
  call fastcc void @"_ZN4core3ptr98drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd0e1c11019f702a1E"(ptr %.val57374, i64 %.val58375) #77
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit118"

.body78.thread378:                                ; preds = %bb.bv, %bb.bw
  %.val57381 = load ptr, ptr %i.ai, align 8
  %.val58382 = load i64, ptr %.sroa.4200.0..sroa_idx, align 8, !noundef !54
  call fastcc void @"_ZN4core3ptr98drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd0e1c11019f702a1E"(ptr %.val57381, i64 %.val58382) #77
  br label %.thread365

.body78:                                          ; preds = %bb.ci, %._crit_edge325, %bb.bx
  %.sroa.016.2.ph = phi i1 [ false, %._crit_edge325 ], [ true, %bb.bx ], [ false, %bb.ci ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val57 = load ptr, ptr %i.ai, align 8
  %.val58 = load i64, ptr %.sroa.4200.0..sroa_idx, align 8, !noundef !54
  call fastcc void @"_ZN4core3ptr98drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd0e1c11019f702a1E"(ptr %.val57, i64 %.val58) #77
  br i1 %.sroa.016.2.ph, label %.thread365, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit118"

.thread365:                                       ; preds = %.body78.thread378, %.body78
  %.pn383 = phi { ptr, i32 } [ %i.ls, %.body78.thread378 ], [ %lpad.loopexit.split-lp, %.body78 ]
  call fastcc void @"_ZN4core3ptr98drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd0e1c11019f702a1E"(ptr nonnull %.sroa.0.0, i64 %.sroa.7.0) #77
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit118"

.loopexit287:                                     ; preds = %bb.cm
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body78.thread

bb.bx:                                            ; preds = %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9c4ebe0989fdf676E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !54387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !54385
  invoke fastcc void @"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hc7d053578e2e9491E"(ptr noalias noundef align 8 dereferenceable(48) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah)
          to label %bb.by unwind label %.body78

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %4 = add i64 %.sroa.7.0, 1                      ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0.0, align 16, !noalias !54388
  br i1 %i.ku, label %bb.bz, label %5

5:                                                ; preds = %bb.by
  %6 = icmp ugt i64 %4, 4611686018427387900
  br i1 %6, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80.a, !prof !89

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80.a: ; preds = %5
  %i.lv = shl nuw i64 %4, 2
  %7 = add nuw i64 %i.lv, 12
  %8 = and i64 %7, -16                            ; 2 uses
  %i.lw = add nsw i64 %.sroa.7.0, 17
  %i.lx = add i64 %i.lw, %8
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80.a, %5
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %5 ], [ %8, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80.a ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %5 ], [ %i.lx, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80.a ]
  %9 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %10 = getelementptr inbounds i8, ptr %.sroa.0.0, i64 %9
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80, %bb.by
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80 ], [ undef, %bb.by ] ; 4 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %10, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80 ], [ undef, %bb.by ] ; 4 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i80 ], [ 0, %bb.by ] ; 2 uses
  %i.ly = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.ly, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bz
  %i.lz = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.ma = bitcast <16 x i1> %i.lz to i16
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.mc = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph, %bb.co
  %.sroa.9151.0318 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %.sroa.9151.1, %bb.co ] ; 2 uses
  %.sroa.12152.0317 = phi ptr [ %i.mb, %.lr.ph ], [ %.sroa.12152.1, %bb.co ] ; 2 uses
  %.sroa.14153.0316 = phi i16 [ %i.ma, %.lr.ph ], [ %i.mo, %bb.co ] ; 2 uses
  %.sroa.16154.0315 = phi i64 [ %.sroa.10.0, %.lr.ph ], [ %i.mr, %bb.co ]
  %.not13.i.i = icmp eq i16 %.sroa.14153.0316, 0
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %.loopexit288

.lr.ph.i.i:                                       ; preds = %bb.ca, %.lr.ph.i.i
  %i.me = phi ptr [ %i.mi, %.lr.ph.i.i ], [ %.sroa.12152.0317, %bb.ca ] ; 2 uses
  %i.mf = phi ptr [ %i.mh, %.lr.ph.i.i ], [ %.sroa.9151.0318, %bb.ca ]
  %.val11.i.i = load <16 x i8>, ptr %i.me, align 16, !noalias !54389
  %i.mg = icmp sgt <16 x i8> %.val11.i.i, splat (i8 -1)
  %i.mh = getelementptr inbounds i8, ptr %i.mf, i64 -64 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.mg to i16     ; 2 uses
  %.not.i.i87 = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i87, label %.lr.ph.i.i, label %.loopexit288

bb.cb:                                            ; preds = %bb.cn
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %.body91

.body91:                                          ; preds = %bb.cd, %bb.ce, %bb.cb
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.mj, %bb.cb ], [ %i.mu, %bb.ce ], [ %i.mu, %bb.cd ] ; 2 uses
  %i.mk = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond = select i1 %i.ku, i1 true, i1 %i.mk
  br i1 %or.cond, label %.body78.thread, label %bb.cc

bb.cc:                                            ; preds = %.body91
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #66, !noalias !54390
  br label %.body78.thread

.loopexit288:                                     ; preds = %.lr.ph.i.i, %bb.ca
  %.sroa.12152.1 = phi ptr [ %.sroa.12152.0317, %bb.ca ], [ %i.mi, %.lr.ph.i.i ]
  %.sroa.9151.1 = phi ptr [ %.sroa.9151.0318, %bb.ca ], [ %i.mh, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.14153.0316, %bb.ca ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.ml = add i16 %.lcssa.i.i, -1
  %i.mm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.mn = zext nneg i16 %i.mm to i64
  %i.mo = and i16 %i.ml, %.lcssa.i.i
  %i.mp = sub nsw i64 0, %i.mn
  %i.mq = getelementptr inbounds [4 x i8], ptr %.sroa.9151.1, i64 %i.mp
  %i.mr = add i64 %.sroa.16154.0315, -1           ; 2 uses
  %i.ms = getelementptr inbounds i8, ptr %i.mq, i64 -4
  %i.mt = load i32, ptr %i.ms, align 4, !noalias !54391, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !54392
  store i64 0, ptr %i.c, align 8, !noalias !54392
  store ptr inttoptr (i64 4 to ptr), ptr %i.mc, align 8, !noalias !54392
  store i64 0, ptr %i.md, align 8, !noalias !54392
  invoke fastcc void @_ZN3nls5world5World10invalidate14invalidate_rec17h0de7f4e151c07209E(ptr noalias noundef nonnull align 8 dereferenceable(856) %1, ptr noalias noundef align 8 dereferenceable(24) %i.c, i32 noundef %i.mt)
          to label %bb.cn unwind label %bb.cd, !noalias !54393

bb.cd:                                            ; preds = %.loopexit288
  %i.mu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i88 = load i64, ptr %i.c, align 8, !noalias !54392 ; 2 uses
  %i.mv = icmp eq i64 %.val.i88, 0
  br i1 %i.mv, label %.body91, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.val1.i89 = load ptr, ptr %i.mc, align 8, !noalias !54392, !nonnull !54, !noundef !54
  %i.mw = shl nuw i64 %.val.i88, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i89, i64 noundef %i.mw, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !54392
  br label %.body91

._crit_edge:                                      ; preds = %bb.co, %bb.bz
  %i.mx = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond286 = select i1 %i.ku, i1 true, i1 %i.mx
  br i1 %or.cond286, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #66, !noalias !54394
  br label %bb.cg

bb.cg:                                            ; preds = %._crit_edge, %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !54395)
  %i.my = load i64, ptr %.sroa.6202.0..sroa_idx, align 8, !alias.scope !54395, !noundef !54 ; 2 uses
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %._crit_edge325, label %.lr.ph324

.lr.ph324:                                        ; preds = %bb.cg
  %i.na = load ptr, ptr %i.ai, align 8, !alias.scope !54395, !nonnull !54, !noundef !54 ; 3 uses
  %.val3.i.i = load <16 x i8>, ptr %i.na, align 16, !noalias !54396
  %i.nb = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.nc = bitcast <16 x i1> %i.nb to i16
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  %i.ne = getelementptr inbounds nuw i8, ptr %1, i64 784
  %i.nf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph324, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit"
  %.sroa.0163.0322 = phi ptr [ %i.na, %.lr.ph324 ], [ %.sroa.0163.1, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit" ] ; 2 uses
  %.sroa.6164.0321 = phi ptr [ %i.nd, %.lr.ph324 ], [ %.sroa.6164.1, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit" ] ; 2 uses
  %.sroa.8166.0320 = phi i16 [ %i.nc, %.lr.ph324 ], [ %i.ov, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit" ] ; 2 uses
  %.sroa.10168.0319 = phi i64 [ %i.my, %.lr.ph324 ], [ %i.oy, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit" ]
  %.not13.i.i97 = icmp eq i16 %.sroa.8166.0320, 0
  br i1 %.not13.i.i97, label %.lr.ph.i.i104, label %.loopexit

.lr.ph.i.i104:                                    ; preds = %bb.ch, %.lr.ph.i.i104
  %i.ng = phi ptr [ %i.nk, %.lr.ph.i.i104 ], [ %.sroa.6164.0321, %bb.ch ] ; 2 uses
  %i.nh = phi ptr [ %i.nj, %.lr.ph.i.i104 ], [ %.sroa.0163.0322, %bb.ch ]
  %.val11.i.i107 = load <16 x i8>, ptr %i.ng, align 16, !noalias !54397
  %i.ni = icmp sgt <16 x i8> %.val11.i.i107, splat (i8 -1)
  %i.nj = getelementptr inbounds i8, ptr %i.nh, i64 -64 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 16 ; 2 uses
  %.cast.i.i108 = bitcast <16 x i1> %i.ni to i16  ; 2 uses
  %.not.i.i109 = icmp eq i16 %.cast.i.i108, 0
  br i1 %.not.i.i109, label %.lr.ph.i.i104, label %.loopexit

._crit_edge325:                                   ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit", %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @843)
          to label %bb.ci unwind label %.body78

bb.ci:                                            ; preds = %._crit_edge325
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.nm = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.nn, ptr noundef nonnull align 8 dereferenceable(17) %i.nm, i64 17, i1 false)
  %i.no = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.np = load i16, ptr %i.no, align 8, !range !94, !noundef !54 ; 2 uses
  %i.nq = trunc nuw i16 %i.np to i1
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 42
  %i.ns = load i16, ptr %i.nr, align 2
  %.sroa.531.0 = select i1 %i.nq, i16 %i.ns, i16 undef
  %i.nt = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.nu = load i32, ptr %i.nt, align 4, !noundef !54
  %i.nv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.nw = load i32, ptr %i.nv, align 8, !range !90, !noundef !54 ; 2 uses
  %i.nx = trunc nuw i32 %i.nw to i1
  %i.ny = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.nz = load i32, ptr %i.ny, align 4
  %.sroa.533.0 = select i1 %i.nx, i32 %i.nz, i32 undef
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ob = load i32, ptr %i.oa, align 8, !range !90, !noundef !54 ; 2 uses
  %i.oc = trunc nuw i32 %i.ob to i1
  %i.od = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.oe = load i32, ptr %i.od, align 4
  %.sroa.535.0 = select i1 %i.oc, i32 %i.oe, i32 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %i.of = getelementptr inbounds nuw i8, ptr %i.ad, i64 44
  %i.og = load <4 x i32>, ptr %i.nl, align 4
  store <4 x i32> %i.og, ptr %i.of, align 4
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i16 %i.np, ptr %i.oh, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ad, i64 42
  store i16 %.sroa.531.0, ptr %i.oi, align 2
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  store i32 %i.nu, ptr %i.oj, align 4
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i32 %i.nw, ptr %i.ok, align 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  store i32 %.sroa.533.0, ptr %i.ol, align 4
  %i.om = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i32 %i.ob, ptr %i.om, align 8
  %i.on = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  store i32 %.sroa.535.0, ptr %i.on, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 488
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5bd9489fa503a2ceE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.ae, ptr noalias noundef align 8 dereferenceable(48) %i.oo, i32 noundef %i.kt, ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.ad)
          to label %bb.cj unwind label %.body78

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %.val59 = load i64, ptr %i.ae, align 8, !range !80, !noundef !54 ; 2 uses
  %switch = icmp sgt i64 %.val59, 0
  br i1 %switch, label %bb.ck, label %"_ZN4core3ptr57drop_in_place$LT$core..option..Option$LT$url..Url$GT$$GT$17h039ec6ff84ec017aE.exit"

bb.ck:                                            ; preds = %bb.cj
  %i.op = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val60 = load ptr, ptr %i.op, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %.val59, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !54398
  br label %"_ZN4core3ptr57drop_in_place$LT$core..option..Option$LT$url..Url$GT$$GT$17h039ec6ff84ec017aE.exit"

"_ZN4core3ptr57drop_in_place$LT$core..option..Option$LT$url..Url$GT$$GT$17h039ec6ff84ec017aE.exit": ; preds = %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.415)
  %.sroa.415.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.415, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.415.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false)
  store i32 %i.kt, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.415, i64 52, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.415)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.val53 = load i64, ptr %2, align 8, !range !84, !alias.scope !158, !noundef !54 ; 2 uses
  %i.oq = icmp eq i64 %.val53, 0
  br i1 %i.oq, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit", label %bb.cl

bb.cl:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$core..option..Option$LT$url..Url$GT$$GT$17h039ec6ff84ec017aE.exit"
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val54 = load ptr, ptr %i.or, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54, i64 noundef %.val53, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !54399
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit": ; preds = %bb.ct, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", %bb.cl, %"_ZN4core3ptr57drop_in_place$LT$core..option..Option$LT$url..Url$GT$$GT$17h039ec6ff84ec017aE.exit"
  ret void

.loopexit:                                        ; preds = %.lr.ph.i.i104, %bb.ch
  %.sroa.6164.1 = phi ptr [ %.sroa.6164.0321, %bb.ch ], [ %i.nk, %.lr.ph.i.i104 ]
  %.sroa.0163.1 = phi ptr [ %.sroa.0163.0322, %bb.ch ], [ %i.nj, %.lr.ph.i.i104 ] ; 2 uses
  %.lcssa.i.i101 = phi i16 [ %.sroa.8166.0320, %bb.ch ], [ %.cast.i.i108, %.lr.ph.i.i104 ] ; 3 uses
  %i.os = add i16 %.lcssa.i.i101, -1
  %i.ot = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i101, i1 true)
  %i.ou = zext nneg i16 %i.ot to i64
  %i.ov = and i16 %i.os, %.lcssa.i.i101
  %i.ow = sub nsw i64 0, %i.ou
  %i.ox = getelementptr inbounds [4 x i8], ptr %.sroa.0163.1, i64 %i.ow
  %i.oy = add i64 %.sroa.10168.0319, -1           ; 2 uses
  %i.oz = getelementptr inbounds i8, ptr %i.ox, i64 -4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.pa = load i32, ptr %i.oz, align 4, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.pa, ptr %i.b, align 4, !noalias !54400
  call fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h4c566c410a71e485E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(528) %i.af, ptr noalias noundef align 8 dereferenceable(48) %i.ne, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.pb = load i64, ptr %i.af, align 8, !range !70, !alias.scope !54401, !noundef !54
  %i.pc = icmp eq i64 %i.pb, 0
  br i1 %i.pc, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit", label %bb.cm

bb.cm:                                            ; preds = %.loopexit
  invoke fastcc void @"_ZN4core3ptr82drop_in_place$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$17ha6ec87bbbaff1520E"(ptr noalias noundef align 8 dereferenceable(520) %i.nf)
          to label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit" unwind label %.loopexit287

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$nls..analysis..ouroboros_impl_packed_analysis..PackedAnalysis$GT$$GT$17hb35f5f462d0122a1E.exit": ; preds = %.loopexit, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.pd = icmp eq i64 %i.oy, 0
  br i1 %i.pd, label %._crit_edge325, label %bb.ch

bb.cn:                                            ; preds = %.loopexit288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !54402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !54392
  invoke fastcc void @"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hc7d053578e2e9491E"(ptr noalias noundef align 8 dereferenceable(48) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.co unwind label %bb.cb

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.pe = icmp eq i64 %i.mr, 0
  br i1 %i.pe, label %._crit_edge, label %bb.ca

.thread249:                                       ; preds = %bb.bc, %.body.i, %bb.i, %bb.bd
  %.pn.pn.pn252 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.bc ], [ %i.fl, %bb.bd ], [ %.pn40.i, %bb.i ], [ %.pn40.i, %.body.i ] ; 2 uses
  %.val = load i64, ptr %i.am, align 8, !range !84, !alias.scope !155, !noundef !54 ; 2 uses
  %i.pf = icmp eq i64 %.val, 0
  br i1 %i.pf, label %bb.cu, label %bb.cp

bb.cp:                                            ; preds = %.thread249
  %i.pg = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val48 = load ptr, ptr %i.pg, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !54403
  br label %bb.cu

bb.cq:                                            ; preds = %bb.d
  store ptr %i.aq, ptr %0, align 8
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ph, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54405)
  %.val.i.i112 = load i64, ptr %3, align 8, !range !84, !alias.scope !54406, !noundef !54 ; 2 uses
  %i.pi = icmp eq i64 %.val.i.i112, 0
  br i1 %i.pi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", label %bb.cr

end_hunk_3
begin_hunk_4_@_ZN3nls6server6Server3run17h0328fac6dc762f3aE:bb.a
  unreachable

bb.er:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !60666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dp, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.fw, i64 144, i1 false), !noalias !60667
  %i.agy = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !60666 ; 2 uses
  %i.agz = icmp ult i64 %i.agy, 6
  call void @llvm.assume(i1 %i.agz)
  %i.aha = icmp samesign ugt i64 %i.agy, 4
  br i1 %i.aha, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.eu, %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !60666
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @843)
          to label %bb.ev unwind label %bb.hi, !noalias !60668

bb.et:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !60669
  store i64 5, ptr %i.ml, align 8, !noalias !60669
  store ptr @1005, ptr %.sroa.431.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store i64 11, ptr %.sroa.532.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store ptr @1049, ptr %i.mm, align 8, !noalias !60669
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store i64 0, ptr %i.cv, align 8, !noalias !60669
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !noalias !60666
  store ptr @1005, ptr %.sroa.462.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store i64 11, ptr %.sroa.563.0..sroa_idx.i.i.i.i, align 8, !noalias !60669
  store i64 0, ptr %i.mn, align 8, !noalias !60669
  store ptr @1004, ptr %.sroa.524.0..sroa_idx25.i.i.i.i, align 8, !noalias !60669
  store i64 21, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i.i, align 8, !noalias !60669
  store i32 1, ptr %i.mo, align 8, !noalias !60669
  store i32 231, ptr %i.mp, align 4, !noalias !60669
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cv)
          to label %bb.eu unwind label %bb.hi, !noalias !60670

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !60669
  br label %bb.es

bb.ev:                                            ; preds = %bb.es
  %i.ahb = load <4 x i32>, ptr %i.mq, align 4, !noalias !60666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.20.i.i, ptr noundef nonnull align 8 dereferenceable(17) %i.qe, i64 17, i1 false)
  %i.ahc = load i16, ptr %i.mr, align 8, !range !94, !noalias !60666, !noundef !54 ; 2 uses
  %i.ahd = trunc nuw i16 %i.ahc to i1
  %i.ahe = load i16, ptr %i.ms, align 2, !noalias !60666
  %.sroa.532.0.i.i = select i1 %i.ahd, i16 %i.ahe, i16 undef
  %i.ahf = load i32, ptr %i.mt, align 4, !noalias !60666, !noundef !54
  %i.ahg = load i32, ptr %i.mu, align 8, !range !90, !noalias !60666, !noundef !54 ; 2 uses
  %i.ahh = trunc nuw i32 %i.ahg to i1
  %i.ahi = load i32, ptr %i.mv, align 4, !noalias !60666
  %.sroa.534.0.i.i = select i1 %i.ahh, i32 %i.ahi, i32 undef
  %i.ahj = load i32, ptr %i.mw, align 8, !range !90, !noalias !60666, !noundef !54 ; 2 uses
  %i.ahk = trunc nuw i32 %i.ahj to i1
  %i.ahl = load i32, ptr %i.mx, align 4, !noalias !60666
  %.sroa.536.0.i.i = select i1 %i.ahk, i32 %i.ahl, i32 undef
  %.sroa.0249.0.copyload250.i.i = load i64, ptr %i.cy, align 8, !noalias !60666 ; 5 uses
  %.sroa.7.0.copyload252.i.i = load ptr, ptr %.sroa.7.0..sroa_idx251.i.i, align 8, !noalias !60666 ; 5 uses
  %.sroa.9.0.copyload254.i.i = load i64, ptr %.sroa.9.0..sroa_idx253.i.i, align 8, !noalias !60666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !60666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !60666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !60666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dn, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.fw, i64 144, i1 false), !noalias !60667
  call void @llvm.experimental.noalias.scope.decl(metadata !60671)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !60666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !60672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cu, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.fw, i64 88, i1 false), !noalias !60667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !60672
  store ptr %i.cu, ptr %i.cr, align 8, !noalias !60672
  store ptr @"_ZN47_$LT$url..Url$u20$as$u20$core..fmt..Display$GT$3fmt17hf731789d5c65e344E", ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !60672
  store ptr %i.my, ptr %i.mz, align 8, !noalias !60672
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17h1d34aa19ad65fef9E", ptr %.sroa.413.0..sroa_idx.i.i.i, align 8, !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !60673
  store ptr @929, ptr %i.ch, align 8, !noalias !60674
  store i64 2, ptr %.sroa.4.0..sroa_idx59.i.i.i, align 8, !noalias !60674
  store ptr %i.cr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !60674
  store i64 2, ptr %.sroa.660.0..sroa_idx.i.i.i, align 8, !noalias !60674
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !60674
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cs, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ch)
          to label %bb.ey unwind label %bb.ex, !noalias !60675

"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit55.i.i.i": ; preds = %bb.gt, %bb.gs, %.body.i.i.i, %bb.gn, %bb.gm, %bb.gl, %.body.i.i.i.i.i.i.i, %bb.ex
  %.pn33.i.i.i = phi { ptr, i32 } [ %i.ahn, %bb.ex ], [ %i.aka, %.body.i.i.i ], [ %.pn115.i.i.i, %bb.gs ], [ %.pn115.i.i.i, %bb.gt ], [ %.pn.ph.i.i.i.i.i.i.i, %bb.gn ], [ %.pn.ph.i.i.i.i.i.i.i, %bb.gm ], [ %.pn.ph.i.i.i.i.i.i.i, %bb.gl ], [ %.pn.i.i.i.i.i.i.i.i.i148, %.body.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.05.0.i.i.i = phi i1 [ true, %bb.ex ], [ false, %.body.i.i.i ], [ %.sroa.05.2116.i.i.i, %bb.gs ], [ %.sroa.05.2116.i.i.i, %bb.gt ], [ false, %bb.gn ], [ false, %bb.gm ], [ false, %bb.gl ], [ false, %.body.i.i.i.i.i.i.i ]
  %.val40.i.i.i = load i64, ptr %i.cu, align 8, !range !84, !alias.scope !60676, !noalias !60672, !noundef !54 ; 2 uses
  %i.ahm = icmp eq i64 %.val40.i.i.i, 0
  br i1 %i.ahm, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i", label %bb.ew

bb.ew:                                            ; preds = %"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit55.i.i.i"
  %.val41.i.i.i = load ptr, ptr %i.oe, align 8, !noalias !60672, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41.i.i.i, i64 noundef %.val40.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !60677
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i"

bb.ex:                                            ; preds = %bb.ev
  %i.ahn = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit55.i.i.i"

bb.ey:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !60673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !60672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.aho = load i64, ptr %i.ct, align 8, !range !80, !noalias !60672, !noundef !54 ; 4 uses
  %.not.i.i.i146 = icmp eq i64 %i.aho, -9223372036854775808
  br i1 %.not.i.i.i146, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !60672
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ct, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @872)
          to label %bb.fc unwind label %.thread.i.i.i, !noalias !60678

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !noalias !60672
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fc, %bb.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !60672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  invoke fastcc void @_ZN3nls5trace5Trace7receive17hb6b40f3888a54a96E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @867, i64 noundef 20)
          to label %bb.fd unwind label %.thread.i.i.i, !noalias !60678

.thread.i.i.i:                                    ; preds = %bb.fd, %bb.ff, %bb.fe, %bb.fb, %bb.ez
  %.sroa.05.3.i.i.i = phi i1 [ false, %bb.ff ], [ true, %bb.fe ], [ true, %bb.fd ], [ true, %bb.fb ], [ true, %bb.ez ]
  %i.ahp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.fc:                                            ; preds = %bb.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false), !noalias !60672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !60672
  br label %bb.fb

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !60672
  %i.ahq = load i64, ptr %i.nc, align 8, !alias.scope !60671, !noalias !60666, !noundef !54
  invoke fastcc void @"_ZN3nls5trace5param103_$LT$impl$u20$nls..trace..Enrich$LT$nls..trace..param..FileUpdate$GT$$u20$for$u20$nls..trace..Trace$GT$6enrich17h20ef501900425bd0E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ct, i64 noundef %i.ahq)
          to label %bb.fe unwind label %.thread.i.i.i

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !60672
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ci, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @843)
          to label %bb.ff unwind label %.thread.i.i.i, !noalias !60678

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.nf, ptr noundef nonnull align 8 dereferenceable(17) %i.ne, i64 17, i1 false), !noalias !60672
  %i.ahr = load i16, ptr %i.ng, align 8, !range !94, !noalias !60672, !noundef !54 ; 2 uses
  %i.ahs = trunc nuw i16 %i.ahr to i1
  %i.aht = load i16, ptr %i.nh, align 2, !noalias !60672
  %.sroa.5.0.i.i.i = select i1 %i.ahs, i16 %i.aht, i16 undef
  %i.ahu = load i32, ptr %i.ni, align 4, !noalias !60672, !noundef !54
  %i.ahv = load i32, ptr %i.nj, align 8, !range !90, !noalias !60672, !noundef !54 ; 2 uses
  %i.ahw = trunc nuw i32 %i.ahv to i1
  %i.ahx = load i32, ptr %i.nk, align 4, !noalias !60672
  %.sroa.516.0.i.i.i = select i1 %i.ahw, i32 %i.ahx, i32 undef
  %i.ahy = load i32, ptr %i.nl, align 8, !range !90, !noalias !60672, !noundef !54 ; 2 uses
  %i.ahz = trunc nuw i32 %i.ahy to i1
  %i.aia = load i32, ptr %i.nm, align 4, !noalias !60672
  %.sroa.518.0.i.i.i = select i1 %i.ahz, i32 %i.aia, i32 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !noalias !60672
  %i.aib = load <4 x i32>, ptr %i.nd, align 4, !noalias !60672
  store <4 x i32> %i.aib, ptr %i.nn, align 4, !noalias !60672
  store i16 %i.ahr, ptr %i.no, align 8, !noalias !60672
  store i16 %.sroa.5.0.i.i.i, ptr %i.np, align 2, !noalias !60672
  store i32 %i.ahu, ptr %i.nq, align 4, !noalias !60672
  store i32 %i.ahv, ptr %i.nr, align 8, !noalias !60672
  store i32 %.sroa.516.0.i.i.i, ptr %i.ns, align 4, !noalias !60672
  store i32 %i.ahy, ptr %i.nt, align 8, !noalias !60672
  store i32 %.sroa.518.0.i.i.i, ptr %i.nu, align 4, !noalias !60672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !60672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.na, i64 24, i1 false), !noalias !60679
  invoke fastcc void @_ZN3nls5world5World8add_file17h34efd2ef24af69b8E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.co, ptr noalias noundef align 8 dereferenceable(856) %i.ie, ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cn, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cm)
          to label %bb.fg unwind label %.thread.i.i.i, !noalias !60678

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !60672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !60672
  %i.aic = load ptr, ptr %i.nv, align 8, !noalias !60672, !noundef !54 ; 8 uses
  %i.aid = icmp eq ptr %i.aic, null
  %i.aie = load ptr, ptr %i.co, align 8, !noalias !60672 ; 3 uses
  br i1 %i.aid, label %bb.fh, label %bb.fj

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !60672
  call void @llvm.experimental.noalias.scope.decl(metadata !60680)
  %switch.i.i.i.i = icmp sgt i64 %i.aho, 0
  br i1 %switch.i.i.i.i, label %bb.fi, label %"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit.i.i.i"

bb.fi:                                            ; preds = %bb.fh
  %.val1.i.i.i.i = load ptr, ptr %i.og, align 8, !alias.scope !60680, !noalias !60672, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.aho, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !60681
  br label %"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit.i.i.i"

bb.fj:                                            ; preds = %bb.fg
  %.sroa.6.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !60672 ; 5 uses
  %.sroa.6.sroa.5.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.6.sroa.5.sroa.5.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !60672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !60672
  %i.aif = ptrtoint ptr %i.aie to i64
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.aif to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !60672
  store i32 %.sroa.0.0.extract.trunc.i.i.i, ptr %i.cp, align 4, !noalias !60672
  %i.aig = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !60672 ; 2 uses
  %i.aih = icmp ult i64 %i.aig, 6
  call void @llvm.assume(i1 %i.aih)
  %i.aii = icmp samesign ugt i64 %i.aig, 2
  br i1 %i.aii, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fm, %bb.fj
  invoke fastcc void @_ZN3nls5trace5Trace10reply_with17h3360ca0838d0a17eE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ct, i1 noundef zeroext false)
          to label %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i unwind label %.body.i.i.i, !noalias !60678

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !60672
  store ptr %i.cu, ptr %i.cl, align 8, !noalias !60672
  store ptr @"_ZN47_$LT$url..Url$u20$as$u20$core..fmt..Display$GT$3fmt17hf731789d5c65e344E", ptr %.sroa.424.0..sroa_idx.i.i.i, align 8, !noalias !60672
  store ptr %i.cp, ptr %i.nw, align 8, !noalias !60672
  store ptr @"_ZN70_$LT$nickel_lang_parser..files..FileId$u20$as$u20$core..fmt..Debug$GT$3fmt17h320c36ddc479b464E", ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !60672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !60682
  store i64 3, ptr %i.nx, align 8, !noalias !60682
  store ptr @934, ptr %.sroa.431.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i64 10, ptr %.sroa.532.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store ptr @932, ptr %i.ny, align 8, !noalias !60682
  store i64 2, ptr %.sroa.449.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store ptr %i.cl, ptr %.sroa.550.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i64 0, ptr %i.cg, align 8, !noalias !60682
  store ptr @934, ptr %.sroa.462.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i64 10, ptr %.sroa.563.0..sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i64 0, ptr %i.nz, align 8, !noalias !60682
  store ptr @933, ptr %.sroa.524.0..sroa_idx25.i.i.i.i.i, align 8, !noalias !60682
  store i64 20, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i.i.i, align 8, !noalias !60682
  store i32 1, ptr %i.oa, align 8, !noalias !60682
  store i32 45, ptr %i.ob, align 4, !noalias !60682
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cg)
          to label %bb.fm unwind label %.body._crit_edge.i.i.i, !noalias !60683

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !60682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !60672
  br label %bb.fk

_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i: ; preds = %bb.fk
  %1 = add i64 %.sroa.6.sroa.0.0.copyload.i.i.i, 1 ; 3 uses
  %.val3.i.i.i.i.i.i147 = load <16 x i8>, ptr %i.aic, align 16, !noalias !60684
  %i.aij = icmp eq i64 %.sroa.6.sroa.0.0.copyload.i.i.i, 0
  br i1 %i.aij, label %bb.fn, label %2

2:                                                ; preds = %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i
  %3 = icmp ugt i64 %1, 4611686018427387900
  br i1 %3, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a, !prof !89

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a: ; preds = %2
  %i.aik = shl nuw i64 %1, 2
  %4 = add nuw i64 %i.aik, 12
  %5 = and i64 %4, -16                            ; 2 uses
  %i.ail = add nsw i64 %.sroa.6.sroa.0.0.copyload.i.i.i, 17
  %i.aim = add i64 %i.ail, %5
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a, %2
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ undef, %2 ], [ %5, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a ]
  %.sroa.7.0.i.i.i.i.i.i.i = phi i64 [ undef, %2 ], [ %i.aim, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a ]
  %6 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %7 = getelementptr inbounds i8, ptr %i.aic, i64 %6
  br label %bb.fn

bb.fn:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i.i = phi ptr [ %7, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN3nls5trace5Trace5reply17h5f44cc31277ba40eE.exit.i.i.i ]
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aic, i64 16
  %i.aio = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i147, splat (i8 -1)
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aic, i64 %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !60685
  store i64 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.cf, align 8, !alias.scope !60686, !noalias !60687
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, ptr %.sroa.081.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i, ptr %.sroa.081.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store ptr %i.aic, ptr %.sroa.081.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store ptr %i.ain, ptr %.sroa.081.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store ptr %i.aip, ptr %.sroa.081.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store <16 x i1> %i.aio, ptr %.sroa.081.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store i64 %.sroa.6.sroa.5.sroa.5.0.copyload.i.i.i, ptr %.sroa.081.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  store ptr %i.ie, ptr %.sroa.482.0..sroa_idx.i.i.i, align 8, !alias.scope !60686, !noalias !60687
  call void @llvm.experimental.noalias.scope.decl(metadata !60688)
  call void @llvm.experimental.noalias.scope.decl(metadata !60689)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !60690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !60691
  invoke fastcc void @"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfb75b2124386ebe0E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.cf)
          to label %bb.fp unwind label %bb.fo, !noalias !60692

bb.fo:                                            ; preds = %bb.fn
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gl

bb.fp:                                            ; preds = %bb.fn
  %i.air = load i64, ptr %i.cd, align 8, !range !80, !noalias !60691, !noundef !54 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.air, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.fq, label %bb.fv

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !60691
  call void @llvm.experimental.noalias.scope.decl(metadata !60693)
  call void @llvm.experimental.noalias.scope.decl(metadata !60694)
  call void @llvm.experimental.noalias.scope.decl(metadata !60695)
  call void @llvm.experimental.noalias.scope.decl(metadata !60696)
  call void @llvm.experimental.noalias.scope.decl(metadata !60697)
  call void @llvm.experimental.noalias.scope.decl(metadata !60698)
  call void @llvm.experimental.noalias.scope.decl(metadata !60699)
  %i.ais = load i64, ptr %i.cf, align 8, !range !80, !alias.scope !60700, !noalias !60685, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ais, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.go, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.ait = load i64, ptr %.sroa.081.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !60700, !noalias !60685, !noundef !54 ; 2 uses
  %i.aiu = icmp eq i64 %i.ait, 0
  br i1 %i.aiu, label %bb.go, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.aiv = load ptr, ptr %.sroa.081.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !60700, !noalias !60685, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aiv, i64 noundef %i.ait, i64 noundef range(i64 1, -9223372036854775807) %i.ais) #66, !noalias !60701
  br label %bb.go

bb.ft:                                            ; preds = %bb.fw
  %i.aiw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aix = icmp eq i64 %i.air, 0
  br i1 %i.aix, label %bb.gl, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.air, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !60702
  br label %bb.gl

bb.fv:                                            ; preds = %bb.fp
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !60691 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !60703
  %i.aiy = call noundef align 8 dereferenceable_or_null(352) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 352, i64 noundef range(i64 1, 9) 8) #66, !noalias !60703 ; 6 uses
  %i.aiz = icmp eq ptr %i.aiy, null
  br i1 %i.aiz, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 352, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.ft, !noalias !60704

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.fw
  unreachable

bb.fx:                                            ; preds = %bb.fv
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aiy, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i, i64 72, i1 false), !noalias !60704
  store i64 %i.air, ptr %i.aiy, align 8, !noalias !60704
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aiy, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !60704
  store i64 4, ptr %i.ce, align 8, !noalias !60691
  store ptr %i.aiy, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !60691
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !60691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !60691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cc, ptr noundef nonnull align 8 dereferenceable(72) %i.cf, i64 72, i1 false), !noalias !60705
  call void @llvm.experimental.noalias.scope.decl(metadata !60706)
  call void @llvm.experimental.noalias.scope.decl(metadata !60707)
  call void @llvm.experimental.noalias.scope.decl(metadata !60708)
  call void @llvm.experimental.noalias.scope.decl(metadata !60709)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !60710
  br label %bb.fy

bb.fy:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i", %bb.fx
  %i.aja = phi ptr [ %i.ajo, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.aiy, %bb.fx ]
  %.sroa.678.0.copyload80.i.i.i = phi i64 [ %i.ajq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.fx ] ; 6 uses
  invoke fastcc void @"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfb75b2124386ebe0E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cb, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.cc)
          to label %bb.gc unwind label %bb.gb, !noalias !60711

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.gi, %bb.gh, %bb.gb
  %.pn.i.i.i.i.i.i.i.i.i148 = phi { ptr, i32 } [ %i.ajf, %bb.gb ], [ %i.ajr, %bb.gh ], [ %i.ajr, %bb.gi ]
  call void @llvm.experimental.noalias.scope.decl(metadata !60712)
  call void @llvm.experimental.noalias.scope.decl(metadata !60713), !noalias !60714
  call void @llvm.experimental.noalias.scope.decl(metadata !60715), !noalias !60714
  call void @llvm.experimental.noalias.scope.decl(metadata !60716), !noalias !60714
  call void @llvm.experimental.noalias.scope.decl(metadata !60717), !noalias !60714
  call void @llvm.experimental.noalias.scope.decl(metadata !60718), !noalias !60714
  call void @llvm.experimental.noalias.scope.decl(metadata !60719), !noalias !60714
  %i.ajb = load i64, ptr %i.cc, align 8, !range !80, !alias.scope !60720, !noalias !60721, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i7.i.i.i.i.i.i.i = icmp eq i64 %i.ajb, 0
  br i1 %.not.i.i.i.i.i.i.i7.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i"
  %i.ajc = load i64, ptr %i.oc, align 8, !alias.scope !60720, !noalias !60721, !noundef !54 ; 2 uses
  %i.ajd = icmp eq i64 %i.ajc, 0
  br i1 %i.ajd, label %.body.i.i.i.i.i.i.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.aje = load ptr, ptr %i.od, align 8, !alias.scope !60720, !noalias !60721, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aje, i64 noundef %i.ajc, i64 noundef range(i64 1, -9223372036854775807) %i.ajb) #66, !noalias !60722
  br label %.body.i.i.i.i.i.i.i

bb.gb:                                            ; preds = %bb.fy
  %i.ajf = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i"

bb.gc:                                            ; preds = %bb.fy
  %i.ajg = load i64, ptr %i.cb, align 8, !range !80, !noalias !60723, !noundef !54 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ajg, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !60723 ; 3 uses
  %i.ajh = icmp samesign ult i64 %.sroa.678.0.copyload80.i.i.i, 104811045873349726
  call void @llvm.assume(i1 %i.ajh)
  %i.aji = load i64, ptr %i.ce, align 8, !range !84, !alias.scope !60714, !noalias !60691, !noundef !54
  %i.ajj = icmp eq i64 %.sroa.678.0.copyload80.i.i.i, %i.aji
  br i1 %i.ajj, label %bb.gj, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i"

bb.ge:                                            ; preds = %bb.gc
  call void @llvm.experimental.noalias.scope.decl(metadata !60724)
  call void @llvm.experimental.noalias.scope.decl(metadata !60725)
  call void @llvm.experimental.noalias.scope.decl(metadata !60726)
  call void @llvm.experimental.noalias.scope.decl(metadata !60727)
  call void @llvm.experimental.noalias.scope.decl(metadata !60728)
  call void @llvm.experimental.noalias.scope.decl(metadata !60729)
  call void @llvm.experimental.noalias.scope.decl(metadata !60730)
  %i.ajk = load i64, ptr %i.cc, align 8, !range !80, !alias.scope !60731, !noalias !60691, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ajk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gk, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.ajl = load i64, ptr %i.oc, align 8, !alias.scope !60731, !noalias !60691, !noundef !54 ; 2 uses
  %i.ajm = icmp eq i64 %i.ajl, 0
  br i1 %i.ajm, label %bb.gk, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.ajn = load ptr, ptr %i.od, align 8, !alias.scope !60731, !noalias !60691, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ajn, i64 noundef %i.ajl, i64 noundef range(i64 1, -9223372036854775807) %i.ajk) #66, !noalias !60732
  br label %bb.gk

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i", %bb.gd
  %i.ajo = phi ptr [ %.pre.i.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %i.aja, %bb.gd ] ; 2 uses
  %i.ajp = getelementptr inbounds nuw [88 x i8], ptr %i.ajo, i64 %.sroa.678.0.copyload80.i.i.i ; 3 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ajp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 72, i1 false), !noalias !60733
  store i64 %i.ajg, ptr %i.ajp, align 8, !noalias !60733
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ajp, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !60733
  %i.ajq = add nuw nsw i64 %.sroa.678.0.copyload80.i.i.i, 1 ; 2 uses
  store i64 %i.ajq, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !60714, !noalias !60691
  br label %bb.fy

bb.gh:                                            ; preds = %bb.gj
  %i.ajr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajs = icmp eq i64 %i.ajg, 0
  br i1 %i.ajs, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i", label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.ajg, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !60734
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i"

bb.gj:                                            ; preds = %bb.gd
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ce, i64 noundef %.sroa.678.0.copyload80.i.i.i, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 88)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %bb.gh, !noalias !60735

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %bb.gj
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !60714, !noalias !60691
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h03d2f5544cb4e2d1E.exit.i.i.i.i.i.i.i.i.i"

.body.i.i.i.i.i.i.i:                              ; preds = %bb.ga, %bb.fz, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit.i.i.i.i.i.i.i.i.i"
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$alloc..vec..Vec$LT$url..Url$GT$$GT$17h91867fe8020eb24aE"(ptr noalias noundef align 8 dereferenceable(24) %i.ce) #77, !noalias !60704
  br label %"_ZN4core3ptr47drop_in_place$LT$lsp_server..msg..RequestId$GT$17h4ac0d162b0716b86E.exit55.i.i.i"

bb.gk:                                            ; preds = %bb.gg, %bb.gf, %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !60710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !60691
end_hunk_4
begin_hunk_5_@_ZN3nls8analysis12ParentLookup3new9traversal17h85de19bcaf89b65eE:bb.a
  store i32 3, ptr %i.jn, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %3, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 1, ptr %i.f, align 8
  store ptr %i.jn, ptr %.sroa.014.sroa.2.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.014.sroa.3.0..sroa_idx, align 8
  store ptr %1, ptr %.sroa.215.0..sroa_idx, align 8
  %i.jp = invoke fastcc noundef zeroext i1 @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17hd61ad588667838c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.034.0170, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @1084, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$nls..analysis..Parent$GT$$GT$17hd72009ccced5cbf0E.exit81" unwind label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$nls..analysis..Parent$GT$$GT$17hd72009ccced5cbf0E.exit79" ; 0 uses

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$nls..analysis..Parent$GT$$GT$17hd72009ccced5cbf0E.exit79": ; preds = %bb.am
  %i.jq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jn, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 4) #66
  br label %common.resume

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$nls..analysis..Parent$GT$$GT$17hd72009ccced5cbf0E.exit81": ; preds = %bb.am
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jn, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 4) #66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.jr = icmp eq ptr %.sroa.034.1171, %i.db      ; 2 uses
  %.sroa.034.1.idx = select i1 %i.jr, i64 0, i64 48
  %.sroa.034.1 = getelementptr inbounds nuw i8, ptr %.sroa.034.1171, i64 %.sroa.034.1.idx
  br i1 %i.jr, label %._crit_edge, label %bb.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3nls8analysis12ParentLookup3new9traversal28_$u7b$$u7b$closure$u7d$$u7d$17h5fb5bd123d75b7fcE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %3) unnamed_addr #1 !guid !61818 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !54, !align !60, !noundef !54
  tail call fastcc void @_ZN3nls8analysis12ParentLookup3new9traversal17h85de19bcaf89b65eE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3nls8analysis12ParentLookup3new9traversal28_$u7b$$u7b$closure$u7d$$u7d$17h77cc97d1d947844fE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %3) unnamed_addr #1 !guid !61819 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !54, !align !60, !noundef !54
  tail call fastcc void @_ZN3nls8analysis12ParentLookup3new9traversal17h85de19bcaf89b65eE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3nls8analysis12ParentLookup3new9traversal28_$u7b$$u7b$closure$u7d$$u7d$17hc051c41ce8c19fa8E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %3) unnamed_addr #1 !guid !61820 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !54, !align !60, !noundef !54
  tail call fastcc void @_ZN3nls8analysis12ParentLookup3new9traversal17h85de19bcaf89b65eE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN3nls8analysis13TypeCollector8complete17hc401a2a4eb853779E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(96) %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(216) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62038 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [104 x i8], align 8               ; 8 uses
  %i.d = alloca [96 x i8], align 8                ; 5 uses
  %i.e = alloca [104 x i8], align 8               ; 6 uses
  %i.f = alloca [128 x i8], align 8               ; 10 uses
  %.sroa.06.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 5 uses
  %.sroa.3.i.i.i.i.i.i.i32 = alloca [88 x i8], align 8 ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 11 uses
  %i.h = alloca [72 x i8], align 8                ; 12 uses
  %i.i = alloca [48 x i8], align 8                ; 12 uses
  %i.j = alloca [72 x i8], align 8                ; 12 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [88 x i8], align 8                ; 4 uses
  %i.m = alloca [104 x i8], align 8               ; 8 uses
  %i.n = alloca [96 x i8], align 8                ; 5 uses
  %i.o = alloca [104 x i8], align 8               ; 8 uses
  %i.p = alloca [112 x i8], align 8               ; 4 uses
  %.sroa.3.i.i.i.i.i.i.i = alloca [88 x i8], align 8 ; 4 uses
  %i.q = alloca [64 x i8], align 8                ; 11 uses
  %i.r = alloca [72 x i8], align 8                ; 12 uses
  %i.s = alloca [48 x i8], align 8                ; 14 uses
  %i.t = alloca [72 x i8], align 8                ; 12 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 12 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %i.x = alloca [112 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62039)
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.aa = load <2 x i64>, ptr %i.z, align 8, !alias.scope !62039
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62040)
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !62041, !noundef !54 ; 5 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4d50eff8adc98d89E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = add i64 %i.ac, 1
  %i.af = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ae, i64 24) ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1
  br i1 %i.ag, label %bb.d, label %bb.c, !prof !59

bb.c:                                             ; preds = %bb.b
  %i.ah = extractvalue { i64, i1 } %i.af, 0
  %i.ai = add nuw i64 %i.ah, 8
  %i.aj = and i64 %i.ai, -16                      ; 3 uses
  %i.ak = add i64 %i.ac, 17                       ; 2 uses
  %i.al = add i64 %i.aj, %i.ak                    ; 5 uses
  %i.am = icmp ult i64 %i.al, %i.aj
  %i.an = icmp ugt i64 %i.al, 9223372036854775792
  %or.cond.i.i.i.i = or i1 %i.am, %i.an
  br i1 %or.cond.i.i.i.i, label %bb.d, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, !prof !79

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %bb.c
  %i.ao = icmp eq i64 %i.al, 0
  br i1 %i.ao, label %bb.f, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !62042
  %i.ap = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62042 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ar = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true)
          to label %.noexc unwind label %bb.i, !noalias !62042

bb.e:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  %i.as = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.al)
          to label %.noexc unwind label %bb.i, !noalias !62042

.noexc:                                           ; preds = %bb.e, %bb.d
  %.pn.i.i.i = phi { i64, i64 } [ %i.ar, %bb.d ], [ %i.as, %bb.e ]
  %.sroa.7.0.ph.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i, 0 ; 2 uses
  %.pre.i.i = add i64 %.sroa.7.0.ph.i.i.i, 17
  br label %bb.g

bb.f:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i
  %.sroa.07.0.i.i6.i.i.i.i = phi ptr [ %i.ap, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i.i.i.i, i64 %i.aj
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc
  %.pre-phi.i.i = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i, %.noexc ]
  %.sroa.5.0.i.i = phi i64 [ %i.ac, %bb.f ], [ %.sroa.7.0.ph.i.i.i, %.noexc ] ; 3 uses
  %.sroa.09.0.i.i = phi ptr [ %i.at, %bb.f ], [ null, %.noexc ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62043)
  %i.au = load ptr, ptr %i.y, align 8, !alias.scope !62044, !nonnull !54, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.i.i) ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.09.0.i.i, ptr nonnull align 1 %i.au, i64 %.pre-phi.i.i, i1 false), !noalias !62045
  %i.av = xor i64 %i.ac, -1
  %i.aw = getelementptr [24 x i8], ptr %i.au, i64 %i.av ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  %i.ax = xor i64 %.sroa.5.0.i.i, -1
  %i.ay = getelementptr [24 x i8], ptr %.sroa.09.0.i.i, i64 %i.ax ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  %i.az = mul i64 %.sroa.5.0.i.i, 24
  %i.ba = add i64 %i.az, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.aw, i64 %i.ba, i1 false), !noalias !62045
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.bc = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !62044
  br label %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4d50eff8adc98d89E.exit"

bb.h:                                             ; preds = %.body, %bb.i
  %.pn4 = phi { ptr, i32 } [ %i.bd, %bb.i ], [ %.pn, %.body ] ; 2 uses
  %.sroa.01.0 = phi i1 [ true, %bb.i ], [ false, %.body ]
  %.sroa.0.0 = phi i1 [ true, %bb.i ], [ %.sroa.0.2, %.body ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..typecheck..TypeTables$GT$17h0adaa3dc36979120E"(ptr noalias noundef align 8 dereferenceable(216) %3) #77
          to label %bb.cm unwind label %bb.co

bb.i:                                             ; preds = %bb.e, %bb.d, %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4d50eff8adc98d89E.exit"
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4d50eff8adc98d89E.exit": ; preds = %bb.g, %bb.a
  %.sroa.5.0.i = phi i64 [ %.sroa.5.0.i.i, %bb.g ], [ 0, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %.sroa.09.0.i.i, %bb.g ], [ @2, %bb.a ]
  %i.be = phi <2 x i64> [ %i.bc, %bb.g ], [ zeroinitializer, %bb.a ]
  store ptr %.sroa.0.0.i, ptr %i.w, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x i64> %i.be, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store <2 x i64> %i.aa, ptr %.sroa.7.0..sroa_idx, align 8
  invoke void @_ZN16nickel_lang_core9typecheck9reporting7NameReg3new17he821eb5fe752d962E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.w)
          to label %bb.j unwind label %bb.i

bb.j:                                             ; preds = %"_ZN83_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4d50eff8adc98d89E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 3 uses
  store ptr %2, ptr %i.v, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.x, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 3 uses
  store ptr %3, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 3 uses
  store ptr %i.bf, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %.sroa.0230.0.copyload = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54 ; 8 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 3 uses
  %.sroa.3231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.3231.0.copyload = load i64, ptr %.sroa.3231.0..sroa_idx, align 8 ; 6 uses
  %4 = add i64 %.sroa.2.0.copyload, 1             ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0230.0.copyload, align 16, !noalias !62046
  %i.bj = icmp eq i64 %.sroa.2.0.copyload, 0      ; 2 uses
  br i1 %i.bj, label %bb.k, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9: ; preds = %bb.j
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 104) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1             ; 2 uses
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %i.bk = and i64 %8, -16                         ; 2 uses
  %i.bl = add i64 %.sroa.2.0.copyload, 17
  %i.bm = add i64 %i.bl, %i.bk
  %.sroa.9.0.i.i.i.i = select i1 %6, i64 undef, i64 %i.bk, !prof !59
  %.sroa.7.0.i.i.i.i = select i1 %6, i64 undef, i64 %i.bm, !prof !59
  %i.bn = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0230.0.copyload, i64 %i.bn
  br label %bb.k

.body.sink.split:                                 ; preds = %bb.cf, %.body.i.i41, %.body.i.i.i.i.i.i.i, %bb.an, %bb.ap
  %.sink = phi ptr [ %i.s, %.body.i.i.i.i.i.i.i ], [ %i.s, %bb.ap ], [ %i.s, %bb.an ], [ %i.u, %.body.i.i41 ], [ %i.u, %bb.cf ]
  %.pn.ph = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ], [ %i.hn, %bb.ap ], [ %i.hl, %bb.an ], [ %eh.lpad-body.i.i42, %.body.i.i41 ], [ %i.oy, %bb.cf ]
  %.sroa.0.2.ph = phi i1 [ true, %.body.i.i.i.i.i.i.i ], [ true, %bb.ap ], [ true, %bb.an ], [ false, %.body.i.i41 ], [ false, %bb.cf ]
  call fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..term..AstPtr$C$nickel_lang_parser..ast..typ..Type$GT$$GT$17hcf8f78f16d3e0bc6E"(ptr noalias noundef align 8 dereferenceable(48) %.sink) #77
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.hp, %bb.ar ], [ %.pn.ph, %.body.sink.split ]
  %.sroa.0.2 = phi i1 [ true, %bb.ar ], [ %.sroa.0.2.ph, %.body.sink.split ]
  call fastcc void @"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E"(ptr noalias noundef align 8 dereferenceable(112) %i.x) #77
  br label %bb.h

bb.k:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9, %bb.j
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9 ], [ undef, %bb.j ] ; 5 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.bo, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9 ], [ undef, %bb.j ] ; 4 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i9 ], [ 0, %bb.j ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0230.0.copyload, i64 16 ; 4 uses
  %i.bq = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1) ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0230.0.copyload, i64 %4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !62047
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.t, align 8, !noalias !62048
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %.sroa.0230.0.copyload, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.bp, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr %i.br, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store <16 x i1> %i.bq, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !noalias !62048
  %.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i64 %.sroa.3231.0.copyload, ptr %.sroa.0.sroa.13.0..sroa_idx, align 8, !noalias !62048
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr %i.v, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !62048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !62049
  %i.bs = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 4 uses
  %i.bu = load i8, ptr %i.bt, align 8, !range !55, !noalias !62050, !noundef !54
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i", !prof !56

._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i: ; preds = %bb.k
  %.pre.i.i.i.i.i = load i64, ptr %i.bs, align 8, !noalias !62051
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.pre1.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !noalias !62051
  br label %bb.l

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i": ; preds = %bb.k
  %i.bw = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i unwind label %bb.ar, !noalias !62052 ; 2 uses

.noexc.i.i:                                       ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i"
  %i.bx = extractvalue { i64, i64 } %i.bw, 0
  %i.by = extractvalue { i64, i64 } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.by, ptr %i.bz, align 8, !noalias !62052
  store i8 1, ptr %i.bt, align 8, !noalias !62052
  br label %bb.l

bb.l:                                             ; preds = %.noexc.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i
  %.pre-phi58.i.i = phi i64 [ %i.by, %.noexc.i.i ], [ %.pre1.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i ]
  %.pre-phi.i.i13 = phi i64 [ %i.bx, %.noexc.i.i ], [ %.pre.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ca = add i64 %.pre-phi.i.i13, 1
  store i64 %i.ca, ptr %i.bs, align 8, !noalias !62051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !62049
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 4 uses
  store i64 %.pre-phi.i.i13, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !62049
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 2 uses
  store i64 %.pre-phi58.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !62049
  call void @llvm.experimental.noalias.scope.decl(metadata !62053)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !62054
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.r, align 8, !noalias !62048
  %.sroa.0.sroa.6.0..sroa_idx151 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.0.sroa.6.0..sroa_idx151, align 8, !noalias !62048
  %.sroa.0.sroa.7.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.0.sroa.7.0..sroa_idx155, align 8, !noalias !62048
  %.sroa.0.sroa.8.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %.sroa.0230.0.copyload, ptr %.sroa.0.sroa.8.0..sroa_idx159, align 8, !noalias !62048
  %.sroa.0.sroa.9.0..sroa_idx163 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.bp, ptr %.sroa.0.sroa.9.0..sroa_idx163, align 8, !noalias !62048
  %.sroa.0.sroa.10.0..sroa_idx167 = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.br, ptr %.sroa.0.sroa.10.0..sroa_idx167, align 8, !noalias !62048
  %.sroa.0.sroa.11.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store <16 x i1> %i.bq, ptr %.sroa.0.sroa.11.0..sroa_idx171, align 8, !noalias !62048
  %.sroa.0.sroa.13.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 %.sroa.3231.0.copyload, ptr %.sroa.0.sroa.13.0..sroa_idx177, align 8, !noalias !62048
  %.sroa.6.0..sroa_idx126 = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr %i.v, ptr %.sroa.6.0..sroa_idx126, align 8, !noalias !62048
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.not.i.i = icmp eq i64 %.sroa.3231.0.copyload, 0 ; 2 uses
  br i1 %.not.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2cf7553122ca7812E.exit.i.i.i", label %bb.m, !prof !56

bb.m:                                             ; preds = %bb.l
  %i.cc = invoke fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17heb590fa1720eb346E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s, i64 noundef %.sroa.3231.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2cf7553122ca7812E.exit.i.i.i" unwind label %bb.an ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2cf7553122ca7812E.exit.i.i.i": ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !62055
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.q, align 8, !noalias !62048
  %.sroa.0.sroa.6.0..sroa_idx153 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.0.sroa.6.0..sroa_idx153, align 8, !noalias !62048
  %.sroa.0.sroa.7.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.0.sroa.7.0..sroa_idx157, align 8, !noalias !62048
  %.sroa.0.sroa.8.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  store ptr %.sroa.0230.0.copyload, ptr %.sroa.0.sroa.8.0..sroa_idx161, align 8, !noalias !62048
  %.sroa.0.sroa.9.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  store ptr %i.bp, ptr %.sroa.0.sroa.9.0..sroa_idx165, align 8, !noalias !62048
  %.sroa.0.sroa.10.0..sroa_idx169 = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr %i.br, ptr %.sroa.0.sroa.10.0..sroa_idx169, align 8, !noalias !62048
  %.sroa.0.sroa.11.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 3 uses
  store <16 x i1> %i.bq, ptr %.sroa.0.sroa.11.0..sroa_idx173, align 8, !noalias !62048
  %.sroa.0.sroa.13.0..sroa_idx179 = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 3 uses
  store i64 %.sroa.3231.0.copyload, ptr %.sroa.0.sroa.13.0..sroa_idx179, align 8, !noalias !62048
  call void @llvm.experimental.noalias.scope.decl(metadata !62056)
  call void @llvm.experimental.noalias.scope.decl(metadata !62057)
  call void @llvm.experimental.noalias.scope.decl(metadata !62058)
  call void @llvm.experimental.noalias.scope.decl(metadata !62059)
  call void @llvm.experimental.noalias.scope.decl(metadata !62060)
  call void @llvm.experimental.noalias.scope.decl(metadata !62061)
  call void @llvm.experimental.noalias.scope.decl(metadata !62062)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i)
  br i1 %.not.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2cf7553122ca7812E.exit.i.i.i"
  %i.cd = bitcast <16 x i1> %i.bq to i16
  %.sroa.6.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ce = load ptr, ptr %i.v, align 8, !alias.scope !62063, !noalias !62064, !nonnull !54, !align !60
  %i.cf = load ptr, ptr %i.bg, align 8, !alias.scope !62063, !noalias !62064, !nonnull !54, !align !60
  %i.cg = load ptr, ptr %i.bh, align 8, !alias.scope !62063, !noalias !62064, !nonnull !54, !align !60
  %i.ch = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ci = load ptr, ptr %i.bi, align 8, !alias.scope !62063, !noalias !62064, !nonnull !54, !align !60 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.al, %.lr.ph.i.i.i.i.i.i.i
  %.lcssa1833.i.i.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa1832.i.i.i.i.i.i.i, %bb.al ] ; 2 uses
  %.lcssa1930.i.i.i.i.i.i.i = phi ptr [ %.sroa.0230.0.copyload, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa1929.i.i.i.i.i.i.i, %bb.al ] ; 2 uses
  %i.cn = phi i16 [ %i.cd, %.lr.ph.i.i.i.i.i.i.i ], [ %i.cy, %bb.al ] ; 2 uses
  %i.co = phi i64 [ %.sroa.3231.0.copyload, %.lr.ph.i.i.i.i.i.i.i ], [ %i.db, %bb.al ]
  call void @llvm.experimental.noalias.scope.decl(metadata !62065)
  call void @llvm.experimental.noalias.scope.decl(metadata !62066)
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.cn, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he0a4c608bc00e9d6E.exit.i.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  store ptr %i.ct, ptr %.sroa.0.sroa.9.0..sroa_idx165, align 8, !alias.scope !62067, !noalias !62068
  store ptr %i.cs, ptr %.sroa.0.sroa.8.0..sroa_idx161, align 8, !alias.scope !62067, !noalias !62068
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he0a4c608bc00e9d6E.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.n, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.cp = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa1833.i.i.i.i.i.i.i, %bb.n ] ; 2 uses
  %i.cq = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa1930.i.i.i.i.i.i.i, %bb.n ]
  %.val11.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cp, align 16, !noalias !62069
  %i.cr = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cs = getelementptr inbounds i8, ptr %i.cq, i64 -1664 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.cr to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.p
  %i.cu = landingpad { ptr, i32 }
          cleanup
  store i16 %i.cy, ptr %.sroa.0.sroa.11.0..sroa_idx173, align 8, !alias.scope !62067, !noalias !62068
  store i64 %i.db, ptr %.sroa.0.sroa.13.0..sroa_idx179, align 8, !alias.scope !62070, !noalias !62068
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %common.resume.i.i.i.i.i.i.i.i, %bb.o
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cu, %bb.o ], [ %common.resume.op.i.i.i.i.i.i.i.i, %common.resume.i.i.i.i.i.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$$GT$17h419758742b43340eE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.q) #77
          to label %.body.sink.split unwind label %bb.am, !noalias !62071

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he0a4c608bc00e9d6E.exit.i.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.n
  %.lcssa1832.i.i.i.i.i.i.i = phi ptr [ %i.ct, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.lcssa1833.i.i.i.i.i.i.i, %bb.n ] ; 2 uses
  %.lcssa1929.i.i.i.i.i.i.i = phi ptr [ %i.cs, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.lcssa1930.i.i.i.i.i.i.i, %bb.n ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.cn, %bb.n ] ; 3 uses
  %i.cv = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  %i.cy = and i16 %i.cv, %.lcssa.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.cz = sub nsw i64 0, %i.cx
  %i.da = getelementptr inbounds [104 x i8], ptr %.lcssa1929.i.i.i.i.i.i.i, i64 %i.cz ; 3 uses
  %i.db = add i64 %i.co, -1                       ; 6 uses
  %.sroa.5.0..sroa_idx8.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.da, i64 -96
  %.sroa.5.0.copyload9.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx8.i.i.i.i.i.i.i, align 8, !noalias !62072 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload9.i.i.i.i.i.i.i, 20
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he0a4c608bc00e9d6E.exit.i.i.i.i.i.i.i"
  %.sroa.7.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.da, i64 -88
  %i.dc = getelementptr inbounds i8, ptr %i.da, i64 -104
  %.sroa.06.0.copyload7.i.i.i.i.i.i.i = load i64, ptr %i.dc, align 8, !noalias !62072
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx10.i.i.i.i.i.i.i, i64 88, i1 false), !noalias !62073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !62074
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.8..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i.i.i.i.i.i.i, i64 88, i1 false), !noalias !62075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !62076
  %i.dd = inttoptr i64 %.sroa.06.0.copyload7.i.i.i.i.i.i.i to ptr ; 4 uses
  store i64 %.sroa.5.0.copyload9.i.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !62075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !62077
  invoke void @"_ZN104_$LT$nickel_lang_core..typecheck..UnifType$u20$as$u20$nickel_lang_core..typecheck..reporting..ToType$GT$7to_type17h1d8fa63e037dabedE"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.n, ptr noundef nonnull align 8 %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.cf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.cg)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.o, !noalias !62078

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.p
  %i.de = load i64, ptr %i.m, align 8, !range !58, !noalias !62077, !noundef !54 ; 2 uses
  %i.df = icmp ne i64 %i.de, 12
  call void @llvm.assume(i1 %i.df)
  %i.dg = icmp eq i64 %i.de, 17
  br i1 %i.dg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  %i.dh = load i64, ptr %i.ch, align 8, !noalias !62077, !noundef !54 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN3nls8analysis13TypeCollector8complete17hc401a2a4eb853779E:bb.a
bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eg = add i16 %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.eh = and i16 %i.eg, %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.eh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ei = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ej = bitcast <16 x i1> %i.ei to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ej, 0 ; 2 uses
  %i.ek = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ej, i1 true)
  %i.el = zext nneg i16 %i.ek to i64
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %i.el
  %i.em = add i64 %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.en = and i64 %i.em, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.z, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.en, %bb.z ], [ %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.eo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ep = bitcast <16 x i1> %i.eo to i16
  %i.eq = icmp eq i16 %i.ep, 0
  br i1 %i.eq, label %bb.aa, label %bb.ab, !prof !59

bb.aa:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z
  %.sroa.01.122.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.z ]
  %.sroa.6.120.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.z ]
  %i.er = add i64 %i.du, 16                       ; 2 uses
  %i.es = add i64 %i.er, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.x

bb.ab:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eu = load i8, ptr %i.et, align 1, !noalias !62091, !noundef !54 ; 2 uses
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.ac, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.thread.i.i.i.i.i.i.i.i.i.i", !prof !59

bb.ac:                                            ; preds = %bb.ab
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !62091
  %i.ew = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  call void @llvm.assume(i1 %i.ey)
  %i.ez = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64              ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.fa
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !62092
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.thread.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.thread.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ac, %bb.ab
  %i.fb = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.ac ], [ %i.eu, %bb.ab ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fa, %bb.ac ], [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ab ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62093)
  %i.fc = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fd = and i8 %i.fb, 1
  %i.fe = zext nneg i8 %i.fd to i64
  %i.ff = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.fg = and i64 %i.ff, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.dt, ptr %i.fc, align 1, !noalias !62092
  %i.fh = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fh, i64 16
  store i8 %i.dt, ptr %i.fi, align 1, !noalias !62092
  %i.fj = load <2 x i64>, ptr %i.cb, align 8, !alias.scope !62094, !noalias !62085
  %i.fk = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fe, i64 0
  %i.fl = sub <2 x i64> %i.fj, %i.fk
  store <2 x i64> %i.fl, ptr %i.cb, align 8, !alias.scope !62094, !noalias !62085
  %i.fm = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fn = getelementptr inbounds [112 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 -112
  store ptr %i.dd, ptr %i.fo, align 8, !noalias !62095
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.fn, i64 -104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %i.o, i64 104, i1 false), !noalias !62080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !62082
  br label %bb.al

bb.ad:                                            ; preds = %bb.w
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i.i.i.i.i.i

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fq = getelementptr inbounds i8, ptr %i.ed, i64 -104 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !noalias !62096 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ed, i64 -96
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !62096 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ed, i64 -88
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !62096 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fq, ptr noundef nonnull align 8 dereferenceable(104) %i.o, i64 104, i1 false), !noalias !62080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !62082
  %i.fr = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 18
  br i1 %i.fr, label %bb.al, label %bb.ae

bb.ae:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.fs = icmp ne i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp samesign ult i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.ft, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  switch i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, label %bb.ag [
    i64 0, label %bb.al
    i64 1, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  %i.fu = icmp eq i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fu, label %bb.al, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag
  %i.fv = shl i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 2
  %i.fw = icmp slt i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.fw)
  %i.fx = and i64 %i.fv, -16                      ; 2 uses
  %i.fy = add i64 %i.fx, 16                       ; 2 uses
  %i.fz = add nsw i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 17
  %i.ga = add i64 %i.fz, %i.fy                    ; 4 uses
  %i.gb = icmp uge i64 %i.ga, %i.fy
  %i.gc = icmp ult i64 %i.ga, 9223372036854775793
  call void @llvm.assume(i1 %i.gb)
  call void @llvm.assume(i1 %i.gc)
  %i.gd = icmp eq i64 %i.ga, 0
  br i1 %i.gd, label %bb.al, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fx, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gm, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ga, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  %i.ge = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gf = getelementptr inbounds i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 %i.ge
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gf, i64 noundef %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62097
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.gg = icmp eq i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gg, label %bb.al, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah
  %i.gh = shl i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 2
  %i.gi = icmp slt i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.gi)
  %i.gj = and i64 %i.gh, -16                      ; 2 uses
  %i.gk = add i64 %i.gj, 16                       ; 2 uses
  %i.gl = add nsw i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 17
  %i.gm = add i64 %i.gl, %i.gk                    ; 4 uses
  %i.gn = icmp uge i64 %i.gm, %i.gk
  %i.go = icmp ult i64 %i.gm, 9223372036854775793
  call void @llvm.assume(i1 %i.gn)
  call void @llvm.assume(i1 %i.go)
  %i.gp = icmp eq i64 %i.gm, 0
  br i1 %i.gp, label %bb.al, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ai:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he0a4c608bc00e9d6E.exit.i.i.i.i.i.i.i"
  %i.gq = icmp eq i64 %i.db, 0
  br i1 %i.gq, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.ai, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i"
  %.promoted15.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted15.i.i.i.i42.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.lcssa1832.i.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i440.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.lcssa1929.i.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.gr = phi i16 [ %i.hb, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.cy, %bb.ai ] ; 2 uses
  %i.gs = phi i64 [ %i.he, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.db, %bb.ai ]
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.gr, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h838fd808bc46b5a5E.exit.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.gt = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted15.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gu = phi ptr [ %i.gw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.gt, align 16, !noalias !62098
  %i.gv = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.gw = getelementptr inbounds i8, ptr %i.gu, i64 -1664 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.gv to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h838fd808bc46b5a5E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h838fd808bc46b5a5E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i
  %.promoted15.i.i.i.i42.i.i.i.i.i.i.i = phi ptr [ %.promoted15.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.gx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre.i.i.i.i440.i.i.i.i.i.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.gw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.gr, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gy = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.gz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ha = zext nneg i16 %i.gz to i64
  %i.hb = and i16 %i.gy, %.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %i.hc = sub nsw i64 0, %i.ha
  %i.hd = getelementptr inbounds [104 x i8], ptr %.pre.i.i.i.i440.i.i.i.i.i.i.i, i64 %i.hc
  %i.he = add i64 %i.gs, -1                       ; 2 uses
  %i.hf = getelementptr inbounds i8, ptr %i.hd, i64 -96 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !range !61, !alias.scope !62099, !noalias !62100, !noundef !54
  %i.hh = icmp samesign ult i64 %i.hg, 18
  br i1 %i.hh, label %bb.aj, label %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i"

bb.aj:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h838fd808bc46b5a5E.exit.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr293drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typecheck..UnifType$GT$$C$nickel_lang_core..typecheck..UnifRecordRows$C$nickel_lang_core..typecheck..UnifEnumRows$C$$LP$$RF$nickel_lang_parser..ast..Ast$C$nickel_lang_core..typecheck..TermEnv$RP$$GT$$GT$17h76e8e3b9f382d025E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.hf)
          to label %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ap, !noalias !62100, !inline_history !2

"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aj, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h838fd808bc46b5a5E.exit.i.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.he, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.al, %"_ZN4core3ptr86drop_in_place$LT$$LP$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17ha412be3b5dc36787E.exit.i.i.i.i.i.i.i.i.i.i", %bb.ai, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2cf7553122ca7812E.exit.i.i.i"
  %i.hi = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond = select i1 %i.bj, i1 true, i1 %i.hi
  br i1 %or.cond, label %bb.as, label %bb.ak

bb.ak:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #66, !noalias !62101
  br label %bb.as

bb.al:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ag, %bb.af, %bb.ae, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.i.i.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb4077de88bfee7daE.exit.thread.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !62076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hj = icmp eq i64 %i.db, 0
  br i1 %i.hj, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i", label %bb.n

bb.am:                                            ; preds = %.body.i.i.i.i.i.i.i
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62073
  unreachable

bb.an:                                            ; preds = %bb.m
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr231drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$GT$$C$nls..analysis..TypeCollector..complete..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha3452f09c55421caE"(ptr noalias noundef align 8 dereferenceable(72) %i.r) #77
          to label %.body.sink.split unwind label %bb.ao, !noalias !62102

bb.ao:                                            ; preds = %bb.an
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62102
  unreachable

bb.ap:                                            ; preds = %bb.aj
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.body.sink.split

bb.aq:                                            ; preds = %bb.ar
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62049
  unreachable

bb.ar:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i"
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr231drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$GT$$C$nls..analysis..TypeCollector..complete..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha3452f09c55421caE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.t) #77
          to label %.body unwind label %bb.aq, !noalias !62103

bb.as:                                            ; preds = %bb.ak, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h728f70b14ddbe7c8E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !62055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !62054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !noalias !62104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !62049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !62047
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0233.0.copyload = load ptr, ptr %i.hq, align 8, !nonnull !54, !noundef !54 ; 8 uses
  %.sroa.2234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.2234.0.copyload = load i64, ptr %.sroa.2234.0..sroa_idx, align 8 ; 3 uses
  %.sroa.3236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.3236.0.copyload = load i64, ptr %.sroa.3236.0..sroa_idx, align 8 ; 6 uses
  %9 = add i64 %.sroa.2234.0.copyload, 1          ; 2 uses
  %.val3.i.i.i20 = load <16 x i8>, ptr %.sroa.0233.0.copyload, align 16, !noalias !62105
  %i.hr = icmp eq i64 %.sroa.2234.0.copyload, 0   ; 2 uses
  br i1 %i.hr, label %bb.at, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21: ; preds = %bb.as
  %10 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %9, i64 120) ; 2 uses
  %11 = extractvalue { i64, i1 } %10, 1           ; 2 uses
  %12 = extractvalue { i64, i1 } %10, 0
  %13 = add nuw i64 %12, 8
  %i.hs = and i64 %13, -16                        ; 2 uses
  %i.ht = add i64 %.sroa.2234.0.copyload, 17
  %i.hu = add i64 %i.ht, %i.hs
  %.sroa.9.0.i.i.i.i22 = select i1 %11, i64 undef, i64 %i.hs, !prof !59
  %.sroa.7.0.i.i.i.i23 = select i1 %11, i64 undef, i64 %i.hu, !prof !59
  %i.hv = sub nsw i64 0, %.sroa.9.0.i.i.i.i22
  %i.hw = getelementptr inbounds i8, ptr %.sroa.0233.0.copyload, i64 %i.hv
  br label %bb.at

bb.at:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21, %bb.as
  %.sroa.5.sroa.0.0.i.i.i.i22 = phi i64 [ %.sroa.7.0.i.i.i.i23, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21 ], [ undef, %bb.as ] ; 5 uses
  %.sroa.5.sroa.4.0.i.i.i.i23 = phi ptr [ %i.hw, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21 ], [ undef, %bb.as ] ; 4 uses
  %.sroa.0.0.i.i.i.i24 = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i21 ], [ 0, %bb.as ] ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0233.0.copyload, i64 16 ; 4 uses
  %i.hy = icmp sgt <16 x i8> %.val3.i.i.i20, splat (i8 -1) ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0233.0.copyload, i64 %9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !62106
  store i64 %.sroa.0.0.i.i.i.i24, ptr %i.j, align 8, !noalias !62107
  %.sroa.0128.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i22, ptr %.sroa.0128.sroa.6.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i23, ptr %.sroa.0128.sroa.7.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %.sroa.0233.0.copyload, ptr %.sroa.0128.sroa.8.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.hx, ptr %.sroa.0128.sroa.9.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr %i.hz, ptr %.sroa.0128.sroa.10.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store <16 x i1> %i.hy, ptr %.sroa.0128.sroa.11.0..sroa_idx, align 8, !noalias !62107
  %.sroa.0128.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %.sroa.3236.0.copyload, ptr %.sroa.0128.sroa.13.0..sroa_idx, align 8, !noalias !62107
  %.sroa.6129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store ptr %i.v, ptr %.sroa.6129.0..sroa_idx, align 8, !noalias !62107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !62108
  %i.ia = load i8, ptr %i.bt, align 8, !range !55, !noalias !62109, !noundef !54
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i112, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i33", !prof !56

._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i112: ; preds = %bb.at
  %.pre.i.i.i.i.i113 = load i64, ptr %i.bs, align 8, !noalias !62110
  %.phi.trans.insert.i.i.i.i.i114 = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.pre1.i.i.i.i.i115 = load i64, ptr %.phi.trans.insert.i.i.i.i.i114, align 8, !noalias !62110
  br label %bb.au

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i33": ; preds = %bb.at
  %i.ic = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i35 unwind label %bb.cf, !noalias !62111 ; 2 uses

.noexc.i.i35:                                     ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i33"
  %i.id = extractvalue { i64, i64 } %i.ic, 0
  %i.ie = extractvalue { i64, i64 } %i.ic, 1      ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.ie, ptr %i.if, align 8, !noalias !62111
  store i8 1, ptr %i.bt, align 8, !noalias !62111
  br label %bb.au

bb.au:                                            ; preds = %.noexc.i.i35, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i112
  %.pre-phi68.i.i = phi i64 [ %i.ie, %.noexc.i.i35 ], [ %.pre1.i.i.i.i.i115, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i112 ]
  %.pre-phi.i.i36 = phi i64 [ %i.id, %.noexc.i.i35 ], [ %.pre.i.i.i.i.i113, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i112 ] ; 2 uses
  %i.ig = add i64 %.pre-phi.i.i36, 1
  store i64 %i.ig, ptr %i.bs, align 8, !noalias !62110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !62108
  %.sroa.4.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 4 uses
  store i64 %.pre-phi.i.i36, ptr %.sroa.4.0..sroa_idx.i.i37, align 8, !noalias !62108
  %.sroa.5.0..sroa_idx.i.i38 = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  store i64 %.pre-phi68.i.i, ptr %.sroa.5.0..sroa_idx.i.i38, align 8, !noalias !62108
  call void @llvm.experimental.noalias.scope.decl(metadata !62112)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !62113
  store i64 %.sroa.0.0.i.i.i.i24, ptr %i.h, align 8, !noalias !62107
  %.sroa.0128.sroa.6.0..sroa_idx200 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i22, ptr %.sroa.0128.sroa.6.0..sroa_idx200, align 8, !noalias !62107
  %.sroa.0128.sroa.7.0..sroa_idx204 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i23, ptr %.sroa.0128.sroa.7.0..sroa_idx204, align 8, !noalias !62107
  %.sroa.0128.sroa.8.0..sroa_idx208 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.sroa.0233.0.copyload, ptr %.sroa.0128.sroa.8.0..sroa_idx208, align 8, !noalias !62107
  %.sroa.0128.sroa.9.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.hx, ptr %.sroa.0128.sroa.9.0..sroa_idx212, align 8, !noalias !62107
  %.sroa.0128.sroa.10.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.hz, ptr %.sroa.0128.sroa.10.0..sroa_idx216, align 8, !noalias !62107
  %.sroa.0128.sroa.11.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store <16 x i1> %i.hy, ptr %.sroa.0128.sroa.11.0..sroa_idx220, align 8, !noalias !62107
  %.sroa.0128.sroa.13.0..sroa_idx226 = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i64 %.sroa.3236.0.copyload, ptr %.sroa.0128.sroa.13.0..sroa_idx226, align 8, !noalias !62107
  %.sroa.6129.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.v, ptr %.sroa.6129.0..sroa_idx130, align 8, !noalias !62107
  %i.ih = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %.not.i.i40 = icmp eq i64 %.sroa.3236.0.copyload, 0 ; 2 uses
  br i1 %.not.i.i40, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h59535eda30677385E.exit.i.i.i", label %bb.av, !prof !56

bb.av:                                            ; preds = %bb.au
  %i.ii = invoke fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h3b6ce49382091df4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i, i64 noundef %.sroa.3236.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i37)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h59535eda30677385E.exit.i.i.i" unwind label %bb.cb ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h59535eda30677385E.exit.i.i.i": ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !62114
  store i64 %.sroa.0.0.i.i.i.i24, ptr %i.g, align 8, !noalias !62107
  %.sroa.0128.sroa.6.0..sroa_idx202 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i22, ptr %.sroa.0128.sroa.6.0..sroa_idx202, align 8, !noalias !62107
  %.sroa.0128.sroa.7.0..sroa_idx206 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i23, ptr %.sroa.0128.sroa.7.0..sroa_idx206, align 8, !noalias !62107
  %.sroa.0128.sroa.8.0..sroa_idx210 = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %.sroa.0233.0.copyload, ptr %.sroa.0128.sroa.8.0..sroa_idx210, align 8, !noalias !62107
  %.sroa.0128.sroa.9.0..sroa_idx214 = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store ptr %i.hx, ptr %.sroa.0128.sroa.9.0..sroa_idx214, align 8, !noalias !62107
  %.sroa.0128.sroa.10.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.hz, ptr %.sroa.0128.sroa.10.0..sroa_idx218, align 8, !noalias !62107
  %.sroa.0128.sroa.11.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  store <16 x i1> %i.hy, ptr %.sroa.0128.sroa.11.0..sroa_idx222, align 8, !noalias !62107
  %.sroa.0128.sroa.13.0..sroa_idx228 = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 3 uses
  store i64 %.sroa.3236.0.copyload, ptr %.sroa.0128.sroa.13.0..sroa_idx228, align 8, !noalias !62107
  call void @llvm.experimental.noalias.scope.decl(metadata !62115)
  call void @llvm.experimental.noalias.scope.decl(metadata !62116)
  call void @llvm.experimental.noalias.scope.decl(metadata !62117)
  call void @llvm.experimental.noalias.scope.decl(metadata !62118)
  call void @llvm.experimental.noalias.scope.decl(metadata !62119)
  call void @llvm.experimental.noalias.scope.decl(metadata !62120)
  call void @llvm.experimental.noalias.scope.decl(metadata !62121)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i32)
  br i1 %.not.i.i40, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i47

.lr.ph.i.i.i.i.i.i.i47:                           ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h59535eda30677385E.exit.i.i.i"
  %i.ij = bitcast <16 x i1> %i.hy to i16
  %.sroa.714.24..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ik = load ptr, ptr %i.v, align 8, !alias.scope !62122, !noalias !62123, !nonnull !54, !align !60
  %i.il = load ptr, ptr %i.bg, align 8, !alias.scope !62122, !noalias !62123, !nonnull !54, !align !60
  %i.im = load ptr, ptr %i.bh, align 8, !alias.scope !62122, !noalias !62123, !nonnull !54, !align !60
  %i.in = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.io = load ptr, ptr %i.bi, align 8, !alias.scope !62122, !noalias !62123, !nonnull !54, !align !60 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.is = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.iv = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.iw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.iy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.aw

bb.aw:                                            ; preds = %bb.bz, %.lr.ph.i.i.i.i.i.i.i47
  %.lcssa1837.i.i.i.i.i.i.i = phi ptr [ %i.hx, %.lr.ph.i.i.i.i.i.i.i47 ], [ %.lcssa1836.i.i.i.i.i.i.i, %bb.bz ] ; 2 uses
  %.lcssa1934.i.i.i.i.i.i.i = phi ptr [ %.sroa.0233.0.copyload, %.lr.ph.i.i.i.i.i.i.i47 ], [ %.lcssa1933.i.i.i.i.i.i.i, %bb.bz ] ; 2 uses
  %i.iz = phi i16 [ %i.ij, %.lr.ph.i.i.i.i.i.i.i47 ], [ %i.jk, %bb.bz ] ; 2 uses
  %i.ja = phi i64 [ %.sroa.3236.0.copyload, %.lr.ph.i.i.i.i.i.i.i47 ], [ %i.jn, %bb.bz ]
  call void @llvm.experimental.noalias.scope.decl(metadata !62124)
  call void @llvm.experimental.noalias.scope.decl(metadata !62125)
  %.not13.i.i.i.i.i.i.i.i.i49 = icmp eq i16 %i.iz, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i49, label %.lr.ph.i.i.i.i.i.i.i.i.i107, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20541abe20057b36E.exit.i.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i.i.i.i111:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i107
  store ptr %i.jf, ptr %.sroa.0128.sroa.9.0..sroa_idx214, align 8, !alias.scope !62126, !noalias !62127
  store ptr %i.je, ptr %.sroa.0128.sroa.8.0..sroa_idx210, align 8, !alias.scope !62126, !noalias !62127
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20541abe20057b36E.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i107:                      ; preds = %bb.aw, %.lr.ph.i.i.i.i.i.i.i.i.i107
  %i.jb = phi ptr [ %i.jf, %.lr.ph.i.i.i.i.i.i.i.i.i107 ], [ %.lcssa1837.i.i.i.i.i.i.i, %bb.aw ] ; 2 uses
  %i.jc = phi ptr [ %i.je, %.lr.ph.i.i.i.i.i.i.i.i.i107 ], [ %.lcssa1934.i.i.i.i.i.i.i, %bb.aw ]
  %.val11.i.i.i.i.i.i.i.i.i108 = load <16 x i8>, ptr %i.jb, align 16, !noalias !62128
  %i.jd = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i108, splat (i8 -1)
  %i.je = getelementptr inbounds i8, ptr %i.jc, i64 -1920 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i109 = bitcast <16 x i1> %i.jd to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i110 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i109, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i110, label %.lr.ph.i.i.i.i.i.i.i.i.i107, label %._crit_edge.i.i.i.i.i.i.i.i.i111

bb.ax:                                            ; preds = %bb.ay
  %i.jg = landingpad { ptr, i32 }
          cleanup
  store i16 %i.jk, ptr %.sroa.0128.sroa.11.0..sroa_idx222, align 8, !alias.scope !62126, !noalias !62127
  store i64 %i.jn, ptr %.sroa.0128.sroa.13.0..sroa_idx228, align 8, !alias.scope !62129, !noalias !62127
  br label %.body.i.i.i.i.i.i.i52

.body.i.i.i.i.i.i.i52:                            ; preds = %common.resume.i.i.i.i.i.i.i.i93, %bb.ax
  %eh.lpad-body.i.i.i.i.i.i.i53 = phi { ptr, i32 } [ %i.jg, %bb.ax ], [ %common.resume.op.i.i.i.i.i.i.i.i94, %common.resume.i.i.i.i.i.i.i.i93 ]
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$$GT$17h973f2548608d6b8bE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.g) #77
          to label %.body.i.i41 unwind label %bb.ca, !noalias !62130

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20541abe20057b36E.exit.i.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i111, %bb.aw
  %.lcssa1836.i.i.i.i.i.i.i = phi ptr [ %i.jf, %._crit_edge.i.i.i.i.i.i.i.i.i111 ], [ %.lcssa1837.i.i.i.i.i.i.i, %bb.aw ] ; 2 uses
  %.lcssa1933.i.i.i.i.i.i.i = phi ptr [ %i.je, %._crit_edge.i.i.i.i.i.i.i.i.i111 ], [ %.lcssa1934.i.i.i.i.i.i.i, %bb.aw ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i50 = phi i16 [ %.cast.i.i.i.i.i.i.i.i.i109, %._crit_edge.i.i.i.i.i.i.i.i.i111 ], [ %i.iz, %bb.aw ] ; 3 uses
  %i.jh = add i16 %.lcssa.i.i.i.i.i.i.i.i.i50, -1
  %i.ji = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i50, i1 true)
  %i.jj = zext nneg i16 %i.ji to i64
  %i.jk = and i16 %i.jh, %.lcssa.i.i.i.i.i.i.i.i.i50 ; 4 uses
  %i.jl = sub nsw i64 0, %i.jj
  %i.jm = getelementptr inbounds [120 x i8], ptr %.lcssa1933.i.i.i.i.i.i.i, i64 %i.jl ; 3 uses
  %i.jn = add i64 %i.ja, -1                       ; 6 uses
  %i.jo = getelementptr inbounds i8, ptr %i.jm, i64 -120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.jo, i64 24, i1 false), !noalias !62131
  %.sroa.5.0..sroa_idx7.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jm, i64 -96
  %.sroa.5.0.copyload8.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx7.i.i.i.i.i.i.i, align 8, !noalias !62132 ; 2 uses
  %.not.i.i.i.i.i.i.i51 = icmp eq i64 %.sroa.5.0.copyload8.i.i.i.i.i.i.i, 20
  br i1 %.not.i.i.i.i.i.i.i51, label %bb.bw, label %bb.ay

bb.ay:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20541abe20057b36E.exit.i.i.i.i.i.i.i"
  %.sroa.7.0..sroa_idx9.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jm, i64 -88
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i.i.i.i.i.i.i32, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx9.i.i.i.i.i.i.i, i64 88, i1 false), !noalias !62131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !62133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.714.24..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i.i.i.i.i.i.i32, i64 88, i1 false), !noalias !62134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !62134
  store i64 %.sroa.5.0.copyload8.i.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !62135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !62136
  invoke void @"_ZN104_$LT$nickel_lang_core..typecheck..UnifType$u20$as$u20$nickel_lang_core..typecheck..reporting..ToType$GT$7to_type17h1d8fa63e037dabedE"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.d, ptr noundef nonnull align 8 %i.ik, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.il, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.im)
          to label %.noexc.i.i.i.i.i.i.i54 unwind label %bb.ax, !noalias !62137

.noexc.i.i.i.i.i.i.i54:                           ; preds = %bb.ay
  %i.jp = load i64, ptr %i.c, align 8, !range !58, !noalias !62136, !noundef !54 ; 2 uses
  %i.jq = icmp ne i64 %i.jp, 12
  call void @llvm.assume(i1 %i.jq)
  %i.jr = icmp eq i64 %i.jp, 17
  br i1 %i.jr, label %bb.az, label %bb.ba
end_hunk_6
begin_hunk_7_@_ZN3nls8analysis13TypeCollector8complete17hc401a2a4eb853779E:bb.a
"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h3f05e849773fe1ebE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h3f05e849773fe1ebE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i67
  %i.lp = add i16 %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i68, -1
  %i.lq = and i16 %i.lp, %.sroa.05.026.i.i.i.i.i.i.i.i.i.i.i.i.i68 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i69 = icmp eq i16 %i.lq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i69, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i70, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i67

bb.bn:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i70
  %i.lr = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i65, zeroinitializer
  %i.ls = bitcast <16 x i1> %i.lr to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i72 = icmp eq i16 %i.ls, 0 ; 2 uses
  %i.lt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ls, i1 true)
  %i.lu = zext nneg i16 %i.lt to i64
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i73 = select i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i72, i64 undef, i64 %i.lu
  %i.lv = add i64 %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i73, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i64
  %i.lw = and i64 %i.lv, %.val7.i.i.i.i.i.i.i.i.i.i.i.i58
  br i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i72, label %bb.bo, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74:              ; preds = %bb.bn, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i70
  %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i75 = phi i64 [ %i.lw, %bb.bn ], [ %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i62, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i70 ] ; 3 uses
  %i.lx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i65, splat (i8 -1)
  %i.ly = bitcast <16 x i1> %i.lx to i16
  %i.lz = icmp eq i16 %i.ly, 0
  br i1 %i.lz, label %bb.bo, label %bb.bp, !prof !59

bb.bo:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74, %bb.bn
  %.sroa.01.122.i.i.i.i.i.i.i.i.i.i.i.i.i81 = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74 ], [ 0, %bb.bn ]
  %.sroa.6.120.i.i.i.i.i.i.i.i.i.i.i.i.i82 = phi i64 [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i75, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74 ], [ undef, %bb.bn ]
  %i.ma = add i64 %i.kk, 16                       ; 2 uses
  %i.mb = add i64 %i.ma, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i64
  br label %bb.bg

bb.bp:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i74
  %i.mc = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, i64 %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i75
  %i.md = load i8, ptr %i.mc, align 1, !noalias !62151, !noundef !54 ; 2 uses
  %i.me = icmp sgt i8 %i.md, -1
  br i1 %i.me, label %bb.bq, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.thread.i.i.i.i.i.i.i.i.i.i", !prof !59

bb.bq:                                            ; preds = %bb.bp
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i78 = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, align 16, !noalias !62151
  %i.mf = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i78, zeroinitializer
  %i.mg = bitcast <16 x i1> %i.mf to i16          ; 2 uses
  %i.mh = icmp ne i16 %i.mg, 0
  call void @llvm.assume(i1 %i.mh)
  %i.mi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.mg, i1 true)
  %i.mj = zext nneg i16 %i.mi to i64              ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i79 = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, i64 %i.mj
  %.pre.i.i.i.i.i.i.i.i.i.i.i80 = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i79, align 1, !noalias !62152
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.thread.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.thread.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bq, %bb.bp
  %i.mk = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i80, %bb.bq ], [ %i.md, %bb.bp ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i76 = phi i64 [ %i.mj, %bb.bq ], [ %.sroa.6.121.i.i.i.i.i.i.i.i.i.i.i.i.i75, %bb.bp ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.06.i.i.i.i.i.i.i, i64 20, i1 false), !noalias !62134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.iy, ptr noundef nonnull align 8 dereferenceable(104) %i.is, i64 104, i1 false), !noalias !62142
  call void @llvm.experimental.noalias.scope.decl(metadata !62153)
  %i.ml = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i76
  %i.mm = and i8 %i.mk, 1
  %i.mn = zext nneg i8 %i.mm to i64
  %i.mo = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i76, -16
  %i.mp = and i64 %i.mo, %.val7.i.i.i.i.i.i.i.i.i.i.i.i58
  store i8 %i.ke, ptr %i.ml, align 1, !noalias !62152
  %i.mq = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, i64 %i.mp
  %i.mr = getelementptr i8, ptr %i.mq, i64 16
  store i8 %i.ke, ptr %i.mr, align 1, !noalias !62152
  %i.ms = load <2 x i64>, ptr %i.ih, align 8, !alias.scope !62154, !noalias !62144
  %i.mt = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.mn, i64 0
  %i.mu = sub <2 x i64> %i.ms, %i.mt
  store <2 x i64> %i.mu, ptr %i.ih, align 8, !alias.scope !62154, !noalias !62144
  %i.mv = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i76
  %i.mw = getelementptr inbounds [128 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i57, i64 %i.mv
  %i.mx = getelementptr inbounds i8, ptr %i.mw, i64 -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.mx, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !62155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.bz

bb.br:                                            ; preds = %bb.bf
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i.i.i.i.i.i93

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h3f05e849773fe1ebE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bi
  %i.mz = getelementptr inbounds i8, ptr %i.kt, i64 -104 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i83 = load i64, ptr %i.mz, align 8, !noalias !62156 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i84 = getelementptr inbounds i8, ptr %i.kt, i64 -96
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i85 = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i84, align 8, !noalias !62156 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i86 = getelementptr inbounds i8, ptr %i.kt, i64 -88
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87 = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i86, align 8, !noalias !62156 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.mz, ptr noundef nonnull align 8 dereferenceable(104) %i.is, i64 104, i1 false), !noalias !62140
  %i.na = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i83, 18
  br i1 %i.na, label %bb.bz, label %bb.bs

bb.bs:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.i.i.i.i.i.i.i.i.i.i"
  %i.nb = icmp ne i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i83, 12
  call void @llvm.assume(i1 %i.nb)
  %i.nc = icmp samesign ult i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i83, 3
  br i1 %i.nc, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs
  switch i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i83, label %bb.bu [
    i64 0, label %bb.bz
    i64 1, label %bb.bv
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.nd = icmp eq i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 0
  br i1 %i.nd, label %bb.bz, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92: ; preds = %bb.bu
  %i.ne = shl i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 2
  %i.nf = icmp slt i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 4611686018427387900
  call void @llvm.assume(i1 %i.nf)
  %i.ng = and i64 %i.ne, -16                      ; 2 uses
  %i.nh = add i64 %i.ng, 16                       ; 2 uses
  %i.ni = add nsw i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 17
  %i.nj = add i64 %i.ni, %i.nh                    ; 4 uses
  %i.nk = icmp uge i64 %i.nj, %i.nh
  %i.nl = icmp ult i64 %i.nj, 9223372036854775793
  call void @llvm.assume(i1 %i.nk)
  call void @llvm.assume(i1 %i.nl)
  %i.nm = icmp eq i64 %i.nj, 0
  br i1 %i.nm, label %bb.bz, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i89"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i89": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i90 = phi i64 [ %i.ns, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.ng, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92 ]
  %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i91 = phi i64 [ %i.nv, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.nj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i85) ]
  %i.nn = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i90
  %i.no = getelementptr inbounds i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i85, i64 %i.nn
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.no, i64 noundef %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i91, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62157
  br label %bb.bz

bb.bv:                                            ; preds = %bb.bt
  %i.np = icmp eq i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 0
  br i1 %i.np, label %bb.bz, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88: ; preds = %bb.bv
  %i.nq = shl i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 2
  %i.nr = icmp slt i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 4611686018427387900
  call void @llvm.assume(i1 %i.nr)
  %i.ns = and i64 %i.nq, -16                      ; 2 uses
  %i.nt = add i64 %i.ns, 16                       ; 2 uses
  %i.nu = add nsw i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i87, 17
  %i.nv = add i64 %i.nu, %i.nt                    ; 4 uses
  %i.nw = icmp uge i64 %i.nv, %i.nt
  %i.nx = icmp ult i64 %i.nv, 9223372036854775793
  call void @llvm.assume(i1 %i.nw)
  call void @llvm.assume(i1 %i.nx)
  %i.ny = icmp eq i64 %i.nv, 0
  br i1 %i.ny, label %bb.bz, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i89"

bb.bw:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20541abe20057b36E.exit.i.i.i.i.i.i.i"
  %i.nz = icmp eq i64 %i.jn, 0
  br i1 %i.nz, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i97

.preheader.i.i.i.i.i.i.i.i.i.i97:                 ; preds = %bb.bw, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i"
  %.promoted15.i.i.i.i.i.i.i.i.i.i.i98 = phi ptr [ %.promoted15.i.i.i.i47.i.i.i.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.lcssa1836.i.i.i.i.i.i.i, %bb.bw ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i99 = phi ptr [ %.pre.i.i.i.i445.i.i.i.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.lcssa1933.i.i.i.i.i.i.i, %bb.bw ] ; 2 uses
  %i.oa = phi i16 [ %i.ok, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.jk, %bb.bw ] ; 2 uses
  %i.ob = phi i64 [ %i.on, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.jn, %bb.bw ]
  %.not13.i.i.i.i.i.i.i.i.i.i.i100 = icmp eq i16 %i.oa, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i100, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd38d6315387b3277E.exit.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i103:                  ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i97, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103
  %i.oc = phi ptr [ %i.og, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103 ], [ %.promoted15.i.i.i.i.i.i.i.i.i.i.i98, %.preheader.i.i.i.i.i.i.i.i.i.i97 ] ; 2 uses
  %i.od = phi ptr [ %i.of, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103 ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i99, %.preheader.i.i.i.i.i.i.i.i.i.i97 ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i104 = load <16 x i8>, ptr %i.oc, align 16, !noalias !62158
  %i.oe = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i104, splat (i8 -1)
  %i.of = getelementptr inbounds i8, ptr %i.od, i64 -1920 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i105 = bitcast <16 x i1> %i.oe to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i106 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i105, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i106, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd38d6315387b3277E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd38d6315387b3277E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103, %.preheader.i.i.i.i.i.i.i.i.i.i97
  %.promoted15.i.i.i.i47.i.i.i.i.i.i.i = phi ptr [ %.promoted15.i.i.i.i.i.i.i.i.i.i.i98, %.preheader.i.i.i.i.i.i.i.i.i.i97 ], [ %i.og, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103 ]
  %.pre.i.i.i.i445.i.i.i.i.i.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i99, %.preheader.i.i.i.i.i.i.i.i.i.i97 ], [ %i.of, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i101 = phi i16 [ %i.oa, %.preheader.i.i.i.i.i.i.i.i.i.i97 ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i105, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i103 ] ; 3 uses
  %i.oh = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i101, -1
  %i.oi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i101, i1 true)
  %i.oj = zext nneg i16 %i.oi to i64
  %i.ok = and i16 %i.oh, %.lcssa.i.i.i.i.i.i.i.i.i.i.i101
  %i.ol = sub nsw i64 0, %i.oj
  %i.om = getelementptr inbounds [120 x i8], ptr %.pre.i.i.i.i445.i.i.i.i.i.i.i, i64 %i.ol
  %i.on = add i64 %i.ob, -1                       ; 2 uses
  %i.oo = getelementptr inbounds i8, ptr %i.om, i64 -96 ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8, !range !61, !alias.scope !62159, !noalias !62160, !noundef !54
  %i.oq = icmp samesign ult i64 %i.op, 18
  br i1 %i.oq, label %bb.bx, label %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i"

bb.bx:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd38d6315387b3277E.exit.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr293drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typecheck..UnifType$GT$$C$nickel_lang_core..typecheck..UnifRecordRows$C$nickel_lang_core..typecheck..UnifEnumRows$C$$LP$$RF$nickel_lang_parser..ast..Ast$C$nickel_lang_core..typecheck..TermEnv$RP$$GT$$GT$17h76e8e3b9f382d025E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.oo)
          to label %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i" unwind label %bb.cd, !noalias !62160, !inline_history !2

"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bx, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd38d6315387b3277E.exit.i.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i.i102 = icmp eq i64 %i.on, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i102, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i97

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bz, %"_ZN4core3ptr94drop_in_place$LT$$LP$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$RP$$GT$17h1212b53f969ff27dE.exit.i.i.i.i.i.i.i.i.i.i", %bb.bw, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h59535eda30677385E.exit.i.i.i"
  %i.or = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i22, 0
  %or.cond248 = select i1 %i.hr, i1 true, i1 %i.or
  br i1 %or.cond248, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i23, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i22, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i24) #66, !noalias !62161
  br label %bb.cg

bb.bz:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i88, %bb.bv, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i89", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i92, %bb.bu, %bb.bt, %bb.bs, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.i.i.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc180066f497712c3E.exit.thread.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !62134
  %i.os = icmp eq i64 %i.jn, 0
  br i1 %i.os, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i", label %bb.aw

bb.ca:                                            ; preds = %.body.i.i.i.i.i.i.i52
  %i.ot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62131
  unreachable

bb.cb:                                            ; preds = %bb.av
  %i.ou = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr239drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$GT$$C$nls..analysis..TypeCollector..complete..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hc1b52ce6c1ece344E"(ptr noalias noundef align 8 dereferenceable(72) %i.h) #77
          to label %.body.i.i41 unwind label %bb.cc, !noalias !62162

bb.cc:                                            ; preds = %bb.cb
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62162
  unreachable

bb.cd:                                            ; preds = %bb.bx
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i41

.body.i.i41:                                      ; preds = %bb.cd, %bb.cb, %.body.i.i.i.i.i.i.i52
  %eh.lpad-body.i.i42 = phi { ptr, i32 } [ %i.ow, %bb.cd ], [ %eh.lpad-body.i.i.i.i.i.i.i53, %.body.i.i.i.i.i.i.i52 ], [ %i.ou, %bb.cb ]
  call fastcc void @"_ZN4core3ptr127drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..identifier..LocIdent$C$nickel_lang_parser..ast..typ..Type$GT$$GT$17h997f3edfc22e7c45E"(ptr noalias noundef align 8 dereferenceable(48) %i.i) #77, !noalias !62108
  br label %.body.sink.split

bb.ce:                                            ; preds = %bb.cf
  %i.ox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !62108
  unreachable

bb.cf:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i33"
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr239drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$GT$$C$nls..analysis..TypeCollector..complete..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hc1b52ce6c1ece344E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j) #77
          to label %.body.sink.split unwind label %bb.ce, !noalias !62163

bb.cg:                                            ; preds = %bb.by, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h104f380bed1599b6E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i32)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !62114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !62113
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oz, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !62108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !62106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.experimental.noalias.scope.decl(metadata !62164)
  %.val4.i = load ptr, ptr %i.x, align 8, !alias.scope !62164 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val5.i = load i64, ptr %i.pa, align 8, !alias.scope !62164, !noundef !54 ; 4 uses
  %i.pb = icmp eq i64 %.val5.i, 0
  br i1 %i.pb, label %"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %bb.cg
  %i.pc = mul i64 %.val5.i, 24
  %i.pd = icmp slt i64 %.val5.i, 768614336404564650
  call void @llvm.assume(i1 %i.pd)
  %i.pe = and i64 %i.pc, -16                      ; 2 uses
  %i.pf = add i64 %i.pe, 32                       ; 2 uses
  %i.pg = add nsw i64 %.val5.i, 17
  %i.ph = add i64 %i.pg, %i.pf                    ; 4 uses
  %i.pi = icmp uge i64 %i.ph, %i.pf
  %i.pj = icmp ult i64 %i.ph, 9223372036854775793
  call void @llvm.assume(i1 %i.pi)
  call void @llvm.assume(i1 %i.pj)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  %i.pk = icmp eq i64 %i.ph, 0
  br i1 %i.pk, label %"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i", label %bb.ch

bb.ch:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i
  %i.pl = sub i64 -32, %i.pe
  %i.pm = getelementptr inbounds i8, ptr %.val4.i, i64 %i.pl
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pm, i64 noundef %i.ph, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62164
  br label %"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i"

"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i": ; preds = %bb.ch, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.cg
  %i.pn = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %.val.i118 = load ptr, ptr %i.pn, align 8, !alias.scope !62164 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.val1.i119 = load i64, ptr %i.po, align 8, !alias.scope !62164, !noundef !54 ; 4 uses
  %i.pp = icmp eq i64 %.val1.i119, 0
  br i1 %i.pp, label %"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i"
  %i.pq = shl i64 %.val1.i119, 2
  %i.pr = icmp slt i64 %.val1.i119, 4611686018427387900
  call void @llvm.assume(i1 %i.pr)
  %i.ps = and i64 %i.pq, -16                      ; 2 uses
  %i.pt = add i64 %i.ps, 16                       ; 2 uses
  %i.pu = add nsw i64 %.val1.i119, 17
  %i.pv = add i64 %i.pu, %i.pt                    ; 4 uses
  %i.pw = icmp uge i64 %i.pv, %i.pt
  %i.px = icmp ult i64 %i.pv, 9223372036854775793
  call void @llvm.assume(i1 %i.pw)
  call void @llvm.assume(i1 %i.px)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i118) ]
  %i.py = icmp eq i64 %i.pv, 0
  br i1 %i.py, label %"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit", label %bb.ci

bb.ci:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i
  %i.pz = sub nuw nsw i64 -16, %i.ps
  %i.qa = getelementptr inbounds i8, ptr %.val.i118, i64 %i.pz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qa, i64 noundef %i.pv, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62164
  br label %"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit"

"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit": ; preds = %bb.ci, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, %"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !62165)
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$nickel_lang_core..typecheck..unif..UnifTable$GT$17h350b757f9559e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(216) %3)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit"
  %i.qb = landingpad { ptr, i32 }
          cleanup
  %.val3.i = load ptr, ptr %i.y, align 8, !alias.scope !62165
  %.val4.i120 = load i64, ptr %i.ab, align 8, !alias.scope !62165, !noundef !54
  call fastcc void @"_ZN4core3ptr165drop_in_place$LT$std..collections..hash..map..HashMap$LT$$LP$usize$C$nickel_lang_parser..typ..VarKindDiscriminant$RP$$C$nickel_lang_parser..identifier..Ident$GT$$GT$17h67cee4b298c82ee3E"(ptr %.val3.i, i64 %.val4.i120) #77, !noalias !62165
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h3b8acb1cf3702ad5E"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.bf) #77
  br label %.thread.thread

bb.ck:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$nickel_lang_core..typecheck..reporting..NameReg$GT$17hf41c0054043af0e9E.exit"
  %.val.i121 = load ptr, ptr %i.y, align 8, !alias.scope !62165 ; 2 uses
  %.val2.i = load i64, ptr %i.ab, align 8, !alias.scope !62165, !noundef !54 ; 4 uses
  %i.qc = icmp eq i64 %.val2.i, 0
  br i1 %i.qc, label %bb.cn, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i122

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i122: ; preds = %bb.ck
  %i.qd = mul i64 %.val2.i, 24
  %i.qe = icmp slt i64 %.val2.i, 768614336404564650
  call void @llvm.assume(i1 %i.qe)
  %i.qf = and i64 %i.qd, -16                      ; 2 uses
  %i.qg = add i64 %i.qf, 32                       ; 2 uses
  %i.qh = add nsw i64 %.val2.i, 17
  %i.qi = add i64 %i.qh, %i.qg                    ; 4 uses
  %i.qj = icmp uge i64 %i.qi, %i.qg
  %i.qk = icmp ult i64 %i.qi, 9223372036854775793
  call void @llvm.assume(i1 %i.qj)
  call void @llvm.assume(i1 %i.qk)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i121) ]
  %i.ql = icmp eq i64 %i.qi, 0
  br i1 %i.ql, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i122
  %i.qm = sub i64 -32, %i.qf
  %i.qn = getelementptr inbounds i8, ptr %.val.i121, i64 %i.qm
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qn, i64 noundef %i.qi, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !62165
  br label %bb.cn

bb.cm:                                            ; preds = %bb.h
  br i1 %.sroa.01.0, label %bb.cp, label %.thread

bb.cn:                                            ; preds = %bb.cl, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i122, %bb.ck
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h3b8acb1cf3702ad5E"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.bf)
  ret void

bb.co:                                            ; preds = %bb.cq, %bb.cp, %bb.h
  %i.qo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

.thread:                                          ; preds = %bb.cp, %bb.cm
  br i1 %.sroa.0.0, label %bb.cq, label %.thread.thread

bb.cp:                                            ; preds = %bb.cm
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..term..AstPtr$C$nickel_lang_core..typecheck..UnifType$GT$$GT$17h918b5d867a3bb6c3E"(ptr noalias noundef align 8 dereferenceable(48) %1) #77
          to label %.thread unwind label %bb.co

.thread.thread:                                   ; preds = %bb.cj, %bb.cq, %.thread
  %.pn6241245 = phi { ptr, i32 } [ %.pn4, %.thread ], [ %.pn4, %bb.cq ], [ %i.qb, %bb.cj ]
  resume { ptr, i32 } %.pn6241245

bb.cq:                                            ; preds = %.thread
  %i.qp = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @"_ZN4core3ptr130drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..identifier..LocIdent$C$nickel_lang_core..typecheck..UnifType$GT$$GT$17hccab45435b640efaE"(ptr noalias noundef align 8 dereferenceable(48) %i.qp) #77
          to label %.thread.thread unwind label %bb.co
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 4) i8 @"_ZN3nls8analysis20find_static_accesses28_$u7b$$u7b$closure$u7d$$u7d$17h707495c936963e7cE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nonnull readonly align 1 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !62191 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !103, !noundef !54
end_hunk_7
begin_hunk_8_@_ZN3nls8requests10completion17handle_completion17hb33052dd8f6bdca6E:bb.a
.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i.i.i", %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.08.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fc, %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [200 x i8], ptr %.val.i.i.i.i.i.i.i.i, i64 %.sroa.0.08.i.i.i.i.i.i.i.i.i.i ; 8 uses
  %i.fc = add nuw i64 %.sroa.0.08.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fd = load i64, ptr %i.fb, align 8, !range !61, !alias.scope !65103, !noalias !65104, !noundef !54 ; 5 uses
  %i.fe = icmp eq i64 %i.fd, 19
  br i1 %i.fe, label %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i", label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !65105)
  call void @llvm.experimental.noalias.scope.decl(metadata !65106), !noalias !65107
  call void @llvm.experimental.noalias.scope.decl(metadata !65108), !noalias !65107
  %i.ff = icmp eq i64 %i.fd, 18
  br i1 %i.ff, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !65109), !noalias !65107
  call void @llvm.experimental.noalias.scope.decl(metadata !65110), !noalias !65107
  %i.fg = icmp ne i64 %i.fd, 12
  call void @llvm.assume(i1 %i.fg), !noalias !65107
  %i.fh = icmp samesign ult i64 %i.fd, 3
  br i1 %i.fh, label %bb.x, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i"

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !65111), !noalias !65107
  switch i64 %i.fd, label %bb.y [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i"
    i64 1, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.fi, align 8, !alias.scope !65112, !noalias !65104, !noundef !54 ; 4 uses
  %i.fj = icmp eq i64 %.val3.i.i.i.i.i.i.i.i, 0
  br i1 %i.fj, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.y
  %i.fk = shl i64 %.val3.i.i.i.i.i.i.i.i, 2
  %i.fl = icmp slt i64 %.val3.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.fl), !noalias !65107
  %i.fm = and i64 %i.fk, -16                      ; 2 uses
  %i.fn = add i64 %i.fm, 16                       ; 2 uses
  %i.fo = add nsw i64 %.val3.i.i.i.i.i.i.i.i, 17
  %i.fp = add i64 %i.fo, %i.fn                    ; 4 uses
  %i.fq = icmp uge i64 %i.fp, %i.fn
  %i.fr = icmp ult i64 %i.fp, 9223372036854775793
  call void @llvm.assume(i1 %i.fq), !noalias !65107
  call void @llvm.assume(i1 %i.fr), !noalias !65107
  %i.fs = icmp eq i64 %i.fp, 0
  br i1 %i.fs, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i = phi i64 [ %i.fz, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i ], [ %i.fm, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink7.i.i.i.i.i.i.i.i = phi i64 [ %i.gc, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i ], [ %i.fp, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val.sink.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.val.sink.i.i.i.i.i.i.i.i = load ptr, ptr %.val.sink.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !65112, !noalias !65104, !nonnull !54, !noundef !54
  %i.ft = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i.i
  %i.fu = getelementptr inbounds i8, ptr %.val.sink.i.i.i.i.i.i.i.i, i64 %i.ft
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fu, i64 noundef %.sink7.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !65113
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i"

bb.z:                                             ; preds = %bb.x
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %.val1.i.i.i.i.i.i39.i.i = load i64, ptr %i.fv, align 8, !alias.scope !65112, !noalias !65104, !noundef !54 ; 4 uses
  %i.fw = icmp eq i64 %.val1.i.i.i.i.i.i39.i.i, 0
  br i1 %i.fw, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i: ; preds = %bb.z
  %i.fx = shl i64 %.val1.i.i.i.i.i.i39.i.i, 2
  %i.fy = icmp slt i64 %.val1.i.i.i.i.i.i39.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.fy), !noalias !65107
  %i.fz = and i64 %i.fx, -16                      ; 2 uses
  %i.ga = add i64 %i.fz, 16                       ; 2 uses
  %i.gb = add nsw i64 %.val1.i.i.i.i.i.i39.i.i, 17
  %i.gc = add i64 %i.gb, %i.ga                    ; 4 uses
  %i.gd = icmp uge i64 %i.gc, %i.ga
  %i.ge = icmp ult i64 %i.gc, 9223372036854775793
  call void @llvm.assume(i1 %i.gd), !noalias !65107
  call void @llvm.assume(i1 %i.ge), !noalias !65107
  %i.gf = icmp eq i64 %i.gc, 0
  br i1 %i.gf, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i, %bb.z, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y, %bb.x, %bb.w, %bb.v
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fb, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !65114), !noalias !65107
  %i.gh = load i64, ptr %i.gg, align 8, !range !97, !alias.scope !65115, !noalias !65104, !noundef !54 ; 4 uses
  %i.gi = icmp ne i64 %i.gh, -9223372036854775805
  call void @llvm.assume(i1 %i.gi), !noalias !65107
  %i.gj = icmp ult i64 %i.gh, -9223372036854775807
  br i1 %i.gj, label %bb.aa, label %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i"

bb.aa:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !65116), !noalias !65107
  %switch.i.i.i.i.i = icmp sgt i64 %i.gh, 0
  br i1 %switch.i.i.i.i.i, label %bb.ab, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i"

bb.ab:                                            ; preds = %bb.aa
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fb, i64 128
  %.val5.i.i.i.i.i = load ptr, ptr %i.gk, align 8, !alias.scope !65117, !noalias !65104, !nonnull !54, !noundef !54
  %i.gl = shl nuw i64 %i.gh, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i, i64 noundef %i.gl, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !65118
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i": ; preds = %bb.ab, %bb.aa
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fb, i64 144
  %.val.i.i.i37.i.i = load i64, ptr %i.gm, align 8, !range !80, !alias.scope !65117, !noalias !65104, !noundef !54 ; 2 uses
  %switch8.i.i.i.i.i = icmp sgt i64 %.val.i.i.i37.i.i, 0
  br i1 %switch8.i.i.i.i.i, label %bb.ac, label %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i"

bb.ac:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i"
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fb, i64 152
  %.val1.i.i.i38.i.i = load ptr, ptr %i.gn, align 8, !alias.scope !65117, !noalias !65104, !nonnull !54, !noundef !54
  %i.go = shl nuw i64 %.val.i.i.i37.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i38.i.i, i64 noundef %i.go, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !65118
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ac, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.gp = icmp eq i64 %i.fc, %.val1.i.i.i.i.i.i.i.i
  br i1 %i.gp, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha2166884c55782c7E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha2166884c55782c7E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h4cf334251d7e536dE.exit.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i.i.i"
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.ed, align 8, !range !84, !alias.scope !65102, !noalias !65089, !noundef !54 ; 2 uses
  %i.gq = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.gq, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.thread.i.i.i.i.i", label %bb.ad

bb.ad:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha2166884c55782c7E.exit.i.i.i.i.i.i.i.i"
  %i.gr = mul nuw i64 %.val2.i.i.i.i.i.i.i.i, 200
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i, i64 noundef %i.gr, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !65104
  br label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.thread.i.i.i.i.i"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.thread.i.i.i.i.i": ; preds = %bb.ad, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha2166884c55782c7E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !65089
  br label %bb.ae

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.i.i.i.i.i": ; preds = %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h32109d97f62ff7d9E.exit.i.i.i.i.i.i", %bb.q
  %.sroa.07.0.copyload.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !65119, !noalias !65089 ; 5 uses
  %.sroa.6.i.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !65119, !noalias !65089 ; 4 uses
  %.sroa.6.i.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !65119, !noalias !65089 ; 2 uses
  %.sroa.6.i.sroa.6.0.copyload.i.i.i.i = load i64, ptr %i.ed, align 8, !alias.scope !65119, !noalias !65089 ; 4 uses
  %.sroa.6.i.sroa.7.0.copyload.i.i.i.i = load ptr, ptr %i.ee, align 8, !alias.scope !65119, !noalias !65089 ; 5 uses
  %.sroa.6.i.sroa.8.0.copyload.i.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !65119, !noalias !65089 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.9.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i64 16, i1 false), !alias.scope !65119, !noalias !65089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !65089
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.07.0.copyload.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.i.i.i.i.i", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.thread.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9.i.i.i.i)
  %.not.i.i.i.i.i = icmp eq ptr %i.eu, %i.dz
  br i1 %.not.i.i.i.i.i, label %.loopexit212.i.i, label %bb.q

.body.i.i:                                        ; preds = %bb.ci, %bb.bn, %bb.bm, %bb.bk, %bb.s
  %.sink.i.i = phi ptr [ %i.k, %bb.s ], [ %i.m, %bb.bm ], [ %i.m, %bb.bn ], [ %i.m, %bb.ci ], [ %i.m, %bb.bk ]
  %.pn.i.i = phi { ptr, i32 } [ %i.ey, %bb.s ], [ %i.lj, %bb.bm ], [ %i.lj, %bb.bn ], [ %.pn.i.i19.i.i, %bb.ci ], [ %i.lc, %bb.bk ]
  call fastcc void @"_ZN4core3ptr62drop_in_place$LT$nls..requests..completion..CompletionItem$GT$17h197edb1357ef3306E"(ptr noalias noundef align 8 dereferenceable(64) %.sink.i.i) #77, !noalias !65078
  call fastcc void @"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E"(ptr noalias noundef align 8 dereferenceable(40) %i.n) #77, !noalias !65078
  call fastcc void @"_ZN4core3ptr130drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$nls..requests..completion..CompletionItem$GT$$GT$17h405d5ac5d6027c9cE"(ptr noalias noundef align 8 dereferenceable(48) %i.o) #77, !noalias !65078
  br label %.body

bb.af:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7631466dcf8081fcE.exit.i.i.i.i.i"
  store ptr %i.eu, ptr %i.dy, align 8, !alias.scope !65083, !noalias !65078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !65078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.9.i.i.i.i, i64 16, i1 false), !noalias !65078
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9.i.i.i.i)
  store i64 %.sroa.07.0.copyload.i.i.i.i.i, ptr %i.m, align 8, !noalias !65078
  store ptr %.sroa.6.i.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !65078
  store i64 %.sroa.6.i.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !65078
  store i64 %.sroa.6.i.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !65078
  store ptr %.sroa.6.i.sroa.7.0.copyload.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !65078
  store i64 %.sroa.6.i.sroa.8.0.copyload.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !65078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !65078
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1122)
          to label %bb.bl unwind label %bb.bk, !noalias !65078

.loopexit212.i.i:                                 ; preds = %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$9or_insert17h03ae1f11566ac4d2E.exit.i.i", %bb.ae, %bb.p
  %i.gs = phi ptr [ %i.eu, %bb.ae ], [ %.promoted.i.i, %bb.p ], [ %i.eu, %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$9or_insert17h03ae1f11566ac4d2E.exit.i.i" ] ; 2 uses
  %i.gt = phi ptr [ %i.dz, %bb.ae ], [ %.promoted.i.i, %bb.p ], [ %i.dz, %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$9or_insert17h03ae1f11566ac4d2E.exit.i.i" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !65120)
  call void @llvm.experimental.noalias.scope.decl(metadata !65121)
  call void @llvm.experimental.noalias.scope.decl(metadata !65122)
  %i.gu = ptrtoint ptr %i.gt to i64
  %i.gv = ptrtoint ptr %i.gs to i64
  %i.gw = sub nuw i64 %i.gu, %i.gv
  %i.gx = lshr exact i64 %i.gw, 6
  call fastcc void @"_ZN4core3ptr72drop_in_place$LT$$u5b$nls..requests..completion..CompletionItem$u5d$$GT$17h20c0569be5037711E"(ptr noalias noundef nonnull align 8 %i.gs, i64 noundef %i.gx), !noalias !65123
  %i.gy = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !65124, !noalias !65078, !noundef !54 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i", label %bb.ag

bb.ag:                                            ; preds = %.loopexit212.i.i
  %i.hb = load ptr, ptr %i.n, align 8, !alias.scope !65124, !noalias !65078, !nonnull !54, !noundef !54
  %i.hc = shl nuw i64 %i.gz, 6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hb, i64 noundef %i.hc, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !65123
  br label %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i"

"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i": ; preds = %bb.ag, %.loopexit212.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !65078
  %.sroa.0162.0.copyload.i.i = load ptr, ptr %i.o, align 8, !noalias !65078, !nonnull !54, !noundef !54 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !65078 ; 3 uses
  %.sroa.3163.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.3163.0.copyload.i.i = load i64, ptr %.sroa.3163.0..sroa_idx.i.i, align 8, !noalias !65078
  %4 = add i64 %.sroa.2.0.copyload.i.i, 1         ; 2 uses
  %.val3.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0162.0.copyload.i.i, align 16, !noalias !65125
  %i.hd = icmp eq i64 %.sroa.2.0.copyload.i.i, 0
  br i1 %i.hd, label %bb.ah, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i"
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 88) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1             ; 2 uses
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %i.he = and i64 %8, -16                         ; 2 uses
  %i.hf = add i64 %.sroa.2.0.copyload.i.i, 17
  %i.hg = add i64 %i.hf, %i.he
  %.sroa.9.0.i.i.i.i.i.i = select i1 %6, i64 undef, i64 %i.he, !prof !59
  %.sroa.7.0.i.i.i.i.i.i = select i1 %6, i64 undef, i64 %i.hg, !prof !59
  %i.hh = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.hi = getelementptr inbounds i8, ptr %.sroa.0162.0.copyload.i.i, i64 %i.hh
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i"
  %.sroa.5.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i" ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i = phi ptr [ %i.hi, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i" ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ 0, %"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$C$nls..requests..completion..remove_myself$LT$alloc..vec..into_iter..IntoIter$LT$nls..requests..completion..CompletionItem$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd4ffd15a5d6cc9d3E.exit.i.i" ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0162.0.copyload.i.i, i64 16
  %i.hk = icmp sgt <16 x i8> %.val3.i.i.i.i.i, splat (i8 -1)
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0162.0.copyload.i.i, i64 %4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !65126
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.4154.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, ptr %.sroa.4154.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.5155.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i, ptr %.sroa.5155.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.6156.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  store ptr %.sroa.0162.0.copyload.i.i, ptr %.sroa.6156.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.7157.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  store ptr %i.hj, ptr %.sroa.7157.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.8158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.hl, ptr %.sroa.8158.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.9159.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 3 uses
  store <16 x i1> %i.hk, ptr %.sroa.9159.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  %.sroa.11161.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 4 uses
  store i64 %.sroa.3163.0.copyload.i.i, ptr %.sroa.11161.0..sroa_idx.i.i, align 8, !alias.scope !65127, !noalias !65128
  call void @llvm.experimental.noalias.scope.decl(metadata !65129)
  call void @llvm.experimental.noalias.scope.decl(metadata !65130)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !65131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !65132
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8b370152447221c6E"(ptr noalias noundef align 8 captures(address) dereferenceable(464) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.aj unwind label %bb.ai, !noalias !65133

bb.ai:                                            ; preds = %bb.ah
  %i.hm = landingpad { ptr, i32 }
          cleanup
  %.pre.i.i.i.i.i = load i64, ptr %.sroa.11161.0..sroa_idx.i.i, align 8, !alias.scope !65134, !noalias !65135
  br label %bb.bg

bb.aj:                                            ; preds = %bb.ah
  %i.hn = load i64, ptr %i.g, align 8, !range !80, !noalias !65132, !noundef !54
  %.not.i.i.i.i9.i.i = icmp eq i64 %i.hn, -9223372036854775808
  br i1 %.not.i.i.i.i9.i.i, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  store i64 0, ptr %i.aa, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ho, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.hp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !65132
  call void @llvm.experimental.noalias.scope.decl(metadata !65136)
  call void @llvm.experimental.noalias.scope.decl(metadata !65137)
  call void @llvm.experimental.noalias.scope.decl(metadata !65138)
  call void @llvm.experimental.noalias.scope.decl(metadata !65139)
  call void @llvm.experimental.noalias.scope.decl(metadata !65140)
  call void @llvm.experimental.noalias.scope.decl(metadata !65141)
  call void @llvm.experimental.noalias.scope.decl(metadata !65142)
  %i.hq = load i64, ptr %.sroa.11161.0..sroa_idx.i.i, align 8, !alias.scope !65143, !noalias !65126, !noundef !54 ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h1012f889f7ae10d0E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ak
  %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.9159.0..sroa_idx.i.i, align 8, !alias.scope !65144, !noalias !65126
  %.promoted7.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6156.0..sroa_idx.i.i, align 8, !alias.scope !65143, !noalias !65126
  %.promoted11.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7157.0..sroa_idx.i.i, align 8, !alias.scope !65143, !noalias !65126
  br label %bb.al

bb.al:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted11.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.hs = phi i64 [ %i.hq, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.if, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.lcssa69.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted7.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa68.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ht = phi i16 [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ic, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65145)
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ht, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hu = phi ptr [ %i.hy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al ] ; 2 uses
  %i.hv = phi ptr [ %i.hx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa69.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hu, align 16, !noalias !65146
  %i.hw = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 -1408 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hw to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al
  %.lcssa12.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al ], [ %i.hy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa68.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa69.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al ], [ %i.hx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ht, %bb.al ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.hz = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ia = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ib = zext nneg i16 %i.ia to i64
  %i.ic = and i16 %i.hz, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.id = sub nsw i64 0, %i.ib
  %i.ie = getelementptr inbounds [88 x i8], ptr %.lcssa68.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.id
  %i.if = add i64 %i.hs, -1                       ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %i.ie, i64 -88
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$$LP$alloc..string..String$C$nls..requests..completion..CompletionItem$RP$$GT$17hb5671f75511c6d3dE"(ptr noalias noundef align 8 dereferenceable(88) %i.ig), !noalias !65147
  %.old5.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.if, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h1012f889f7ae10d0E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.al

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h1012f889f7ae10d0E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h093ec2f5615821d3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ak
  %i.ih = load i64, ptr %i.i, align 8, !range !80, !alias.scope !65148, !noalias !65126, !noundef !54 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ih, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk, label %bb.am

bb.am:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h1012f889f7ae10d0E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ii = load i64, ptr %.sroa.4154.0..sroa_idx.i.i, align 8, !alias.scope !65148, !noalias !65126, !noundef !54 ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 0
  br i1 %i.ij, label %bb.fk, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ik = load ptr, ptr %.sroa.5155.0..sroa_idx.i.i, align 8, !alias.scope !65148, !noalias !65126, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ik, i64 noundef %i.ii, i64 noundef range(i64 1, -9223372036854775807) %i.ih) #66, !noalias !65149
  br label %bb.fk

bb.ao:                                            ; preds = %bb.ar
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$lsp_types..completion..CompletionItem$GT$17h3f5a837b53a6f7a5E"(ptr noalias noundef align 8 dereferenceable(464) %i.g) #77
          to label %bb.bg unwind label %bb.bf, !noalias !65132

bb.ap:                                            ; preds = %bb.aj
  %.val.i.i.i.i.i.i = load i64, ptr %.sroa.11161.0..sroa_idx.i.i, align 8, !alias.scope !65150, !noalias !65126, !noundef !54 ; 2 uses
  %i.im = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i.i.i.i, i64 1) ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.im, i64 4) ; 3 uses
  %i.in = mul i64 %.sroa.0.0.i.i.i.i.i.i.i, 464   ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.im, 19877956975980120
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.ar, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ap
  %i.io = icmp eq i64 %i.in, 0
  br i1 %i.io, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !65151
  %i.ip = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.in, i64 noundef range(i64 1, 9) 8) #66, !noalias !65151 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 8, %bb.aq ], [ 0, %bb.ap ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.in, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i.i unwind label %bb.ao, !noalias !65132

.noexc.i.i.i.i.i.i:                               ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.aq, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.ip, %bb.aq ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.aq ] ; 2 uses
  %i.ir = icmp ule i64 %.sroa.0.0.i.i.i.i.i.i.i, %.sroa.4.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.ir)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.10.0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(464) %i.g, i64 464, i1 false), !noalias !65132
  store i64 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.h, align 8, !noalias !65132
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !65132
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !65132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !65132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false), !noalias !65133
  call void @llvm.experimental.noalias.scope.decl(metadata !65152)
  call void @llvm.experimental.noalias.scope.decl(metadata !65153)
  call void @llvm.experimental.noalias.scope.decl(metadata !65154)
  call void @llvm.experimental.noalias.scope.decl(metadata !65155)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !65156
  %i.is = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  br label %bb.at

bb.at:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4edf1186ab614d90E.exit.i.i.i.i.i.i.i.i", %bb.as
  %i.it = phi ptr [ %i.ka, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4edf1186ab614d90E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i.i, %bb.as ]
  %i.iu = phi i64 [ %i.kc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4edf1186ab614d90E.exit.i.i.i.i.i.i.i.i" ], [ 1, %bb.as ] ; 5 uses
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8b370152447221c6E"(ptr noalias noundef align 8 captures(address) dereferenceable(464) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %bb.av unwind label %bb.au, !noalias !65157

.body.i.i.i.i.i.i:                                ; preds = %bb.bb, %bb.au
  %.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kd, %bb.bb ], [ %i.iv, %bb.au ]
  call fastcc void @"_ZN4core3ptr305drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoValues$LT$alloc..string..String$C$nls..requests..completion..CompletionItem$GT$$C$$LT$lsp_types..completion..CompletionItem$u20$as$u20$core..convert..From$LT$nls..requests..completion..CompletionItem$GT$$GT$..from$GT$$GT$17ha352928b048bf9d1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f) #77, !noalias !65157
  invoke fastcc void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..completion..CompletionItem$GT$$GT$17hc711c1f0936cbd65E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #77
          to label %.body unwind label %bb.bf, !noalias !65132

bb.au:                                            ; preds = %bb.at
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.at
  %i.iw = load i64, ptr %i.e, align 8, !range !80, !noalias !65158, !noundef !54
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.iw, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ix = icmp samesign ult i64 %i.iu, 19877956975980121
  call void @llvm.assume(i1 %i.ix)
  %i.iy = load i64, ptr %i.h, align 8, !range !84, !alias.scope !65159, !noalias !65132, !noundef !54
  %i.iz = icmp eq i64 %i.iu, %i.iy
  br i1 %i.iz, label %bb.bc, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4edf1186ab614d90E.exit.i.i.i.i.i.i.i.i"

bb.ax:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !65160)
  call void @llvm.experimental.noalias.scope.decl(metadata !65161)
  call void @llvm.experimental.noalias.scope.decl(metadata !65162)
  call void @llvm.experimental.noalias.scope.decl(metadata !65163)
  call void @llvm.experimental.noalias.scope.decl(metadata !65164)
  call void @llvm.experimental.noalias.scope.decl(metadata !65165)
  call void @llvm.experimental.noalias.scope.decl(metadata !65166)
  %i.ja = load i64, ptr %i.is, align 8, !alias.scope !65167, !noalias !65132, !noundef !54 ; 2 uses
end_hunk_8
begin_hunk_9_@_ZN3nls8requests4goto17handle_references17h963737526d75fc78E:bb.a

bb.u:                                             ; preds = %.noexc149, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i
  %.pre-phi19.i.i = phi i64 [ %.pre1.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i ], [ %i.di, %.noexc149 ]
  %i.dk = phi i64 [ %.pre.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i.i.i ], [ %i.dh, %.noexc149 ] ; 2 uses
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.dc, align 8, !noalias !67057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !67055
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %i.dk, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !67055
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 %.pre-phi19.i.i, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !67055
  %i.dm = icmp eq i64 %.val3.i.i.i, 0             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !67059
  store ptr %i.p, ptr %i.o, align 8, !noalias !67060
  br i1 %i.dm, label %.loopexit426.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.v
  %.sroa.06.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.v ], [ %i.dt, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.dp = getelementptr inbounds nuw [12 x i8], ptr %i.cx, i64 %.sroa.06.0.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !67061
  call fastcc void @"_ZN3nls8analysis83_$LT$impl$u20$nls..analysis..ouroboros_impl_analysis_registry..AnalysisRegistry$GT$10get_usages17h5b5cdfb9b7a964b6E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(168) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.an, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.dp), !noalias !67062
  call void @llvm.experimental.noalias.scope.decl(metadata !67063)
  call void @llvm.experimental.noalias.scope.decl(metadata !67064)
  call void @llvm.experimental.noalias.scope.decl(metadata !67065)
  call void @llvm.experimental.noalias.scope.decl(metadata !67066)
  call void @llvm.experimental.noalias.scope.decl(metadata !67067)
  %i.dq = load i64, ptr %i.n, align 8, !range !81, !alias.scope !67068, !noalias !67061, !noundef !54
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.noexc11.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h6e4cc13ee3958fa7E"(ptr nonnull readonly align 8 dereferenceable(8) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(168) %i.n)
          to label %.noexc11.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i, !noalias !67069

.noexc11.i.i:                                     ; preds = %bb.x, %bb.w
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dn, align 8, !alias.scope !67068, !noalias !67061 ; 2 uses
  %i.dr = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dr, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator4fold17h75d8f58a5de788bbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc11.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !67070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48, i1 false), !noalias !67071
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.m, align 8, !noalias !67070
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h6e4cc13ee3958fa7E"(ptr nonnull readonly align 8 dereferenceable(8) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.m)
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i, !noalias !67072

.noexc12.i.i:                                     ; preds = %.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !67070
  br label %_ZN4core4iter6traits8iterator8Iterator4fold17h75d8f58a5de788bbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN4core4iter6traits8iterator8Iterator4fold17h75d8f58a5de788bbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc12.i.i, %.noexc11.i.i
  %i.ds = load i64, ptr %i.do, align 8, !range !81, !alias.scope !67068, !noalias !67061, !noundef !54
  %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ds, 2
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.y

bb.y:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator4fold17h75d8f58a5de788bbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h6e4cc13ee3958fa7E"(ptr nonnull readonly align 8 dereferenceable(8) %i.o, ptr noalias noundef readonly align 8 captures(address) dereferenceable(56) %i.do)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i, !noalias !67069

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.y, %_ZN4core4iter6traits8iterator8Iterator4fold17h75d8f58a5de788bbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !67061
  %i.dt = add nuw i64 %.sroa.06.0.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.du = icmp eq i64 %i.dt, %.val3.i.i.i
  br i1 %i.du, label %.loopexit426, label %bb.w

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i: ; preds = %bb.y, %.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.x
  %lpad.loopexit.split-lp2.i = landingpad { ptr, i32 }
          cleanup
  %.val.i.i148 = load ptr, ptr %i.p, align 8, !noalias !67055
  %i.dv = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val7.i.i = load i64, ptr %i.dv, align 8, !noalias !67055, !noundef !54
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17he28143f309945560E"(ptr %.val.i.i148, i64 %.val7.i.i) #77, !noalias !67055
  br label %.thread373

.loopexit426:                                     ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h11de222e8711df1bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !67059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !67073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !67055
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.dx = load i8, ptr %i.dw, align 8, !range !55, !noundef !54
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.z, label %.lr.ph

.loopexit426.thread:                              ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !67059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !67073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !67055
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ea = load i8, ptr %i.dz, align 8, !range !55, !noundef !54
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.z, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit.sink.split"

bb.z:                                             ; preds = %.loopexit426.thread, %.loopexit426
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !67074, !noundef !54
  %i.ee = icmp eq i64 %i.ed, 0
  %i.ef = add nuw nsw i64 %.val3.i.i.i, 1
  %i.eg = lshr i64 %i.ef, 1
  %.sroa.0.0.i.i151 = select i1 %i.ee, i64 %.val3.i.i.i, i64 %i.eg ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !alias.scope !67075, !noundef !54
  %i.ej = icmp ugt i64 %.sroa.0.0.i.i151, %i.ei
  br i1 %i.ej, label %bb.aa, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i", !prof !59

bb.aa:                                            ; preds = %bb.z
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.el = invoke fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h2217ea90433957afE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ac, i64 noundef %.sroa.0.0.i.i151, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ek)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i" unwind label %.thread393.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i": ; preds = %bb.aa, %bb.z
  br i1 %i.dm, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit.sink.split", label %.preheader.i

.preheader.i:                                     ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i", %.noexc153
  %.sroa.06.0.i.i.i.i.i.i = phi i64 [ %i.en, %.noexc153 ], [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i" ] ; 2 uses
  %i.em = getelementptr inbounds nuw [12 x i8], ptr %i.cx, i64 %.sroa.06.0.i.i.i.i.i.i
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h51f762a6b05dabe5E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.em)
          to label %.noexc153 unwind label %.thread393.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc153:                                        ; preds = %.preheader.i
  %i.en = add nuw i64 %.sroa.06.0.i.i.i.i.i.i, 1  ; 2 uses
  %i.eo = icmp eq i64 %i.en, %.val3.i.i.i
  br i1 %i.eo, label %.lr.ph, label %.preheader.i

.thread393.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i, %bb.aa
  %lpad.loopexit.split-lp706 = landingpad { ptr, i32 }
          cleanup
  %.val127560 = load ptr, ptr %i.ac, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val128561 = load i64, ptr %i.ep, align 8, !noundef !54
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17he28143f309945560E"(ptr %.val127560, i64 %.val128561) #77
  br label %.thread373

.lr.ph:                                           ; preds = %.noexc153, %.loopexit426
  %.sroa.0276.0.copyload = load i64, ptr %i.ad, align 8 ; 3 uses
  %i.eq = icmp ult i64 %.val3.i.i.i, 768614336404564651
  call void @llvm.assume(i1 %i.eq)
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.ad

bb.ab:                                            ; preds = %bb.ad
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %.body178

.body178:                                         ; preds = %bb.dk, %.body.sink.split.i.i, %bb.dl, %bb.ab
  %eh.lpad-body179 = phi { ptr, i32 } [ %i.ew, %bb.ab ], [ %i.th, %bb.dl ], [ %i.td, %bb.dk ], [ %eh.lpad-body25.ph.i.i, %.body.sink.split.i.i ]
  %i.ex = icmp eq i64 %.sroa.0276.0.copyload, 0
  br i1 %i.ex, label %.thread385, label %bb.ac

bb.ac:                                            ; preds = %.body178
  %i.ey = mul nuw i64 %.sroa.0276.0.copyload, 12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cx, i64 noundef %i.ey, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !67076
  br label %.thread385

bb.ad:                                            ; preds = %.lr.ph, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h0ca65783bd0c4483E.exit"
  %.sroa.5280.0469 = phi ptr [ %i.cx, %.lr.ph ], [ %i.ez, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h0ca65783bd0c4483E.exit" ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.5280.0469, i64 12 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ab, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5280.0469, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke fastcc void @_ZN3nls5world5World14get_field_refs17hc949882ee1de66bbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(856) %i.ag, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.ab)
          to label %bb.cz unwind label %bb.ab

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit.sink.split": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hc2217892c5d0441cE.exit.i.i", %.loopexit426.thread
  %.sroa.0276.0.copyload552.ph = load i64, ptr %i.ad, align 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit": ; preds = %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h0ca65783bd0c4483E.exit", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit.sink.split"
  %.sroa.0276.0.copyload552 = phi i64 [ %.sroa.0276.0.copyload552.ph, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit.sink.split" ], [ %.sroa.0276.0.copyload, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h0ca65783bd0c4483E.exit" ] ; 2 uses
  %i.fa = icmp eq i64 %.sroa.0276.0.copyload552, 0
  br i1 %i.fa, label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154", label %bb.ae

bb.ae:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit"
  %i.fb = mul nuw i64 %.sroa.0276.0.copyload552, 12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cx, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !67077
  br label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154"

"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154": ; preds = %bb.ae, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c4cd6d8f6543794E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %.sroa.0284.0.copyload = load ptr, ptr %i.ac, align 8, !nonnull !54, !noundef !54 ; 5 uses
  %.sroa.4285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.4285.0.copyload = load i64, ptr %.sroa.4285.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.5287.0.copyload = load i64, ptr %.sroa.5287.0..sroa_idx, align 8 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67078)
  %.val3.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0284.0.copyload, align 16, !noalias !67079
  %i.fc = icmp eq i64 %.sroa.4285.0.copyload, 0   ; 5 uses
  br i1 %i.fc, label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc79d06cb80a4f2d5E.exit.i", label %4

4:                                                ; preds = %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154"
  %5 = add i64 %.sroa.4285.0.copyload, 1
  %6 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %5, i64 12) ; 2 uses
  %7 = extractvalue { i64, i1 } %6, 1
  br i1 %7, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %8, !prof !59

8:                                                ; preds = %4
  %9 = extractvalue { i64, i1 } %6, 0             ; 2 uses
  %10 = icmp ugt i64 %9, -16
  br i1 %10, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.a, !prof !59

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.a: ; preds = %8
  %i.fd = add nuw i64 %9, 12
  %i.fe = and i64 %i.fd, -16                      ; 2 uses
  %i.ff = add i64 %.sroa.4285.0.copyload, 17
  %i.fg = add i64 %i.ff, %i.fe
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.a, %8, %4
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ undef, %8 ], [ %i.fe, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.a ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ undef, %8 ], [ %i.fg, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.a ], [ undef, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.0284.0.copyload, i64 %11
  br label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc79d06cb80a4f2d5E.exit.i"

"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc79d06cb80a4f2d5E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154"
  %.sroa.5.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154" ] ; 8 uses
  %.sroa.5.sroa.4.0.i.i.i.i.i.i = phi ptr [ %12, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154" ] ; 8 uses
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ 0, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..position..RawSpan$GT$$GT$17hb6b2792219045163E.exit154" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !67080
  %i.fh = icmp eq i64 %.sroa.5287.0.copyload, 0
  br i1 %i.fh, label %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i", label %bb.af

bb.af:                                            ; preds = %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc79d06cb80a4f2d5E.exit.i"
  %i.fi = icmp sgt <16 x i8> %.val3.i.i.i.i.i, splat (i8 -1)
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0284.0.copyload, i64 16 ; 2 uses
  %.not13.i.i.i.i.i.i.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not13.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.af, %.lr.ph.i.i.i.i.i.i.i.i
  %i.fl = phi ptr [ %i.fp, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.fk, %bb.af ] ; 2 uses
  %i.fm = phi ptr [ %i.fo, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.0284.0.copyload, %bb.af ]
  %.val11.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fl, align 16, !noalias !67081
  %i.fn = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fo = getelementptr inbounds i8, ptr %i.fm, i64 -192 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fn to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i

"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i": ; preds = %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc79d06cb80a4f2d5E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67080
  %i.fq = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.fc, i1 true, i1 %i.fq
  br i1 %or.cond.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i) #66, !noalias !67082
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i

._crit_edge20.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.af
  %.sroa.14.0.i.i.i = phi ptr [ %i.fk, %bb.af ], [ %i.fp, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.sroa.9.0.copyload.i.i.i.i.i = phi ptr [ %.sroa.0284.0.copyload, %bb.af ], [ %i.fo, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %i.fj, %bb.af ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fr = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.fs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.ft = zext nneg i16 %i.fs to i64
  %i.fu = and i16 %i.fr, %.lcssa.i.i.i.i.i.i.i.i
  %i.fv = sub nsw i64 0, %i.ft
  %i.fw = getelementptr inbounds [12 x i8], ptr %.sroa.9.0.copyload.i.i.i.i.i, i64 %i.fv
  %i.fx = add nsw i64 %.sroa.5287.0.copyload, -1  ; 2 uses
  %i.fy = getelementptr inbounds i8, ptr %i.fw, i64 -12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.k, ptr noundef nonnull align 4 dereferenceable(12) %i.fy, i64 12, i1 false), !noalias !67083
  %.sroa.0.0.i.i.i.i.i4.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.5287.0.copyload, i64 4) ; 3 uses
  %i.fz = mul i64 %.sroa.0.0.i.i.i.i.i4.i, 12     ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i = icmp ugt i64 %.sroa.5287.0.copyload, 768614336404564650
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.ai, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge20.i.i.i.i.i.i.i.i
  %i.ga = icmp eq i64 %i.fz, 0
  br i1 %i.ga, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !67084
  %i.gb = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.fz, i64 noundef range(i64 1, 9) 4) #66, !noalias !67084 ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %._crit_edge20.i.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 4, %bb.ah ], [ 0, %._crit_edge20.i.i.i.i.i.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.fz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i unwind label %bb.ap, !noalias !67083

.noexc.i.i.i.i.i:                                 ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ah, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 4 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.gb, %bb.ah ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i4.i, %bb.ah ] ; 2 uses
  %i.gd = icmp ule i64 %.sroa.0.0.i.i.i.i.i4.i, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.gd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.10.0.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false), !noalias !67083
  store i64 %.sroa.4.0.i.i.i.i.i.i, ptr %i.l, align 8, !noalias !67080
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !67080
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !67080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !67085)
  call void @llvm.experimental.noalias.scope.decl(metadata !67086)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i)
  %i.ge = icmp eq i64 %i.fx, 0
  br i1 %i.ge, label %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.aj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i"
  %i.gf = phi ptr [ %i.gy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i, %bb.aj ]
  %i.gg = phi i64 [ %i.ha, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ 1, %bb.aj ] ; 4 uses
  %.lcssa13.i.i.i.i.i.i.i = phi ptr [ %.lcssa12.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ %.sroa.14.0.i.i.i, %bb.aj ] ; 2 uses
  %.lcssa410.i.i.i.i.i.i.i = phi ptr [ %.lcssa49.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ %.sroa.9.0.copyload.i.i.i.i.i, %bb.aj ] ; 2 uses
  %i.gh = phi i16 [ %i.gq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ %i.fu, %bb.aj ] ; 2 uses
  %.val56.i.i.i.i.i.i.i = phi i64 [ %i.gt, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i" ], [ %i.fx, %bb.aj ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.gh, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.gi = phi ptr [ %i.gm, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.gj = phi ptr [ %i.gl, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa410.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.gi, align 16, !noalias !67087
  %i.gk = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.gl = getelementptr inbounds i8, ptr %i.gj, i64 -192 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.gk to i16 ; 2 uses
  %.not.i.i.i.i.i7.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i.i

._crit_edge20.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.lcssa12.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gm, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa49.i.i.i.i.i.i.i = phi ptr [ %.lcssa410.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gl, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.gh, %.lr.ph.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gn = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.go = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.gp = zext nneg i16 %i.go to i64
  %i.gq = and i16 %i.gn, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.gr = sub nsw i64 0, %i.gp
  %i.gs = getelementptr inbounds [12 x i8], ptr %.lcssa49.i.i.i.i.i.i.i, i64 %i.gr
  %i.gt = add i64 %.val56.i.i.i.i.i.i.i, -1       ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %i.gs, i64 -12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.gu, i64 12, i1 false), !noalias !67088
  %i.gv = load i64, ptr %i.l, align 8, !range !84, !alias.scope !67089, !noalias !67080, !noundef !54
  %i.gw = icmp eq i64 %i.gg, %i.gv
  br i1 %i.gw, label %bb.an, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i"

"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i", %bb.aj
  %i.gx = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.fc, i1 true, i1 %i.gx
  br i1 %or.cond.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i, label %bb.ak

bb.ak:                                            ; preds = %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i) #66, !noalias !67090
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i_crit_edge.i.i.i.i.i", %._crit_edge20.i.i.i.i.i.i.i.i.i.i
  %i.gy = phi ptr [ %.pre.i.i.i.i.i158, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.gf, %._crit_edge20.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gz = getelementptr inbounds nuw [12 x i8], ptr %i.gy, i64 %i.gg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.gz, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i.i.i.i.i.i.i, i64 12, i1 false), !noalias !67088
  %i.ha = add nuw nsw i64 %i.gg, 1                ; 2 uses
  store i64 %i.ha, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !67089, !noalias !67080
  %i.hb = icmp eq i64 %i.gt, 0
  br i1 %i.hb, label %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.an
  %i.hc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hd = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, 0
  %or.cond15.i.i.i.i.i = select i1 %i.fc, i1 true, i1 %i.hd
  br i1 %or.cond15.i.i.i.i.i, label %.body.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i) #66, !noalias !67091
  br label %.body.i.i.i.i.i

bb.an:                                            ; preds = %._crit_edge20.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.gg, i64 noundef %.val56.i.i.i.i.i.i.i, i64 noundef 4, i64 noundef 12)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.al, !noalias !67092

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %bb.an
  %.pre.i.i.i.i.i158 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !67089, !noalias !67080
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h35a1da279acbdbc0E.exit.i.i.i.i.i.i.i"

.body.i.i.i.i.i:                                  ; preds = %bb.am, %bb.al
  %.val.i.i.i.i.i = load i64, ptr %i.l, align 8, !noalias !67080 ; 2 uses
  %i.he = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.he, label %.thread414, label %bb.ao

bb.ao:                                            ; preds = %.body.i.i.i.i.i
  %.val5.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !67080, !nonnull !54, !noundef !54
  %i.hf = mul nuw i64 %.val.i.i.i.i.i, 12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !67083
  br label %.thread414

bb.ap:                                            ; preds = %bb.ai
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, 0
  %or.cond6.i.i.i = select i1 %i.fc, i1 true, i1 %i.hh
  br i1 %or.cond6.i.i.i, label %.thread414, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i) #66, !noalias !67093
  br label %.thread414

_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i: ; preds = %bb.ag, %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !67094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !67095
  br label %.thread.i

_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i: ; preds = %bb.ak, %"_ZN105_$LT$std..collections..hash..set..IntoIter$LT$K$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h29341389b5bb060cE.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i)
  %.sroa.0.0.copyload.i155 = load i64, ptr %i.l, align 8, !noalias !67096 ; 5 uses
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !67096 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !67094
  store ptr %i.ag, ptr %i.j, align 8, !noalias !67097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !67097
  store ptr %i.j, ptr %i.i, align 8, !noalias !67098
  %i.hi = icmp eq i64 %.sroa.5287.0.copyload, 1
  br i1 %i.hi, label %.thread.i, label %bb.ar, !prof !67099

bb.ar:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i
  %i.hj = icmp ult i64 %.sroa.5287.0.copyload, 21
  br i1 %i.hj, label %bb.at, label %bb.as, !prof !56

bb.as:                                            ; preds = %bb.ar
  invoke fastcc void @_ZN4core5slice4sort6stable14driftsort_main17hfdec7642de6e4615E(ptr noalias noundef nonnull align 4 %.sroa.6.0.copyload.i, i64 noundef %.sroa.5287.0.copyload, ptr noalias noundef align 8 dereferenceable(8) %i.i)
          to label %bb.av unwind label %.loopexit.split-lp.i, !noalias !67100

bb.at:                                            ; preds = %bb.ar
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h53adebfe3f42c0bcE(ptr noalias noundef nonnull align 4 %.sroa.6.0.copyload.i, i64 noundef %.sroa.5287.0.copyload, ptr nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.av unwind label %.loopexit.split-lp.i

.loopexit.i:                                      ; preds = %.lr.ph658
  %lpad.loopexit53.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.i:                             ; preds = %bb.at, %bb.as
  %lpad.loopexit.split-lp54.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.body.i.i.i.i14.i, %bb.bc, %bb.bb, %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.0.042.i = phi i64 [ %.sroa.0.04150.i, %bb.bc ], [ %.sroa.0.04150.i, %.body.i.i.i.i14.i ], [ %.sroa.0.04150.i, %bb.bb ], [ %.sroa.0.04150.i, %.loopexit.i ], [ %.sroa.0.0.copyload.i155, %.loopexit.split-lp.i ] ; 2 uses
  %.sroa.6.036.i = phi ptr [ %.sroa.6.03551.i, %bb.bc ], [ %.sroa.6.03551.i, %.body.i.i.i.i14.i ], [ %.sroa.6.03551.i, %bb.bb ], [ %.sroa.6.03551.i, %.loopexit.i ], [ %.sroa.6.0.copyload.i, %.loopexit.split-lp.i ] ; 2 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.jj, %bb.bc ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i14.i ], [ %i.jj, %bb.bb ], [ %lpad.loopexit53.i, %.loopexit.i ], [ %lpad.loopexit.split-lp54.i, %.loopexit.split-lp.i ] ; 2 uses
  %i.hk = icmp eq i64 %.sroa.0.042.i, 0
  br i1 %i.hk, label %.thread414, label %bb.au

bb.au:                                            ; preds = %.body.i
  %i.hl = mul nuw i64 %.sroa.0.042.i, 12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.036.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.036.i, i64 noundef %i.hl, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !67100
  br label %.thread414

.thread.i:                                        ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i
  %.sroa.0.041.ph.i = phi i64 [ %.sroa.0.0.copyload.i155, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i ]
  %.sroa.6.035.ph.i = phi ptr [ %.sroa.6.0.copyload.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i ], [ inttoptr (i64 4 to ptr), %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i ]
  %.sroa.12.034.ph.i = phi i64 [ 1, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.i ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h50a7b477def806a9E.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !67097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !67094
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i"

bb.av:                                            ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !67097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !67094
  br label %bb.aw

bb.aw:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i", %bb.av
  %.sroa.0.024.i.i = phi i64 [ 1, %bb.av ], [ %i.ic, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i" ] ; 5 uses
  %i.hm = getelementptr [12 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.0.024.i.i ; 6 uses
  %i.hn = getelementptr i8, ptr %i.hm, i64 -12
  call void @llvm.experimental.noalias.scope.decl(metadata !67101)
  call void @llvm.experimental.noalias.scope.decl(metadata !67102)
  call void @llvm.experimental.noalias.scope.decl(metadata !67103)
  call void @llvm.experimental.noalias.scope.decl(metadata !67104)
  %i.ho = load i32, ptr %i.hm, align 4, !alias.scope !67105, !noalias !67106, !noundef !54
  %i.hp = load i32, ptr %i.hn, align 4, !alias.scope !67107, !noalias !67106, !noundef !54
  %i.hq = icmp eq i32 %i.ho, %i.hp
  br i1 %i.hq, label %bb.ax, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i"

bb.ax:                                            ; preds = %bb.aw
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !67105, !noalias !67106, !noundef !54
  %i.ht = getelementptr i8, ptr %i.hm, i64 -8
  %i.hu = load i32, ptr %i.ht, align 4, !alias.scope !67107, !noalias !67106, !noundef !54
  %i.hv = icmp eq i32 %i.hs, %i.hu
  br i1 %i.hv, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.i.i": ; preds = %bb.ax
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hx = load i32, ptr %i.hw, align 4, !alias.scope !67105, !noalias !67106, !noundef !54
  %i.hy = getelementptr i8, ptr %i.hm, i64 -4
  %i.hz = load i32, ptr %i.hy, align 4, !alias.scope !67107, !noalias !67106, !noundef !54
  %i.ia = icmp eq i32 %i.hx, %i.hz
  br i1 %i.ia, label %.preheader.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i"

.preheader.i.i:                                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.i.i"
  %.sroa.5.025.i.i = add nuw nsw i64 %.sroa.0.024.i.i, 1 ; 2 uses
  %i.ib = icmp samesign ult i64 %.sroa.5.025.i.i, %.sroa.5287.0.copyload
  br i1 %i.ib, label %.lr.ph.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.i.i", %bb.ax, %bb.aw
  %i.ic = add nuw nsw i64 %.sroa.0.024.i.i, 1     ; 2 uses
  %.not.i.i156 = icmp eq i64 %i.ic, %.sroa.5287.0.copyload
  br i1 %.not.i.i156, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i", label %bb.aw

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.az
  %.sroa.5.027.i.i = phi i64 [ %.sroa.5.0.i.i, %bb.az ], [ %.sroa.5.025.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.11.026.i.i = phi i64 [ %.sroa.11.1.i.i, %bb.az ], [ %.sroa.0.024.i.i, %.preheader.i.i ] ; 3 uses
  %i.id = getelementptr inbounds nuw [12 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.5.027.i.i ; 4 uses
  %i.ie = getelementptr [12 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.11.026.i.i ; 4 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 -12
  call void @llvm.experimental.noalias.scope.decl(metadata !67108)
  call void @llvm.experimental.noalias.scope.decl(metadata !67109)
  call void @llvm.experimental.noalias.scope.decl(metadata !67110)
  call void @llvm.experimental.noalias.scope.decl(metadata !67111)
  %i.ig = load i32, ptr %i.id, align 4, !alias.scope !67112, !noalias !67106, !noundef !54
  %i.ih = load i32, ptr %i.if, align 4, !alias.scope !67113, !noalias !67106, !noundef !54
  %i.ii = icmp eq i32 %i.ig, %i.ih
  br i1 %i.ii, label %bb.ay, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i"

bb.ay:                                            ; preds = %.lr.ph.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  %i.ik = load i32, ptr %i.ij, align 4, !alias.scope !67112, !noalias !67106, !noundef !54
  %i.il = getelementptr i8, ptr %i.ie, i64 -8
  %i.im = load i32, ptr %i.il, align 4, !alias.scope !67113, !noalias !67106, !noundef !54
  %i.in = icmp eq i32 %i.ik, %i.im
  br i1 %i.in, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.i.i": ; preds = %bb.ay
  %i.io = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ip = load i32, ptr %i.io, align 4, !alias.scope !67112, !noalias !67106, !noundef !54
  %i.iq = getelementptr i8, ptr %i.ie, i64 -4
  %i.ir = load i32, ptr %i.iq, align 4, !alias.scope !67113, !noalias !67106, !noundef !54
  %i.is = icmp eq i32 %i.ip, %i.ir
  br i1 %i.is, label %bb.az, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.i.i", %bb.ay, %.lr.ph.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ie, ptr noundef nonnull align 4 dereferenceable(12) %i.id, i64 12, i1 false), !noalias !67106
  %i.it = add i64 %.sroa.11.026.i.i, 1
  br label %bb.az

bb.az:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.i.i"
  %.sroa.11.1.i.i = phi i64 [ %i.it, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.thread.i.i" ], [ %.sroa.11.026.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit12.i.i" ] ; 2 uses
  %.sroa.5.0.i.i = add nuw nsw i64 %.sroa.5.027.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.5.0.i.i, %.sroa.5287.0.copyload
  br i1 %exitcond.not.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i", label %.lr.ph.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i", %bb.az, %.preheader.i.i, %.thread.i
  %.sroa.6.03551.i = phi ptr [ %.sroa.6.035.ph.i, %.thread.i ], [ %.sroa.6.0.copyload.i, %bb.az ], [ %.sroa.6.0.copyload.i, %.preheader.i.i ], [ %.sroa.6.0.copyload.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i" ] ; 8 uses
  %.sroa.0.04150.i = phi i64 [ %.sroa.0.041.ph.i, %.thread.i ], [ %.sroa.0.0.copyload.i155, %bb.az ], [ %.sroa.0.0.copyload.i155, %.preheader.i.i ], [ %.sroa.0.0.copyload.i155, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i" ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.034.ph.i, %.thread.i ], [ %.sroa.11.1.i.i, %bb.az ], [ %.sroa.0.024.i.i, %.preheader.i.i ], [ %.sroa.5287.0.copyload, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h736c741c91e7dfacE.exit.thread.i.i" ] ; 2 uses
  %.idx659 = mul nuw nsw i64 %.sroa.12.1.i, 12
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.6.03551.i, i64 %.idx659 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67114)
  call void @llvm.experimental.noalias.scope.decl(metadata !67115)
  call void @llvm.experimental.noalias.scope.decl(metadata !67116)
  call void @llvm.experimental.noalias.scope.decl(metadata !67117)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !67118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !67119
  %i.iv = getelementptr inbounds nuw i8, ptr %3, i64 352 ; 4 uses
  %i.iw = icmp eq i64 %.sroa.12.1.i, 0
  br i1 %i.iw, label %._crit_edge, label %.lr.ph658

bb.ba:                                            ; preds = %.noexc18.i
  %i.ix = icmp eq ptr %i.jf, %i.iu
  br i1 %i.ix, label %._crit_edge, label %.lr.ph658

.lr.ph658:                                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i", %bb.ba
  %i.iy = phi ptr [ %i.jf, %bb.ba ], [ %.sroa.6.03551.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i" ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67120)
  call void @llvm.experimental.noalias.scope.decl(metadata !67121)
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  %i.ja = load i32, ptr %i.iz, align 4, !alias.scope !67122, !noalias !67123, !noundef !54
  %i.jb = zext i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.jd = load i32, ptr %i.jc, align 4, !alias.scope !67122, !noalias !67123, !noundef !54
  %i.je = zext i32 %i.jd to i64
  %.val.i.i.i.i.i.i.i.i.i = load i32, ptr %i.iy, align 4, !alias.scope !67122, !noalias !67123, !noundef !54
  invoke fastcc void @"_ZN71_$LT$lsp_types..Location$u20$as$u20$nls..diagnostic..LocationCompat$GT$13from_codespan17h6db607c9effbdbd5E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.g, i32 %.val.i.i.i.i.i.i.i.i.i, i64 %i.jb, i64 %i.je, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iv)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !67124

.noexc18.i:                                       ; preds = %.lr.ph658
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iy, i64 12 ; 4 uses
  %i.jg = load i64, ptr %i.g, align 8, !range !80, !noalias !67125, !noundef !54 ; 4 uses
  %.not3.i.i.i.i.i.i.i = icmp eq i64 %i.jg, -9223372036854775808
  br i1 %.not3.i.i.i.i.i.i.i, label %bb.ba, label %bb.bd

._crit_edge:                                      ; preds = %bb.ba, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h762186402974ccadE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !67119
  store i64 0, ptr %i.z, align 8, !alias.scope !67126
  %i.jh = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.jh, align 8, !alias.scope !67126
  %i.ji = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %i.ji, align 8, !alias.scope !67126
end_hunk_9
