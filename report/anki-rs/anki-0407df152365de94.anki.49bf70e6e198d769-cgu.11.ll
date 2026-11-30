Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.11?download=true
inline.NumInlined: 6091
inline.NumDeleted: 2657
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN12sharded_slab3tid12Registration8register17hd802ab85183a5c3fE:bb.a
  br label %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h2e910b3e4467a0b1E.exit"

bb.i:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$17hc3bf290d70768a3bE"(ptr nonnull align 8 %i.p, i8 %i.r) #31
          to label %common.resume unwind label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.ag = extractvalue { i64, i64 } %i.x, 0
  %i.ah = extractvalue { i64, i64 } %i.x, 1
  %i.ai = trunc nuw i64 %i.ag to i1
  br label %bb.d

bb.k:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

common.resume:                                    ; preds = %bb.u, %bb.v, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.i ], [ %i.bk, %bb.v ], [ %i.bk, %bb.u ]
  resume { ptr, i32 } %common.resume.op

"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h2e910b3e4467a0b1E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i, %bb.h
  br i1 %.sroa.0.0.i, label %bb.aa, label %bb.p

bb.l:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !662, !nonnull !11, !align !12, !noundef !11 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.val1.i = load i8, ptr %i.al, align 8, !range !20, !alias.scope !662, !noundef !11
  %i.am = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.an = trunc nuw i8 %.val1.i to i1
  br i1 %i.an, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8, !noalias !662
  %i.ap = and i64 %i.ao, 9223372036854775807
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i, label %bb.n, !prof !19

bb.n:                                             ; preds = %bb.m
  %i.ar = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE(), !noalias !662
  br i1 %i.ar, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  store atomic i8 1, ptr %i.am monotonic, align 4, !noalias !662
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %i.as = atomicrmw xchg ptr %.val.i, i32 0 release, align 4, !noalias !662
  %i.at = icmp eq i32 %i.as, 2
  br i1 %i.at, label %"_ZN4core3ptr117drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$17hc3bf290d70768a3bE.exit.sink.split.i", label %"_ZN4core3ptr282drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$C$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$$GT$$GT$17hf0fd7a0fb88ed97dE.exit", !prof !14

"_ZN4core3ptr117drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$17hc3bf290d70768a3bE.exit.sink.split.i": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %.val.i), !noalias !662
  br label %"_ZN4core3ptr282drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$C$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$$GT$$GT$17hf0fd7a0fb88ed97dE.exit"

"_ZN4core3ptr282drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$C$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$$GT$$GT$17hf0fd7a0fb88ed97dE.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i.i.i, %"_ZN4core3ptr117drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$17hc3bf290d70768a3bE.exit.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr282drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$C$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..vec_deque..VecDeque$LT$usize$GT$$GT$$GT$$GT$$GT$17hf0fd7a0fb88ed97dE.exit", %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h2e910b3e4467a0b1E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.au = call noundef nonnull align 8 ptr @"_ZN71_$LT$sharded_slab..tid..REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref17h5d758f544697f75eE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @_ZN12sharded_slab3tid8REGISTRY17h32c79328de34a5c0E)
  %i.av = atomicrmw add ptr %i.au, i64 1 acq_rel, align 8 ; 3 uses
  store i64 %i.av, ptr %i.i, align 8
  %i.aw = icmp ugt i64 %i.av, 8191
  br i1 %i.aw, label %bb.q, label %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h1c825346345b9912E.exit", !prof !14

bb.q:                                             ; preds = %bb.p
  %i.ax = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.ay = and i64 %i.ax, 9223372036854775807
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.ba, label %bb.s, label %bb.t, !prof !14

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @78, ptr %i.g, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 32, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.45.0..sroa_idx.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.bc, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.49.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @79, ptr %i.bd, align 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.413.0..sroa_idx.i, align 8
  store ptr @84, ptr %i.h, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 4, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.f, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 3, ptr %i.bh, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #33
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bi = call noundef nonnull ptr @_ZN3std6thread7current7current17hdd4718b50bd0f412E()
  store ptr %i.bi, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bj = invoke { ptr, i64 } @_ZN3std6thread6Thread4name17hbf355156e3fcd8f3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.w unwind label %bb.u       ; 2 uses

bb.u:                                             ; preds = %bb.w, %bb.t
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  call void @llvm.experimental.noalias.scope.decl(metadata !664)
  call void @llvm.experimental.noalias.scope.decl(metadata !665)
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.bl = load ptr, ptr %i.e, align 8, !alias.scope !667, !nonnull !11, !noundef !11
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !667
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.v, label %common.resume

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h26daa406d6b62d5aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %common.resume unwind label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.bo = extractvalue { ptr, i64 } %i.bj, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.bo, null               ; 2 uses
  %i.bp = extractvalue { ptr, i64 } %i.bj, 1
  %spec.select.i = select i1 %.not.i, ptr @87, ptr %i.bo
  %spec.select35.i = select i1 %.not.i, i64 9, i64 %i.bp
  store ptr %spec.select.i, ptr %i.c, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select35.i, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @78, ptr %i.b, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 32, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.417.0..sroa_idx.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %i.bs, align 8
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.421.0..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.bt, align 8
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.425.0..sroa_idx.i, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @79, ptr %i.bu, align 8
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.429.0..sroa_idx.i, align 8
  store ptr @91, ptr %i.d, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 5, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.a, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 4, ptr %i.by, align 8
  invoke void @_ZN3std2io5stdio7_eprint17h591559c675a6c685E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.x unwind label %bb.u

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !668)
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  call void @llvm.experimental.noalias.scope.decl(metadata !671)
  %i.bz = load ptr, ptr %i.e, align 8, !alias.scope !672, !nonnull !11, !noundef !11
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !672
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.y, label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h7c39776f29106232E.exit32.i"

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h26daa406d6b62d5aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h7c39776f29106232E.exit32.i"

"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h7c39776f29106232E.exit32.i": ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.pre.i = load i64, ptr %i.i, align 8
  br label %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h1c825346345b9912E.exit"

