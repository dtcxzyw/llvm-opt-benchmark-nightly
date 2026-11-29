Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN4core3ptr81drop_in_place$LT$std..sync..mpsc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17h911a911afac2cb81E":bb.a
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  switch i64 %.0.val, label %default.unreachable.i.i [
    i64 0, label %bb.b
    i64 1, label %bb.n
    i64 2, label %bb.dt
  ]

default.unreachable.i.i:                          ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.8.val, i64 512
  %i.e = atomicrmw add ptr %i.d, i64 -1 acq_rel, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %"_ZN4core3ptr81drop_in_place$LT$std..sync..mpmc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17hd940f57b16c73d70E.exit"

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 2 uses
  %i.h = load i64, ptr %i.g, align 16, !noundef !53
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.j = atomicrmw or ptr %i.i, i64 %i.h seq_cst, align 8
  %i.k = load i64, ptr %i.g, align 16, !noundef !53
  %i.l = and i64 %i.k, %i.j
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h288e473a43346af3E.exit.i.i.i"

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  tail call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.n)
  br label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h288e473a43346af3E.exit.i.i.i"

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h288e473a43346af3E.exit.i.i.i": ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.8.val, i64 528
  %i.p = atomicrmw xchg ptr %i.o, i8 1 acq_rel, align 1
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %"_ZN4core3ptr81drop_in_place$LT$std..sync..mpmc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17hd940f57b16c73d70E.exit", label %bb.e

bb.e:                                             ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h288e473a43346af3E.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87669)
  %i.r = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %.val2.i.i.i.i.i.i = load i64, ptr %i.r, align 16, !alias.scope !87670, !noundef !53 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.s, label %"_ZN4core3ptr121drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$notify..inotify..EventLoopMsg$GT$$u5d$$GT$$GT$17h9b5c57f408092ec8E.exit.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %.val.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !87670, !nonnull !53, !noundef !53
  %i.u = mul nuw nsw i64 %.val2.i.i.i.i.i.i, 56
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.u, i64 noundef 8) #66, !noalias !87670
  br label %"_ZN4core3ptr121drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$notify..inotify..EventLoopMsg$GT$$u5d$$GT$$GT$17h9b5c57f408092ec8E.exit.i.i.i.i.i.i"

"_ZN4core3ptr121drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$notify..inotify..EventLoopMsg$GT$$u5d$$GT$$GT$17h9b5c57f408092ec8E.exit.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.8.val, i64 264
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.v)
          to label %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i" unwind label %bb.f

bb.f:                                             ; preds = %"_ZN4core3ptr121drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$notify..inotify..EventLoopMsg$GT$$u5d$$GT$$GT$17h9b5c57f408092ec8E.exit.i.i.i.i.i.i"
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = getelementptr inbounds nuw i8, ptr %.8.val, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.x) #77
          to label %.body.i.i.i.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87671
  unreachable

"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr121drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$notify..inotify..EventLoopMsg$GT$$u5d$$GT$$GT$17h9b5c57f408092ec8E.exit.i.i.i.i.i.i"
  %i.z = getelementptr inbounds nuw i8, ptr %.8.val, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.z)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i" unwind label %bb.h

.body.i.i.i.i.i.i:                                ; preds = %bb.h, %bb.f
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ab, %bb.h ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE"(ptr noalias noundef readonly align 8 dereferenceable(64) %i.aa) #77
          to label %bb.m unwind label %bb.k

bb.h:                                             ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i"
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i"
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 328
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ac)
          to label %"_ZN4core3ptr89drop_in_place$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$17h3b519659e16e4226E.exit.i.i.i.i.i" unwind label %bb.i

bb.i:                                             ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i"
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %.8.val, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ae) #77
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87672
  unreachable

bb.k:                                             ; preds = %.body.i.i.i.i.i.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87670
  unreachable

