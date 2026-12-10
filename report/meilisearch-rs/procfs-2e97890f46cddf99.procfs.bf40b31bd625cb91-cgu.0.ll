Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs-2e97890f46cddf99.procfs.bf40b31bd625cb91-cgu.0?download=true
inline.NumInlined: 7331
inline.NumDeleted: 1554
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6procfs7process7Process7cmdline17h3844eb637cbdaee6E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !23866
  br label %bb.u

bb.u:                                             ; preds = %.loopexit11.i.i.i.i, %bb.l
  %.sroa.6.0 = phi i64 [ 0, %bb.l ], [ %.sroa.6.0.copyload47, %.loopexit11.i.i.i.i ]
  %.sroa.543.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.l ], [ %.sroa.543.0.copyload45, %.loopexit11.i.i.i.i ]
  %.sroa.0.0 = phi i64 [ 0, %bb.l ], [ %.sroa.0.0.copyload42, %.loopexit11.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !23866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !23863
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.aq, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.543.0, ptr %.sroa.543.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !23878)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val.i31 = load i32, ptr %i.ar, align 8, !range !14, !alias.scope !23878, !noundef !6
  %i.as = call noundef i32 @close(i32 noundef %.val.i31) #42, !noalias !23878 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23879)
  %.val.i1.i = load i64, ptr %i.i, align 8, !alias.scope !23880 ; 2 uses
  %i.at = icmp eq i64 %.val.i1.i, 0
  br i1 %i.at, label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit", label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val1.i2.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !23880, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i, i64 noundef %.val.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !23880
  br label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit"

"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val.i32 = load i64, ptr %i.j, align 8, !alias.scope !23881 ; 2 uses
  %i.au = icmp eq i64 %.val.i32, 0
  br i1 %i.au, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41.sink.split"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41.sink.split": ; preds = %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit", %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38"
  %.val.i32.sink = phi i64 [ %.val.i39, %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38" ], [ %.val.i32, %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit" ]
  %.val1.i33 = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i33, i64 noundef %.val.i32.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !6
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41.sink.split", %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit", %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.w:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !23882)
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val.i35 = load i32, ptr %i.av, align 8, !range !14, !alias.scope !23882, !noundef !6
  %i.aw = call noundef i32 @close(i32 noundef %.val.i35) #42, !noalias !23882 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23883)
  %.val.i1.i36 = load i64, ptr %i.i, align 8, !alias.scope !23884 ; 2 uses
  %i.ax = icmp eq i64 %.val.i1.i36, 0
  br i1 %i.ax, label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38", label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val1.i2.i37 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !23884, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i37, i64 noundef %.val.i1.i36, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !23884
  br label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38"

"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38": ; preds = %bb.x, %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val.i39 = load i64, ptr %i.j, align 8, !alias.scope !23885 ; 2 uses
  %i.ay = icmp eq i64 %.val.i39, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit41.sink.split"

bb.y:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit38"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_ZN6procfs7process7Process7environ17hea74754d01df3831E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !23943 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 12 uses
  %i.g = alloca [48 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !5, !noalias !23944, !noundef !6
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %._ZN4core3ops8function6FnOnce9call_once17h6e83f227811b6466E.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h10b3f3cea6bac4e9E.exit.i.i", !prof !15

._ZN4core3ops8function6FnOnce9call_once17h6e83f227811b6466E.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.h, align 8, !noalias !23945
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !23945
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1bd49cfd81cd5906E.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h10b3f3cea6bac4e9E.exit.i.i": ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !23946 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.n, ptr %i.o, align 8, !noalias !23946
  store i8 1, ptr %i.i, align 8, !noalias !23946
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1bd49cfd81cd5906E.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1bd49cfd81cd5906E.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17h6e83f227811b6466E.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h10b3f3cea6bac4e9E.exit.i.i"
  %.pre-phi273 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6e83f227811b6466E.exit_crit_edge.i.i ], [ %i.n, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h10b3f3cea6bac4e9E.exit.i.i" ]
  %i.p = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6e83f227811b6466E.exit_crit_edge.i.i ], [ %i.m, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h10b3f3cea6bac4e9E.exit.i.i" ] ; 2 uses
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.h, align 8, !noalias !23945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @69, i64 32, i1 false)
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store i64 %i.p, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store i64 %.pre-phi273, ptr %.sroa.541.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_ZN6procfs11FileWrapper7open_at17h0092332764eee9acE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @678, i64 noundef 7)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1bd49cfd81cd5906E.exit"
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.c:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1bd49cfd81cd5906E.exit"
  %i.t = load i64, ptr %i.e, align 8, !range !12, !noundef !6 ; 2 uses
  %i.u = icmp eq i64 %i.t, -9223372036854775808
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN91_$LT$procfs_core..ProcError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h941382f9de96e267E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.w)
          to label %bb.ao unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %.sroa.644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.644.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.t, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.y, align 8
  %i.z = invoke { i64, ptr } @"_ZN53_$LT$procfs..FileWrapper$u20$as$u20$std..io..Read$GT$11read_to_end17ha6c38e3bf203a018E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.h unwind label %bb.g       ; 2 uses

.body:                                            ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.g ], [ %i.dt, %bb.ah ], [ %i.dt, %bb.ag ], [ %i.du, %bb.aj ], [ %i.du, %bb.ak ]
  %.val84 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.aa = icmp eq i64 %.val84, 0
  br i1 %i.aa, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit", label %bb.f

bb.f:                                             ; preds = %.body
  %.val85 = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val85, i64 noundef %.val84, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit"

bb.g:                                             ; preds = %bb.s, %bb.i, %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.e
  %i.ac = extractvalue { i64, ptr } %i.z, 0
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = extractvalue { i64, ptr } %i.z, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @"_ZN91_$LT$procfs_core..ProcError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h941382f9de96e267E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.ae)
          to label %bb.al unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6
  %i.ag = load i64, ptr %i.y, align 8, !noundef !6
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit"
  %.sroa.0.0256 = phi ptr [ %i.af, %bb.j ], [ %.sroa.0.1, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit" ] ; 8 uses
  %.sroa.5126.0255 = phi i64 [ %i.ag, %bb.j ], [ %.sroa.5126.1, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit" ] ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0256, i64 %.sroa.5126.0255
  %i.ak = icmp samesign eq i64 %.sroa.5126.0255, 0
  br i1 %i.ak, label %.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %bb.l
  %.sroa.02.011.i.i = phi i64 [ %i.an, %bb.l ], [ 0, %bb.k ] ; 4 uses
  %i.al = phi ptr [ %i.am, %bb.l ], [ %.sroa.0.0256, %bb.k ] ; 2 uses
  %.val.i.i = load i8, ptr %i.al, align 1, !noalias !23947, !noundef !6
  %.not257 = icmp eq i8 %.val.i.i, 0              ; 2 uses
  br i1 %.not257, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1 ; 2 uses
  %i.an = add nuw i64 %.sroa.02.011.i.i, 1
  %i.ao = icmp eq ptr %i.am, %i.aj
  br i1 %i.ao, label %.loopexit, label %.lr.ph.i.i

bb.m:                                             ; preds = %.lr.ph.i.i
  %2 = icmp ult i64 %.sroa.02.011.i.i, %.sroa.5126.0255
  call void @llvm.assume(i1 %2)
  %i.ap = add nuw i64 %.sroa.02.011.i.i, 1        ; 2 uses
  %i.aq = sub nuw i64 %.sroa.5126.0255, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0256, i64 %i.ap
  br label %.loopexit

.thread:                                          ; preds = %bb.k, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit"
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  store i64 0, ptr %0, align 8
  %.val82 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.at = icmp eq i64 %.val82, 0
  br i1 %i.at, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit90", label %bb.n

bb.n:                                             ; preds = %.thread
  %.val83 = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val83, i64 noundef %.val82, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit90"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit": ; preds = %bb.f, %.body
  call void @"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f) #44
  br label %bb.ap

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit90": ; preds = %bb.n, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !23948)
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val.i = load i32, ptr %i.au, align 8, !range !14, !alias.scope !23948, !noundef !6
  %i.av = call noundef i32 @close(i32 noundef %.val.i) #42, !noalias !23948 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23949)
  %.val.i1.i = load i64, ptr %i.f, align 8, !alias.scope !23950 ; 2 uses
  %i.aw = icmp eq i64 %.val.i1.i, 0
  br i1 %i.aw, label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit", label %bb.o

bb.o:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit90"
  %.val1.i2.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !23950, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i, i64 noundef %.val.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !23950
  br label %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit"

"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit": ; preds = %bb.o, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha55e5cb075280506E.exit90"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit125", %"_ZN4core3ptr40drop_in_place$LT$procfs..FileWrapper$GT$17hc0e045d5bd7d3969E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.loopexit:                                        ; preds = %bb.l, %bb.m
  %.sroa.5126.1 = phi i64 [ %i.aq, %bb.m ], [ %.sroa.5126.0255, %bb.l ]
  %.sroa.0.1 = phi ptr [ %i.ar, %bb.m ], [ %.sroa.0.0256, %bb.l ]
  %.sroa.5.1.i = phi i64 [ %.sroa.02.011.i.i, %bb.m ], [ %.sroa.5126.0255, %bb.l ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0256, i64 %.sroa.5.1.i
  %i.ay = icmp samesign eq i64 %.sroa.5.1.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit", label %.lr.ph.i.i91

.lr.ph.i.i91:                                     ; preds = %.loopexit, %bb.q
  %.sroa.02.011.i.i92 = phi i64 [ %i.bc, %bb.q ], [ 0, %.loopexit ] ; 15 uses
  %i.az = phi ptr [ %i.bb, %bb.q ], [ %.sroa.0.0256, %.loopexit ] ; 2 uses
  %.val.i.i93 = load i8, ptr %i.az, align 1, !noalias !23951, !noundef !6
  %i.ba = icmp eq i8 %.val.i.i93, 61
  br i1 %i.ba, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i91
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 2 uses
  %i.bc = add nuw i64 %.sroa.02.011.i.i92, 1
  %i.bd = icmp eq ptr %i.bb, %i.ax
  br i1 %i.bd, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit", label %.lr.ph.i.i91

"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$std..ffi..os_str..OsString$GT$$GT$17h659b00da54d5e039E.exit": ; preds = %bb.q, %.loopexit, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h49a5beb2447c1455E.exit.thread", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h49a5beb2447c1455E.exit", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h49a5beb2447c1455E.exit", %bb.ai
  br i1 %.not257, label %bb.k, label %.thread

bb.r:                                             ; preds = %.lr.ph.i.i91
  %i.be = icmp ult i64 %.sroa.02.011.i.i92, %.sroa.5.1.i
  call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw i64 %.sroa.02.011.i.i92, 1      ; 3 uses
  %i.bg = sub nuw i64 %.sroa.5.1.i, %i.bf         ; 9 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0256, i64 %i.bf
  %i.bi = icmp slt i64 %.sroa.02.011.i.i92, 0
  br i1 %i.bi, label %bb.s, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.r
  %i.bj = icmp eq i64 %.sroa.02.011.i.i92, 0      ; 4 uses
  br i1 %i.bj, label %bb.t, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !23952
  %i.bk = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.02.011.i.i92, i64 noundef range(i64 1, 9) 1) #42, !noalias !23952 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.r
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.r ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %.sroa.02.011.i.i92, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc unwind label %bb.g, !noalias !23953

.noexc:                                           ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.bk, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %.sroa.0.0256, i64 %.sroa.02.011.i.i92, i1 false), !noalias !23954
  store i64 %.sroa.02.011.i.i92, ptr %i.a, align 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4162.0..sroa_idx, align 8
  store i64 %.sroa.02.011.i.i92, ptr %.sroa.5163.0..sroa_idx, align 8
  %i.bm = icmp slt i64 %i.bg, 0
  br i1 %i.bm, label %bb.u, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i111, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i111: ; preds = %bb.t
  %i.bn = icmp eq i64 %.sroa.5.1.i, %i.bf         ; 2 uses
  br i1 %i.bn, label %bb.v, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i111
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !23955
  %i.bo = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bg, i64 noundef range(i64 1, 9) 1) #42, !noalias !23955 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112", %bb.t
  %.sroa.4.0.ph.i.i116 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112" ], [ 0, %bb.t ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i116, i64 %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc117 unwind label %bb.aj, !noalias !23956