bb.z:                                             ; preds = %bb.v
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h1c825346345b9912E.exit": ; preds = %bb.p, %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h7c39776f29106232E.exit32.i"
  %i.cd = phi i64 [ %i.av, %bb.p ], [ %.pre.i, %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h7c39776f29106232E.exit32.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h2e910b3e4467a0b1E.exit", %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h1c825346345b9912E.exit"
  %.sroa.0.0 = phi i64 [ %i.cd, %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h1c825346345b9912E.exit" ], [ %.sroa.3.0.i, %"_ZN12sharded_slab3tid12Registration8register28_$u7b$$u7b$closure$u7d$$u7d$17h2e910b3e4467a0b1E.exit" ] ; 2 uses
  store i64 1, ptr %0, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.ce, align 8
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN12tracing_core8callsite8Callsite15private_type_id17hf2869adc7e78815eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #3 !guid !673 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @92, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 3) i32 @"_ZN135_$LT$anki_proto..import_export..csv_metadata..DupeResolution$u20$as$u20$anki..import_export..text..csv..metadata..DupeResolutionExt$GT$11from_config17hba48b3dce948f50cE"(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !674 {
bb.a:
  %i.a = tail call noundef i32 @"_ZN4anki6config6number46_$LT$impl$u20$anki..collection..Collection$GT$14get_config_i3217h6d58e00932eeee9cE"(ptr noundef nonnull align 8 %0, i8 noundef 0) ; 2 uses
  %switch = icmp ugt i32 %i.a, 2
  %spec.select.i = select i1 %switch, i32 0, i32 %i.a
  ret i32 %spec.select.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17h488cc3b35a6cdbc1E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !675 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @"_ZN102_$LT$rayon..iter..extend..ListVecFolder$LT$T$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$T$GT$$GT$12consume_iter17h03c992959fdb621dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17h54c498387a9e4fd8E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !676 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load ptr, ptr %1, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_ZN5rayon4iter8plumbing6Folder12consume_iter17h3f1ca69796cb33cbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17hb5394280352662dfE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !677 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load ptr, ptr %1, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_ZN5rayon4iter8plumbing6Folder12consume_iter17h2797217af2ea2619E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17hd313e6d57ee95f9aE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !678 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load ptr, ptr %1, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_ZN5rayon4iter8plumbing6Folder12consume_iter17h0c3d1aeef5fb0764E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17hd351e5cb8a8a9dd4E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !679 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @"_ZN102_$LT$rayon..iter..extend..ListVecFolder$LT$T$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$T$GT$$GT$12consume_iter17he11b2cd3e1a5d329E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$12consume_iter17hfecf0a2127f833baE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !680 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !align !30, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @"_ZN102_$LT$rayon..iter..extend..ListVecFolder$LT$T$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$T$GT$$GT$12consume_iter17hcc85ff3201549842E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN136_$LT$rayon..iter..while_some..WhileSomeFolder$LT$C$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$core..option..Option$LT$T$GT$$GT$$GT$7consume17h80c491d7740e26c9E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(20) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !681 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 4                ; 2 uses
  %i.d = load i32, ptr %2, align 4, !range !27, !noundef !11
end_hunk_0
begin_hunk_1_@_ZN4anki13import_export7package6colpkg6export11write_media17h4db6360427fa73bcE:bb.a
  %.sroa.8140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8140.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.15, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  store <2 x i64> %i.ip, ptr %0, align 8
  %.sroa.3135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.1150.1175, ptr %.sroa.3135.0..sroa_idx, align 8
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.iq, ptr %.sroa.4136.0..sroa_idx, align 8
  %.sroa.7139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.1474.1172, ptr %.sroa.7139.0..sroa_idx, align 8
  br label %bb.dz

bb.dy:                                            ; preds = %_ZN4anki13import_export7package6colpkg6export15write_media_map17hedeb2f9d25776a16E.exit.thread, %_ZN4anki13import_export7package6colpkg6export15write_media_map17hedeb2f9d25776a16E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.dz

bb.dz:                                            ; preds = %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..Vec$LT$anki_proto..import_export..media_entries..MediaEntry$GT$$GT$17h463e7ea504351c3aE.exit", %bb.dx, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  ret void

.body.thread:                                     ; preds = %bb.m, %.body.i, %.body
  %eh.lpad-body145 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %.pn56.i, %.body.i ], [ %.pn56.i, %bb.m ]
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$alloc..vec..Vec$LT$anki_proto..import_export..media_entries..MediaEntry$GT$$GT$17h463e7ea504351c3aE"(ptr noalias noundef align 8 dereferenceable(24) %i.am) #31
          to label %common.resume unwind label %bb.ea

bb.ea:                                            ; preds = %.body.thread
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export7package6colpkg6export17export_collection17h960bc631aa808a08E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, i32 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef align 8 dereferenceable(32) %4, i64 noundef %5, ptr noundef nonnull align 1 %6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %8, ptr noalias noundef align 8 dereferenceable(32) %9) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1000 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 13 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [112 x i8], align 8               ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [112 x i8], align 8               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [296 x i8], align 8               ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [112 x i8], align 8               ; 6 uses
  %i.t = alloca [112 x i8], align 8               ; 6 uses
  %i.u = alloca [112 x i8], align 8               ; 19 uses
  %i.v = alloca [24 x i8], align 8                ; 13 uses
  %i.w = alloca [72 x i8], align 8                ; 13 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [296 x i8], align 8               ; 15 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 3 uses
  %i.ab = alloca [4 x i8], align 4                ; 2 uses
  store i32 %1, ptr %i.ab, align 4
  store ptr %2, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %3, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_ZN3std2fs4File6create17hf30dd4b9026a9bc2E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.br, %.body133, %bb.c
  %.sroa.032.0 = phi i8 [ %.sroa.032.1, %bb.c ], [ %.sroa.032.2, %bb.br ], [ %.sroa.032.2, %.body133 ]
  %.pn107 = phi { ptr, i32 } [ %i.ae, %bb.c ], [ %.pn, %bb.br ], [ %.pn, %.body133 ] ; 2 uses
  %i.ad = trunc nuw i8 %.sroa.032.0 to i1
  br i1 %i.ad, label %bb.bs, label %common.resume

bb.c:                                             ; preds = %bb.bk, %bb.f, %bb.a
  %.sroa.032.1 = phi i8 [ %.sroa.032.6156, %bb.bk ], [ 1, %bb.f ], [ 1, %bb.a ]
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.af = load i32, ptr %i.z, align 8, !range !27, !noundef !11
  %i.ag = trunc nuw i32 %i.af to i1
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !11, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.435.sroa.0.sroa.0.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.435.sroa.0.sroa.0.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  %.sroa.435.sroa.0.sroa.0.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.435.sroa.0.sroa.0.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  %.sroa.435.sroa.0.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -9223372036854775795, ptr %.sroa.435.sroa.0.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  %.sroa.435.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ai, ptr %.sroa.435.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  br label %bb.bl

bb.f:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !range !34, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$3new17h0ef6a199bcbdbc98E"(ptr noalias noundef nonnull sret([296 x i8]) align 8 captures(address) dereferenceable(296) %i.y, i32 noundef %i.ak)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  %i.al = invoke { i16, i16 } @_ZN3zip5types8DateTime17default_for_write17h4dc5e1d4b747500bE()
          to label %bb.i unwind label %bb.h, !noalias !1001 ; 2 uses

.body133:                                         ; preds = %bb.be, %bb.h, %.body
  %.sroa.032.2 = phi i8 [ %.sroa.032.4.lpad-body, %.body ], [ %.sroa.032.3, %bb.h ], [ %.sroa.032.5, %bb.be ] ; 2 uses
  %.sroa.030.0 = phi i8 [ %.sroa.030.2.lpad-body, %.body ], [ %.sroa.030.1, %bb.h ], [ %.sroa.030.3, %bb.be ]
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.an, %bb.h ], [ %i.du, %bb.be ] ; 2 uses
  %i.am = trunc nuw i8 %.sroa.030.0 to i1
  br i1 %i.am, label %bb.br, label %bb.b

bb.h:                                             ; preds = %bb.bf, %bb.g, %bb.ba, %bb.k, %bb.i
  %.sroa.032.3 = phi i8 [ 1, %bb.k ], [ %.sroa.032.5, %bb.bf ], [ 0, %bb.ba ], [ 1, %bb.i ], [ 1, %bb.g ]
  %.sroa.030.1 = phi i8 [ 1, %bb.k ], [ %.sroa.030.3, %bb.bf ], [ 0, %bb.ba ], [ 1, %bb.i ], [ 1, %bb.g ]
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body133