"_ZN4core3ptr89drop_in_place$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$17h3b519659e16e4226E.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i"
  %i.ah = getelementptr inbounds nuw i8, ptr %.8.val, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ah)
          to label %"_ZN4core3ptr155drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$$GT$$GT$17h632db97623262575E.exit.i.i.i" unwind label %bb.l

bb.l:                                             ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$17h3b519659e16e4226E.exit.i.i.i.i.i"
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

common.resume.i.i:                                ; preds = %bb.en, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dz, %bb.ds, %bb.m
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.m ], [ %eh.lpad-body.i.i3.i.i, %bb.ds ], [ %i.os, %bb.en ], [ %i.mu, %bb.dz ], [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.m:                                             ; preds = %bb.l, %bb.i, %.body.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ai, %bb.l ], [ %i.ad, %bb.i ], [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef 640, i64 noundef 128) #66
  br label %common.resume.i.i

"_ZN4core3ptr155drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$$GT$$GT$17h632db97623262575E.exit.i.i.i": ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..mpmc..array..Channel$LT$notify..inotify..EventLoopMsg$GT$$GT$17h3b519659e16e4226E.exit.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef 640, i64 noundef 128) #66
  br label %"_ZN4core3ptr81drop_in_place$LT$std..sync..mpmc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17hd940f57b16c73d70E.exit"

bb.n:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.o, label %"_ZN4core3ptr81drop_in_place$LT$std..sync..mpmc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17hd940f57b16c73d70E.exit"

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 2 uses
  %i.an = atomicrmw or ptr %i.am, i64 1 seq_cst, align 8
  %i.ao = and i64 %i.an, 1
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.p, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h14b174a0f9f357c4E.exit.i.i.i"

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.aq)
  br label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h14b174a0f9f357c4E.exit.i.i.i"

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h14b174a0f9f357c4E.exit.i.i.i": ; preds = %bb.p, %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %.8.val, i64 400
  %i.as = atomicrmw xchg ptr %i.ar, i8 1 acq_rel, align 1
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %"_ZN4core3ptr81drop_in_place$LT$std..sync..mpmc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17hd940f57b16c73d70E.exit", label %bb.q

