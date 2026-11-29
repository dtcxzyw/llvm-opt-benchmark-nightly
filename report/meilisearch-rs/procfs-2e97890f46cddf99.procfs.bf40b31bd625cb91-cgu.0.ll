Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs-2e97890f46cddf99.procfs.bf40b31bd625cb91-cgu.0?download=true
inline.NumInlined: 7331
inline.NumDeleted: 1554
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZN6procfs7cgroups42_$LT$impl$u20$procfs..process..Process$GT$7cgroups17hdef8a869b090952dE":bb.a

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i": ; preds = %.loopexit.split-lp384.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %.body.i.i.i
  %.pn148.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.m ], [ %.pn.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp384.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !19333)
  call void @llvm.experimental.noalias.scope.decl(metadata !19334), !noalias !19335
  %.val1.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19336, !noalias !19327, !noundef !6 ; 2 uses
  %i.aq = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.aq, label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i"
  %.val.i.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !19336, !noalias !19327, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #42, !noalias !19337
  br label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !19338), !noalias !19335
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.val.i.i.i4.i.i = load i32, ptr %i.ar, align 8, !range !14, !alias.scope !19339, !noalias !19327, !noundef !6
  %i.as = call noundef i32 @close(i32 noundef %.val.i.i.i4.i.i) #42, !noalias !19340 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19341), !noalias !19335
  %.val.i1.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !19342, !noalias !19327 ; 2 uses
  %i.at = icmp eq i64 %.val.i1.i.i.i.i.i, 0
  br i1 %i.at, label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i", label %bb.g

bb.g:                                             ; preds = %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i"
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.val1.i2.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !19342, !noalias !19327, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i.i.i, i64 noundef %.val.i1.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19343
  br label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i"

"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i": ; preds = %bb.g, %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i"
  call fastcc void @"_ZN4core3ptr79drop_in_place$LT$alloc..vec..Vec$LT$procfs_core..cgroups..ProcessCGroup$GT$$GT$17h5d3b4f6c2a2d1fcfE"(ptr noalias noundef align 8 dereferenceable(24) %i.aa) #44, !noalias !19332
  br label %common.resume.i.i

.loopexit.split-lp384.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i"

bb.h:                                             ; preds = %bb.f
  %i.av = load i64, ptr %i.y, align 8, !range !19, !noalias !19327, !noundef !6 ; 9 uses
  %.not.i.i.i = icmp eq i64 %i.av, -9223372036854775807
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.3.0.copyload.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !19327 ; 19 uses
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i1.i.i, align 8, !noalias !19327 ; 21 uses
  %i.aw = icmp eq i64 %i.av, -9223372036854775808
  br i1 %i.aw, label %bb.l, label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !19327
  call void @llvm.experimental.noalias.scope.decl(metadata !19344)
  call void @llvm.experimental.noalias.scope.decl(metadata !19345)
  %.val1.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19346, !noalias !19327, !noundef !6 ; 2 uses
  %i.ax = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.ax, label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.j
  %.val.i.i.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !19346, !noalias !19327, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i, i64 noundef 1) #42, !noalias !19347
  br label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !19348)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.val.i.i.i.i.i.i = load i32, ptr %i.ay, align 8, !range !14, !alias.scope !19349, !noalias !19327, !noundef !6
  %i.az = call noundef i32 @close(i32 noundef %.val.i.i.i.i.i.i) #42, !noalias !19350 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19351)
  %.val.i1.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !19352, !noalias !19327 ; 2 uses
  %i.ba = icmp eq i64 %.val.i1.i.i.i.i.i.i, 0
  br i1 %i.ba, label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i.i", label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i.i"
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.val1.i2.i.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !19352, !noalias !19327, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i.i.i.i, i64 noundef %.val.i1.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19353
  br label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i.i"

"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i.i": ; preds = %bb.k, %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19327
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !19354
  store i64 -9223372036854775803, ptr %0, align 8, !alias.scope !19355
  br label %"_ZN43_$LT$T$u20$as$u20$procfs_core..FromRead$GT$9from_read17hca9ca7e07ec17682E.exit.i"

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19327
  invoke void @"_ZN91_$LT$procfs_core..ProcError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h941382f9de96e267E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.k, ptr noundef nonnull %.sroa.3.0.copyload.i.i.i)
          to label %bb.bo unwind label %.loopexit.split-lp384.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19332