bb.i:                                             ; preds = %bb.g
  %i.ao = extractvalue { i16, i16 } %i.al, 0
  %i.ap = extractvalue { i16, i16 } %i.al, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 0, ptr %i.w, align 8, !alias.scope !1001
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  store i16 %i.ao, ptr %i.ar, align 4, !alias.scope !1001
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 62
  store i16 %i.ap, ptr %i.as, align 2, !alias.scope !1001
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i32 0, ptr %i.at, align 8, !alias.scope !1001
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 66
  store i8 0, ptr %i.au, align 2, !alias.scope !1001
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i32 0, ptr %i.av, align 8, !alias.scope !1001
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i16 1, ptr %i.aw, align 8, !alias.scope !1001
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 1, ptr %i.ax, align 8, !alias.scope !1001
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 32768, ptr %i.ay, align 8, !alias.scope !1001
  store i16 0, ptr %i.aq, align 8, !alias.scope !1001
  invoke void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h1fc13f3b563a0ee6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(296) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 4, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.w)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.az = load i64, ptr %i.x, align 8, !range !38, !noundef !11
  %.not = icmp eq i64 %i.az, -9223372036854775802
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @"_ZN4anki5error7network101_$LT$impl$u20$core..convert..From$LT$zip..result..ZipError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h7e7c160b21dda52fE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p)
          to label %.thread152 unwind label %bb.h

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 0, ptr %i.bb, align 8
  %i.bc = icmp eq i32 %1, 0
  br i1 %i.bc, label %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1002
  store i8 8, ptr %i.l, align 1, !noalias !1002
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef 1)
          to label %.noexc unwind label %bb.n, !noalias !1003

.noexc:                                           ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1002
  %i.bd = sext i32 %1 to i64
  invoke fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.bd, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.noexc._ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit_crit_edge unwind label %bb.n, !noalias !1003

.noexc._ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit_crit_edge: ; preds = %.noexc
  %.pre = load ptr, ptr %i.ba, align 8
  %.pre157 = load i64, ptr %i.bb, align 8
  br label %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit

bb.n:                                             ; preds = %"_ZN4core3ptr123drop_in_place$LT$zstd..stream..write..Encoder$LT$$RF$mut$u20$zip..write..zip_writer..ZipWriter$LT$std..fs..File$GT$$GT$$GT$17hdaa3cbec0546ea81E.exit.i.i", %bb.ag, %bb.x, %bb.w, %bb.u, %bb.t, %.noexc124, %.noexc123, %.thread.i118, %.noexc121, %.noexc120, %bb.r, %.noexc, %bb.m, %bb.az, %bb.ax, %bb.au, %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit.thread, %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit
  %.sroa.032.4 = phi i8 [ 1, %bb.x ], [ 0, %bb.az ], [ 1, %bb.ag ], [ 0, %bb.ax ], [ 0, %bb.au ], [ 1, %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit.thread ], [ 1, %"_ZN4core3ptr123drop_in_place$LT$zstd..stream..write..Encoder$LT$$RF$mut$u20$zip..write..zip_writer..ZipWriter$LT$std..fs..File$GT$$GT$$GT$17hdaa3cbec0546ea81E.exit.i.i" ], [ 1, %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit ], [ 1, %.noexc ], [ 1, %bb.m ], [ 1, %bb.r ], [ 1, %.noexc120 ], [ 1, %.noexc121 ], [ 1, %.thread.i118 ], [ 1, %.noexc123 ], [ 1, %.noexc124 ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.w ]
  %.sroa.030.2 = phi i8 [ 1, %bb.x ], [ 0, %bb.az ], [ 1, %bb.ag ], [ 0, %bb.ax ], [ 1, %bb.au ], [ 1, %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit.thread ], [ 1, %"_ZN4core3ptr123drop_in_place$LT$zstd..stream..write..Encoder$LT$$RF$mut$u20$zip..write..zip_writer..ZipWriter$LT$std..fs..File$GT$$GT$$GT$17hdaa3cbec0546ea81E.exit.i.i" ], [ 1, %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit ], [ 1, %.noexc ], [ 1, %bb.m ], [ 1, %bb.r ], [ 1, %.noexc120 ], [ 1, %.noexc121 ], [ 1, %.thread.i118 ], [ 1, %.noexc123 ], [ 1, %.noexc124 ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.w ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ak, %bb.al, %bb.ao, %bb.n
  %.sroa.032.4.lpad-body = phi i8 [ %.sroa.032.4, %bb.n ], [ 1, %bb.ao ], [ 1, %bb.al ], [ 1, %bb.ak ]
  %.sroa.030.2.lpad-body = phi i8 [ %.sroa.030.2, %bb.n ], [ 1, %bb.ao ], [ 1, %bb.al ], [ 1, %bb.ak ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.be, %bb.n ], [ %lpad.thr_comm.i.i, %bb.ao ], [ %i.dk, %bb.al ], [ %i.dj, %bb.ak ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #31
          to label %.body133 unwind label %bb.bi

_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit: ; preds = %.noexc._ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit_crit_edge, %bb.l
  %i.bf = phi i64 [ %.pre157, %.noexc._ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit_crit_edge ], [ 0, %bb.l ]
  %i.bg = phi ptr [ %.pre, %.noexc._ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit_crit_edge ], [ inttoptr (i64 1 to ptr), %bb.l ]
  %i.bh = invoke noundef ptr @_ZN3std2io5Write9write_all17h9190611fde2e5c91E(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bg, i64 noundef %i.bf)
          to label %bb.o unwind label %bb.n       ; 2 uses

bb.o:                                             ; preds = %_ZN5prost7message7Message6encode17h2f55c23e6846de72E.exit
  %.not97 = icmp eq ptr %i.bh, null
  br i1 %.not97, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.454.sroa.0.sroa.0.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.454.sroa.0.sroa.0.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  %.sroa.454.sroa.0.sroa.0.sroa.5.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.454.sroa.0.sroa.0.sroa.5.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  %.sroa.454.sroa.0.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -9223372036854775795, ptr %.sroa.454.sroa.0.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  %.sroa.454.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bh, ptr %.sroa.454.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  br label %bb.bd

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.experimental.noalias.scope.decl(metadata !1004)
  switch i32 %1, label %.thread.i118 [
    i32 0, label %bb.s
    i32 1, label %bb.r
    i32 2, label %bb.r
    i32 3, label %bb.s
  ]

bb.r:                                             ; preds = %bb.s, %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1006
  store i32 %1, ptr %i.e, align 4, !noalias !1006
  %i.bi = invoke { ptr, i64 } @"_ZN119_$LT$anki_proto..import_export..package_metadata..Version$u20$as$u20$anki..import_export..package..meta..VersionExt$GT$19collection_filename17hb80fa20ae7de7fc5E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e)
          to label %.noexc120 unwind label %bb.n, !noalias !1006 ; 2 uses

.noexc120:                                        ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1005
  call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %i.bj = invoke { i16, i16 } @_ZN3zip5types8DateTime17default_for_write17h4dc5e1d4b747500bE()
          to label %.noexc121 unwind label %bb.n, !noalias !1008 ; 2 uses

.noexc121:                                        ; preds = %.noexc120
  %i.bk = extractvalue { ptr, i64 } %i.bi, 1
  %i.bl = extractvalue { ptr, i64 } %i.bi, 0
  %i.bm = extractvalue { i16, i16 } %i.bj, 0
  %i.bn = extractvalue { i16, i16 } %i.bj, 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i16 1, ptr %i.bo, align 8, !alias.scope !1007, !noalias !1005
  store i64 0, ptr %i.h, align 8, !alias.scope !1007, !noalias !1005
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  store i16 %i.bm, ptr %i.bp, align 4, !alias.scope !1007, !noalias !1005
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 62
  store i16 %i.bn, ptr %i.bq, align 2, !alias.scope !1007, !noalias !1005
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.br, align 8, !alias.scope !1007, !noalias !1005
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 66
  store i8 0, ptr %i.bs, align 2, !alias.scope !1007, !noalias !1005
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 0, ptr %i.bt, align 8, !alias.scope !1007, !noalias !1005
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i16 1, ptr %i.bu, align 8, !alias.scope !1007, !noalias !1005
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1, ptr %i.bv, align 8, !alias.scope !1007, !noalias !1005
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 32768, ptr %i.bw, align 8, !alias.scope !1007, !noalias !1005
  invoke void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h1fc13f3b563a0ee6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(296) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bl, i64 noundef %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.h)
          to label %.noexc122 unwind label %bb.n, !noalias !1009

.noexc122:                                        ; preds = %.noexc121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1005
  %i.bx = load i64, ptr %i.i, align 8, !range !38, !noalias !1005, !noundef !11
  %.not.i119 = icmp eq i64 %i.bx, -9223372036854775802
  br i1 %.not.i119, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.q
  %.sroa.04.0.off.i = add nsw i32 %1, -1
  %switch.i = icmp ult i32 %.sroa.04.0.off.i, 2
  br i1 %switch.i, label %bb.r, label %.thread.i118

.thread.i118:                                     ; preds = %bb.s, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1010
  %switch.i25.i = icmp ult i32 %1, 4
  %storemerge.i26.i = select i1 %switch.i25.i, i32 %1, i32 0
  store i32 %storemerge.i26.i, ptr %i.d, align 4, !noalias !1010
  %i.by = invoke { ptr, i64 } @"_ZN119_$LT$anki_proto..import_export..package_metadata..Version$u20$as$u20$anki..import_export..package..meta..VersionExt$GT$19collection_filename17hb80fa20ae7de7fc5E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d)
          to label %.noexc123 unwind label %bb.n, !noalias !1010 ; 2 uses

.noexc123:                                        ; preds = %.thread.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1005
  call void @llvm.experimental.noalias.scope.decl(metadata !1011)
  %i.bz = invoke { i16, i16 } @_ZN3zip5types8DateTime17default_for_write17h4dc5e1d4b747500bE()
          to label %.noexc124 unwind label %bb.n, !noalias !1012 ; 2 uses

.noexc124:                                        ; preds = %.noexc123
  %i.ca = extractvalue { ptr, i64 } %i.by, 1
  %i.cb = extractvalue { ptr, i64 } %i.by, 0
  %i.cc = extractvalue { i16, i16 } %i.bz, 0
  %i.cd = extractvalue { i16, i16 } %i.bz, 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 0, ptr %i.j, align 8, !alias.scope !1011, !noalias !1005
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 60
  store i16 %i.cc, ptr %i.cf, align 4, !alias.scope !1011, !noalias !1005
  %i.cg = getelementptr inbounds nuw i8, ptr %i.j, i64 62
  store i16 %i.cd, ptr %i.cg, align 2, !alias.scope !1011, !noalias !1005
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i32 0, ptr %i.ch, align 8, !alias.scope !1011, !noalias !1005
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 66
  store i8 0, ptr %i.ci, align 2, !alias.scope !1011, !noalias !1005
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i32 0, ptr %i.cj, align 8, !alias.scope !1011, !noalias !1005
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i16 1, ptr %i.ck, align 8, !alias.scope !1011, !noalias !1005
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1, ptr %i.cl, align 8, !alias.scope !1011, !noalias !1005
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 32768, ptr %i.cm, align 8, !alias.scope !1011, !noalias !1005
  store i16 0, ptr %i.ce, align 8, !alias.scope !1011, !noalias !1005
  invoke void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h1fc13f3b563a0ee6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(296) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cb, i64 noundef %i.ca, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.j)
          to label %.noexc125 unwind label %bb.n, !noalias !1009