.noexc117:                                        ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i111
  %.sroa.10.0.i.i113 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i111 ], [ %i.bo, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i112" ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i113, ptr nonnull readonly align 1 %i.bh, i64 %i.bg, i1 false), !noalias !23957
  %.val13.i = load i64, ptr %.sroa.440.0..sroa_idx, align 8, !alias.scope !23958, !noundef !6
  %.val14.i = load i64, ptr %.sroa.541.0..sroa_idx, align 8, !alias.scope !23958, !noundef !6
  %i.bq = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val13.i, i64 %.val14.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) ; 2 uses
  %i.br = load i64, ptr %i.ah, align 8, !alias.scope !23959, !noundef !6
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.w, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i", !prof !10

bb.w:                                             ; preds = %bb.v
  %i.bt = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h07bc8abbf0a688a7E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.440.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i" unwind label %bb.ae, !noalias !23960 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i": ; preds = %bb.w, %bb.v
  %.val.i.i119 = load ptr, ptr %i.g, align 8, !alias.scope !23961, !nonnull !6, !noundef !6 ; 8 uses
  %.val7.i.i = load i64, ptr %i.ai, align 8, !alias.scope !23961, !noundef !6 ; 4 uses
  %i.bu = lshr i64 %i.bq, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bv, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i"
  %.pn.i.i.i = phi i64 [ %i.bq, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i" ], [ %i.cv, %bb.z ]
  %.sroa.6.0.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i" ], [ %.sroa.6.120.i.i.i, %bb.z ]
  %.sroa.01.0.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i" ], [ %.sroa.01.122.i.i.i, %bb.z ]
  %i.bw = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h31ec6a06936972feE.exit.i.i" ], [ %i.cu, %bb.z ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !23962 ; 3 uses
  %i.by = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not25.i.i.i = icmp eq i16 %i.bz, 0
  br i1 %.not25.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.x, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i"
  %.sroa.05.026.i.i.i = phi i16 [ %i.ck, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i" ], [ %i.bz, %bb.x ] ; 3 uses
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i.i, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add i64 %.sroa.0.017.i.i.i, %i.cb
  %i.cd = and i64 %i.cc, %.val7.i.i
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [48 x i8], ptr %.val.i.i119, i64 %i.ce ; 5 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -32
  %.val4.i.i.i = load i64, ptr %i.cg, align 8, !noalias !23963, !noundef !6
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.02.011.i.i92, %.val4.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i", !prof !31

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.i.i": ; preds = %.lr.ph.i.i.i
  %i.ch = getelementptr i8, ptr %i.cf, i64 -40
  %.val3.i.i.i = load ptr, ptr %i.ch, align 8, !noalias !23963, !nonnull !6, !noundef !6
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.10.0.i.i, ptr nonnull readonly %.val3.i.i.i, i64 %.sroa.02.011.i.i92), !noalias !23963
  %i.ci = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.ci, label %bb.ac, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i", !prof !32

._crit_edge.i.i.i:                                ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i", %bb.x
  %.not13.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, 1
  br i1 %.not13.i.i.i, label %.thread.i.i.i, label %bb.y, !prof !10

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17hd0237231fbc85e38E.exit.i.i", %.lr.ph.i.i.i
  %i.cj = add i16 %.sroa.05.026.i.i.i, -1
  %i.ck = and i16 %i.cj, %.sroa.05.026.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ck, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.y:                                             ; preds = %._crit_edge.i.i.i
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.not.i.not.i.i.i = icmp eq i16 %i.cm, 0    ; 2 uses
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cm, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %.sroa.6.0.i.i.i.i = select i1 %.not.not.i.not.i.i.i, i64 undef, i64 %i.co
  %i.cp = add i64 %.sroa.6.0.i.i.i.i, %.sroa.0.017.i.i.i
  %i.cq = and i64 %i.cp, %.val7.i.i
  br i1 %.not.not.i.not.i.i.i, label %bb.z, label %.thread.i.i.i
end_hunk_0
begin_hunk_1_@"_ZN77_$LT$procfs_core..process..MemoryMaps$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read17h0fc87b6cae5cdf82E":bb.a
  %i.x = zext nneg i8 %i.w to i32                 ; 3 uses
  %i.y = icmp samesign ne i64 %.sroa.4.0.copyload, 1
  call void @llvm.assume(i1 %i.y)
  %i.z = load i8, ptr %i.v, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.aa = shl nuw nsw i32 %i.x, 6
  %i.ab = and i8 %i.z, 63
  %i.ac = zext nneg i8 %i.ab to i32               ; 2 uses
  %i.ad = or disjoint i32 %i.aa, %i.ac
  %i.ae = icmp samesign ugt i8 %i.t, -33
  br i1 %i.ae, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i", label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

bb.i:                                             ; preds = %bb.h
  %i.af = zext nneg i8 %i.t to i32
  br label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i"
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.383.0.copyload, i64 2
  %i.ah = icmp samesign ne i64 %.sroa.4.0.copyload, 2
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.aj = shl nuw nsw i32 %i.ac, 6
  %i.ak = and i8 %i.ai, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al            ; 2 uses
  %i.an = shl nuw nsw i32 %i.x, 12
  %i.ao = or disjoint i32 %i.am, %i.an
  %i.ap = icmp samesign ugt i8 %i.t, -17
  br i1 %i.ap, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i", label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i"
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.383.0.copyload, i64 3
  %i.ar = icmp samesign ne i64 %.sroa.4.0.copyload, 3
  call void @llvm.assume(i1 %i.ar)
  %i.as = load i8, ptr %i.aq, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.at = shl nuw nsw i32 %i.x, 18
  %i.au = and i32 %i.at, 1835008
  %i.av = shl nuw nsw i32 %i.am, 6
  %i.aw = and i8 %i.as, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.av, %i.ax
  %i.az = or disjoint i32 %i.ay, %i.au
  br label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.076.0.copyload = load i32, ptr %i.f, align 8 ; 2 uses
  store i32 11, ptr %i.f, align 8
  %.not232 = icmp eq i32 %.sroa.076.0.copyload, 11
  br i1 %.not232, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297.critedge", label %bb.bb

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.o ], [ %lpad.loopexit.split-lp770, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ba = icmp eq i64 %i.q, 0
  br i1 %i.ba, label %.body294, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26175
  br label %.body294

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.ay, %bb.p, %.invoke
  %lpad.loopexit.split-lp770 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i", %bb.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i"
  %.sroa.4.0.i.ph.i.i.i = phi i32 [ %i.ao, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i" ], [ %i.az, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i" ], [ %i.ad, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i" ], [ %i.af, %bb.i ] ; 2 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 1114112
  call void @llvm.assume(i1 %i.bb)
  %i.bc = add nsw i32 %.sroa.4.0.i.ph.i.i.i, -65
  %.sroa.0.0.i.i.i.i = icmp ult i32 %i.bc, 26
  br i1 %.sroa.0.0.i.i.i.i, label %bb.l, label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread

_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread: ; preds = %bb.g, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit
  %.sroa.056.0.copyload = load i32, ptr %i.f, align 8 ; 2 uses
  store i32 11, ptr %i.f, align 8
  %.not233 = icmp eq i32 %.sroa.056.0.copyload, 11
  br i1 %.not233, label %bb.p, label %bb.m

bb.l:                                             ; preds = %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit
  %i.bd = load i32, ptr %i.f, align 8, !range !26171, !noundef !6
  %.not234 = icmp eq i32 %i.bd, 11
  br i1 %.not234, label %bb.y, label %bb.x

bb.m:                                             ; preds = %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread
  store i32 %.sroa.056.0.copyload, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %.sroa.558.0..sroa_idx59, ptr noundef nonnull align 4 dereferenceable(132) %.sroa.558.0..sroa_idx, i64 132, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !26176)
  %i.be = load i64, ptr %i.h, align 8, !range !16, !alias.scope !26176, !noundef !6
  %i.bf = icmp eq i64 %i.n, %i.be
  br i1 %i.bf, label %bb.n, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit"

bb.n:                                             ; preds = %bb.m
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h60b0c5a933a2aeedE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @739)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge" unwind label %bb.o, !noalias !26177

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge": ; preds = %bb.n
  %.pre = load ptr, ptr %i.i, align 8, !alias.scope !26176
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit"

bb.o:                                             ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.d) #44, !noalias !26176
  br label %.loopexit.split-lp

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge", %bb.m
  %i.bh = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge" ], [ %i.m, %bb.m ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [136 x i8], ptr %i.bh, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(136) %i.d, i64 136, i1 false), !noalias !26176
  %i.bj = add i64 %i.n, 1                         ; 2 uses
  store i64 %i.bj, ptr %i.j, align 8, !alias.scope !26176
  br label %bb.p