bb.q:                                             ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h14b174a0f9f357c4E.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87673)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87675)
  %i.au = load atomic i64, ptr %.8.val monotonic, align 8, !alias.scope !87676, !noalias !87677
  %i.av = load atomic i64, ptr %i.am monotonic, align 8, !alias.scope !87676, !noalias !87677
  %i.aw = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.ax = load atomic ptr, ptr %i.aw monotonic, align 8, !alias.scope !87676, !noalias !87677 ; 2 uses
  %i.ay = and i64 %i.au, -2                       ; 2 uses
  %i.az = and i64 %i.av, -2                       ; 2 uses
  %.not53.i.i.i.i.i.i.i = icmp eq i64 %i.ay, %i.az
  br i1 %.not53.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", %bb.q
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ax, %bb.q ], [ %.sroa.06.1.i.i.i.i.i.i.i, %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ba = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i, null
  br i1 %i.ba, label %"_ZN81_$LT$std..sync..mpmc..list..Channel$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haa0788adb46a4ae5E.exit.i.i.i.i.i.i", label %bb.r

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.q, %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"
  %.sroa.0.055.i.i.i.i.i.i.i = phi i64 [ %i.lw, %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i" ], [ %i.ay, %bb.q ] ; 2 uses
  %.sroa.06.054.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i.i.i, %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i" ], [ %i.ax, %bb.q ] ; 22 uses
  %i.bb = lshr exact i64 %.sroa.0.055.i.i.i.i.i.i.i, 1
  %i.bc = and i64 %i.bb, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i = icmp eq i64 %i.bc, 31
  br i1 %.not11.i.i.i.i.i.i.i, label %bb.s, label %bb.t

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #66, !noalias !87678
  br label %"_ZN81_$LT$std..sync..mpmc..list..Channel$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haa0788adb46a4ae5E.exit.i.i.i.i.i.i"

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bd = load atomic ptr, ptr %.sroa.06.054.i.i.i.i.i.i.i monotonic, align 8, !noalias !87678
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.054.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #66, !noalias !87678
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.06.054.i.i.i.i.i.i.i, i64 8
  %i.bf = getelementptr inbounds nuw [56 x i8], ptr %i.be, i64 %i.bc ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87679)
  %i.bg = load i64, ptr %i.bf, align 8, !range !92, !alias.scope !87679, !noalias !87678, !noundef !53 ; 3 uses
  switch i64 %i.bg, label %bb.u [
    i64 2, label %bb.bp
    i64 3, label %bb.br
    i64 4, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"
    i64 0, label %bb.bp
    i64 1, label %bb.bp
  ]

bb.u:                                             ; preds = %bb.t
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %i.bh, align 8, !range !80, !alias.scope !87679, !noalias !87678, !noundef !53
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !87679, !noalias !87678 ; 50 uses
  switch i64 %.val5.i.i.i.i.i.i.i.i, label %default.unreachable [
    i64 0, label %bb.v
    i64 1, label %bb.ah
    i64 2, label %bb.av
  ]

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 512
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 acq_rel, align 8, !noalias !87680
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.w, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 400 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 16, !noalias !87680, !noundef !53
  %i.bo = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128
  %i.bp = atomicrmw or ptr %i.bo, i64 %i.bn seq_cst, align 8, !noalias !87680
  %i.bq = load i64, ptr %i.bm, align 16, !noalias !87680, !noundef !53
  %i.br = and i64 %i.bq, %i.bp
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.x, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h6f619db4b543cbfeE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.bt)
          to label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h6f619db4b543cbfeE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !87680

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h6f619db4b543cbfeE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.x, %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 528
  %i.bv = atomicrmw xchg ptr %i.bu, i8 1 acq_rel, align 1, !noalias !87680
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", label %bb.y

bb.y:                                             ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h6f619db4b543cbfeE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87682)
  %i.bx = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 416
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bx, align 16, !alias.scope !87683, !noalias !87680, !noundef !53 ; 2 uses
  %i.by = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.by, label %"_ZN4core3ptr147drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h3e8a5dd3c3c5c7b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 408
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !87683, !noalias !87680, !nonnull !53, !noundef !53
  %i.ca = shl nuw nsw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ca, i64 noundef 8) #66, !noalias !87684
  br label %"_ZN4core3ptr147drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h3e8a5dd3c3c5c7b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr147drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h3e8a5dd3c3c5c7b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 264
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cb)
          to label %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.z, !noalias !87680

bb.z:                                             ; preds = %"_ZN4core3ptr147drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h3e8a5dd3c3c5c7b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cd) #77
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aa, !noalias !87680

bb.aa:                                            ; preds = %bb.z
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87685
  unreachable

"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr147drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h3e8a5dd3c3c5c7b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.cf = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cf)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ab, !noalias !87680

.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ab, %bb.z
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cc, %bb.z ], [ %i.ch, %bb.ab ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE"(ptr noalias noundef readonly align 8 dereferenceable(64) %i.cg) #77
          to label %bb.ag unwind label %bb.ae, !noalias !87680

bb.ab:                                            ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ci = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 328
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ci)
          to label %"_ZN4core3ptr115drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$17h246453742e2fbbf5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ac, !noalias !87680

bb.ac:                                            ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %i.ck = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ck) #77
          to label %bb.ag unwind label %bb.ad, !noalias !87680

bb.ad:                                            ; preds = %bb.ac
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87686
  unreachable

bb.ae:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87684
  unreachable

"_ZN4core3ptr115drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$17h246453742e2fbbf5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.cn = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cn)
          to label %"_ZN4core3ptr181drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17haef02cda63312910E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.af, !noalias !87680