.noexc125:                                        ; preds = %.noexc124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1005
  %i.cn = load i64, ptr %i.k, align 8, !range !38, !noalias !1005, !noundef !11
  %.not23.i = icmp eq i64 %i.cn, -9223372036854775802
  br i1 %.not23.i, label %bb.x, label %bb.w

bb.t:                                             ; preds = %.noexc122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !1005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1005
  invoke void @"_ZN4anki5error7network101_$LT$impl$u20$core..convert..From$LT$zip..result..ZipError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h7e7c160b21dda52fE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc126 unwind label %bb.n, !noalias !1013

.noexc126:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1005
  br label %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit

bb.u:                                             ; preds = %.noexc122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1005
  %i.co = invoke { i64, ptr } @"_ZN116_$LT$std..sys..pal..unix..kernel_copy..Copier$LT$R$C$W$GT$$u20$as$u20$std..sys..pal..unix..kernel_copy..SpecCopy$GT$4copy17h41051d6153b21551E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %4, ptr noalias noundef nonnull align 8 dereferenceable(296) %i.y)
          to label %.noexc127 unwind label %bb.n, !noalias !1004 ; 2 uses

.noexc127:                                        ; preds = %bb.u
  %i.cp = extractvalue { i64, ptr } %i.co, 0
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.v, label %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit.thread

bb.v:                                             ; preds = %.noexc127
  %i.cr = extractvalue { i64, ptr } %i.co, 1
  store i64 -9223372036854775805, ptr %i.u, align 8, !alias.scope !1004
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1004
  %.sroa.4.sroa.0.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.sroa.0.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1004
  %.sroa.4.sroa.0.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 0, ptr %.sroa.4.sroa.0.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1004
  %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 -9223372036854775795, ptr %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1004
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr %i.cr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1004
  br label %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit

bb.w:                                             ; preds = %.noexc125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !1005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1005
  invoke void @"_ZN4anki5error7network101_$LT$impl$u20$core..convert..From$LT$zip..result..ZipError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h7e7c160b21dda52fE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc128 unwind label %bb.n, !noalias !1013

.noexc128:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1005
  br label %_ZN4anki13import_export7package6colpkg6export16write_collection17hba6241b792515907E.exit

bb.x:                                             ; preds = %.noexc125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1005
end_hunk_1
begin_hunk_2_@"_ZN4anki7backend6github89_$LT$impl$u20$anki..services..BackendGithubService$u20$for$u20$anki..backend..Backend$GT$16download_release17h4b4f49db257c78d0E":bb.a
bb.aw:                                            ; preds = %bb.av
  %i.ee = load i64, ptr %i.f, align 8, !range !15, !noundef !11 ; 2 uses
  %.not187.not = icmp eq i64 %i.ee, 4
  br i1 %.not187.not, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ef = inttoptr i64 %i.ee to ptr
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4168.0.copyload = load i64, ptr %.sroa.4168.0..sroa_idx, align 8
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4181.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5169.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.2179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ef, ptr %.sroa.2179.0..sroa_idx, align 8
  %.sroa.3180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4168.0.copyload, ptr %.sroa.3180.0..sroa_idx, align 8
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aw
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !11, !align !30, !noundef !11
  %i.ei = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.eh, i64 noundef %i.ej)
          to label %bb.az unwind label %bb.al