bb.p:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit", %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread
  %i.bk = phi ptr [ %i.bh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit" ], [ %i.m, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread ] ; 2 uses
  %i.bl = phi i64 [ %i.bj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit" ], [ %i.n, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  invoke void @_ZN11procfs_core7process9MemoryMap9from_line17hecf8740dfdcb4bebE(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.383.0.copyload, i64 noundef %.sroa.4.0.copyload)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.bm = load i32, ptr %i.a, align 8, !range !26171, !noundef !6 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 11
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.bo, i64 48, i1 false)
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.bp = load i32, ptr %i.f, align 8, !range !26171, !alias.scope !26178, !noundef !6
  %i.bq = icmp eq i32 %i.bp, 11
  br i1 %i.bq, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251", label %bb.t

bb.t:                                             ; preds = %bb.s
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.f)
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251"

"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251": ; preds = %bb.t, %bb.s
  store i32 %i.bm, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.558.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4225.0..sroa_idx, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.774.0..sroa_idx75, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5226.0..sroa_idx, i64 80, i1 false)
  br label %.thread397

.thread397:                                       ; preds = %bb.ah, %bb.ak, %bb.az, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251"
  %i.br = phi ptr [ %i.bk, %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251" ], [ %i.m, %bb.ak ], [ %i.m, %bb.az ], [ %i.m, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit" ], [ %i.m, %bb.ah ]
  %i.bs = phi i64 [ %i.bl, %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251" ], [ %i.n, %bb.ak ], [ %i.n, %bb.az ], [ %i.n, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit" ], [ %i.n, %bb.ah ]
  %i.bt = icmp eq i64 %i.q, 0
  br i1 %i.bt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge", label %bb.u

bb.u:                                             ; preds = %.thread397
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26179
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge": ; preds = %bb.u, %.thread397
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254"

bb.v:                                             ; preds = %bb.y, %bb.ar, %bb.r
  %.val1.i308534 = phi i64 [ %i.n, %bb.y ], [ %i.n, %bb.ar ], [ %i.bl, %bb.r ] ; 2 uses
  %.val.i307532 = phi ptr [ %i.m, %bb.y ], [ %i.m, %bb.ar ], [ %i.bk, %bb.r ] ; 2 uses
  %i.bu = icmp eq i64 %i.q, 0
  br i1 %i.bu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26180
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257"

bb.x:                                             ; preds = %bb.l
  %.not.i = icmp ult i64 %.sroa.4.0.copyload, 7
  br i1 %.not.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"