bb.af:                                            ; preds = %"_ZN4core3ptr115drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$17h246453742e2fbbf5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.co, %bb.af ], [ %i.cj, %bb.ac ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #66, !noalias !87680
  br label %.body.i.i.i.i4.i.i

"_ZN4core3ptr181drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17haef02cda63312910E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr115drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$17h246453742e2fbbf5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #66, !noalias !87680
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.ah:                                            ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 384
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 acq_rel, align 8, !noalias !87680
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.ai, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.ai:                                            ; preds = %bb.ah
  %i.cs = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.ct = atomicrmw or ptr %i.cs, i64 1 seq_cst, align 8, !noalias !87680
  %i.cu = and i64 %i.ct, 1
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.aj, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hcb4706fc6865f6dfE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.aj:                                            ; preds = %bb.ai
  %i.cw = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 256
  invoke fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.cw)
          to label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hcb4706fc6865f6dfE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !87680

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hcb4706fc6865f6dfE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aj, %bb.ai
  %i.cx = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 400
  %i.cy = atomicrmw xchg ptr %i.cx, i8 1 acq_rel, align 1, !noalias !87680
  %i.cz = icmp eq i8 %i.cy, 0
  br i1 %i.cz, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", label %bb.ak

bb.ak:                                            ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hcb4706fc6865f6dfE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87689)
  %i.da = load atomic i64, ptr %.val6.i.i.i.i.i.i.i.i monotonic, align 8, !alias.scope !87690, !noalias !87691
  %i.db = load atomic i64, ptr %i.cs monotonic, align 8, !alias.scope !87690, !noalias !87691
  %i.dc = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 8
  %i.dd = load atomic ptr, ptr %i.dc monotonic, align 8, !alias.scope !87690, !noalias !87691 ; 2 uses
  %i.de = and i64 %i.da, -2                       ; 2 uses
  %i.df = and i64 %i.db, -2                       ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.de, %i.df
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ak
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dd, %bb.ak ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.dg = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.dg, label %"_ZN81_$LT$std..sync..mpmc..list..Channel$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h46805e052000def7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.al

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ak, %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.do, %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.de, %bb.ak ] ; 2 uses
  %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.dd, %bb.ak ] ; 6 uses
  %i.dh = lshr exact i64 %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.di = and i64 %i.dh, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.di, 31
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.an

bb.al:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #66, !noalias !87692
  br label %"_ZN81_$LT$std..sync..mpmc..list..Channel$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h46805e052000def7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1984
  %i.dk = load atomic ptr, ptr %i.dj monotonic, align 8, !noalias !87692
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #66, !noalias !87692
  br label %"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17h9f869d831be6a3c5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.an:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dl = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.di ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZN4core3ptr81drop_in_place$LT$std..sync..mpsc..Sender$LT$notify..inotify..EventLoopMsg$GT$$GT$17h911a911afac2cb81E":bb.a

.noexc2.i.i.i.i.i.i:                              ; preds = %bb.ax, %bb.aw
  %i.ed = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8, !noalias !87696
  %i.ee = and i64 %i.ed, 9223372036854775807
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6cb3c499e3cd334fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ay, !prof !55

bb.ay:                                            ; preds = %.noexc2.i.i.i.i.i.i
  %i.eg = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
          to label %.noexc3.i.i.i.i.i.i unwind label %bb.dn, !noalias !87696

.noexc3.i.i.i.i.i.i:                              ; preds = %bb.ay
  %i.eh = xor i1 %i.eg, true
  %i.ei = zext i1 %i.eh to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6cb3c499e3cd334fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6cb3c499e3cd334fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc3.i.i.i.i.i.i, %.noexc2.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.ei, %.noexc3.i.i.i.i.i.i ], [ 0, %.noexc2.i.i.i.i.i.i ] ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ek = load atomic i8, ptr %i.ej monotonic, align 1, !noalias !87696
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ek, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h430117330b8c131cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.az, !prof !55