bb.az:                                            ; preds = %bb.ay
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775773, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE"(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %bb.ba unwind label %.thread248

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !2457)
  call void @llvm.experimental.noalias.scope.decl(metadata !2458)
  call void @llvm.experimental.noalias.scope.decl(metadata !2459)
  %i.el = load ptr, ptr %i.y, align 8, !alias.scope !2460, !nonnull !11, !noundef !11
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !noalias !2460
  %i.en = icmp eq i64 %i.em, 1
  br i1 %i.en, label %.invoke, label %"_ZN4core3ptr107drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..updates..DownloadUpdateProgress$GT$$GT$17h5da77cb1666101edE.exit210"

.invoke:                                          ; preds = %bb.ba, %bb.ae
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf3b6b4601f44977fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %"_ZN4core3ptr107drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..updates..DownloadUpdateProgress$GT$$GT$17h5da77cb1666101edE.exit210" unwind label %bb.d

"_ZN4core3ptr107drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..updates..DownloadUpdateProgress$GT$$GT$17h5da77cb1666101edE.exit210": ; preds = %.invoke, %bb.ba, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call fastcc void @"_ZN4core3ptr54drop_in_place$LT$anki_proto..github..GithubRelease$GT$17h35eb6738b2296470E"(ptr noalias noundef align 8 dereferenceable(96) %2)
  ret void

bb.bb:                                            ; preds = %bb.an, %"_ZN4core3ptr42drop_in_place$LT$anki_io..ReadDirFiles$GT$17h7f769d136bde8680E.exit223", %bb.ax
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i217" unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body239 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i217": ; preds = %bb.bb
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit221" unwind label %.thread248

bb.be:                                            ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.347.0.copyload) ]
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4145.0..sroa_idx, align 8
  %.sroa.4145.sroa.0.sroa.0.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4145.sroa.0.sroa.0.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx, align 8
  %.sroa.4145.sroa.0.sroa.0.sroa.5.0..sroa.4145.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.4145.sroa.0.sroa.0.sroa.5.0..sroa.4145.0..sroa_idx.sroa_idx, align 8
  %.sroa.4145.sroa.0.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -9223372036854775795, ptr %.sroa.4145.sroa.0.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx, align 8
  %.sroa.4145.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.347.0.copyload, ptr %.sroa.4145.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !2461)
  call void @llvm.experimental.noalias.scope.decl(metadata !2462)
  call void @llvm.experimental.noalias.scope.decl(metadata !2463)
  call void @llvm.experimental.noalias.scope.decl(metadata !2464)
  call void @llvm.experimental.noalias.scope.decl(metadata !2465)
  %i.eq = load ptr, ptr %i.m, align 8, !alias.scope !2466, !nonnull !11, !noundef !11
  %i.er = atomicrmw add ptr %i.eq, i64 -1 release, align 8, !noalias !2466
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %bb.bf, label %"_ZN4core3ptr42drop_in_place$LT$anki_io..ReadDirFiles$GT$17h7f769d136bde8680E.exit223"

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h6ab179a67c305cd7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %"_ZN4core3ptr42drop_in_place$LT$anki_io..ReadDirFiles$GT$17h7f769d136bde8680E.exit223" unwind label %bb.al

bb.bg:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.450.0..sroa_idx, i64 24, i1 false)
  store ptr %.sroa.045.0.copyload, ptr %i.j, align 8
  store ptr %.sroa.347.0.copyload, ptr %.sroa.458.0..sroa_idx, align 8
  invoke void @_ZN3std2fs8DirEntry4path17hc12b1cbeede5a3e1E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %bb.bi unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E"(ptr noalias noundef align 8 dereferenceable(40) %i.j) #31
          to label %.body232 unwind label %bb.af

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !2467)
  call void @llvm.experimental.noalias.scope.decl(metadata !2468)
  call void @llvm.experimental.noalias.scope.decl(metadata !2469)
  call void @llvm.experimental.noalias.scope.decl(metadata !2470)
  %i.eu = load ptr, ptr %i.j, align 8, !alias.scope !2471, !nonnull !11, !noundef !11
  %i.ev = atomicrmw add ptr %i.eu, i64 -1 release, align 8, !noalias !2471
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %bb.bj, label %"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i.i"

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h6ab179a67c305cd7E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i.i" unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load ptr, ptr %.sroa.458.0..sroa_idx, align 8, !alias.scope !2472, !nonnull !11, !noundef !11 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2472 ; 2 uses
  store i8 0, ptr %.val2.i.i, align 1
  %i.ey = icmp eq i64 %.val3.i.i, 0
  br i1 %i.ey, label %.body224.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef range(i64 1, 0) %.val3.i.i, i64 noundef 1) #34
  br label %.body224.thread

"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i.i": ; preds = %bb.bj, %bb.bi
  %.val.i.i = load ptr, ptr %.sroa.458.0..sroa_idx, align 8, !alias.scope !2472, !nonnull !11, !noundef !11 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2472 ; 2 uses
  store i8 0, ptr %.val.i.i, align 1
  %i.ez = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ez, label %"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E.exit", label %bb.bm

bb.bm:                                            ; preds = %"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i.i"
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #34
  br label %"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E.exit"

.body224.thread274:                               ; preds = %bb.bu, %"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E.exit", %.noexc227
  %lpad.thr_comm272 = landingpad { ptr, i32 }
          cleanup
  br label %.body224.thread

.body224:                                         ; preds = %bb.ap, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i231", %bb.bz, %bb.cb
  %lpad.thr_comm.split-lp273 = landingpad { ptr, i32 }
          cleanup
  br label %.body232

"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E.exit": ; preds = %bb.bm, %"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val198 = load ptr, ptr %i.cz, align 8, !nonnull !11, !noundef !11
  %.val199 = load i64, ptr %i.da, align 8, !noundef !11
  %.val200 = load ptr, ptr %i.db, align 8         ; 2 uses
  %.val201 = load i64, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_ZN3std4path4Path10components17h7a18f4a611d5e6edE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val198, i64 noundef %.val199)
          to label %.noexc227 unwind label %.body224.thread274

.noexc227:                                        ; preds = %"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val200) ]
  invoke void @_ZN3std4path4Path10components17h7a18f4a611d5e6edE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val200, i64 noundef %.val201)
          to label %.noexc228 unwind label %.body224.thread274

.noexc228:                                        ; preds = %.noexc227
  call void @llvm.experimental.noalias.scope.decl(metadata !2473)
  call void @llvm.experimental.noalias.scope.decl(metadata !2474)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.526.i.i)
  %i.fa = load ptr, ptr %i.d, align 8, !alias.scope !2473, !nonnull !11, !align !30, !noundef !11 ; 2 uses
  %i.fb = load i64, ptr %i.dd, align 8, !alias.scope !2473, !noundef !11 ; 3 uses
  %i.fc = load ptr, ptr %i.c, align 8, !alias.scope !2474, !nonnull !11, !align !30, !noundef !11 ; 2 uses
  %i.fd = load i64, ptr %i.de, align 8, !alias.scope !2474, !noundef !11 ; 2 uses
  %i.fe = icmp eq i64 %i.fb, %i.fd
  br i1 %i.fe, label %bb.bo, label %.noexc228._crit_edge