.body.i.i.i:                                      ; preds = %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk, %bb.bj, %bb.bf, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i", %.body256.i.i.i, %.body.i.i.i.i.i.i.i, %bb.ah, %bb.ag
  %.pn.i.i.i = phi { ptr, i32 } [ %i.gb, %.body256.i.i.i ], [ %i.dv, %bb.ah ], [ %lpad.phi.i251.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i" ], [ %i.hf, %bb.bk ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ], [ %i.dv, %bb.ag ], [ %i.hf, %bb.bj ], [ %lpad.phi.i251.i.i, %bb.bf ], [ %lpad.loopexit.split-lp427, %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bd = icmp eq i64 %i.av, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i", label %bb.m

bb.m:                                             ; preds = %.body.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19356
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i"

.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i171.i.i.i, %bb.af, %.thread354.i.i.i, %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"
  %lpad.loopexit.split-lp427 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.n:                                             ; preds = %bb.i
  %.not.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.split.i.i.i.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i.i": ; preds = %bb.n
  %rhsc.i.i.i = load i8, ptr %.sroa.3.0.copyload.i.i.i, align 1, !noalias !19332
  %i.be = icmp eq i8 %rhsc.i.i.i, 35
  br i1 %i.be, label %bb.o, label %.lr.ph.split.i.i.i.i.i

bb.o:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i.i"
  %i.bf = icmp eq i64 %i.av, 0
  br i1 %i.bf, label %.backedge.i.i.i, label %.backedge.sink.split.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.i.i.i", %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !19327
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i.i) ]
  store i64 3, ptr %i.x, align 8, !noalias !19327
  store i64 0, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !noalias !19327
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.485.sroa.4.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store ptr %.sroa.3.0.copyload.i.i.i, ptr %.sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.485.sroa.5.sroa.4.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.485.sroa.5.sroa.6.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i32 58, ptr %.sroa.485.sroa.5.sroa.7.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i32 58, ptr %.sroa.485.sroa.5.sroa.8.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 4, !noalias !19327
  store i8 1, ptr %.sroa.485.sroa.5.sroa.9.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i8 1, ptr %.sroa.485.sroa.6.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i8 0, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !19327
  call void @llvm.experimental.noalias.scope.decl(metadata !19357)
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.split.i.i.i.i.i
  %i.bg = phi i64 [ 0, %.lr.ph.split.i.i.i.i.i ], [ %i.bt, %bb.r ] ; 5 uses
  %i.bh = sub nuw i64 %.sroa.4.0.copyload.i.i.i, %i.bg ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %i.bg ; 2 uses
  %i.bj = icmp ult i64 %i.bh, 16
  br i1 %i.bj, label %.preheader.i.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.p
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i, %i.bg
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.q
  %.sroa.01.05.i.i.i.i.i.i = phi i64 [ %i.bn, %bb.q ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sroa.01.05.i.i.i.i.i.i
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !19358, !noalias !19359, !noundef !6
  %i.bm = icmp eq i8 %i.bl, 58
  br i1 %i.bm, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bn = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bn, %i.bh
  br i1 %exitcond.not.i.i.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i: ; preds = %bb.p
  %i.bo = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 58, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bi, i64 noundef %i.bh)
          to label %.noexc.i2.i.i unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19359 ; 2 uses