bb.az:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6cb3c499e3cd334fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87697
  store ptr %.val6.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !87697
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.el, align 8, !noalias !87697
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1337, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1190) #75
          to label %bb.bb unwind label %bb.ba, !noalias !87698

bb.ba:                                            ; preds = %bb.az
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17he2b78a4c6843ab2fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #77
          to label %.body.i.i.i.i4.i.i unwind label %bb.bc, !noalias !87698

bb.bb:                                            ; preds = %bb.az
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87698
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h430117330b8c131cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6cb3c499e3cd334fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.eo = trunc nuw i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  %i.ep = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 104 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 8, !range !54, !noalias !87680, !noundef !53
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit15.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h430117330b8c131cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store i8 1, ptr %i.ep, align 8, !noalias !87680
  %i.es = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87699)
  %i.et = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !alias.scope !87699, !noalias !87680, !nonnull !53, !noundef !53 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 24
  %i.ew = load i64, ptr %i.ev, align 8, !alias.scope !87699, !noalias !87680, !noundef !53 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.ew, 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ey = icmp eq i64 %i.ew, 0
  br i1 %i.ey, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.bd, %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ez, %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eu, %bb.bd ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.val.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !87700, !nonnull !53, !noundef !53
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.fb = cmpxchg ptr %i.fa, i64 0, i64 2 acq_rel acquire, align 8, !noalias !87700
  %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.fb, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.be, label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd
  invoke fastcc void @_ZN3std4sync4mpmc5waker5Waker6notify17h7f1a87358ecc50c3E(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.es)
          to label %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87680

bb.be:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fc = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !87700, !nonnull !53, !noundef !53
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fd, align 8, !noalias !87700, !nonnull !53, !noundef !53
  %i.fe = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ff = atomicrmw xchg ptr %i.fe, i32 1 release, align 4, !noalias !87700
  %i.fg = icmp eq i32 %i.ff, -1
  br i1 %i.fg, label %bb.bf, label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.fh = invoke noundef zeroext i1 @_ZN3std3sys3pal4unix5futex10futex_wake17hd1de9f1a48e701faE(ptr noundef nonnull align 4 %i.fe)
          to label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87700 ; 0 uses

_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bf, %bb.be, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fi = icmp eq ptr %i.ez, %i.ex
  br i1 %i.fi, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bh, %bb.bf, %._crit_edge.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp214 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17h9f2bcf9a8351a74cE"(ptr nonnull align 8 %.val6.i.i.i.i.i.i.i.i, i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #77
          to label %.body.i.i.i.i4.i.i unwind label %bb.bm, !noalias !87680

_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87701)
  %i.fk = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 64
  %i.fl = load ptr, ptr %i.fk, align 8, !alias.scope !87701, !noalias !87680, !nonnull !53, !noundef !53 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 72
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !87701, !noalias !87680, !noundef !53 ; 2 uses
  %.idx.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.fn, 24
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 %.idx.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fp = icmp eq i64 %i.fn, 0
  br i1 %i.fp, label %._crit_edge.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fq, %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fl, %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.val.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.07.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !87702, !nonnull !53, !noundef !53
  %i.fr = getelementptr inbounds nuw i8, ptr %.val.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.fs = cmpxchg ptr %i.fr, i64 0, i64 2 acq_rel acquire, align 8, !noalias !87702
  %.sroa.18.0.in.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.fs, 1
  br i1 %.sroa.18.0.in.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bg, label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_ZN3std4sync4mpmc5waker5Waker6notify17h7f1a87358ecc50c3E(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.fj)
          to label %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit15.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87680