.noexc228._crit_edge:                             ; preds = %.noexc228
  %.pre = load i8, ptr %i.dj, align 8, !range !48, !alias.scope !2473
  br label %bb.bn

bb.bn:                                            ; preds = %.noexc228._crit_edge, %bb.bq, %bb.bp, %bb.bo
  %i.ff = phi i8 [ %.pre, %.noexc228._crit_edge ], [ %.pre293, %bb.bq ], [ %.pre293, %bb.bp ], [ %.pre293, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2475
  %.not35.i.i = icmp eq i8 %i.ff, 6
  br i1 %.not35.i.i, label %bb.bs, label %bb.br

bb.bo:                                            ; preds = %.noexc228
  %i.fg = load i8, ptr %i.df, align 8, !range !23, !alias.scope !2473, !noundef !11
  %i.fh = load i8, ptr %i.dg, align 8, !range !23, !alias.scope !2474, !noundef !11
  %i.fi = icmp eq i8 %i.fg, %i.fh
  %i.fj = load i8, ptr %i.dh, align 1, !range !23, !alias.scope !2473
  %i.fk = icmp eq i8 %i.fj, 2
  %or.cond.i.i = select i1 %i.fi, i1 %i.fk, i1 false
  %i.fl = load i8, ptr %i.di, align 1, !range !23, !alias.scope !2474
  %i.fm = icmp eq i8 %i.fl, 2
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.fm, i1 false
  %.pre293 = load i8, ptr %i.dj, align 8, !range !48, !alias.scope !2473 ; 4 uses
  br i1 %or.cond7.i.i, label %bb.bp, label %bb.bn

bb.bp:                                            ; preds = %bb.bo
  %switch.i.i = icmp samesign ult i8 %.pre293, 3
  %i.fn = load i8, ptr %i.dk, align 8, !range !48, !alias.scope !2474, !noundef !11
  %i.fo = icmp samesign ugt i8 %i.fn, 2
  %.sroa.09.0.not.i.i = xor i1 %switch.i.i, %i.fo
  br i1 %.sroa.09.0.not.i.i, label %bb.bq, label %bb.bn

bb.bq:                                            ; preds = %bb.bp
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.fa, ptr nonnull %i.fc, i64 %i.fb), !noalias !2475
  %i.fp = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.fp, label %.thread277, label %bb.bn

.thread277:                                       ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.526.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bw

bb.br:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.526.0..sroa_idx.i.i, i64 39, i1 false), !noalias !2474
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bn
  %i.fq = load i8, ptr %i.dl, align 2, !range !20, !alias.scope !2473, !noundef !11
  %i.fr = load i8, ptr %i.df, align 8, !range !23, !alias.scope !2473, !noundef !11
  %i.fs = load i8, ptr %i.dh, align 1, !range !23, !alias.scope !2473, !noundef !11
  store ptr %i.fa, ptr %i.b, align 8, !noalias !2475
  store i64 %i.fb, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2475
  store i8 %i.ff, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526.i.i, i64 39, i1 false), !noalias !2475
  store i8 %i.fr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !2475
  store i8 %i.fs, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !2475
  store i8 %i.fq, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !noalias !2475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2475
  %i.ft = load i8, ptr %i.dk, align 8, !range !48, !alias.scope !2474, !noundef !11 ; 2 uses
  %.not36.i.i = icmp eq i8 %i.ft, 6
  br i1 %.not36.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.5.0..sroa_idx29.i.i, i64 39, i1 false), !noalias !2473
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.fu = load i8, ptr %i.dm, align 2, !range !20, !alias.scope !2474, !noundef !11
  %i.fv = load i8, ptr %i.dg, align 8, !range !23, !alias.scope !2474, !noundef !11
  %i.fw = load i8, ptr %i.di, align 1, !range !23, !alias.scope !2474, !noundef !11
  store ptr %i.fc, ptr %i.a, align 8, !noalias !2475
  store i64 %i.fd, ptr %.sroa.412.0..sroa_idx.i.i, align 8, !noalias !2475
  store i8 %i.ft, ptr %.sroa.513.0..sroa_idx.i.i, align 8, !noalias !2475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, i64 39, i1 false), !noalias !2475
  store i8 %i.fv, ptr %.sroa.614.0..sroa_idx.i.i, align 8, !noalias !2475
  store i8 %i.fw, ptr %.sroa.715.0..sroa_idx.i.i, align 1, !noalias !2475
  store i8 %i.fu, ptr %.sroa.816.0..sroa_idx.i.i, align 2, !noalias !2475
  %i.fx = invoke noundef zeroext i1 @_ZN4core4iter6traits8iterator8Iterator5eq_by17hc314cd5834151869E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %bb.bv unwind label %.body224.thread274, !noalias !2475

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2475
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.526.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.fx, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %.thread277, %bb.bv
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i231" unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body232 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i231": ; preds = %bb.bw
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit235" unwind label %.body224

bb.bz:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  invoke void @_ZN7anki_io11remove_file17hc42d8f3d9c19d5c2E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.ca unwind label %.body224

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit235": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i231", %"_ZN4core3ptr87drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki_io..error..FileIoError$GT$$GT$17h09226908a102c4d4E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ap

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ga = load i64, ptr %i.i, align 8, !range !26, !alias.scope !2476, !noundef !11
  %i.gb = icmp eq i64 %i.ga, -9223372036854775808
  br i1 %i.gb, label %"_ZN4core3ptr87drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki_io..error..FileIoError$GT$$GT$17h09226908a102c4d4E.exit", label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$anki_io..error..FileIoError$GT$17h2721faa4770b7b7eE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i)
          to label %"_ZN4core3ptr87drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki_io..error..FileIoError$GT$$GT$17h09226908a102c4d4E.exit" unwind label %.body224

"_ZN4core3ptr87drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki_io..error..FileIoError$GT$$GT$17h09226908a102c4d4E.exit": ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit235"

.body224.thread:                                  ; preds = %bb.bk, %bb.bl, %.body224.thread274
  %eh.lpad-body225270 = phi { ptr, i32 } [ %lpad.thr_comm272, %.body224.thread274 ], [ %i.ex, %bb.bl ], [ %i.ex, %bb.bk ]
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #31
          to label %.body232 unwind label %bb.af

"_ZN4core3ptr42drop_in_place$LT$anki_io..ReadDirFiles$GT$17h7f769d136bde8680E.exit223": ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.bb

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit221": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i217"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit242"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit242": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit221", %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i238", %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ae

bb.cc:                                            ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit221.thread"
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body239 unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit.i238": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit221.thread"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit242" unwind label %.thread248

bb.ce:                                            ; preds = %bb.ai
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE"(ptr noalias noundef align 8 dereferenceable(24) %i.s) #31
          to label %.body239 unwind label %bb.af