.noexc.i2.i.i:                                    ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i
  %i.bp = extractvalue { i64, i64 } %i.bo, 0
  %i.bq = extractvalue { i64, i64 } %i.bo, 1
  %i.br = trunc nuw i64 %i.bp to i1
  br i1 %i.br, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc.i2.i.i
  %.sroa.4.0.i27.i.i.i.i.i = phi i64 [ %i.bq, %.noexc.i2.i.i ], [ %.sroa.01.05.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.bs = add i64 %i.bg, 1
  %i.bt = add i64 %i.bs, %.sroa.4.0.i27.i.i.i.i.i ; 7 uses
  %.not21.i.i.i.i.i = icmp ugt i64 %i.bt, %.sroa.4.0.copyload.i.i.i
  %i.bu = add i64 %.sroa.4.0.i27.i.i.i.i.i, %i.bg ; 3 uses
  %or.cond.i.i.not.i.i.i = icmp ult i64 %i.bu, %.sroa.4.0.copyload.i.i.i
  br i1 %or.cond.i.i.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.s, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i
  br i1 %.not21.i.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i", label %bb.p

bb.s:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %i.bu
  %lhsc.i.i.i = load i8, ptr %i.bv, align 1, !noalias !19332
  %i.bw = icmp eq i8 %lhsc.i.i.i, 58
  br i1 %i.bw, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i", label %bb.r

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i": ; preds = %bb.s
  store i64 %i.bt, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i64 %i.bt, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19357, !noalias !19327
  br label %select.unfold.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i": ; preds = %bb.r, %.preheader.i.i.i.i.i.i, %.noexc.i2.i.i, %bb.q
  %.promoted.i.i166591.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i.i, %bb.q ], [ %.sroa.4.0.copyload.i.i.i, %.preheader.i.i.i.i.i.i ], [ %.sroa.4.0.copyload.i.i.i, %.noexc.i2.i.i ], [ %i.bt, %bb.r ] ; 2 uses
  store i64 %.promoted.i.i166591.i.i.i, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i8 1, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !alias.scope !19360, !noalias !19327
  br label %select.unfold.i.i.i