bb.bg:                                            ; preds = %.lr.ph.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ft = load ptr, ptr %.sroa.0.07.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !87702, !nonnull !53, !noundef !53
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %.val3.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fu, align 8, !noalias !87702, !nonnull !53, !noundef !53
  %i.fv = getelementptr inbounds nuw i8, ptr %.val3.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.fw = atomicrmw xchg ptr %i.fv, i32 1 release, align 4, !noalias !87702
  %i.fx = icmp eq i32 %i.fw, -1
  br i1 %i.fx, label %bb.bh, label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.bg
  %i.fy = invoke noundef zeroext i1 @_ZN3std3sys3pal4unix5futex10futex_wake17hd1de9f1a48e701faE(ptr noundef nonnull align 4 %i.fv)
          to label %_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87702 ; 0 uses

_ZN3std6thread6Thread6unpark17habd83e24d85fcb8eE.exit.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh, %bb.bg, %.lr.ph.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fz = icmp eq ptr %i.fq, %i.fo
  br i1 %i.fz, label %._crit_edge.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit15.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h430117330b8c131cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  br i1 %i.eo, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit15.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ga = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8, !noalias !87680
  %i.gb = and i64 %i.ga, 9223372036854775807
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bj, !prof !55

bb.bj:                                            ; preds = %bb.bi
  %i.gd = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.dn, !noalias !87680

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.bj
  br i1 %i.gd, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %.noexc4.i.i.i.i.i.i
  store atomic i8 1, ptr %i.ej monotonic, align 4, !noalias !87680
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bk, %.noexc4.i.i.i.i.i.i, %bb.bi, %_ZN3std4sync4mpmc5waker5Waker10disconnect17h55e0fab3fb9a1958E.exit15.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ge = atomicrmw xchg ptr %.val6.i.i.i.i.i.i.i.i, i32 0 release, align 4, !noalias !87680
  %i.gf = icmp eq i32 %i.ge, 2
  br i1 %i.gf, label %bb.bl, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h84303b5f6c7e4a15E.exit.i.i.i.i.i.i.i.i.i.i.i.i", !prof !58

bb.bl:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 8 %.val6.i.i.i.i.i.i.i.i)
          to label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h84303b5f6c7e4a15E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !87680

bb.bm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87680
  unreachable

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h84303b5f6c7e4a15E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bl, %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128
  %i.gi = atomicrmw xchg ptr %i.gh, i8 1 acq_rel, align 1, !noalias !87680
  %i.gj = icmp eq i8 %i.gi, 0
  br i1 %i.gj, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", label %bb.bn

bb.bn:                                            ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h84303b5f6c7e4a15E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @"_ZN4core3ptr88drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..zero..Inner$GT$$GT$17h4db03a67fbec786cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %.val6.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr180drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..zero..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17h142cd122a99be894E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.bo, !noalias !87680

bb.bo:                                            ; preds = %bb.bn
  %i.gk = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 136, i64 noundef 8) #66, !noalias !87680
  br label %.body.i.i.i.i4.i.i

"_ZN4core3ptr180drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..zero..Channel$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17h142cd122a99be894E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bn
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 136, i64 noundef 8) #66, !noalias !87680
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.bp:                                            ; preds = %bb.t, %bb.t, %bb.t
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.gl, align 8, !range !83, !alias.scope !87703, !noalias !87678, !noundef !53 ; 2 uses
  %i.gm = icmp eq i64 %.val3.i.i.i.i.i.i.i.i, 0
  br i1 %i.gm, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i", label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.val4.i.i.i.i.i.i.i.i = load ptr, ptr %i.gn, align 8, !alias.scope !87679, !noalias !87678, !nonnull !53, !noundef !53
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !87704
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i"