bb.cf:                                            ; preds = %"_ZN4core3ptr107drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..updates..DownloadUpdateProgress$GT$$GT$17h5da77cb1666101edE.exit"
  resume { ptr, i32 } %.pn196
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki7backend6github89_$LT$impl$u20$anki..services..BackendGithubService$u20$for$u20$anki..backend..Backend$GT$18get_latest_release17h8abad5bbcbe9804fE"(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2485 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [632 x i8], align 8               ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [1 x i8], align 1                 ; 2 uses
  %i.j = zext i1 %2 to i8
  store i8 %i.j, ptr %i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.k = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -9223372036854775808, ptr %i.b, align 8
  call void @"_ZN9anki_i18n13I18n$LT$P$GT$9translate17hcb5691e7652668b4E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @199, i64 noundef 27, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = invoke { ptr, i64 } @_ZN4anki7backend6github19get_platform_suffix17he07cee229b8eb0a1E()
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.k, %bb.d, %bb.c, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6475642d147e9cf1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  %i.p = extractvalue { ptr, i64 } %i.m, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN75_$LT$core..option..Option$LT$T$GT$$u20$as$u20$snafu..OptionExt$LT$T$GT$$GT$16whatever_context17h2a3f4a744417a0bbE"(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.p, i64 %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
end_hunk_2
begin_hunk_3_@"_ZN4core3ptr38drop_in_place$LT$std..fs..DirEntry$GT$17h898dbd213dba71e9E":bb.a

"_ZN4core3ptr49drop_in_place$LT$std..sys..fs..unix..DirEntry$GT$17h4ecf3dd23192bf69E.exit": ; preds = %"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h9602408a2df40bdeE.exit.i", %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9338 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i.i": ; preds = %bb.b
  resume { ptr, i32 } %i.a

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h8af38a2de52cb47bE.exit": ; preds = %bb.a
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr40drop_in_place$LT$prost..error..Inner$GT$17h8d164a8c2c073859E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9341 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !26, !alias.scope !9342, !noundef !11
  %i.c = icmp eq i64 %i.b, -9223372036854775808
  br i1 %i.c, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.b
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit" unwind label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.d, %bb.c ]
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$str$C$$RF$str$RP$$GT$$GT$17h79fb5c441e88a7f0E"(ptr noalias noundef align 8 dereferenceable(24) %0) #31
          to label %common.resume unwind label %bb.h

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit": ; preds = %bb.a, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h52173f9f87d66349E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$str$C$$RF$str$RP$$GT$$GT$17h79fb5c441e88a7f0E.exit" unwind label %bb.f

bb.f:                                             ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit"
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h229188192f390fb0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$str$C$$RF$str$RP$$GT$$GT$17h79fb5c441e88a7f0E.exit": ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit"
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h229188192f390fb0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void

bb.h:                                             ; preds = %.body
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr41drop_in_place$LT$anki..ops..OpChanges$GT$17hf1a0d6ba58b56271E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9345 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !43, !alias.scope !9346, !noundef !11
  %i.b = icmp sgt i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %"_ZN4core3ptr34drop_in_place$LT$anki..ops..Op$GT$17hccca41da17ae6f1cE.exit"

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i.i" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i.i": ; preds = %bb.c
  resume { ptr, i32 } %i.c

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.b
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %"_ZN4core3ptr34drop_in_place$LT$anki..ops..Op$GT$17hccca41da17ae6f1cE.exit"

"_ZN4core3ptr34drop_in_place$LT$anki..ops..Op$GT$17hccca41da17ae6f1cE.exit": ; preds = %bb.a, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr41drop_in_place$LT$http..method..Method$GT$17he961e41149a4f17cE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9349 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9350)
  %i.a = load i8, ptr %0, align 8, !range !51, !alias.scope !9350, !noundef !11
  %switch.i = icmp samesign ult i8 %i.a, 10
  br i1 %switch.i, label %"_ZN4core3ptr40drop_in_place$LT$http..method..Inner$GT$17h07ce3d334174ded4E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !9350, !noundef !11 ; 2 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %"_ZN4core3ptr40drop_in_place$LT$http..method..Inner$GT$17h07ce3d334174ded4E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !9350, !nonnull !11, !noundef !11
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #34, !noalias !9350
  br label %"_ZN4core3ptr40drop_in_place$LT$http..method..Inner$GT$17h07ce3d334174ded4E.exit"

"_ZN4core3ptr40drop_in_place$LT$http..method..Inner$GT$17h07ce3d334174ded4E.exit": ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr41drop_in_place$LT$rusqlite..Connection$GT$17ha786ed07e723d5fdE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9379 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9380)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !9380, !noundef !11
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17h9c7aaacea6dad62fE.exit.i.i", label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #33
          to label %.noexc unwind label %bb.p, !noalias !9380

.noexc:                                           ; preds = %bb.b
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17h9c7aaacea6dad62fE.exit.i.i": ; preds = %bb.a
  store i64 -1, ptr %i.c, align 8, !alias.scope !9380
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9381, !noundef !11
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h9cdf1af17a8c481eE.exit.i.i", label %bb.c

bb.c:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17h9c7aaacea6dad62fE.exit.i.i"
  invoke void @_ZN9hashbrown3raw13RawTableInner13drop_elements17hc735e450521d0f4eE(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !9381, !noundef !11 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.f, align 8, !alias.scope !9381, !nonnull !11, !noundef !11
  %i.o = add i64 %i.l, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 -1, i64 %i.o, i1 false)
  %.pre.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !9381
  %.pre.fr.i.i.i.i.i.i = freeze i64 %.pre.i.i.i.i.i.i ; 3 uses
  %i.p = icmp ult i64 %.pre.fr.i.i.i.i.i.i, 8
  %i.q = add i64 %.pre.fr.i.i.i.i.i.i, 1
  %i.r = lshr i64 %i.q, 3
  %i.s = mul nuw i64 %i.r, 7
  %spec.select.i.i.i.i.i.i = select i1 %i.p, i64 %.pre.fr.i.i.i.i.i.i, i64 %i.s
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !9381, !noundef !11 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %"_ZN4core3ptr461drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$$C$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$..clear..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4914eafed3f0beaeE.exit5.i.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.f, align 8, !alias.scope !9381, !nonnull !11, !noundef !11
  %i.x = add i64 %i.u, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.w, i8 -1, i64 %i.x, i1 false)
  %.pre.i.i.i2.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !9381
  %.pre.fr.i.i.i3.i.i.i = freeze i64 %.pre.i.i.i2.i.i.i ; 3 uses
  %i.y = icmp ult i64 %.pre.fr.i.i.i3.i.i.i, 8
  %i.z = add i64 %.pre.fr.i.i.i3.i.i.i, 1
  %i.aa = lshr i64 %i.z, 3
  %i.ab = mul nuw i64 %i.aa, 7
  %spec.select.i.i.i4.i.i.i = select i1 %i.y, i64 %.pre.fr.i.i.i3.i.i.i, i64 %i.ab
  br label %"_ZN4core3ptr461drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$$C$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$..clear..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4914eafed3f0beaeE.exit5.i.i.i"

"_ZN4core3ptr461drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$$C$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$..clear..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4914eafed3f0beaeE.exit5.i.i.i": ; preds = %bb.g, %bb.f
  %i.ac = phi i64 [ %spec.select.i.i.i4.i.i.i, %bb.g ], [ 0, %bb.f ]
  store i64 0, ptr %i.g, align 8, !alias.scope !9381
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ac, ptr %i.ad, align 8, !alias.scope !9381
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h9cdf1af17a8c481eE.exit.i.i"

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi i64 [ %spec.select.i.i.i.i.i.i, %bb.e ], [ 0, %bb.d ]
  store i64 0, ptr %i.g, align 8, !alias.scope !9381
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ae, ptr %i.af, align 8, !alias.scope !9381
  br label %bb.o