select.unfold.i.i.i:                              ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i"
  %i.bx = phi i8 [ 0, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i" ], [ 1, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i" ]
  %.promoted478.i.i.i.a = phi i64 [ %i.bt, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i" ], [ 0, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i" ] ; 2 uses
  %.pre.i2.i174.i.i.i = phi i64 [ %i.bt, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i" ], [ %.promoted.i.i166591.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i" ] ; 2 uses
  %i.by = phi i1 [ false, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i" ], [ true, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i" ]
  %.sroa.4.1.i.i.i.i = phi i64 [ %i.bu, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i.i" ], [ %.sroa.4.0.copyload.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i.i" ] ; 7 uses
  store ptr %.sroa.3.0.copyload.i.i.i, ptr %i.w, align 8, !noalias !19327
  store i64 %.sroa.4.1.i.i.i.i, ptr %i.an, align 8, !noalias !19327
  switch i64 %.sroa.4.1.i.i.i.i, label %bb.u [
    i64 0, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %select.unfold.i.i.i
  %i.bz = load i8, ptr %.sroa.3.0.copyload.i.i.i, align 1, !alias.scope !19361, !noalias !19332, !noundef !6
  switch i8 %i.bz, label %.lr.ph.split.us.i.i.i.i.preheader [
    i8 43, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"
    i8 45, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"
  ]

bb.u:                                             ; preds = %select.unfold.i.i.i
  %.pr.i.i.i.i = load i8, ptr %.sroa.3.0.copyload.i.i.i, align 1, !alias.scope !19361, !noalias !19332
  %cond.i.i.i.i = icmp eq i8 %.pr.i.i.i.i, 43
  br i1 %cond.i.i.i.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 1 ; 2 uses
  %i.cb = add i64 %.sroa.4.1.i.i.i.i, -1          ; 2 uses
  %i.cc = icmp ult i64 %.sroa.4.1.i.i.i.i, 10
  br i1 %i.cc, label %.lr.ph.split.us.i.i.i.i.preheader, label %.preheader75.i.i.i.i

.preheader75.i.i.i.i:                             ; preds = %bb.y, %bb.v
  %.sroa.16.0.ph.i.i.i.i = phi i64 [ %.sroa.4.1.i.i.i.i, %bb.y ], [ %i.cb, %bb.v ] ; 2 uses
  %.sroa.03.0.ph.i.i.i.i = phi ptr [ %.sroa.3.0.copyload.i.i.i, %bb.y ], [ %i.ca, %bb.v ]
  %.not.us.i.i.i.i406 = icmp eq i64 %.sroa.16.0.ph.i.i.i.i, 0
  br i1 %.not.us.i.i.i.i406, label %.loopexit.i.i.i.i, label %.lr.ph

.preheader75.split.us.i.i.i.i:                    ; preds = %bb.x
  %.not.us.i.i.i.i = icmp eq i64 %i.ce, 0
  br i1 %.not.us.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader75.i.i.i.i, %.preheader75.split.us.i.i.i.i
  %.sroa.03.0.us.i.i.i.i409 = phi ptr [ %i.cd, %.preheader75.split.us.i.i.i.i ], [ %.sroa.03.0.ph.i.i.i.i, %.preheader75.i.i.i.i ] ; 2 uses
  %.sroa.16.0.us.i.i.i.i408 = phi i64 [ %i.ce, %.preheader75.split.us.i.i.i.i ], [ %.sroa.16.0.ph.i.i.i.i, %.preheader75.i.i.i.i ]
  %.sroa.019.0.us.i.i.i.i407 = phi i32 [ %i.cm, %.preheader75.split.us.i.i.i.i ], [ 0, %.preheader75.i.i.i.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.03.0.us.i.i.i.i409, i64 1
  %i.ce = add i64 %.sroa.16.0.us.i.i.i.i408, -1   ; 2 uses
  %i.cf = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.019.0.us.i.i.i.i407, i32 10) ; 2 uses
  %i.cg = extractvalue { i32, i1 } %i.cf, 0       ; 2 uses
  %i.ch = extractvalue { i32, i1 } %i.cf, 1
  %i.ci = load i8, ptr %.sroa.03.0.us.i.i.i.i409, align 1, !alias.scope !19361, !noalias !19332, !noundef !6 ; 2 uses
  br i1 %i.ch, label %.split.us.i.i.i.i, label %bb.w, !prof !10

bb.w:                                             ; preds = %.lr.ph
  %i.cj = zext i8 %i.ci to i32
  %i.ck = add nsw i32 %i.cj, -48                  ; 2 uses
  %i.cl = icmp ult i32 %i.ck, 10
  br i1 %i.cl, label %bb.x, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"

bb.x:                                             ; preds = %bb.w
  %i.cm = add i32 %i.ck, %i.cg                    ; 3 uses
  %.not66.us.i.i.i.i = icmp ult i32 %i.cm, %i.cg
  br i1 %.not66.us.i.i.i.i, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i", label %.preheader75.split.us.i.i.i.i

bb.y:                                             ; preds = %bb.u
  %i.cn = icmp ult i64 %.sroa.4.1.i.i.i.i, 9
  br i1 %i.cn, label %.lr.ph.split.us.i.i.i.i.preheader, label %.preheader75.i.i.i.i

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %bb.y, %bb.v, %bb.t
  %.sroa.03.188.us.i.i.i.i.ph = phi ptr [ %i.ca, %bb.v ], [ %.sroa.3.0.copyload.i.i.i, %bb.y ], [ %.sroa.3.0.copyload.i.i.i, %bb.t ]
  %.sroa.16.187.us.i.i.i.i.ph = phi i64 [ %i.cb, %bb.v ], [ %.sroa.4.1.i.i.i.i, %bb.y ], [ 1, %bb.t ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %bb.z
  %.sroa.03.188.us.i.i.i.i = phi ptr [ %i.cu, %bb.z ], [ %.sroa.03.188.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ] ; 2 uses
  %.sroa.16.187.us.i.i.i.i = phi i64 [ %i.ct, %bb.z ], [ %.sroa.16.187.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ]
  %.sroa.019.186.us.i.i.i.i = phi i32 [ %i.cv, %bb.z ], [ 0, %.lr.ph.split.us.i.i.i.i.preheader ]
  %i.co = load i8, ptr %.sroa.03.188.us.i.i.i.i, align 1, !alias.scope !19361, !noalias !19332, !noundef !6
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nsw i32 %i.cp, -48                  ; 2 uses
  %i.cr = icmp ult i32 %i.cq, 10
  br i1 %i.cr, label %bb.z, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"

bb.z:                                             ; preds = %.lr.ph.split.us.i.i.i.i
  %i.cs = mul i32 %.sroa.019.186.us.i.i.i.i, 10
  %i.ct = add nsw i64 %.sroa.16.187.us.i.i.i.i, -1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.03.188.us.i.i.i.i, i64 1
  %i.cv = add i32 %i.cq, %i.cs                    ; 2 uses
  %.not67.us.i.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not67.us.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.split.us.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.preheader75.split.us.i.i.i.i, %bb.z, %.preheader75.i.i.i.i
  %.sroa.019.2.i.i.i.i = phi i32 [ %i.cv, %bb.z ], [ 0, %.preheader75.i.i.i.i ], [ %i.cm, %.preheader75.split.us.i.i.i.i ]
  %i.cw = zext i32 %.sroa.019.2.i.i.i.i to i64
  %i.cx = shl nuw i64 %i.cw, 32
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i"

.split.us.i.i.i.i:                                ; preds = %.lr.ph
  %i.cy = add i8 %i.ci, -48
  %i.cz = icmp ult i8 %i.cy, 10
  %spec.select.i.i.i.i = select i1 %i.cz, i64 513, i64 257
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i"

"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i": ; preds = %.split.us.i.i.i.i, %.loopexit.i.i.i.i
  %.sroa.8.0.insert.insert.i.i.i.i = phi i64 [ %i.cx, %.loopexit.i.i.i.i ], [ %spec.select.i.i.i.i, %.split.us.i.i.i.i ] ; 3 uses
  %.sroa.6143.0.extract.shift.i.i.i = lshr i64 %.sroa.8.0.insert.insert.i.i.i.i, 32
  %.sroa.6143.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.6143.0.extract.shift.i.i.i to i32
  %i.da = trunc i64 %.sroa.8.0.insert.insert.i.i.i.i to i1
  br i1 %i.da, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i", label %bb.aa

"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i": ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i", %bb.t, %bb.t, %select.unfold.i.i.i, %bb.x, %bb.w, %.lr.ph.split.us.i.i.i.i
  %.sroa.8.0.insert.insert.i353.i.i.i = phi i64 [ 257, %bb.w ], [ 257, %.lr.ph.split.us.i.i.i.i ], [ 513, %bb.x ], [ 1, %select.unfold.i.i.i ], [ 257, %bb.t ], [ 257, %bb.t ], [ %.sroa.8.0.insert.insert.i.i.i.i, %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i" ]
  %.sroa.4141.0.extract.shift.i.i.i = lshr i64 %.sroa.8.0.insert.insert.i353.i.i.i, 8
  %.sroa.4141.0.extract.trunc.i.i.i = trunc i64 %.sroa.4141.0.extract.shift.i.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !19327
  store i8 %.sroa.4141.0.extract.trunc.i.i.i, ptr %i.v, align 1, !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !19327
  store ptr %i.w, ptr %i.r, align 8, !noalias !19327
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3c2bcc7e49b274a4E", ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19362
  store ptr @816, ptr %i.j, align 8, !noalias !19363
  %.sroa.4296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %.sroa.4296.0..sroa_idx.i.i.i, align 8, !noalias !19363
  %.sroa.5297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.r, ptr %.sroa.5297.0..sroa_idx.i.i.i, align 8, !noalias !19363
  %.sroa.6298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 1, ptr %.sroa.6298.0..sroa_idx.i.i.i, align 8, !noalias !19363
  %.sroa.7299.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %.sroa.7299.0..sroa_idx.i.i.i, align 8, !noalias !19363
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.bi unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19364

bb.aa:                                            ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !19327
  store i64 1, ptr %i.x, align 8, !noalias !19327
  call void @llvm.experimental.noalias.scope.decl(metadata !19365)
  br i1 %i.by, label %.thread354.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.db = icmp ult i64 %.sroa.4.0.copyload.i.i.i, %.pre.i2.i174.i.i.i
  br i1 %i.db, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i", label %.lr.ph.split.i.i169.i.i.i

.lr.ph.split.i.i169.i.i.i:                        ; preds = %bb.ab, %bb.ad
  %i.dc = phi i64 [ %i.dp, %bb.ad ], [ %.pre.i2.i174.i.i.i, %bb.ab ] ; 5 uses
  %i.dd = sub nuw i64 %.sroa.4.0.copyload.i.i.i, %i.dc ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %i.dc ; 2 uses
  %i.df = icmp ult i64 %i.dd, 16
  br i1 %i.df, label %.preheader.i.i.i190.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i171.i.i.i

.preheader.i.i.i190.i.i.i:                        ; preds = %.lr.ph.split.i.i169.i.i.i
  %.not.i.i.i191.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i, %i.dc
  br i1 %.not.i.i.i191.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", label %.lr.ph.i.i.i192.i.i.i

.lr.ph.i.i.i192.i.i.i:                            ; preds = %.preheader.i.i.i190.i.i.i, %bb.ac
  %.sroa.01.05.i.i.i193.i.i.i = phi i64 [ %i.dj, %bb.ac ], [ 0, %.preheader.i.i.i190.i.i.i ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.01.05.i.i.i193.i.i.i
  %i.dh = load i8, ptr %i.dg, align 1, !alias.scope !19366, !noalias !19367, !noundef !6
  %i.di = icmp eq i8 %i.dh, 58
  br i1 %i.di, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i192.i.i.i
  %i.dj = add nuw nsw i64 %.sroa.01.05.i.i.i193.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i194.i.i.i = icmp eq i64 %i.dj, %i.dd
  br i1 %exitcond.not.i.i.i194.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", label %.lr.ph.i.i.i192.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i171.i.i.i: ; preds = %.lr.ph.split.i.i169.i.i.i
  %i.dk = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 58, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.de, i64 noundef %i.dd)
          to label %.noexc195.i.i.i unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19367 ; 2 uses

.noexc195.i.i.i:                                  ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i171.i.i.i
  %i.dl = extractvalue { i64, i64 } %i.dk, 0
  %i.dm = extractvalue { i64, i64 } %i.dk, 1
  %i.dn = trunc nuw i64 %i.dl to i1
  br i1 %i.dn, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i: ; preds = %.lr.ph.i.i.i192.i.i.i, %.noexc195.i.i.i
  %.sroa.4.0.i27.i.i184.i.i.i = phi i64 [ %i.dm, %.noexc195.i.i.i ], [ %.sroa.01.05.i.i.i193.i.i.i, %.lr.ph.i.i.i192.i.i.i ] ; 2 uses
  %i.do = add i64 %i.dc, 1
  %i.dp = add i64 %i.do, %.sroa.4.0.i27.i.i184.i.i.i ; 5 uses
  %.not21.i.i186.i.i.i = icmp ugt i64 %i.dp, %.sroa.4.0.copyload.i.i.i
  %i.dq = add i64 %.sroa.4.0.i27.i.i184.i.i.i, %i.dc ; 3 uses
  %or.cond.i.i187.not.i.i.i = icmp ult i64 %i.dq, %.sroa.4.0.copyload.i.i.i
  br i1 %or.cond.i.i187.not.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i
  br i1 %.not21.i.i186.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", label %.lr.ph.split.i.i169.i.i.i

bb.ae:                                            ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %i.dq
  %lhsc624.i.i.i = load i8, ptr %i.dr, align 1, !noalias !19332
  %i.ds = icmp eq i8 %lhsc624.i.i.i, 58
  br i1 %i.ds, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i", label %bb.ad

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i": ; preds = %bb.ae
  store i64 %i.dp, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  store i64 %i.dp, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19365, !noalias !19327
  br label %bb.af

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split": ; preds = %bb.ad, %.preheader.i.i.i190.i.i.i, %.noexc195.i.i.i, %bb.ac
  %.sink = phi i64 [ %.sroa.4.0.copyload.i.i.i, %bb.ac ], [ %.sroa.4.0.copyload.i.i.i, %.preheader.i.i.i190.i.i.i ], [ %.sroa.4.0.copyload.i.i.i, %.noexc195.i.i.i ], [ %i.dp, %bb.ad ]
  store i64 %.sink, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19327
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", %bb.ab
  store i8 1, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !alias.scope !19368, !noalias !19327
  br label %bb.af

bb.af:                                            ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i"
  %i.dt = phi i8 [ 1, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i" ], [ %i.bx, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i" ]
  %.sroa.4.0.copyload.pn.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i" ], [ %i.dq, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i" ]
  %.sroa.048.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %.promoted478.i.i.i.a
  %.sroa.750.0.i.i.i = sub nuw i64 %.sroa.4.0.copyload.pn.i.i.i, %.promoted478.i.i.i.a ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19369
  store i64 0, ptr %i.h, align 8, !alias.scope !19370, !noalias !19371
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.5302.0..sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store ptr %.sroa.048.0.i.i.i, ptr %.sroa.6303.0..sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.6303.sroa.5.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i64 0, ptr %.sroa.6303.sroa.6.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.6303.sroa.7.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i32 44, ptr %.sroa.6303.sroa.8.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i32 44, ptr %.sroa.6303.sroa.9.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 4, !alias.scope !19370, !noalias !19371
  store i8 1, ptr %.sroa.6303.sroa.10.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i8 1, ptr %.sroa.7304.0..sroa_idx.i.i.i, align 8, !alias.scope !19370, !noalias !19371
  store i8 0, ptr %.sroa.8305.0..sroa_idx.i.i.i, align 1, !alias.scope !19370, !noalias !19371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !19372
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.h)
          to label %.noexc209.i.i.i unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19373

.thread354.i.i.i:                                 ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19327
  store ptr %i.a, ptr %i.o, align 8, !noalias !19327
  %.sroa.4112.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @"_ZN61_$LT$procfs_core..NoneError$u20$as$u20$core..fmt..Display$GT$3fmt17hf9bf74fddfdb3f5bE", ptr %.sroa.4112.0..sroa_idx.i.i.i, align 8, !noalias !19327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !19374
  store ptr @814, ptr %i.i, align 8, !noalias !19375
  %.sroa.4308.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4308.0..sroa_idx.i.i.i, align 8, !noalias !19375
  %.sroa.5309.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %.sroa.5309.0..sroa_idx.i.i.i, align 8, !noalias !19375
  %.sroa.6310.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 1, ptr %.sroa.6310.0..sroa_idx.i.i.i, align 8, !noalias !19375
  %.sroa.7311.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %.sroa.7311.0..sroa_idx.i.i.i, align 8, !noalias !19375
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.bg unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19376

.noexc209.i.i.i:                                  ; preds = %bb.af
  %i.du = load i64, ptr %i.f, align 8, !range !12, !noalias !19372, !noundef !6 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.du, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %.thread629.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"

.thread629.i.i.i:                                 ; preds = %.noexc209.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19372
  br label %.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ai
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = icmp eq i64 %i.du, 0
  br i1 %i.dw, label %.body.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.du, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19377
  br label %.body.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc209.i.i.i
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19372 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i, align 8, !noalias !19372
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !19378
  %i.dx = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #42, !noalias !19378 ; 7 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #43
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.ag, !noalias !19379

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"
  store i64 %i.du, ptr %i.dx, align 8, !noalias !19379
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19379
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19379
  store i64 4, ptr %i.g, align 8, !noalias !19372
  store ptr %i.dx, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19372
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !19380
  call void @llvm.experimental.noalias.scope.decl(metadata !19381)
  call void @llvm.experimental.noalias.scope.decl(metadata !19382)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19383
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.noexc5.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !19384

.noexc5.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  %i.dz = load i64, ptr %i.d, align 8, !range !12, !noalias !19383, !noundef !6 ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dz, -9223372036854775808
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.thread630.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.thread630.i.i.i:                                 ; preds = %.noexc5.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19372
  br label %.sink.split.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc5.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i
  %i.ea = phi ptr [ %i.eg, %.noexc6.i.i.i.i.i.i.i ], [ %i.dx, %.noexc5.i.i.i.i.i.i.i ]
  %i.eb = phi i64 [ %i.ei, %.noexc6.i.i.i.i.i.i.i ], [ 1, %.noexc5.i.i.i.i.i.i.i ] ; 5 uses
  %i.ec = phi i64 [ %i.ej, %.noexc6.i.i.i.i.i.i.i ], [ %i.dz, %.noexc5.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19383 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19383
  %i.ed = icmp samesign ult i64 %i.eb, 384307168202282326
  call void @llvm.assume(i1 %i.ed)
  %i.ee = load i64, ptr %i.g, align 8, !range !16, !alias.scope !19385, !noalias !19372, !noundef !6
  %i.ef = icmp eq i64 %i.eb, %i.ee
  br i1 %i.ef, label %bb.am, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.eg = phi ptr [ %.pre.i.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %i.eb ; 3 uses
  store i64 %i.ec, ptr %i.eh, align 8, !noalias !19386
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19386
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19386
  %i.ei = add nuw nsw i64 %i.eb, 1                ; 9 uses
  store i64 %i.ei, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !19385, !noalias !19372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19383
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.noexc6.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !19384

.noexc6.i.i.i.i.i.i.i:                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"
  %i.ej = load i64, ptr %i.d, align 8, !range !12, !noalias !19383, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ej, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.an, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.am
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.el = icmp eq i64 %i.ec, 0
  br i1 %i.el, label %.body.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.ec, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19387
  br label %.body.i.i.i.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h440846d0dedc0723E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.eb, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %bb.ak, !noalias !19388

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %bb.am
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !19385, !noalias !19372
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i", %bb.aj
  %lpad.loopexit.split-lp412 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ak
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ek, %bb.ak ], [ %i.ek, %bb.al ], [ %lpad.loopexit.split-lp412, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #44, !noalias !19379
  br label %.body.i.i.i

bb.an:                                            ; preds = %.noexc6.i.i.i.i.i.i.i
  %.pre.pre.i.i.i = load i64, ptr %i.x, align 8, !noalias !19327 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19372
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !19389 ; 7 uses
  %.sroa.9.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19389 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19369
  switch i64 %.pre.pre.i.i.i, label %bb.ao [
    i64 0, label %.thread359.i.i.i
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %bb.an
  %.pre.i.i = load i8, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !range !5, !alias.scope !19390, !noalias !19327
  br label %bb.au

bb.ao:                                            ; preds = %bb.an
  %i.em = add i64 %.pre.pre.i.i.i, -1
  store i64 %i.em, ptr %i.x, align 8, !noalias !19327
  call void @llvm.experimental.noalias.scope.decl(metadata !19391)
  %i.en = load i8, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !range !5, !alias.scope !19391, !noalias !19327, !noundef !6
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %.thread359.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.val.i210.i.i.i = load ptr, ptr %.sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19391, !noalias !19327, !nonnull !6, !align !7, !noundef !6 ; 4 uses
  %.val1.i211.i.i.i = load i64, ptr %.sroa.485.sroa.5.sroa.4.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19391, !noalias !19327, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19392)
  %i.ep = load i64, ptr %.sroa.485.sroa.5.sroa.6.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19393, !noalias !19327, !noundef !6 ; 8 uses
  %.promoted.i.i212.i.i.i = load i64, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19393, !noalias !19327 ; 2 uses
  %i.eq = icmp ult i64 %i.ep, %.promoted.i.i212.i.i.i
  br i1 %i.eq, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", label %.lr.ph.i.i213.i.i.i

.lr.ph.i.i213.i.i.i:                              ; preds = %bb.ap
  %.not.i.i214.i.i.i = icmp ugt i64 %i.ep, %.val1.i211.i.i.i
  %i.er = load i8, ptr %.sroa.485.sroa.5.sroa.9.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19393, !noalias !19327 ; 2 uses
  %i.es = zext nneg i8 %i.er to i64               ; 4 uses
  %i.et = icmp ult i8 %i.er, 5
  br i1 %.not.i.i214.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", label %.lr.ph.split.i.i215.i.i.i

end_hunk_0