bb.br:                                            ; preds = %bb.t
  %i.go = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.go, align 8, !range !83, !alias.scope !87703, !noalias !87678, !noundef !53 ; 2 uses
  %i.gp = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.gp, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i", label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.gq, align 8, !alias.scope !87679, !noalias !87678, !nonnull !53, !noundef !53
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !87705
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i": ; preds = %bb.bs, %bb.br
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.val7.i.i.i.i.i.i.i.i = load i64, ptr %i.gr, align 8, !range !80, !alias.scope !87679, !noalias !87678, !noundef !53
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i", %bb.bq, %bb.bp
  %.sink85.i.i.i.i.i.i = phi i64 [ 16, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i" ], [ 8, %bb.bq ], [ 8, %bb.bp ]
  %i.gs = phi i64 [ %.val7.i.i.i.i.i.i.i.i, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.i.i.i.i.i.i" ], [ %i.bg, %bb.bq ], [ %i.bg, %bb.bp ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sink85.i.i.i.i.i.i
  %.val12.i.i.i.i.i.i.i.i = load ptr, ptr %i.gt, align 8, !alias.scope !87679, !noalias !87678 ; 50 uses
  switch i64 %i.gs, label %default.unreachable.i.i.i.i.i.i.i.i [
    i64 0, label %bb.bt
    i64 1, label %bb.cf
    i64 2, label %bb.ct
  ]

default.unreachable.i.i.i.i.i.i.i.i:              ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i"
  unreachable

bb.bt:                                            ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i"
  %i.gu = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 512
  %i.gv = atomicrmw add ptr %i.gu, i64 -1 acq_rel, align 8, !noalias !87680
  %i.gw = icmp eq i64 %i.gv, 1
  br i1 %i.gw, label %bb.bu, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.bu:                                            ; preds = %bb.bt
  %i.gx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 400 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 16, !noalias !87680, !noundef !53
  %i.gz = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 128
  %i.ha = atomicrmw or ptr %i.gz, i64 %i.gy seq_cst, align 8, !noalias !87680
  %i.hb = load i64, ptr %i.gx, align 16, !noalias !87680, !noundef !53
  %i.hc = and i64 %i.hb, %i.ha
  %i.hd = icmp eq i64 %i.hc, 0
  br i1 %i.hd, label %bb.bv, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hfac2210d1a481583E.exit.i.i.i.i.i.i.i.i.i"

bb.bv:                                            ; preds = %bb.bu
  %i.he = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.he)
          to label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hfac2210d1a481583E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !87680

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hfac2210d1a481583E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bv, %bb.bu
  %i.hf = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 528
  %i.hg = atomicrmw xchg ptr %i.hf, i8 1 acq_rel, align 1, !noalias !87680
  %i.hh = icmp eq i8 %i.hg, 0
  br i1 %i.hh, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", label %bb.bw

bb.bw:                                            ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hfac2210d1a481583E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i.i) ], !noalias !87706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87707), !noalias !87706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87708), !noalias !87706
  %i.hi = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 416
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hi, align 16, !alias.scope !87709, !noalias !87680, !noundef !53 ; 2 uses
  %i.hj = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hj, label %"_ZN4core3ptr151drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h61765d095f88a4b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bw
  %i.hk = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 408
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hk, align 8, !alias.scope !87709, !noalias !87680, !nonnull !53, !noundef !53
  %i.hl = shl nuw nsw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i, 6
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.hl, i64 noundef 8) #66, !noalias !87710
  br label %"_ZN4core3ptr151drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h61765d095f88a4b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr151drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h61765d095f88a4b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bw
  %i.hm = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 264
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.hm)
          to label %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.bx, !noalias !87680

bb.bx:                                            ; preds = %"_ZN4core3ptr151drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h61765d095f88a4b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hn = landingpad { ptr, i32 }
          cleanup
  %i.ho = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ho) #77
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.by, !noalias !87680

bb.by:                                            ; preds = %bb.bx
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87711
  unreachable

"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr151drop_in_place$LT$alloc..boxed..Box$LT$$u5b$std..sync..mpmc..array..Slot$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$u5d$$GT$$GT$17h61765d095f88a4b7E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hq = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.hq)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.bz, !noalias !87680

.body.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.bz, %bb.bx
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hn, %bb.bx ], [ %i.hs, %bb.bz ]
  %i.hr = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE"(ptr noalias noundef readonly align 8 dereferenceable(64) %i.hr) #77
          to label %bb.ce unwind label %bb.cc, !noalias !87680