bb.i:                                             ; preds = %"_ZN4core3ptr96drop_in_place$LT$$LP$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$RP$$GT$17hef6b2dcd23b3259cE.exit.i.i.i"
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h9cdf1af17a8c481eE.exit.i.i": ; preds = %"_ZN4core3ptr461drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$$C$hashbrown..raw..RawTable$LT$core..ptr..non_null..NonNull$LT$hashlink..linked_hash_map..Node$LT$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$GT$$GT$$GT$..clear..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4914eafed3f0beaeE.exit5.i.i.i", %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17h9c7aaacea6dad62fE.exit.i.i"
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !9380, !noundef !11 ; 7 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %bb.q, label %bb.j

bb.j:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h9cdf1af17a8c481eE.exit.i.i"
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ak, %i.ai
  br i1 %.not4.i.i.i, label %_ZN8hashlink15linked_hash_map16drop_value_nodes17hd4cd28c9e3350e70E.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.noexc.i.i, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %i.an, %.noexc.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9380
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.ao, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9382)
  call void @llvm.experimental.noalias.scope.decl(metadata !9383)
  call void @llvm.experimental.noalias.scope.decl(metadata !9384)
  %i.ap = load ptr, ptr %i.b, align 8, !alias.scope !9385, !noalias !9380, !nonnull !11, !noundef !11
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !9385
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.l, label %"_ZN4core3ptr96drop_in_place$LT$$LP$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$RP$$GT$17hef6b2dcd23b3259cE.exit.i.i.i"

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hff598df8f1e7358cE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %"_ZN4core3ptr96drop_in_place$LT$$LP$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$RP$$GT$17hef6b2dcd23b3259cE.exit.i.i.i" unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$rusqlite..raw_statement..RawStatement$GT$17h6a2089687e62e961E"(ptr noalias noundef align 8 dereferenceable(56) %i.al) #31
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr96drop_in_place$LT$$LP$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$RP$$GT$17hef6b2dcd23b3259cE.exit.i.i.i": ; preds = %bb.l, %bb.k
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$rusqlite..raw_statement..RawStatement$GT$17h6a2089687e62e961E"(ptr noalias noundef align 8 dereferenceable(56) %i.al)
          to label %.noexc.i.i unwind label %bb.i

.noexc.i.i:                                       ; preds = %"_ZN4core3ptr96drop_in_place$LT$$LP$alloc..sync..Arc$LT$str$GT$$C$rusqlite..raw_statement..RawStatement$RP$$GT$17hef6b2dcd23b3259cE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9380
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.05.i.i.i, i64 noundef 88, i64 noundef 8) #34
  %.not.i.i.i = icmp eq ptr %i.an, %i.ai
  br i1 %.not.i.i.i, label %_ZN8hashlink15linked_hash_map16drop_value_nodes17hd4cd28c9e3350e70E.exit.i.i, label %bb.k

_ZN8hashlink15linked_hash_map16drop_value_nodes17hd4cd28c9e3350e70E.exit.i.i: ; preds = %.noexc.i.i, %bb.j
  store ptr %i.ai, ptr %i.ai, align 8
  store ptr %i.ai, ptr %i.aj, align 8
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.i, %bb.h
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.ag, %bb.i ], [ %i.as, %bb.m ]
  %i.au = load i64, ptr %i.c, align 8, !alias.scope !9380, !noundef !11
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr %i.c, align 8, !alias.scope !9380
  br label %.body

bb.p:                                             ; preds = %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.o, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %eh.lpad-body.i.i, %bb.o ]
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..cell..RefCell$LT$rusqlite..inner_connection..InnerConnection$GT$$GT$17hef08efa1d1246ef8E"(ptr noalias noundef align 8 dereferenceable(32) %0) #31
          to label %.body3 unwind label %bb.y

bb.q:                                             ; preds = %_ZN8hashlink15linked_hash_map16drop_value_nodes17hd4cd28c9e3350e70E.exit.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h9cdf1af17a8c481eE.exit.i.i"
  %i.ax = load i64, ptr %i.c, align 8, !alias.scope !9380, !noundef !11
  %i.ay = add i64 %i.ax, 1
  store i64 %i.ay, ptr %i.c, align 8, !alias.scope !9380
  call void @llvm.experimental.noalias.scope.decl(metadata !9386)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9387)
  call void @llvm.experimental.noalias.scope.decl(metadata !9388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9389
  invoke void @_ZN8rusqlite16inner_connection15InnerConnection5close17h3a0a1170a5c48d7cE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %.noexc.i.i.i unwind label %bb.s

.noexc.i.i.i:                                     ; preds = %bb.q
  %i.ba = load i64, ptr %i.a, align 8, !range !39, !alias.scope !9390, !noalias !9389, !noundef !11
  %i.bb = icmp eq i64 %i.ba, -9223372036854775783
  br i1 %i.bb, label %bb.u, label %bb.r

bb.r:                                             ; preds = %.noexc.i.i.i
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9391)
  call void @llvm.experimental.noalias.scope.decl(metadata !9392)
  %i.bd = load ptr, ptr %i.az, align 8, !alias.scope !9393, !nonnull !11, !noundef !11
  %i.be = atomicrmw add ptr %i.bd, i64 -1 release, align 8, !noalias !9394
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.t, label %.body3

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h7db261a98061e00dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %.body3 unwind label %bb.w

bb.u:                                             ; preds = %bb.r, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9389
  call void @llvm.experimental.noalias.scope.decl(metadata !9395)
  call void @llvm.experimental.noalias.scope.decl(metadata !9396)
  %i.bg = load ptr, ptr %i.az, align 8, !alias.scope !9397, !nonnull !11, !noundef !11
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !9398
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.v, label %"_ZN4core3ptr91drop_in_place$LT$core..cell..RefCell$LT$rusqlite..inner_connection..InnerConnection$GT$$GT$17hef08efa1d1246ef8E.exit"

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h7db261a98061e00dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %"_ZN4core3ptr91drop_in_place$LT$core..cell..RefCell$LT$rusqlite..inner_connection..InnerConnection$GT$$GT$17hef08efa1d1246ef8E.exit" unwind label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

.body3:                                           ; preds = %bb.x, %bb.t, %bb.s, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bk, %bb.x ], [ %i.bc, %bb.t ], [ %i.bc, %bb.s ]
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$rusqlite..cache..StatementCache$GT$17hb4524c16ff622206E"(ptr noalias noundef align 8 dereferenceable(72) %i.c) #31
          to label %bb.z unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body3

"_ZN4core3ptr91drop_in_place$LT$core..cell..RefCell$LT$rusqlite..inner_connection..InnerConnection$GT$$GT$17hef08efa1d1246ef8E.exit": ; preds = %bb.u, %bb.v
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$rusqlite..cache..StatementCache$GT$17hb4524c16ff622206E"(ptr noalias noundef align 8 dereferenceable(72) %i.c)
  ret void

bb.y:                                             ; preds = %.body3, %.body
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

bb.z:                                             ; preds = %.body3
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9399 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i": ; preds = %bb.b
end_hunk_3