bb.y:                                             ; preds = %bb.l
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.v

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit": ; preds = %bb.x
  %i.bv = load i32, ptr %.sroa.383.0.copyload, align 1
  %i.bw = xor i32 1816554838, %i.bv
  %i.bx = getelementptr i8, ptr %.sroa.383.0.copyload, i64 3
  %i.by = load i32, ptr %i.bx, align 1
  %i.bz = xor i32 1936154988, %i.by
  %i.ca = or i32 %i.bw, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader": ; preds = %bb.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader", %.loopexit.i.i
  %.sroa.17.0 = phi i8 [ %.sroa.17.1, %.loopexit.i.i ], [ 0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 2 uses
  %.sroa.10.0 = phi i64 [ %.sroa.10.1, %.loopexit.i.i ], [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 3 uses
  %.sroa.0323.0 = phi ptr [ %.sroa.0323.1, %.loopexit.i.i ], [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 3 uses
  %i.ce = phi i64 [ %i.cq, %.loopexit.i.i ], [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 6 uses
  %i.cf = phi ptr [ %i.cr, %.loopexit.i.i ], [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 6 uses
  %i.cg = phi i1 [ %i.cs, %.loopexit.i.i ], [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ]
  br i1 %i.cg, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  %i.ci = icmp samesign eq i64 %i.ce, 0
  br i1 %i.ci, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.z, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i"
  %.sroa.02.012.i.i.i = phi i64 [ %i.cl, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ], [ 0, %bb.z ] ; 4 uses
  %i.cj = phi ptr [ %i.ck, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ], [ %i.cf, %bb.z ] ; 2 uses
  %.val.i.i.i = load i8, ptr %i.cj, align 1, !noalias !26181, !noundef !6
  switch i8 %.val.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" [
    i8 9, label %bb.aa
    i8 10, label %bb.aa
    i8 12, label %bb.aa
    i8 13, label %bb.aa
    i8 32, label %bb.aa
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i": ; preds = %.lr.ph.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1 ; 2 uses
  %i.cl = add nuw i64 %.sroa.02.012.i.i.i, 1
  %i.cm = icmp eq ptr %i.ck, %i.ch
  br i1 %i.cm, label %.loopexit.i.i, label %.lr.ph.i.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %2 = icmp ult i64 %.sroa.02.012.i.i.i, %i.ce
  call void @llvm.assume(i1 %2)
  %i.cn = add nuw i64 %.sroa.02.012.i.i.i, 1      ; 2 uses
  %i.co = sub nuw i64 %i.ce, %i.cn                ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cn ; 2 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i", %bb.z, %bb.aa
  %.sroa.17.1 = phi i8 [ %.sroa.17.0, %bb.aa ], [ 1, %bb.z ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.sroa.10.1 = phi i64 [ %i.co, %bb.aa ], [ %.sroa.10.0, %bb.z ], [ %.sroa.10.0, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.sroa.0323.1 = phi ptr [ %i.cp, %bb.aa ], [ %.sroa.0323.0, %bb.z ], [ %.sroa.0323.0, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %i.cq = phi i64 [ %i.co, %bb.aa ], [ 0, %bb.z ], [ %i.ce, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %i.cr = phi ptr [ %i.cp, %bb.aa ], [ %i.cf, %bb.z ], [ %i.cf, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %i.cs = phi i1 [ false, %bb.aa ], [ true, %bb.z ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %.sroa.5.1.i.ph.i = phi i64 [ %.sroa.02.012.i.i.i, %bb.aa ], [ 0, %bb.z ], [ %i.ce, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.5.1.i.ph.i, 0
  br i1 %.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread", label %bb.ag

._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i: ; preds = %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, %.split
  %i.ct = phi i64 [ %i.dd, %.split ], [ %.ph579, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ] ; 5 uses
  %i.cu = phi ptr [ %i.de, %.split ], [ %.ph580, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ] ; 6 uses
  %i.cv = phi i1 [ false, %.split ], [ %.sroa.7.0.copyload61.i.ph, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ]
  br i1 %i.cv, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.ab

bb.ab:                                            ; preds = %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  %i.cx = icmp samesign eq i64 %i.ct, 0
  br i1 %i.cx, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ab, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.ab ] ; 4 uses
  %i.cy = phi ptr [ %i.cz, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.cu, %bb.ab ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !noalias !26182, !noundef !6
  switch i8 %.val.i.i.i.i.i.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" [
    i8 9, label %.split
    i8 10, label %.split
    i8 12, label %.split
    i8 13, label %.split
    i8 32, label %.split
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1 ; 2 uses
  %i.da = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 1
  %i.db = icmp eq ptr %i.cz, %i.cw
  br i1 %i.db, label %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.split:                                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %3 = icmp ult i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, %i.ct
  call void @llvm.assume(i1 %3)
  %i.dc = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dd = sub nuw i64 %i.ct, %i.dc                ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dc ; 2 uses
  %i.df = icmp eq i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.df, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i, label %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i

._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer: ; preds = %bb.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"
  %.sroa.7.0.copyload61.i.ph = phi i1 [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ true, %bb.ab ] ; 2 uses
  %.ph579 = phi i64 [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ 0, %bb.ab ]
  %.ph580 = phi ptr [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ %i.cu, %bb.ab ]
  br label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i

_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i: ; preds = %.split, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i"
  %i.dg = phi ptr [ %i.cu, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.de, %.split ]
  %i.dh = phi i64 [ %i.ct, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.dd, %.split ]
  %.sroa.7.0.copyload62.i563 = phi i1 [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.0.copyload61.i.ph, %.split ]
  %.not6.i = icmp eq ptr %i.cu, null
  br i1 %.not6.i, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %.preheader426

.preheader426:                                    ; preds = %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i, %.noexc
  %i.di = phi i64 [ %i.ea, %.noexc ], [ %i.dh, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %i.dj = phi ptr [ %i.eb, %.noexc ], [ %i.dg, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %i.dk = phi i1 [ %i.ec, %.noexc ], [ %.sroa.7.0.copyload62.i563, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %.sroa.0.0.i7.i = phi i32 [ %i.eh, %.noexc ], [ 0, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 3 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i.i.i.i.i.i.i14.i, %.preheader426
  %i.dl = phi i64 [ %i.ea, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.di, %.preheader426 ] ; 2 uses
  %i.dm = phi ptr [ %i.eb, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dj, %.preheader426 ] ; 2 uses
  %i.dn = phi i1 [ %i.ec, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dk, %.preheader426 ]
  %i.do = phi i64 [ %i.ed, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.di, %.preheader426 ] ; 6 uses
  %i.dp = phi ptr [ %i.ee, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dj, %.preheader426 ] ; 7 uses
  %i.dq = phi i1 [ %i.ef, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dk, %.preheader426 ]
  br i1 %i.dq, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  %i.ds = icmp samesign eq i64 %i.do, 0
  br i1 %i.ds, label %.loopexit.i.i.i.i.i.i.i14.i, label %.lr.ph.i.i.i.i.i.i.i.i8.i

.lr.ph.i.i.i.i.i.i.i.i8.i:                        ; preds = %bb.ad, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i9.i = phi i64 [ %i.dv, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ], [ 0, %bb.ad ] ; 4 uses
  %i.dt = phi ptr [ %i.du, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ], [ %i.dp, %bb.ad ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i10.i = load i8, ptr %i.dt, align 1, !noalias !26183, !noundef !6
  switch i8 %.val.i.i.i.i.i.i.i.i10.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" [
    i8 9, label %bb.ae
    i8 10, label %bb.ae
    i8 12, label %bb.ae
    i8 13, label %bb.ae
    i8 32, label %bb.ae
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i8.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1 ; 2 uses
  %i.dv = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i9.i, 1
  %i.dw = icmp eq ptr %i.du, %i.dr
  br i1 %i.dw, label %.loopexit.i.i.i.i.i.i.i14.i, label %.lr.ph.i.i.i.i.i.i.i.i8.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i
  %4 = icmp ult i64 %.sroa.02.012.i.i.i.i.i.i.i.i9.i, %i.do
  call void @llvm.assume(i1 %4)
  %i.dx = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i9.i, 1 ; 2 uses
  %i.dy = sub nuw i64 %i.do, %i.dx                ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dx ; 2 uses
  br label %.loopexit.i.i.i.i.i.i.i14.i

.loopexit.i.i.i.i.i.i.i14.i:                      ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i", %bb.ae, %bb.ad
  %i.ea = phi i64 [ %i.dy, %bb.ae ], [ %i.dl, %bb.ad ], [ %i.dl, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.eb = phi ptr [ %i.dz, %bb.ae ], [ %i.dm, %bb.ad ], [ %i.dm, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.ec = phi i1 [ %i.dn, %bb.ae ], [ true, %bb.ad ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.ed = phi i64 [ %i.dy, %bb.ae ], [ 0, %bb.ad ], [ %i.do, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %i.ee = phi ptr [ %i.dz, %bb.ae ], [ %i.dp, %bb.ad ], [ %i.dp, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %i.ef = phi i1 [ false, %bb.ae ], [ true, %bb.ad ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i11.i = phi i64 [ %.sroa.02.012.i.i.i.i.i.i.i.i9.i, %bb.ae ], [ 0, %bb.ad ], [ %i.do, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %.not.i.i.i.i.i.i.i12.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i.i.i.i11.i, 0
  br i1 %.not.i.i.i.i.i.i.i12.i, label %bb.ac, label %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i"

"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i": ; preds = %.loopexit.i.i.i.i.i.i.i14.i
  %.not.i.i259 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i259, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.af

bb.af:                                            ; preds = %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i"
  %i.eg = invoke noundef i32 @_ZN11procfs_core7process7VmFlags8from_str17hca5b6f7627a6b0f9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dp, i64 noundef %.sroa.5.1.i.ph.i.i.i.i.i.i11.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26184

.noexc:                                           ; preds = %bb.af
  %i.eh = or i32 %i.eg, %.sroa.0.0.i7.i
  br label %.preheader426

bb.ag:                                            ; preds = %.loopexit.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"
  %.sroa.17.2 = phi i8 [ %.sroa.17.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.17.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.10.2 = phi i64 [ %.sroa.10.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.10.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0323.2 = phi ptr [ %.sroa.0323.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.0323.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ undef, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.5.1.i.ph.i, %.loopexit.i.i ]
  %.sroa.0.0.i = phi ptr [ null, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %i.cf, %.loopexit.i.i ] ; 4 uses
  %.not235 = icmp eq ptr %.sroa.0.0.i, null
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit.i.i272, %bb.ag
  %.sroa.17.3 = phi i8 [ %.sroa.17.2, %bb.ag ], [ %.sroa.17.4, %.loopexit.i.i272 ]
  %.sroa.10.3 = phi i64 [ %.sroa.10.2, %bb.ag ], [ %.sroa.10.4, %.loopexit.i.i272 ] ; 2 uses
  %.sroa.0323.3 = phi ptr [ %.sroa.0323.2, %bb.ag ], [ %.sroa.0323.4, %.loopexit.i.i272 ] ; 2 uses
  %i.ei = phi i64 [ %.sroa.10.2, %bb.ag ], [ %i.ev, %.loopexit.i.i272 ] ; 6 uses
  %i.ej = phi ptr [ %.sroa.0323.2, %bb.ag ], [ %i.ew, %.loopexit.i.i272 ] ; 11 uses
  %i.ek = phi i8 [ %.sroa.17.2, %bb.ag ], [ %i.ex, %.loopexit.i.i272 ]
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %.thread397, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ei
  %i.en = icmp samesign eq i64 %i.ei, 0
  br i1 %i.en, label %.loopexit.i.i272, label %.lr.ph.i.i.i264

.lr.ph.i.i.i264:                                  ; preds = %bb.ai, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271"
  %.sroa.02.012.i.i.i265 = phi i64 [ %i.eq, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ], [ 0, %bb.ai ] ; 4 uses
  %i.eo = phi ptr [ %i.ep, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ], [ %i.ej, %bb.ai ] ; 2 uses
  %.val.i.i.i266 = load i8, ptr %i.eo, align 1, !noalias !26185, !noundef !6
  switch i8 %.val.i.i.i266, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" [
    i8 9, label %bb.aj
    i8 10, label %bb.aj
    i8 12, label %bb.aj
    i8 13, label %bb.aj
    i8 32, label %bb.aj
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271": ; preds = %.lr.ph.i.i.i264
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 1 ; 2 uses
  %i.eq = add nuw i64 %.sroa.02.012.i.i.i265, 1
  %i.er = icmp eq ptr %i.ep, %i.em
  br i1 %i.er, label %.loopexit.i.i272, label %.lr.ph.i.i.i264

bb.aj:                                            ; preds = %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264
  %5 = icmp ult i64 %.sroa.02.012.i.i.i265, %i.ei
  call void @llvm.assume(i1 %5)
  %i.es = add nuw i64 %.sroa.02.012.i.i.i265, 1   ; 2 uses
  %i.et = sub nuw i64 %i.ei, %i.es                ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.es ; 2 uses
  br label %.loopexit.i.i272

.loopexit.i.i272:                                 ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271", %bb.ai, %bb.aj
  %.sroa.17.4 = phi i8 [ %.sroa.17.3, %bb.aj ], [ 1, %bb.ai ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %.sroa.10.4 = phi i64 [ %i.et, %bb.aj ], [ %.sroa.10.3, %bb.ai ], [ %.sroa.10.3, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %.sroa.0323.4 = phi ptr [ %i.eu, %bb.aj ], [ %.sroa.0323.3, %bb.ai ], [ %.sroa.0323.3, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %i.ev = phi i64 [ %i.et, %bb.aj ], [ 0, %bb.ai ], [ %i.ei, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %i.ew = phi ptr [ %i.eu, %bb.aj ], [ %i.ej, %bb.ai ], [ %i.ej, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %i.ex = phi i8 [ 0, %bb.aj ], [ 1, %bb.ai ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %.sroa.5.1.i.ph.i267 = phi i64 [ %.sroa.02.012.i.i.i265, %bb.aj ], [ 0, %bb.ai ], [ %i.ei, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 7 uses
  %.not.i.i268 = icmp eq i64 %.sroa.5.1.i.ph.i267, 0
  br i1 %.not.i.i268, label %bb.ah, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i.i272
  %.not237 = icmp eq ptr %i.ej, null
  %or.cond = select i1 %.not235, i1 true, i1 %.not237
  br i1 %or.cond, label %.thread397, label %.preheader.outer.preheader

.preheader.outer.preheader:                       ; preds = %bb.ak
  %i.ey = trunc nuw i8 %.sroa.17.4 to i1
  br label %.preheader.outer

.preheader.outer:                                 ; preds = %.preheader.outer.preheader, %.split567
  %.ph = phi i64 [ %i.fg, %.split567 ], [ %.sroa.10.4, %.preheader.outer.preheader ] ; 4 uses
  %.ph573 = phi ptr [ %i.fh, %.split567 ], [ %.sroa.0323.4, %.preheader.outer.preheader ] ; 5 uses
  %.ph574 = phi i1 [ false, %.split567 ], [ %i.ey, %.preheader.outer.preheader ]
  %i.ez = icmp samesign eq i64 %.ph, 0
  %or.cond757 = select i1 %.ph574, i1 true, i1 %i.ez
  br i1 %or.cond757, label %.loopexit.i.i285.thread, label %.lr.ph.i.i.i277.preheader

.lr.ph.i.i.i277.preheader:                        ; preds = %.preheader.outer
  %i.fa = getelementptr inbounds nuw i8, ptr %.ph573, i64 %.ph
  br label %.lr.ph.i.i.i277

.lr.ph.i.i.i277:                                  ; preds = %.lr.ph.i.i.i277.preheader, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284"
  %.sroa.02.012.i.i.i278 = phi i64 [ %i.fd, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ 0, %.lr.ph.i.i.i277.preheader ] ; 4 uses
  %i.fb = phi ptr [ %i.fc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ %.ph573, %.lr.ph.i.i.i277.preheader ] ; 2 uses
  %.val.i.i.i279 = load i8, ptr %i.fb, align 1, !noalias !26186, !noundef !6
  switch i8 %.val.i.i.i279, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" [
    i8 9, label %.split567
    i8 10, label %.split567
    i8 12, label %.split567
    i8 13, label %.split567
    i8 32, label %.split567
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284": ; preds = %.lr.ph.i.i.i277
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 1 ; 2 uses
  %i.fd = add nuw i64 %.sroa.02.012.i.i.i278, 1
  %i.fe = icmp eq ptr %i.fc, %i.fa
  br i1 %i.fe, label %.loopexit.i.i285.thread, label %.lr.ph.i.i.i277

.split567:                                        ; preds = %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277
  %6 = icmp ult i64 %.sroa.02.012.i.i.i278, %.ph
  call void @llvm.assume(i1 %6)
  %i.ff = add nuw i64 %.sroa.02.012.i.i.i278, 1   ; 2 uses
  %i.fg = sub nuw i64 %.ph, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %.ph573, i64 %i.ff
  %i.fi = icmp eq i64 %.sroa.02.012.i.i.i278, 0
  br i1 %i.fi, label %.preheader.outer, label %.loopexit.i.i285.thread

.loopexit.i.i285.thread:                          ; preds = %.split567, %.preheader.outer, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284"
  %.sroa.0.0.i283 = phi ptr [ %.ph573, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ null, %.preheader.outer ], [ %.ph573, %.split567 ]
  %.not241.not = icmp eq ptr %.sroa.0.0.i283, null
  %cond = icmp eq i64 %.sroa.5.1.i.ph.i267, 1
  %i.fj = load i8, ptr %i.ej, align 1, !alias.scope !26187 ; 2 uses
  br i1 %cond, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.loopexit.i.i285.thread
  switch i8 %i.fj, label %.lr.ph.split.us.i.preheader [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.am:                                            ; preds = %.loopexit.i.i285.thread
  %cond.i = icmp eq i8 %i.fj, 43
  br i1 %cond.i, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ej, i64 1 ; 2 uses
  %i.fl = add i64 %.sroa.5.1.i.ph.i267, -1        ; 2 uses
  %i.fm = icmp ult i64 %.sroa.5.1.i.ph.i267, 18
  br i1 %i.fm, label %.lr.ph.split.us.i.preheader, label %.preheader55.i

.preheader55.i:                                   ; preds = %bb.ap, %bb.an
  %.sroa.16.0.ph.i = phi i64 [ %.sroa.5.1.i.ph.i267, %bb.ap ], [ %i.fl, %bb.an ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %i.ej, %bb.ap ], [ %i.fk, %bb.an ]
  %.not.us.i753 = icmp eq i64 %.sroa.16.0.ph.i, 0
  br i1 %.not.us.i753, label %.loopexit423, label %.lr.ph

.preheader55.split.us.i:                          ; preds = %bb.ao
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i756, i64 1
  %i.fo = add i64 %.sroa.16.0.us.i755, -1         ; 2 uses
  %.not.us.i = icmp eq i64 %i.fo, 0
  br i1 %.not.us.i, label %.loopexit423, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader55.i, %.preheader55.split.us.i
  %.sroa.01.0.us.i756 = phi ptr [ %i.fn, %.preheader55.split.us.i ], [ %.sroa.01.0.ph.i, %.preheader55.i ] ; 2 uses
  %.sroa.16.0.us.i755 = phi i64 [ %i.fo, %.preheader55.split.us.i ], [ %.sroa.16.0.ph.i, %.preheader55.i ]
  %.sroa.017.0.us.i754 = phi i64 [ %i.fx, %.preheader55.split.us.i ], [ 0, %.preheader55.i ]
  %i.fp = load i8, ptr %.sroa.01.0.us.i756, align 1, !alias.scope !26187, !noundef !6
  %i.fq = zext i8 %i.fp to i32
  %i.fr = add nsw i32 %i.fq, -48                  ; 2 uses
  %i.fs = icmp ult i32 %i.fr, 10
  br i1 %i.fs, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %.lr.ph
  %i.ft = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i754, i64 10) ; 2 uses
  %i.fu = extractvalue { i64, i1 } %i.ft, 0       ; 2 uses
  %i.fv = extractvalue { i64, i1 } %i.ft, 1
  %i.fw = zext nneg i32 %i.fr to i64
  %i.fx = add i64 %i.fu, %i.fw                    ; 3 uses
  %.not50.us.i = icmp ult i64 %i.fx, %i.fu
  %or.cond422 = select i1 %i.fv, i1 true, i1 %.not50.us.i
  br i1 %or.cond422, label %.loopexit, label %.preheader55.split.us.i

bb.ap:                                            ; preds = %bb.am
  %i.fy = icmp ult i64 %.sroa.5.1.i.ph.i267, 17
  br i1 %i.fy, label %.lr.ph.split.us.i.preheader, label %.preheader55.i

.lr.ph.split.us.i.preheader:                      ; preds = %bb.an, %bb.ap, %bb.al
  %.sroa.01.168.us.i.ph = phi ptr [ %i.fk, %bb.an ], [ %i.ej, %bb.ap ], [ %i.ej, %bb.al ]
  %.sroa.16.167.us.i.ph = phi i64 [ %i.fl, %bb.an ], [ %.sroa.5.1.i.ph.i267, %bb.ap ], [ 1, %bb.al ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %bb.aq
  %.sroa.01.168.us.i = phi ptr [ %i.gf, %bb.aq ], [ %.sroa.01.168.us.i.ph, %.lr.ph.split.us.i.preheader ] ; 2 uses
  %.sroa.16.167.us.i = phi i64 [ %i.ge, %bb.aq ], [ %.sroa.16.167.us.i.ph, %.lr.ph.split.us.i.preheader ]
  %.sroa.017.166.us.i = phi i64 [ %i.gh, %bb.aq ], [ 0, %.lr.ph.split.us.i.preheader ]
  %i.fz = load i8, ptr %.sroa.01.168.us.i, align 1, !alias.scope !26187, !noundef !6
  %i.ga = zext i8 %i.fz to i32
  %i.gb = add nsw i32 %i.ga, -48                  ; 2 uses
  %i.gc = icmp ult i32 %i.gb, 10
  br i1 %i.gc, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %.lr.ph.split.us.i
  %i.gd = mul i64 %.sroa.017.166.us.i, 10
  %i.ge = add nsw i64 %.sroa.16.167.us.i, -1      ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.01.168.us.i, i64 1
  %i.gg = zext nneg i32 %i.gb to i64
  %i.gh = add i64 %i.gd, %i.gg                    ; 2 uses
  %.not51.us.i = icmp eq i64 %i.ge, 0
  br i1 %.not51.us.i, label %.loopexit423, label %.lr.ph.split.us.i

.loopexit:                                        ; preds = %bb.al, %bb.al, %bb.ao, %.lr.ph, %.lr.ph.split.us.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !26188
  %i.gi = call noundef dereferenceable_or_null(52) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 52, i64 noundef range(i64 1, 9) 1) #42, !noalias !26188 ; 3 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(52) %i.gi, ptr noundef nonnull align 1 dereferenceable(52) @740, i64 52, i1 false), !noalias !26189
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.2220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 52, ptr %.sroa.2220.0..sroa_idx, align 8
  %.sroa.3221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gi, ptr %.sroa.3221.0..sroa_idx, align 8
  %.sroa.3221.sroa.2.0..sroa.3221.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 52, ptr %.sroa.3221.sroa.2.0..sroa.3221.0..sroa_idx.sroa_idx, align 8
  br label %bb.v

.loopexit423:                                     ; preds = %.preheader55.split.us.i, %bb.aq, %.preheader55.i
  %.sroa.648.0.ph = phi i64 [ %i.gh, %bb.aq ], [ 0, %.preheader55.i ], [ %i.fx, %.preheader55.split.us.i ]
  %i.gk = ptrtoint ptr %.sroa.0.0.i to i64
  br label %bb.as

bb.as:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i", %.loopexit423
  %.reass5.i.i = phi i64 [ %.reass.i.i, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i" ], [ %.sroa.3.0.i, %.loopexit423 ] ; 12 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.reass5.i.i ; 4 uses
  %i.gm = icmp samesign eq i64 %.reass5.i.i, 0
  br i1 %i.gm, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread, label %bb.at

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread: ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.gn = getelementptr inbounds i8, ptr %i.gl, i64 -1 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.gp = icmp sgt i8 %i.go, -1
  br i1 %i.gp, label %bb.au, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i": ; preds = %bb.at
  %i.gq = icmp ne i64 %.reass5.i.i, 1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds i8, ptr %i.gl, i64 -2 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.gt = and i8 %i.gs, 31
  %i.gu = zext nneg i8 %i.gt to i32
  %i.gv = icmp slt i8 %i.gs, -64
  br i1 %i.gv, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i", label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gw = zext nneg i8 %i.go to i32
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"
  %i.gx = icmp ne i64 %.reass5.i.i, 2
  call void @llvm.assume(i1 %i.gx)
  %i.gy = getelementptr inbounds i8, ptr %i.gl, i64 -3 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.ha = and i8 %i.gz, 15
  %i.hb = zext nneg i8 %i.ha to i32
  %i.hc = icmp slt i8 %i.gz, -64
  br i1 %i.hc, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i", label %bb.aw

bb.av:                                            ; preds = %bb.aw, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"
  %.sroa.5.0.i.i.i = phi ptr [ %.sroa.5.1.i.i.i, %bb.aw ], [ %i.gr, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i" ]
  %.sroa.04.0.i.i.i.i = phi i32 [ %i.ht, %bb.aw ], [ %i.gu, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i" ]
  %i.hd = shl nuw nsw i32 %.sroa.04.0.i.i.i.i, 6
  %i.he = and i8 %i.go, 63
  %i.hf = zext nneg i8 %i.he to i32
  %i.hg = or disjoint i32 %i.hd, %i.hf
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i"
  %i.hh = icmp ne i64 %.reass5.i.i, 3
  call void @llvm.assume(i1 %i.hh)
  %i.hi = getelementptr inbounds i8, ptr %i.gl, i64 -4 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !alias.scope !26190, !noalias !26191, !noundef !6
  %i.hk = and i8 %i.hj, 7
  %i.hl = zext nneg i8 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 6
  %i.hn = and i8 %i.gz, 63
  %i.ho = zext nneg i8 %i.hn to i32
  %i.hp = or disjoint i32 %i.hm, %i.ho
  br label %bb.aw

bb.aw:                                            ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i"
  %.sroa.5.1.i.i.i = phi ptr [ %i.hi, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i" ], [ %i.gy, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i" ]
  %.sroa.04.1.i.i.i.i = phi i32 [ %i.hp, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i" ], [ %i.hb, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i" ]
  %i.hq = shl nuw nsw i32 %.sroa.04.1.i.i.i.i, 6
  %i.hr = and i8 %i.gs, 63
  %i.hs = zext nneg i8 %i.hr to i32
  %i.ht = or disjoint i32 %i.hq, %i.hs
  br label %bb.av

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i": ; preds = %bb.av, %bb.au
  %.sroa.5.2.ph.i.i.i = phi ptr [ %.sroa.5.0.i.i.i, %bb.av ], [ %i.gn, %bb.au ]
  %.sroa.4.1.i.ph.i.i.i = phi i32 [ %i.hg, %bb.av ], [ %i.gw, %bb.au ] ; 2 uses
  %i.hu = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i, 1114112
  call void @llvm.assume(i1 %i.hu)
  %i.hv = ptrtoint ptr %.sroa.5.2.ph.i.i.i to i64
  %.reass.i.i = sub i64 %i.hv, %i.gk
  %.not.i.i288 = icmp eq i32 %.sroa.4.1.i.ph.i.i.i, 58
  br i1 %.not.i.i288, label %bb.as, label %bb.ax

bb.ax:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.hw = icmp slt i64 %.reass5.i.i, 0
  br i1 %i.hw, label %.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", !prof !43

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %bb.ax
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !26192
  %i.hx = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.reass5.i.i, i64 noundef range(i64 1, 9) 1) #42, !noalias !26192 ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZN83_$LT$procfs..process.._..InternalBitFlags$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h7b0037cbb5a90ec5E":bb.a
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.af = add i64 %i.z, -2                        ; 9 uses
  call void @"_ZN8bitflags6traits60_$LT$impl$u20$bitflags..parser..ParseHex$u20$for$u20$u16$GT$9parse_hex17hb49b7714d8390bfbE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.af), !noalias !28656
  %i.ag = load i64, ptr %i.a, align 8, !range !44, !noalias !28660, !noundef !6 ; 3 uses
  %.not81.i = icmp eq i64 %i.ag, 3
  br i1 %.not81.i, label %bb.q, label %.split172.us.i

bb.f:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i"
  switch i64 %i.z, label %.split166.us.i [
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 7, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.ah = load i32, ptr %i.y, align 1
  %i.ai = icmp ne i32 1145128274, %i.ah
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

bb.h:                                             ; preds = %bb.f
  %i.al = load i32, ptr %i.y, align 1
  %i.am = xor i32 1414091351, %i.al
  %i.an = getelementptr i8, ptr %i.y, i64 4
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = xor i32 69, %i.ap
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %bb.f
  %i.av = load i32, ptr %i.y, align 1
  %i.aw = xor i32 1128618053, %i.av
  %i.ax = getelementptr i8, ptr %i.y, i64 3
  %i.ay = load i32, ptr %i.ax, align 1
  %i.az = xor i32 1163154755, %i.ay
  %i.ba = or i32 %i.aw, %i.az
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

.split172.us.i:                                   ; preds = %bb.e
  %.sroa.5103.0.copyload.pre.i = load i64, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !28660 ; 6 uses
  %.sroa.6104.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6104.0.copyload.pre.i = load ptr, ptr %.sroa.6104.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !28660 ; 4 uses
  %i.be = icmp slt i64 %i.af, 0
  br i1 %i.be, label %bb.j, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %.split172.us.i
  %i.bf = icmp eq i64 %i.af, 0
  br i1 %i.bf, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !28661
  %i.bg = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 1) #42, !noalias !28661 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %bb.n

bb.j:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %.split172.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %.split172.us.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc.i.i unwind label %bb.k, !noalias !28662

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup
  switch i64 %i.ag, label %bb.l [
    i64 0, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17hfb35e33f49f16f81E.exit.i"
    i64 1, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.bj = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.bj, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17hfb35e33f49f16f81E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i": ; preds = %bb.m, %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !28663
  br label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17hfb35e33f49f16f81E.exit.i"

bb.m:                                             ; preds = %bb.k
  %i.bk = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.bk, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17hfb35e33f49f16f81E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17hfb35e33f49f16f81E.exit.i": ; preds = %bb.m, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i", %bb.l, %bb.k
  resume { ptr, i32 } %i.bi

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.bg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.ae, i64 %i.af, i1 false), !noalias !28664
  switch i64 %i.ag, label %bb.o [
    i64 0, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i"
    i64 1, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bl = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.bl, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i.i": ; preds = %bb.p, %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !28665
  br label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i"

bb.p:                                             ; preds = %bb.n
  %i.bm = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.bm, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i.i"

"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i": ; preds = %bb.p, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.sink.split.i.i.i.i", %bb.o, %bb.n
  %.sroa.9.sroa.8.0.extract.shift2 = and i64 %i.af, 9223372036854710272
  br label %.loopexit

bb.q:                                             ; preds = %bb.e
  %.sroa.716.0.copyload.i = load i16, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !28660
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.sroa.03.0.i = phi i16 [ %.sroa.716.0.copyload.i, %bb.q ], [ %.val.i84.i, %bb.s ]
  %i.bn = or i16 %.sroa.03.0.i, %.sroa.0.0150.i   ; 2 uses
  br i1 %i.w, label %.loopexit19, label %.lr.ph.split.i

bb.s:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.03.0.ptr9.lcssa.i.i = phi ptr [ @634, %bb.g ], [ getelementptr inbounds nuw (i8, ptr @634, i64 24), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @634, i64 48), %bb.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.lcssa.i.i, i64 16
  %.val.i84.i = load i16, ptr %i.bo, align 2, !noalias !28666, !noundef !6
  br label %bb.r

.split166.us.i:                                   ; preds = %bb.f
  %i.bp = icmp slt i64 %i.z, 0
  br i1 %i.bp, label %bb.t, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", !prof !43

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %bb.i, %bb.h, %bb.g, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %.split166.us.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !28667
  %i.bq = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 9) 1) #42, !noalias !28667 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.t, label %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i

bb.t:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", %.split166.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 0, %.split166.us.i ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 range(i64 1, 0) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43, !noalias !28668
  unreachable

_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bq, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z, i1 false), !noalias !28669
  %.sroa.9.sroa.8.0.extract.shift = and i64 %i.z, -65536
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i", %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i
  %.sroa.9.sroa.8.sroa.0.1.ph = phi i64 [ %.sroa.9.sroa.8.0.extract.shift2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i" ], [ %.sroa.9.sroa.8.0.extract.shift, %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.9.sroa.0.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.16.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.14.1.ph = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i" ], [ %i.bq, %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.0.1.ph = phi i64 [ 2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hc440e73b1f9aeddcE.exit.i" ], [ 1, %_ZN8bitflags6parser10ParseError18invalid_named_flag17h95822a15367d3be6E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.9.sroa.0.0.insert.ext = and i64 %.sroa.9.sroa.0.1.ph, 65535
  %.sroa.9.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.sroa.0.0.insert.ext, %.sroa.9.sroa.8.sroa.0.1.ph
  store i64 %.sroa.0.1.ph, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.sroa.0.0.insert.insert, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.1.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.1.ph, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.u

.loopexit19:                                      ; preds = %bb.r, %bb.a
  %.sroa.9.sroa.0.1 = phi i16 [ 0, %bb.a ], [ %i.bn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.9.sroa.0.1, ptr %i.bs, align 8
  store i64 3, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %.loopexit19, %.loopexit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define void @"_ZN83_$LT$procfs..sys..kernel..SemaphoreLimits$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h609b23fbb530f0bfE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !28703 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28704)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28705)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.i.i.i, %bb.a
  %.sroa.21.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %.sroa.12.0.i = phi i64 [ %2, %bb.a ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %1, %bb.a ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 2 uses
  %i.b = phi i64 [ %2, %bb.a ], [ %i.n, %.loopexit.i.i.i ] ; 6 uses
  %i.c = phi ptr [ %1, %bb.a ], [ %i.o, %.loopexit.i.i.i ] ; 10 uses
  %i.d = phi i1 [ false, %bb.a ], [ %i.p, %.loopexit.i.i.i ]
  br i1 %i.d, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.b
  %i.f = icmp samesign eq i64 %i.b, 0
  br i1 %i.f, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i"
  %.sroa.02.012.i.i.i.i = phi i64 [ %i.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ], [ 0, %bb.c ] ; 4 uses
  %i.g = phi ptr [ %i.h, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ], [ %i.c, %bb.c ] ; 2 uses
  %.val.i.i.i.i = load i8, ptr %i.g, align 1, !alias.scope !28705, !noalias !28706, !noundef !6
  switch i8 %.val.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" [
    i8 9, label %bb.d
    i8 10, label %bb.d
    i8 12, label %bb.d
    i8 13, label %bb.d
    i8 32, label %bb.d
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.i = add nuw i64 %.sroa.02.012.i.i.i.i, 1
  %i.j = icmp eq ptr %i.h, %i.e
  br i1 %i.j, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i
  %3 = icmp ult i64 %.sroa.02.012.i.i.i.i, %i.b
  tail call void @llvm.assume(i1 %3)
  %i.k = add nuw i64 %.sroa.02.012.i.i.i.i, 1     ; 2 uses
  %i.l = sub nuw i64 %i.b, %i.k                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k ; 2 uses
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i", %bb.d, %bb.c
  %.sroa.21.1.i = phi i8 [ %.sroa.21.0.i, %bb.d ], [ 1, %bb.c ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ] ; 3 uses
  %.sroa.12.1.i = phi i64 [ %i.l, %bb.d ], [ %.sroa.12.0.i, %bb.c ], [ %.sroa.12.0.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ] ; 3 uses
  %.sroa.0.1.i = phi ptr [ %i.m, %bb.d ], [ %.sroa.0.0.i, %bb.c ], [ %.sroa.0.0.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ] ; 3 uses
  %i.n = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ], [ %i.b, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ]
  %i.o = phi ptr [ %i.m, %bb.d ], [ %i.c, %bb.c ], [ %i.c, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ]
  %i.p = phi i1 [ false, %bb.d ], [ true, %bb.c ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ]
  %.sroa.5.1.i.ph.i.i = phi i64 [ %.sroa.02.012.i.i.i.i, %bb.d ], [ 0, %bb.c ], [ %i.b, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i" ] ; 7 uses
  %.not.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 0
  br i1 %.not.i.i.i, label %bb.b, label %.preheader314.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit.thread.i: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @563, ptr %i.q, align 8, !alias.scope !28704
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.r, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

.preheader314.i:                                  ; preds = %.loopexit.i.i.i, %.loopexit.i.i154.i
  %.sroa.21.3.i = phi i8 [ %.sroa.21.4.i, %.loopexit.i.i154.i ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %.loopexit.i.i154.i ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.0.3.i = phi ptr [ %.sroa.0.4.i, %.loopexit.i.i154.i ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 2 uses
  %i.s = phi i64 [ %i.af, %.loopexit.i.i154.i ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 6 uses
  %i.t = phi ptr [ %i.ag, %.loopexit.i.i154.i ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 10 uses
  %i.u = phi i8 [ %i.ah, %.loopexit.i.i154.i ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit155.thread.i, label %bb.e

bb.e:                                             ; preds = %.preheader314.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  %i.x = icmp samesign eq i64 %i.s, 0
  br i1 %i.x, label %.loopexit.i.i154.i, label %.lr.ph.i.i.i146.i

.lr.ph.i.i.i146.i:                                ; preds = %bb.e, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i"
  %.sroa.02.012.i.i.i147.i = phi i64 [ %i.aa, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ], [ 0, %bb.e ] ; 4 uses
  %i.y = phi ptr [ %i.z, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ], [ %i.t, %bb.e ] ; 2 uses
  %.val.i.i.i148.i = load i8, ptr %i.y, align 1, !alias.scope !28705, !noalias !28707, !noundef !6
  switch i8 %.val.i.i.i148.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i": ; preds = %.lr.ph.i.i.i146.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.aa = add nuw i64 %.sroa.02.012.i.i.i147.i, 1
  %i.ab = icmp eq ptr %i.z, %i.w
  br i1 %i.ab, label %.loopexit.i.i154.i, label %.lr.ph.i.i.i146.i

bb.f:                                             ; preds = %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i
  %4 = icmp ult i64 %.sroa.02.012.i.i.i147.i, %i.s
  tail call void @llvm.assume(i1 %4)
  %i.ac = add nuw i64 %.sroa.02.012.i.i.i147.i, 1 ; 2 uses
  %i.ad = sub nuw i64 %i.s, %i.ac                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ac ; 2 uses
  br label %.loopexit.i.i154.i

.loopexit.i.i154.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i", %bb.f, %bb.e
  %.sroa.21.4.i = phi i8 [ %.sroa.21.3.i, %bb.f ], [ 1, %bb.e ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ] ; 3 uses
  %.sroa.12.4.i = phi i64 [ %i.ad, %bb.f ], [ %.sroa.12.3.i, %bb.e ], [ %.sroa.12.3.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ] ; 3 uses
  %.sroa.0.4.i = phi ptr [ %i.ae, %bb.f ], [ %.sroa.0.3.i, %bb.e ], [ %.sroa.0.3.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ] ; 3 uses
  %i.af = phi i64 [ %i.ad, %bb.f ], [ 0, %bb.e ], [ %i.s, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ]
  %i.ag = phi ptr [ %i.ae, %bb.f ], [ %i.t, %bb.e ], [ %i.t, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ]
  %i.ah = phi i8 [ 0, %bb.f ], [ 1, %bb.e ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ]
  %.sroa.5.1.i.ph.i149.i = phi i64 [ %.sroa.02.012.i.i.i147.i, %bb.f ], [ 0, %bb.e ], [ %i.s, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i153.i" ] ; 7 uses
  %.not.i.i150.i = icmp eq i64 %.sroa.5.1.i.ph.i149.i, 0
  br i1 %.not.i.i150.i, label %.preheader314.i, label %.preheader313.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit155.thread.i: ; preds = %.preheader314.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @564, ptr %i.ai, align 8, !alias.scope !28704
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.aj, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

.preheader313.i:                                  ; preds = %.loopexit.i.i154.i, %.loopexit.i.i167.i
  %.sroa.21.6.i = phi i8 [ %.sroa.21.7.i, %.loopexit.i.i167.i ], [ %.sroa.21.4.i, %.loopexit.i.i154.i ]
  %.sroa.12.6.i = phi i64 [ %.sroa.12.7.i, %.loopexit.i.i167.i ], [ %.sroa.12.4.i, %.loopexit.i.i154.i ] ; 2 uses
  %.sroa.0.6.i = phi ptr [ %.sroa.0.7.i, %.loopexit.i.i167.i ], [ %.sroa.0.4.i, %.loopexit.i.i154.i ] ; 2 uses
  %i.ak = phi i64 [ %i.ax, %.loopexit.i.i167.i ], [ %.sroa.12.4.i, %.loopexit.i.i154.i ] ; 6 uses
  %i.al = phi ptr [ %i.ay, %.loopexit.i.i167.i ], [ %.sroa.0.4.i, %.loopexit.i.i154.i ] ; 10 uses
  %i.am = phi i8 [ %i.az, %.loopexit.i.i167.i ], [ %.sroa.21.4.i, %.loopexit.i.i154.i ]
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit168.thread.i, label %bb.g

bb.g:                                             ; preds = %.preheader313.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.ap = icmp samesign eq i64 %i.ak, 0
  br i1 %i.ap, label %.loopexit.i.i167.i, label %.lr.ph.i.i.i159.i

.lr.ph.i.i.i159.i:                                ; preds = %bb.g, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i"
  %.sroa.02.012.i.i.i160.i = phi i64 [ %i.as, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ], [ 0, %bb.g ] ; 4 uses
  %i.aq = phi ptr [ %i.ar, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ], [ %i.al, %bb.g ] ; 2 uses
  %.val.i.i.i161.i = load i8, ptr %i.aq, align 1, !alias.scope !28705, !noalias !28708, !noundef !6
  switch i8 %.val.i.i.i161.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" [
    i8 9, label %bb.h
    i8 10, label %bb.h
    i8 12, label %bb.h
    i8 13, label %bb.h
    i8 32, label %bb.h
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i": ; preds = %.lr.ph.i.i.i159.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1 ; 2 uses
  %i.as = add nuw i64 %.sroa.02.012.i.i.i160.i, 1
  %i.at = icmp eq ptr %i.ar, %i.ao
  br i1 %i.at, label %.loopexit.i.i167.i, label %.lr.ph.i.i.i159.i

bb.h:                                             ; preds = %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i
  %5 = icmp ult i64 %.sroa.02.012.i.i.i160.i, %i.ak
  tail call void @llvm.assume(i1 %5)
  %i.au = add nuw i64 %.sroa.02.012.i.i.i160.i, 1 ; 2 uses
  %i.av = sub nuw i64 %i.ak, %i.au                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.au ; 2 uses
  br label %.loopexit.i.i167.i

.loopexit.i.i167.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i", %bb.h, %bb.g
  %.sroa.21.7.i = phi i8 [ %.sroa.21.6.i, %bb.h ], [ 1, %bb.g ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ] ; 2 uses
  %.sroa.12.7.i = phi i64 [ %i.av, %bb.h ], [ %.sroa.12.6.i, %bb.g ], [ %.sroa.12.6.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ] ; 2 uses
  %.sroa.0.7.i = phi ptr [ %i.aw, %bb.h ], [ %.sroa.0.6.i, %bb.g ], [ %.sroa.0.6.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ] ; 2 uses
  %i.ax = phi i64 [ %i.av, %bb.h ], [ 0, %bb.g ], [ %i.ak, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ]
  %i.ay = phi ptr [ %i.aw, %bb.h ], [ %i.al, %bb.g ], [ %i.al, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ]
  %i.az = phi i8 [ 0, %bb.h ], [ 1, %bb.g ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ]
  %.sroa.5.1.i.ph.i162.i = phi i64 [ %.sroa.02.012.i.i.i160.i, %bb.h ], [ 0, %bb.g ], [ %i.ak, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i166.i" ] ; 7 uses
  %.not.i.i163.i = icmp eq i64 %.sroa.5.1.i.ph.i162.i, 0
  br i1 %.not.i.i163.i, label %.preheader313.i, label %.preheader.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit168.thread.i: ; preds = %.preheader313.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @565, ptr %i.ba, align 8, !alias.scope !28704
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.bb, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

.preheader.i:                                     ; preds = %.loopexit.i.i167.i, %.loopexit.i.i180.i
  %i.bc = phi i64 [ %i.bp, %.loopexit.i.i180.i ], [ %.sroa.12.7.i, %.loopexit.i.i167.i ] ; 6 uses
  %i.bd = phi ptr [ %i.bq, %.loopexit.i.i180.i ], [ %.sroa.0.7.i, %.loopexit.i.i167.i ] ; 6 uses
  %i.be = phi i8 [ %i.br, %.loopexit.i.i180.i ], [ %.sroa.21.7.i, %.loopexit.i.i167.i ]
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.thread.i, label %bb.i

bb.i:                                             ; preds = %.preheader.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  %i.bh = icmp samesign eq i64 %i.bc, 0
  br i1 %i.bh, label %.loopexit.i.i180.i, label %.lr.ph.i.i.i172.i

.lr.ph.i.i.i172.i:                                ; preds = %bb.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i"
  %.sroa.02.012.i.i.i173.i = phi i64 [ %i.bk, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ], [ 0, %bb.i ] ; 4 uses
  %i.bi = phi ptr [ %i.bj, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ], [ %i.bd, %bb.i ] ; 2 uses
  %.val.i.i.i174.i = load i8, ptr %i.bi, align 1, !alias.scope !28705, !noalias !28709, !noundef !6
  switch i8 %.val.i.i.i174.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" [
    i8 9, label %bb.j
    i8 10, label %bb.j
    i8 12, label %bb.j
    i8 13, label %bb.j
    i8 32, label %bb.j
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i": ; preds = %.lr.ph.i.i.i172.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bk = add nuw i64 %.sroa.02.012.i.i.i173.i, 1
  %i.bl = icmp eq ptr %i.bj, %i.bg
  br i1 %i.bl, label %.loopexit.i.i180.i, label %.lr.ph.i.i.i172.i

bb.j:                                             ; preds = %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i
  %6 = icmp ult i64 %.sroa.02.012.i.i.i173.i, %i.bc
  tail call void @llvm.assume(i1 %6)
  %i.bm = add nuw i64 %.sroa.02.012.i.i.i173.i, 1 ; 2 uses
  %i.bn = sub nuw i64 %i.bc, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bm
  br label %.loopexit.i.i180.i

.loopexit.i.i180.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i", %bb.j, %bb.i
  %i.bp = phi i64 [ %i.bn, %bb.j ], [ 0, %bb.i ], [ %i.bc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ]
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bd, %bb.i ], [ %i.bd, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ]
  %i.br = phi i8 [ 0, %bb.j ], [ 1, %bb.i ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ]
  %.sroa.5.1.i.ph.i175.i = phi i64 [ %.sroa.02.012.i.i.i173.i, %bb.j ], [ 0, %bb.i ], [ %i.bc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i179.i" ] ; 2 uses
  %.not.i.i176.i = icmp eq i64 %.sroa.5.1.i.ph.i175.i, 0
  br i1 %.not.i.i176.i, label %.preheader.i, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.thread.i: ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @566, ptr %i.bs, align 8, !alias.scope !28704
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.bt, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.i: ; preds = %.loopexit.i.i180.i
  %cond.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 1
  %i.bu = load i8, ptr %i.c, align 1, !alias.scope !28710 ; 2 uses
  br i1 %cond.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.i
  switch i8 %i.bu, label %.lr.ph.split.us.i.i.preheader [
    i8 43, label %.loopexit.i
    i8 45, label %.loopexit.i
  ]

bb.l:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda11a509263cfa3aE.exit181.i
  %cond.i.i = icmp eq i8 %i.bu, 43
  br i1 %cond.i.i, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.bw = add i64 %.sroa.5.1.i.ph.i.i, -1         ; 2 uses
  %i.bx = icmp ult i64 %.sroa.5.1.i.ph.i.i, 18
  br i1 %i.bx, label %.lr.ph.split.us.i.i.preheader, label %.preheader55.i.i

.preheader55.i.i:                                 ; preds = %bb.o, %bb.m
  %.sroa.16.0.ph.i.i = phi i64 [ %.sroa.5.1.i.ph.i.i, %bb.o ], [ %i.bw, %bb.m ] ; 2 uses
  %.sroa.01.0.ph.i.i = phi ptr [ %i.c, %bb.o ], [ %i.bv, %bb.m ]
  %.not.us.i.i112 = icmp eq i64 %.sroa.16.0.ph.i.i, 0
  br i1 %.not.us.i.i112, label %.loopexit310.i, label %.lr.ph

.preheader55.split.us.i.i:                        ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i.i115, i64 1
  %i.bz = add i64 %.sroa.16.0.us.i.i114, -1       ; 2 uses
  %.not.us.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.us.i.i, label %.loopexit310.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader55.i.i, %.preheader55.split.us.i.i
  %.sroa.01.0.us.i.i115 = phi ptr [ %i.by, %.preheader55.split.us.i.i ], [ %.sroa.01.0.ph.i.i, %.preheader55.i.i ] ; 2 uses
  %.sroa.16.0.us.i.i114 = phi i64 [ %i.bz, %.preheader55.split.us.i.i ], [ %.sroa.16.0.ph.i.i, %.preheader55.i.i ]
  %.sroa.017.0.us.i.i113 = phi i64 [ %i.ci, %.preheader55.split.us.i.i ], [ 0, %.preheader55.i.i ]
  %i.ca = load i8, ptr %.sroa.01.0.us.i.i115, align 1, !alias.scope !28710, !noundef !6
  %i.cb = zext i8 %i.ca to i32
  %i.cc = add nsw i32 %i.cb, -48                  ; 2 uses
  %i.cd = icmp ult i32 %i.cc, 10
  br i1 %i.cd, label %bb.n, label %.loopexit.i

bb.n:                                             ; preds = %.lr.ph
  %i.ce = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i.i113, i64 10) ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 0       ; 2 uses
  %i.cg = extractvalue { i64, i1 } %i.ce, 1
  %i.ch = zext nneg i32 %i.cc to i64
  %i.ci = add i64 %i.cf, %i.ch                    ; 3 uses
  %.not50.us.i.i = icmp ult i64 %i.ci, %i.cf
  %or.cond.i = select i1 %i.cg, i1 true, i1 %.not50.us.i.i
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader55.split.us.i.i

bb.o:                                             ; preds = %bb.l
  %i.cj = icmp ult i64 %.sroa.5.1.i.ph.i.i, 17
  br i1 %i.cj, label %.lr.ph.split.us.i.i.preheader, label %.preheader55.i.i

.lr.ph.split.us.i.i.preheader:                    ; preds = %bb.o, %bb.m, %bb.k
  %.sroa.01.168.us.i.i.ph = phi ptr [ %i.bv, %bb.m ], [ %i.c, %bb.o ], [ %i.c, %bb.k ]
  %.sroa.16.167.us.i.i.ph = phi i64 [ %i.bw, %bb.m ], [ %.sroa.5.1.i.ph.i.i, %bb.o ], [ 1, %bb.k ]
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.p
  %.sroa.01.168.us.i.i = phi ptr [ %i.cq, %bb.p ], [ %.sroa.01.168.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %.sroa.16.167.us.i.i = phi i64 [ %i.cp, %bb.p ], [ %.sroa.16.167.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ]
  %.sroa.017.166.us.i.i = phi i64 [ %i.cs, %bb.p ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.ck = load i8, ptr %.sroa.01.168.us.i.i, align 1, !alias.scope !28710, !noundef !6
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add nsw i32 %i.cl, -48                  ; 2 uses
  %i.cn = icmp ult i32 %i.cm, 10
  br i1 %i.cn, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %.lr.ph.split.us.i.i
  %i.co = mul i64 %.sroa.017.166.us.i.i, 10
  %i.cp = add nsw i64 %.sroa.16.167.us.i.i, -1    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.01.168.us.i.i, i64 1
  %i.cr = zext nneg i32 %i.cm to i64
  %i.cs = add i64 %i.co, %i.cr                    ; 2 uses
  %.not51.us.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not51.us.i.i, label %.loopexit310.i, label %.lr.ph.split.us.i.i

.loopexit.i:                                      ; preds = %bb.n, %.lr.ph, %.lr.ph.split.us.i.i, %bb.k, %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @567, ptr %i.ct, align 8, !alias.scope !28704
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %i.cu, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

.loopexit310.i:                                   ; preds = %.preheader55.split.us.i.i, %bb.p, %.preheader55.i.i
  %.sroa.10247.0.i = phi i64 [ %i.cs, %bb.p ], [ 0, %.preheader55.i.i ], [ %i.ci, %.preheader55.split.us.i.i ]
  %cond407.i = icmp eq i64 %.sroa.5.1.i.ph.i149.i, 1
  %i.cv = load i8, ptr %i.t, align 1, !alias.scope !28711 ; 2 uses
  br i1 %cond407.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit310.i
  switch i8 %i.cv, label %.lr.ph.split.us.i186.i.preheader [
    i8 43, label %.loopexit385.i
    i8 45, label %.loopexit385.i
  ]

bb.r:                                             ; preds = %.loopexit310.i
  %cond.i195.i = icmp eq i8 %i.cv, 43
  br i1 %cond.i195.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  %i.cx = add i64 %.sroa.5.1.i.ph.i149.i, -1      ; 2 uses
  %i.cy = icmp ult i64 %.sroa.5.1.i.ph.i149.i, 18
  br i1 %i.cy, label %.lr.ph.split.us.i186.i.preheader, label %.preheader55.i196.i

.preheader55.i196.i:                              ; preds = %bb.u, %bb.s
  %.sroa.16.0.ph.i197.i = phi i64 [ %.sroa.5.1.i.ph.i149.i, %bb.u ], [ %i.cx, %bb.s ] ; 2 uses
  %.sroa.01.0.ph.i198.i = phi ptr [ %i.t, %bb.u ], [ %i.cw, %bb.s ]
  %.not.us.i203.not.i116 = icmp eq i64 %.sroa.16.0.ph.i197.i, 0
  br i1 %.not.us.i203.not.i116, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit210.i", label %.lr.ph120

.preheader55.split.us.i199.i:                     ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i202.i119, i64 1
  %i.da = add i64 %.sroa.16.0.us.i201.i118, -1    ; 2 uses
  %.not.us.i203.not.i = icmp eq i64 %i.da, 0
  br i1 %.not.us.i203.not.i, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit210.i", label %.lr.ph120

.lr.ph120:                                        ; preds = %.preheader55.i196.i, %.preheader55.split.us.i199.i
  %.sroa.01.0.us.i202.i119 = phi ptr [ %i.cz, %.preheader55.split.us.i199.i ], [ %.sroa.01.0.ph.i198.i, %.preheader55.i196.i ] ; 2 uses
  %.sroa.16.0.us.i201.i118 = phi i64 [ %i.da, %.preheader55.split.us.i199.i ], [ %.sroa.16.0.ph.i197.i, %.preheader55.i196.i ]
  %.sroa.017.0.us.i200.i117 = phi i64 [ %i.dj, %.preheader55.split.us.i199.i ], [ 0, %.preheader55.i196.i ]
  %i.db = load i8, ptr %.sroa.01.0.us.i202.i119, align 1, !alias.scope !28711, !noundef !6
  %i.dc = zext i8 %i.db to i32
  %i.dd = add nsw i32 %i.dc, -48                  ; 2 uses
  %i.de = icmp ult i32 %i.dd, 10
  br i1 %i.de, label %bb.t, label %.loopexit385.i

bb.t:                                             ; preds = %.lr.ph120
  %i.df = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i200.i117, i64 10) ; 2 uses
  %i.dg = extractvalue { i64, i1 } %i.df, 0       ; 2 uses
  %i.dh = extractvalue { i64, i1 } %i.df, 1
  %i.di = zext nneg i32 %i.dd to i64
  %i.dj = add i64 %i.dg, %i.di                    ; 3 uses
  %.not50.us.i205.i = icmp ult i64 %i.dj, %i.dg
  %or.cond301.i = select i1 %i.dh, i1 true, i1 %.not50.us.i205.i
  br i1 %or.cond301.i, label %.loopexit385.i, label %.preheader55.split.us.i199.i

bb.u:                                             ; preds = %bb.r
  %i.dk = icmp ult i64 %.sroa.5.1.i.ph.i149.i, 17
  br i1 %i.dk, label %.lr.ph.split.us.i186.i.preheader, label %.preheader55.i196.i

.lr.ph.split.us.i186.i.preheader:                 ; preds = %bb.u, %bb.s, %bb.q
  %.sroa.01.168.us.i187.i.ph = phi ptr [ %i.cw, %bb.s ], [ %i.t, %bb.u ], [ %i.t, %bb.q ]
  %.sroa.16.167.us.i188.i.ph = phi i64 [ %i.cx, %bb.s ], [ %.sroa.5.1.i.ph.i149.i, %bb.u ], [ 1, %bb.q ]
  br label %.lr.ph.split.us.i186.i

.lr.ph.split.us.i186.i:                           ; preds = %.lr.ph.split.us.i186.i.preheader, %bb.v
  %.sroa.01.168.us.i187.i = phi ptr [ %i.dr, %bb.v ], [ %.sroa.01.168.us.i187.i.ph, %.lr.ph.split.us.i186.i.preheader ] ; 2 uses
  %.sroa.16.167.us.i188.i = phi i64 [ %i.dq, %bb.v ], [ %.sroa.16.167.us.i188.i.ph, %.lr.ph.split.us.i186.i.preheader ]
  %.sroa.017.166.us.i189.i = phi i64 [ %i.dt, %bb.v ], [ 0, %.lr.ph.split.us.i186.i.preheader ]
  %i.dl = load i8, ptr %.sroa.01.168.us.i187.i, align 1, !alias.scope !28711, !noundef !6
  %i.dm = zext i8 %i.dl to i32
  %i.dn = add nsw i32 %i.dm, -48                  ; 2 uses
  %i.do = icmp ugt i32 %i.dn, 9
  br i1 %i.do, label %.loopexit385.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.us.i186.i
  %i.dp = mul i64 %.sroa.017.166.us.i189.i, 10
  %i.dq = add nsw i64 %.sroa.16.167.us.i188.i, -1 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.01.168.us.i187.i, i64 1
  %i.ds = zext nneg i32 %i.dn to i64
  %i.dt = add i64 %i.dp, %i.ds                    ; 2 uses
  %.not51.us.i191.i = icmp eq i64 %i.dq, 0
  br i1 %.not51.us.i191.i, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit210.i", label %.lr.ph.split.us.i186.i

.loopexit385.i:                                   ; preds = %bb.t, %.lr.ph120, %.lr.ph.split.us.i186.i, %bb.q, %bb.q
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @568, ptr %i.du, align 8, !alias.scope !28704
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %i.dv, align 8, !alias.scope !28704
  br label %_ZN6procfs3sys6kernel15SemaphoreLimits8from_str17h9da5d7b81b33bd76E.exit

"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit210.i": ; preds = %.preheader55.split.us.i199.i, %bb.v, %.preheader55.i196.i
  %i.dw = phi i64 [ %i.dt, %bb.v ], [ 0, %.preheader55.i196.i ], [ %i.dj, %.preheader55.split.us.i199.i ]
  %cond408.i = icmp eq i64 %.sroa.5.1.i.ph.i162.i, 1
end_hunk_2