bb.bz:                                            ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr89drop_in_place$LT$std..sync..poison..mutex..Mutex$LT$std..sync..mpmc..waker..Waker$GT$$GT$17h219f57da1f22d0c3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ht = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 328
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ht)
          to label %"_ZN4core3ptr119drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17hf3ec2c953a2ebb49E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ca, !noalias !87680

bb.ca:                                            ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hu = landingpad { ptr, i32 }
          cleanup
  %i.hv = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.hv) #77
          to label %bb.ce unwind label %bb.cb, !noalias !87680

bb.cb:                                            ; preds = %bb.ca
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87712
  unreachable

bb.cc:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !87710
  unreachable

"_ZN4core3ptr119drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17hf3ec2c953a2ebb49E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..waker..SyncWaker$GT$17hac4cf350f8a5cbfbE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hy = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..vec..Vec$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h75f16bdf26205f3bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.hy)
          to label %"_ZN4core3ptr185drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17hc0a63df431d0f0c6E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.cd, !noalias !87680

bb.cd:                                            ; preds = %"_ZN4core3ptr119drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17hf3ec2c953a2ebb49E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca, %.body.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hz, %bb.cd ], [ %i.hu, %bb.ca ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #66, !noalias !87680
  br label %.body.i.i.i.i4.i.i

"_ZN4core3ptr185drop_in_place$LT$alloc..boxed..Box$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$$GT$$GT$17hc0a63df431d0f0c6E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr119drop_in_place$LT$std..sync..mpmc..array..Channel$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17hf3ec2c953a2ebb49E.exit.i.i.i.i.i.i.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #66, !noalias !87680
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.cf:                                            ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit15.i.i.invoke.i.i.i.i.i.i"
  %i.ia = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 384
  %i.ib = atomicrmw add ptr %i.ia, i64 -1 acq_rel, align 8, !noalias !87680
  %i.ic = icmp eq i64 %i.ib, 1
  br i1 %i.ic, label %bb.cg, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %bb.cf
  %i.id = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.ie = atomicrmw or ptr %i.id, i64 1 seq_cst, align 8, !noalias !87680
  %i.if = and i64 %i.ie, 1
  %i.ig = icmp eq i64 %i.if, 0
  br i1 %i.ig, label %bb.ch, label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hbfbb4126b42f9a71E.exit.i.i.i.i.i.i.i.i.i"

bb.ch:                                            ; preds = %bb.cg
  %i.ih = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 256
  invoke fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker10disconnect17h8d3ee9c2a2799b36E(ptr noundef nonnull align 8 %i.ih)
          to label %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hbfbb4126b42f9a71E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !87680

"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hbfbb4126b42f9a71E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.ch, %bb.cg
  %i.ii = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 400
  %i.ij = atomicrmw xchg ptr %i.ii, i8 1 acq_rel, align 1, !noalias !87680
  %i.ik = icmp eq i8 %i.ij, 0
  br i1 %i.ik, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17h2067cbefe7ac2170E.exit.i.i.i.i.i.i.i", label %bb.ci

bb.ci:                                            ; preds = %"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17hbfbb4126b42f9a71E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i.i) ], !noalias !87706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87713), !noalias !87706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87714), !noalias !87706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87715), !noalias !87706
  %i.il = load atomic i64, ptr %.val12.i.i.i.i.i.i.i.i monotonic, align 8, !alias.scope !87716, !noalias !87717
  %i.im = load atomic i64, ptr %i.id monotonic, align 8, !alias.scope !87716, !noalias !87717
  %i.in = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 8
  %i.io = load atomic ptr, ptr %i.in monotonic, align 8, !alias.scope !87716, !noalias !87717 ; 2 uses
  %i.ip = and i64 %i.il, -2                       ; 2 uses
  %i.iq = and i64 %i.im, -2                       ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ip, %i.iq
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

end_hunk_1
