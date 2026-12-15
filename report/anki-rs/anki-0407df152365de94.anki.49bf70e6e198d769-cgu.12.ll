Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.12?download=true
inline.NumInlined: 7127
inline.NumDeleted: 3581
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN17crossbeam_channel5waker9SyncWaker10disconnect17ha0d3862cbfbec15eE:bb.a
  %i.bl = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !6119, !nonnull !8, !noundef !8
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZN17crossbeam_channel5waker5Waker6notify17h36f9e685f183c04cE.exit.i, label %bb.h

bb.n:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$crossbeam_channel..waker..Entry$GT$17h80c4d4e6e233f927E.exit.i.i", %bb.g
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

_ZN17crossbeam_channel5waker5Waker6notify17h36f9e685f183c04cE.exit.i: ; preds = %"_ZN4core3ptr52drop_in_place$LT$crossbeam_channel..waker..Entry$GT$17h80c4d4e6e233f927E.exit4.i.i", %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7f101813adbfc79eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph.i
  %i.bo = load ptr, ptr %.sroa.0.03.i, align 8, !noalias !6114, !nonnull !8, !noundef !8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !6114, !nonnull !8, !noundef !8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40 ; 2 uses
  %i.bs = atomicrmw xchg ptr %i.br, i32 1 release, align 4, !noalias !6114
  %i.bt = icmp eq i32 %i.bs, -1
  br i1 %i.bt, label %bb.p, label %.noexc6

bb.p:                                             ; preds = %bb.o
  %i.bu = invoke noundef zeroext i1 @_ZN3std3sys3pal4unix5futex10futex_wake17he22b95dd57336362E(ptr noundef nonnull align 4 %i.br)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6114 ; 0 uses

.noexc6:                                          ; preds = %bb.p, %bb.o, %.lr.ph.i
  %i.bv = icmp eq ptr %i.z, %i.x
  br i1 %i.bv, label %._crit_edge.i, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %_ZN17crossbeam_channel5waker5Waker6notify17h36f9e685f183c04cE.exit.i, %._crit_edge.i
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr52drop_in_place$LT$crossbeam_channel..waker..Entry$GT$17h80c4d4e6e233f927E.exit.i.i"
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i.i, %"_ZN4core3ptr52drop_in_place$LT$crossbeam_channel..waker..Entry$GT$17h80c4d4e6e233f927E.exit.i.i" ], [ %lpad.loopexit.split-lp10, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E"(ptr nonnull %i.p, i8 %i.r) #35
          to label %common.resume unwind label %bb.x

bb.q:                                             ; preds = %_ZN17crossbeam_channel5waker5Waker6notify17h36f9e685f183c04cE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6119
  %i.bw = load i64, ptr %i.v, align 8, !noundef !8 ; 2 uses
  %i.bx = icmp ult i64 %i.bw, 384307168202282326
  call void @llvm.assume(i1 %i.bx)
  %i.by = icmp eq i64 %i.bw, 0
  br i1 %i.by, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bz = load i64, ptr %i.ac, align 8, !noundef !8 ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 384307168202282326
  call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp eq i64 %i.bz, 0
  %i.cc = zext i1 %i.cb to i8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0 = phi i8 [ %i.cc, %bb.r ], [ 0, %bb.q ]
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.cd seq_cst, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br i1 %i.s, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.cg = and i64 %i.cf, 9223372036854775807
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.u, !prof !12

bb.u:                                             ; preds = %bb.t
  %i.ci = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.ci, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  store atomic i8 1, ptr %i.ce monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  %i.cj = atomicrmw xchg ptr %i.p, i32 0 release, align 4
  %i.ck = icmp eq i32 %i.cj, 2
  br i1 %i.ck, label %bb.w, label %"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit", !prof !15

bb.w:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.p)
  br label %"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit"

"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, %bb.w
  ret void

bb.x:                                             ; preds = %.body
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN17crossbeam_channel5waker9SyncWaker10unregister17hacb1e2894949e2e4E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 3, 0) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6151 {
bb.a:
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfbf156822ad00b5aE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !6152)
  %i.c = load i64, ptr %i.b, align 8, !range !9, !alias.scope !6152, !noundef !8
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit", !prof !15

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6153
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !6152, !nonnull !8, !align !10, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !19, !alias.scope !6152, !noundef !8
  store ptr %i.f, ptr %i.a, align 8, !noalias !6153
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.h, ptr %i.i, align 8, !noalias !6153
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #37
          to label %bb.d unwind label %bb.c, !noalias !6152

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr134drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$$GT$17h22edc783f6cb661fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %common.resume unwind label %bb.e, !noalias !6152

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6152
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.al, %bb.h ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit": ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !6152, !nonnull !8, !align !10, !noundef !8 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !19, !alias.scope !6152, !noundef !8 ; 2 uses
  %i.p = trunc nuw i8 %i.o to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.experimental.noalias.scope.decl(metadata !6154)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !6154, !nonnull !8, !noundef !8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !6154, !noundef !8 ; 9 uses
  %.idx = mul nuw nsw i64 %i.t, 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %.loopexit, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.x = add nuw nsw i64 %i.aa, 1
  %i.y = icmp eq ptr %i.w, %i.u
  br i1 %i.y, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit", %bb.f
  %i.z = phi ptr [ %i.w, %bb.f ], [ %i.r, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit" ] ; 2 uses
  %i.aa = phi i64 [ %i.x, %bb.f ], [ 0, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit" ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !6155, !noalias !6156, !noundef !8
  %.not.i.i = icmp eq i64 %i.ac, %2
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.g:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !6157)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !6158)
  %i.ad = icmp ult i64 %i.t, 384307168202282326
  call void @llvm.assume(i1 %i.ad)
  %.not.i.i.i = icmp samesign ult i64 %i.aa, %i.t
  br i1 %.not.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.i.i": ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.aa ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.ae, align 8, !noalias !6159 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !6159
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = xor i64 %i.aa, -1
  %i.ah = add nsw i64 %i.t, %i.ag
  %i.ai = mul nuw nsw i64 %i.ah, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.af, i64 %i.ai, i1 false), !noalias !6160
  %i.aj = add nsw i64 %i.t, -1                    ; 3 uses
  store i64 %i.aj, ptr %i.s, align 8, !alias.scope !6161
  %.not.i5.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i5.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.thread.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hfbfdaf6d4b97a818E.exit.i", !prof !34

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.thread.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.i.i", %bb.g
  %i.ak = phi i64 [ %i.t, %bb.g ], [ %i.aj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.i.i" ] ; 2 uses
  %3 = icmp samesign ult i64 %i.ak, 384307168202282326
  call void @llvm.assume(i1 %3)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17hdd0e456ceb323c6cE"(i64 noundef %i.aa, i64 noundef %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #37
          to label %.noexc unwind label %bb.h, !noalias !6162

.noexc:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.thread.i.i"
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hfbfdaf6d4b97a818E.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false), !noalias !6154
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %.loopexit

bb.h:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hb760d4f0dda5a01fE.exit.thread.i.i"
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E"(ptr nonnull %i.m, i8 %i.o) #35
          to label %common.resume unwind label %bb.o

.loopexit:                                        ; preds = %bb.f, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hfbfdaf6d4b97a818E.exit.i"
  %i.am = phi i64 [ %i.aj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hfbfdaf6d4b97a818E.exit.i" ], [ %i.t, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit" ], [ %i.t, %bb.f ] ; 2 uses
  %.sink.i = phi ptr [ %.sroa.0.0.copyload1.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hfbfdaf6d4b97a818E.exit.i" ], [ null, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit" ], [ null, %bb.f ]
  %i.an = icmp ult i64 %i.am, 384307168202282326
  call void @llvm.assume(i1 %i.an)
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !8 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 384307168202282326
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.aq, 0
  %i.at = zext i1 %i.as to i8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  %.sroa.0.0 = phi i8 [ %i.at, %bb.i ], [ 0, %.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.au seq_cst, align 8
  store ptr %.sink.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  br i1 %i.p, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.ax = and i64 %i.aw, 9223372036854775807
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.az = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.az, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store atomic i8 1, ptr %i.av monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ba = atomicrmw xchg ptr %i.m, i32 0 release, align 4
  %i.bb = icmp eq i32 %i.ba, 2
  br i1 %i.bb, label %bb.n, label %"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit", !prof !15

bb.n:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.m)
  br label %"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit"

"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, %bb.n
  ret void

bb.o:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN17crossbeam_channel5waker9SyncWaker8register17hf1eacfea22425f6cE(ptr noundef nonnull align 8 %0, i64 noundef range(i64 3, 0) %1, ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6177 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfbf156822ad00b5aE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !6178)
  %i.d = load i64, ptr %i.c, align 8, !range !9, !alias.scope !6178, !noundef !8
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit", !prof !15

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6179
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !6178, !nonnull !8, !align !10, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !19, !alias.scope !6178, !noundef !8
  store ptr %i.g, ptr %i.a, align 8, !noalias !6179
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.i, ptr %i.j, align 8, !noalias !6179
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #37
          to label %bb.d unwind label %bb.c, !noalias !6178

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr134drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$$GT$17h22edc783f6cb661fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %common.resume unwind label %bb.e, !noalias !6178

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6178
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.aa, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit": ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !6178, !nonnull !8, !align !10, !noundef !8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !19, !alias.scope !6178, !noundef !8 ; 2 uses
  %i.q = trunc nuw i8 %i.p to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.r = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %bb.k, label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit"
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.v, align 8
  store ptr %.0.val, ptr %i.b, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !6180, !noundef !8 ; 4 uses
  %i.y = load i64, ptr %i.t, align 8, !range !16, !alias.scope !6180, !noundef !8
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5f1c2ec8cf5f72c5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.l unwind label %bb.h, !noalias !6181

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !noalias !6182
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.i, label %.body

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8846951ad5e46f84E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.k:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1be2cbda7d0047bfE.exit"
  call void @llvm.trap()
  unreachable

.body:                                            ; preds = %bb.h, %bb.i
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$crossbeam_channel..waker..Waker$GT$$GT$17haf735b7c3f265801E"(ptr nonnull %i.n, i8 %i.p) #35
          to label %common.resume unwind label %bb.s

bb.l:                                             ; preds = %bb.g, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !6180, !nonnull !8, !noundef !8
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.ah = add nsw i64 %i.x, 1                     ; 2 uses
  store i64 %i.ah, ptr %i.w, align 8, !alias.scope !6180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ai = icmp slt i64 %i.x, 384307168202282325
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !noundef !8 ; 2 uses
  %i.am = icmp ult i64 %i.al, 384307168202282326
  call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %i.al, 0
  %i.ao = zext i1 %i.an to i8
  br label %bb.n

end_hunk_0
begin_hunk_1_@"_ZN3std4sync4mpmc4zero16Channel$LT$T$GT$4recv28_$u7b$$u7b$closure$u7d$$u7d$17hfc63614bf9b94d90E":bb.a
bb.r:                                             ; preds = %.noexc46
  %i.bi = icmp slt i64 %i.bd, %i.au
  br i1 %i.bi, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %.split.i
  %i.bj = cmpxchg ptr %i.ax, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bj, 1
  br i1 %.sroa.18.0.in.i.i.i, label %.thread16, label %bb.u

bb.t:                                             ; preds = %bb.r, %.split.i
  %i.bk = invoke { i64, i32 } @"_ZN60_$LT$std..time..Instant$u20$as$u20$core..ops..arith..Sub$GT$3sub17h5a2cdf940c4d2995E"(i64 noundef %i.au, i32 noundef range(i32 0, 1000000001) %i.aw, i64 noundef %i.bd, i32 noundef %i.be)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc47:                                         ; preds = %bb.t
  %i.bl = extractvalue { i64, i32 } %i.bk, 0
  %i.bm = extractvalue { i64, i32 } %i.bk, 1
  invoke void @_ZN3std6thread6Thread12park_timeout17hc0e8a0d3add8dc16E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, i64 noundef %i.bl, i32 noundef %i.bm)
          to label %.split8.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.s
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.bj, 0
  switch i64 %.sroa.01.0.i.i.i, label %.thread20 [
    i64 0, label %bb.v
    i64 1, label %.thread16
    i64 2, label %.thread23
  ], !prof !41

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @72, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #37
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread16:                                        ; preds = %.split8.i, %.split8.us.i, %bb.s, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !8, !align !10, !noundef !8
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h5f1b259bcb11cf17E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.bo)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread23:                                        ; preds = %.split8.i, %.split8.us.i, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !8, !align !10, !noundef !8
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h5f1b259bcb11cf17E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.bq)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread20:                                        ; preds = %.split8.i, %.split8.us.i, %bb.u
  %i.br = load atomic i8, ptr %i.l acquire, align 8
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %.lr.ph.i, label %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit"

.lr.ph.i:                                         ; preds = %.thread20, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i
  %.sroa.0.02.i = phi i32 [ %i.bw, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i ], [ 0, %.thread20 ] ; 6 uses
  %i.bt = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.bt, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i
  invoke void @_ZN3std6thread9yield_now17h4aa2d339f3f81af3E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %.sroa.0.02.i, 0
  br i1 %.not.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.bu = mul nuw i32 %.sroa.0.02.i, %.sroa.0.02.i ; 2 uses
  %xtraiter = and i32 %i.bu, 7                    ; 3 uses
  %i.bv = icmp ult i32 %.sroa.0.02.i, 3
  br i1 %i.bv, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.bu, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod86 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause() #26
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !6646

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.w, %bb.x
  %i.bw = add i32 %.sroa.0.02.i, 1
  %i.bx = load atomic i8, ptr %i.l acquire, align 8
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %.lr.ph.i, label %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit"

bb.y:                                             ; preds = %.thread16
  call void @llvm.experimental.noalias.scope.decl(metadata !6716)
  %i.bz = load i64, ptr %i.f, align 8, !range !9, !alias.scope !6716, !noundef !8
  %i.ca = trunc nuw i64 %i.bz to i1
  br i1 %i.ca, label %bb.z, label %bb.ad, !prof !15

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6717
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !6716, !nonnull !8, !align !10, !noundef !8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ce = load i8, ptr %i.cd, align 8, !range !19, !alias.scope !6716, !noundef !8
  store ptr %i.cc, ptr %i.a, align 8, !noalias !6717
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ce, ptr %i.cf, align 8, !noalias !6717
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #37
          to label %bb.ab unwind label %bb.aa, !noalias !6716

bb.aa:                                            ; preds = %bb.z
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17h0ee759e34ddf9466E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %.body unwind label %bb.ac, !noalias !6716

bb.ab:                                            ; preds = %bb.z
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6716
  unreachable

bb.ad:                                            ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !6716, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cl = load i8, ptr %i.ck, align 8, !range !19, !alias.scope !6716, !noundef !8 ; 2 uses
  %i.cm = trunc nuw i8 %i.cl to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6718)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !6718, !nonnull !8, !noundef !8 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 72 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !6718, !noundef !8 ; 7 uses
  %.idx75 = mul nuw nsw i64 %i.cq, 24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx75
  %i.cs = icmp eq i64 %i.cq, 0
  br i1 %i.cs, label %._crit_edge74, label %.lr.ph73

bb.ae:                                            ; preds = %.lr.ph73
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  %i.cu = add nuw nsw i64 %i.cx, 1
  %i.cv = icmp eq ptr %i.ct, %i.cr
  br i1 %i.cv, label %._crit_edge74, label %.lr.ph73

.lr.ph73:                                         ; preds = %bb.ad, %bb.ae
  %i.cw = phi ptr [ %i.ct, %bb.ae ], [ %i.co, %bb.ad ] ; 2 uses
  %i.cx = phi i64 [ %i.cu, %bb.ae ], [ 0, %bb.ad ] ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !6719, !noalias !6720, !noundef !8
  %.not.i.i50 = icmp eq i64 %i.cz, %i.j
  br i1 %.not.i.i50, label %bb.af, label %bb.ae

bb.af:                                            ; preds = %.lr.ph73
  call void @llvm.experimental.noalias.scope.decl(metadata !6721)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !6722)
  %i.da = icmp ult i64 %i.cq, 384307168202282326
  call void @llvm.assume(i1 %i.da)
  %.not.i.i.i = icmp samesign ult i64 %i.cx, %i.cq
  br i1 %.not.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i": ; preds = %bb.af
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cx ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.db, align 8, !noalias !6723 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !6723
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = xor i64 %i.cx, -1
  %i.de = add nsw i64 %i.cq, %i.dd
  %i.df = mul nuw nsw i64 %i.de, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.db, ptr nonnull align 8 %i.dc, i64 %i.df, i1 false), !noalias !6724
  %i.dg = add nsw i64 %i.cq, -1                   ; 2 uses
  store i64 %i.dg, ptr %i.cp, align 8, !alias.scope !6725
  %.not.i5.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i5.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i", label %bb.ah, !prof !34

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i", %bb.af
  %i.dh = phi i64 [ %i.cq, %bb.af ], [ %i.dg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i" ] ; 2 uses
  %2 = icmp samesign ult i64 %i.dh, 384307168202282326
  call void @llvm.assume(i1 %2)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17hdd0e456ceb323c6cE"(i64 noundef %i.cx, i64 noundef %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #37
          to label %.noexc51 unwind label %bb.ag, !noalias !6726

.noexc51:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i"
  unreachable

bb.ag:                                            ; preds = %bb.ai, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i", %._crit_edge74
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.cj, i8 %i.cl) #35
          to label %.body unwind label %bb.ap

bb.ah:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i"
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr %.sroa.0.0.copyload1.i.i, ptr %i.g, align 8
  %i.dj = atomicrmw add ptr %.sroa.0.0.copyload1.i.i, i64 -1 release, align 8, !noalias !6727
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.ai, label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he120c938bd334363E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit" unwind label %bb.ag

._crit_edge74:                                    ; preds = %bb.ae, %bb.ad
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #37
          to label %bb.b unwind label %bb.ag

"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit": ; preds = %bb.ah, %bb.ai
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  br i1 %i.cm, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53, label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"
  %i.dm = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.dn = and i64 %i.dm, 9223372036854775807
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53, label %bb.ak, !prof !12

bb.ak:                                            ; preds = %bb.aj
  %i.dp = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %bb.ak
  br i1 %i.dp, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53, label %bb.al

bb.al:                                            ; preds = %.noexc54
  store atomic i8 1, ptr %i.dl monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53: ; preds = %bb.al, %.noexc54, %bb.aj, %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"
  %i.dq = atomicrmw xchg ptr %i.cj, i32 0 release, align 4
  %i.dr = icmp eq i32 %i.dq, 2
  br i1 %i.dr, label %bb.am, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit56", !prof !15

bb.am:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.cj)
          to label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit56" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit56": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i53, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i8 0, ptr %0, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.bf, %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit77", %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit56"
  %.sroa.4.0.copyload.sink = phi i64 [ %.sroa.4.0.copyload, %bb.bf ], [ -9223372036854775807, %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit77" ], [ -9223372036854775807, %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit56" ]
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.copyload.sink, ptr %.sroa.46.0..sroa_idx, align 8
  %i.ds = load i64, ptr %.sroa.416.0..sroa_idx, align 8, !range !11, !alias.scope !6728, !noundef !8
  %i.dt = icmp eq i64 %i.ds, -9223372036854775807
  br i1 %i.dt, label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit58", label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call fastcc void @"_ZN4core3ptr106drop_in_place$LT$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$GT$17h401136a7b363d140E"(ptr noalias noundef align 8 dereferenceable(120) %.sroa.416.0..sroa_idx)
  br label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit58"

bb.ap:                                            ; preds = %bb.i, %bb.ag, %bb.ay, %bb.bi
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.aq:                                            ; preds = %.thread23
  call void @llvm.experimental.noalias.scope.decl(metadata !6729)
  %i.dv = load i64, ptr %i.d, align 8, !range !9, !alias.scope !6729, !noundef !8
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.ar, label %bb.av, !prof !15

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6730
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !6729, !nonnull !8, !align !10, !noundef !8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ea = load i8, ptr %i.dz, align 8, !range !19, !alias.scope !6729, !noundef !8
  store ptr %i.dy, ptr %i.b, align 8, !noalias !6730
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.ea, ptr %i.eb, align 8, !noalias !6730
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #37
          to label %bb.at unwind label %bb.as, !noalias !6729

bb.as:                                            ; preds = %bb.ar
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17h0ee759e34ddf9466E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #35
          to label %.body unwind label %bb.au, !noalias !6729

bb.at:                                            ; preds = %bb.ar
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6729
  unreachable

bb.av:                                            ; preds = %bb.aq
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !6729, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.eh = load i8, ptr %i.eg, align 8, !range !19, !alias.scope !6729, !noundef !8 ; 2 uses
  %i.ei = trunc nuw i8 %i.eh to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6731)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  %i.ek = load ptr, ptr %i.ej, align 8, !alias.scope !6731, !nonnull !8, !noundef !8 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 72 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !alias.scope !6731, !noundef !8 ; 7 uses
  %.idx = mul nuw nsw i64 %i.em, 24
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.idx
  %i.eo = icmp eq i64 %i.em, 0
  br i1 %i.eo, label %._crit_edge, label %.lr.ph

bb.aw:                                            ; preds = %.lr.ph
  %i.ep = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 2 uses
  %i.eq = add nuw nsw i64 %i.et, 1
  %i.er = icmp eq ptr %i.ep, %i.en
  br i1 %i.er, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av, %bb.aw
  %i.es = phi ptr [ %i.ep, %bb.aw ], [ %i.ek, %bb.av ] ; 2 uses
  %i.et = phi i64 [ %i.eq, %bb.aw ], [ 0, %bb.av ] ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !6732, !noalias !6733, !noundef !8
  %.not.i.i60 = icmp eq i64 %i.ev, %i.j
  br i1 %.not.i.i60, label %bb.ax, label %bb.aw

bb.ax:                                            ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !6734)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i59)
  call void @llvm.experimental.noalias.scope.decl(metadata !6735)
  %i.ew = icmp ult i64 %i.em, 384307168202282326
  call void @llvm.assume(i1 %i.ew)
  %.not.i.i.i61 = icmp samesign ult i64 %i.et, %i.em
  br i1 %.not.i.i.i61, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i63", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i62"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i63": ; preds = %bb.ax
  %i.ex = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.et ; 4 uses
  %.sroa.0.0.copyload1.i.i64 = load ptr, ptr %i.ex, align 8, !noalias !6736 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i65 = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i59, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i65, i64 16, i1 false), !noalias !6736
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = xor i64 %i.et, -1
  %i.fa = add nsw i64 %i.em, %i.ez
  %i.fb = mul nuw nsw i64 %i.fa, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ex, ptr nonnull align 8 %i.ey, i64 %i.fb, i1 false), !noalias !6737
  %i.fc = add nsw i64 %i.em, -1                   ; 2 uses
  store i64 %i.fc, ptr %i.el, align 8, !alias.scope !6738
  %.not.i5.i66 = icmp eq ptr %.sroa.0.0.copyload1.i.i64, null
  br i1 %.not.i5.i66, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i62", label %bb.az, !prof !34

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i62": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i63", %bb.ax
  %i.fd = phi i64 [ %i.em, %bb.ax ], [ %i.fc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i63" ] ; 2 uses
  %3 = icmp samesign ult i64 %i.fd, 384307168202282326
  call void @llvm.assume(i1 %3)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17hdd0e456ceb323c6cE"(i64 noundef %i.et, i64 noundef %i.fd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #37
          to label %.noexc70 unwind label %bb.ay, !noalias !6739

.noexc70:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i62"
  unreachable

bb.ay:                                            ; preds = %bb.ba, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i62", %._crit_edge
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.ef, i8 %i.eh) #35
          to label %.body unwind label %bb.ap

bb.az:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i63"
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i59, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i59)
  store ptr %.sroa.0.0.copyload1.i.i64, ptr %i.e, align 8
  %i.ff = atomicrmw add ptr %.sroa.0.0.copyload1.i.i64, i64 -1 release, align 8, !noalias !6740
  %i.fg = icmp eq i64 %i.ff, 1
  br i1 %i.fg, label %bb.ba, label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit73"

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he120c938bd334363E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit73" unwind label %bb.ay

._crit_edge:                                      ; preds = %bb.aw, %bb.av
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #37
          to label %bb.b unwind label %bb.ay

"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit73": ; preds = %bb.az, %bb.ba
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  br i1 %i.ei, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74, label %bb.bb

bb.bb:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit73"
  %i.fi = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.fj = and i64 %i.fi, 9223372036854775807
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74, label %bb.bc, !prof !12

bb.bc:                                            ; preds = %bb.bb
  %i.fl = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75:                                         ; preds = %bb.bc
  br i1 %i.fl, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74, label %bb.bd

bb.bd:                                            ; preds = %.noexc75
  store atomic i8 1, ptr %i.fh monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74: ; preds = %bb.bd, %.noexc75, %bb.bb, %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit73"
  %i.fm = atomicrmw xchg ptr %i.ef, i32 0 release, align 4
  %i.fn = icmp eq i32 %i.fm, 2
  br i1 %i.fn, label %bb.be, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit77", !prof !15

bb.be:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.ef)
          to label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit77" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit77": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i74, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i8 1, ptr %0, align 8
  br label %bb.an

"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, %.thread20
  %.sroa.0.0.copyload = load i64, ptr %i.h, align 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.416.0..sroa_idx, align 8 ; 2 uses
  store i64 -9223372036854775807, ptr %.sroa.416.0..sroa_idx, align 8
  %.not = icmp eq i64 %.sroa.4.0.copyload, -9223372036854775807
  br i1 %.not, label %bb.bg, label %bb.bf, !prof !15

bb.bf:                                            ; preds = %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit"
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.517.0..sroa_idx, i64 112, i1 false)
  store i64 %.sroa.0.0.copyload, ptr %0, align 8
  br label %bb.an

bb.bg:                                            ; preds = %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit"
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #37
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit58": ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.bh:                                            ; preds = %bb.bi, %.noexc
  resume { ptr, i32 } %.pn

bb.bi:                                            ; preds = %.noexc
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val28 = load i8, ptr %i.fo, align 8, !range !19, !noundef !8
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.n, i8 %.val28) #35
          to label %bb.bh unwind label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std4sync4mpmc4zero16Channel$LT$T$GT$4send17h84b3b3353e4ee658E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128) %2, i64 %3, i32 noundef range(i32 0, 1000000001) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6823 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [168 x i8], align 16              ; 5 uses
  %i.c = alloca [168 x i8], align 16              ; 5 uses
  %i.d = alloca [136 x i8], align 8               ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [136 x i8], align 8               ; 6 uses
  %.sroa.6.i = alloca [128 x i8], align 8         ; 4 uses
  %i.h = alloca [168 x i8], align 16              ; 17 uses
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [128 x i8], align 8               ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 3 uses
  store i64 %3, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %4, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h5f1b259bcb11cf17E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %.split

.body:                                            ; preds = %bb.t, %bb.s
  br i1 %.sroa.04.4, label %.body.thread66, label %"_ZN4core3ptr122drop_in_place$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$17h7c42d75ad96bbb6fE.exit"

.split:                                           ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread66

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !6824)
  %i.q = load i64, ptr %i.l, align 8, !range !9, !alias.scope !6824, !noundef !8
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.g, !prof !15

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6825
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !6824, !nonnull !8, !align !10, !noundef !8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !19, !alias.scope !6824, !noundef !8
  store ptr %i.t, ptr %i.i, align 8, !noalias !6825
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 %i.v, ptr %i.w, align 8, !noalias !6825
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #37
          to label %bb.e unwind label %bb.d, !noalias !6824

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17h0ee759e34ddf9466E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #35
          to label %.body.thread66 unwind label %bb.f, !noalias !6824

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6824
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !6824, !nonnull !8, !align !10, !noundef !8 ; 11 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !alias.scope !6824, !noundef !8 ; 3 uses
  %i.ad = trunc nuw i8 %i.ac to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !6826)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 72 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !6826, !noundef !8 ; 6 uses
  %i.ag = icmp ult i64 %i.af, 384307168202282326
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = invoke noundef i64 @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e37a3c07093f192E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @116)
          to label %.noexc unwind label %bb.bi, !noalias !6827

.noexc:                                           ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !6826, !nonnull !8, !noundef !8 ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.af, 24
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN3std4sync4mpmc5waker5Waker10try_select28_$u7b$$u7b$closure$u7d$$u7d$17h3552e8a75d85a466E.exit.i.i", %.noexc
  %.sroa.02.011.i.i = phi i64 [ %i.bf, %"_ZN3std4sync4mpmc5waker5Waker10try_select28_$u7b$$u7b$closure$u7d$$u7d$17h3552e8a75d85a466E.exit.i.i" ], [ 0, %.noexc ] ; 5 uses
  %i.am = phi ptr [ %i.an, %"_ZN3std4sync4mpmc5waker5Waker10try_select28_$u7b$$u7b$closure$u7d$$u7d$17h3552e8a75d85a466E.exit.i.i" ], [ %i.ak, %.noexc ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6828)
  %i.ao = load ptr, ptr %i.am, align 8, !alias.scope !6828, !noalias !6829, !nonnull !8, !noundef !8 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !6830, !noundef !8
end_hunk_1
begin_hunk_2_@"_ZN3std4sync4mpmc4zero16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17h9b6d0770e390459dE":bb.a
bb.r:                                             ; preds = %.noexc61
  %i.bk = icmp slt i64 %i.bf, %i.aw
  br i1 %i.bk, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %.split.i
  %i.bl = cmpxchg ptr %i.az, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bl, 1
  br i1 %.sroa.18.0.in.i.i.i, label %.thread, label %bb.u

bb.t:                                             ; preds = %bb.r, %.split.i
  %i.bm = invoke { i64, i32 } @"_ZN60_$LT$std..time..Instant$u20$as$u20$core..ops..arith..Sub$GT$3sub17h5a2cdf940c4d2995E"(i64 noundef %i.aw, i32 noundef range(i32 0, 1000000001) %i.ay, i64 noundef %i.bf, i32 noundef %i.bg)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc62:                                         ; preds = %bb.t
  %i.bn = extractvalue { i64, i32 } %i.bm, 0
  %i.bo = extractvalue { i64, i32 } %i.bm, 1
  invoke void @_ZN3std6thread6Thread12park_timeout17hc0e8a0d3add8dc16E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bb, i64 noundef %i.bn, i32 noundef %i.bo)
          to label %.split8.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.s
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.bl, 0
  switch i64 %.sroa.01.0.i.i.i, label %.thread16 [
    i64 0, label %bb.v
    i64 1, label %.thread
    i64 2, label %.thread19
  ], !prof !41

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @72, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #37
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.split8.i, %.split8.us.i, %bb.s, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !8, !align !10, !noundef !8
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h5f1b259bcb11cf17E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.bq)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread19:                                        ; preds = %.split8.i, %.split8.us.i, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !8, !align !10, !noundef !8
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h5f1b259bcb11cf17E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.bs)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread16:                                        ; preds = %.split8.i, %.split8.us.i, %bb.u
  %i.bt = load atomic i8, ptr %i.m acquire, align 16
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %.lr.ph.i, label %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit.loopexit"

.lr.ph.i:                                         ; preds = %.thread16, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i
  %.sroa.0.02.i = phi i32 [ %i.by, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i ], [ 0, %.thread16 ] ; 6 uses
  %i.bv = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.bv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i
  invoke void @_ZN3std6thread9yield_now17h4aa2d339f3f81af3E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %.sroa.0.02.i, 0
  br i1 %.not.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.bw = mul nuw i32 %.sroa.0.02.i, %.sroa.0.02.i ; 2 uses
  %xtraiter = and i32 %i.bw, 7                    ; 3 uses
  %i.bx = icmp ult i32 %.sroa.0.02.i, 3
  br i1 %i.bx, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.bw, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  call void @llvm.x86.sse2.pause() #26
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod86 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause() #26
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !6888

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.w, %bb.x
  %i.by = add i32 %.sroa.0.02.i, 1
  %i.bz = load atomic i8, ptr %i.m acquire, align 16
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %.lr.ph.i, label %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit.loopexit"

bb.y:                                             ; preds = %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !6958)
  %i.cb = load i64, ptr %i.f, align 8, !range !9, !alias.scope !6958, !noundef !8
  %i.cc = trunc nuw i64 %i.cb to i1
  br i1 %i.cc, label %bb.z, label %bb.ad, !prof !15

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6959
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !6958, !nonnull !8, !align !10, !noundef !8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cg = load i8, ptr %i.cf, align 8, !range !19, !alias.scope !6958, !noundef !8
  store ptr %i.ce, ptr %i.a, align 8, !noalias !6959
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.cg, ptr %i.ch, align 8, !noalias !6959
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #37
          to label %bb.ab unwind label %bb.aa, !noalias !6958

bb.aa:                                            ; preds = %bb.z
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17h0ee759e34ddf9466E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %.body unwind label %bb.ac, !noalias !6958

bb.ab:                                            ; preds = %bb.z
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6958
  unreachable

bb.ad:                                            ; preds = %bb.y
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !6958, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cn = load i8, ptr %i.cm, align 8, !range !19, !alias.scope !6958, !noundef !8 ; 2 uses
  %i.co = trunc nuw i8 %i.cn to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6960)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !6960, !nonnull !8, !noundef !8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !6960, !noundef !8 ; 7 uses
  %.idx75 = mul nuw nsw i64 %i.cs, 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx75
  %i.cu = icmp eq i64 %i.cs, 0
  br i1 %i.cu, label %._crit_edge74, label %.lr.ph73

bb.ae:                                            ; preds = %.lr.ph73
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cy, i64 24 ; 2 uses
  %i.cw = add nuw nsw i64 %i.cz, 1
  %i.cx = icmp eq ptr %i.cv, %i.ct
  br i1 %i.cx, label %._crit_edge74, label %.lr.ph73

.lr.ph73:                                         ; preds = %bb.ad, %bb.ae
  %i.cy = phi ptr [ %i.cv, %bb.ae ], [ %i.cq, %bb.ad ] ; 2 uses
  %i.cz = phi i64 [ %i.cw, %bb.ae ], [ 0, %bb.ad ] ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !6961, !noalias !6962, !noundef !8
  %.not.i.i65 = icmp eq i64 %i.db, %i.k
  br i1 %.not.i.i65, label %bb.af, label %bb.ae

bb.af:                                            ; preds = %.lr.ph73
  call void @llvm.experimental.noalias.scope.decl(metadata !6963)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !6964)
  %i.dc = icmp ult i64 %i.cs, 384307168202282326
  call void @llvm.assume(i1 %i.dc)
  %.not.i.i.i = icmp samesign ult i64 %i.cz, %i.cs
  br i1 %.not.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i": ; preds = %bb.af
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %i.cz ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.dd, align 8, !noalias !6965 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !6965
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = xor i64 %i.cz, -1
  %i.dg = add nsw i64 %i.cs, %i.df
  %i.dh = mul nuw nsw i64 %i.dg, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dd, ptr nonnull align 8 %i.de, i64 %i.dh, i1 false), !noalias !6966
  %i.di = add nsw i64 %i.cs, -1                   ; 2 uses
  store i64 %i.di, ptr %i.cr, align 8, !alias.scope !6967
  %.not.i5.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i5.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i", label %bb.ah, !prof !34

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i", %bb.af
  %i.dj = phi i64 [ %i.cs, %bb.af ], [ %i.di, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i" ] ; 2 uses
  %2 = icmp samesign ult i64 %i.dj, 384307168202282326
  call void @llvm.assume(i1 %2)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17hdd0e456ceb323c6cE"(i64 noundef %i.cz, i64 noundef %i.dj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #37
          to label %.noexc66 unwind label %bb.ag, !noalias !6968

.noexc66:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i"
  unreachable

bb.ag:                                            ; preds = %bb.ai, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i", %._crit_edge74
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.cl, i8 %i.cn) #35
          to label %.body unwind label %bb.ap

bb.ah:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i"
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr %.sroa.0.0.copyload1.i.i, ptr %i.g, align 8
  %i.dl = atomicrmw add ptr %.sroa.0.0.copyload1.i.i, i64 -1 release, align 8, !noalias !6969
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.ai, label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he120c938bd334363E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit" unwind label %bb.ag

._crit_edge74:                                    ; preds = %bb.ae, %bb.ad
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #37
          to label %bb.b unwind label %bb.ag

"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit": ; preds = %bb.ah, %bb.ai
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  br i1 %i.co, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68, label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"
  %i.do = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.dp = and i64 %i.do, 9223372036854775807
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68, label %bb.ak, !prof !12

bb.ak:                                            ; preds = %bb.aj
  %i.dr = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc69:                                         ; preds = %bb.ak
  br i1 %i.dr, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68, label %bb.al

bb.al:                                            ; preds = %.noexc69
  store atomic i8 1, ptr %i.dn monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68: ; preds = %bb.al, %.noexc69, %bb.aj, %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"
  %i.ds = atomicrmw xchg ptr %i.cl, i32 0 release, align 4
  %i.dt = icmp eq i32 %i.ds, 2
  br i1 %i.dt, label %bb.am, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71", !prof !15

bb.am:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.cl)
          to label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i68, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.du = load <2 x i64>, ptr %i.h, align 16
  store i64 -9223372036854775807, ptr %.sroa.4.0..sroa_idx, align 8
  %.not36 = icmp eq i64 %.sroa.4.0.copyload, -9223372036854775807
  br i1 %.not36, label %.invoke, label %bb.an, !prof !15

bb.an:                                            ; preds = %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71"
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(112) %.sroa.5.0..sroa_idx, i64 112, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.du, ptr %.sroa.410.0..sroa_idx, align 8
  br label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit73"

.invoke:                                          ; preds = %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92", %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71"
  %i.dv = phi ptr [ @112, %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit71" ], [ @115, %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92" ]
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dv) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit.loopexit": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h4febe83a2b9b9332E.exit.i, %.thread16
  store i64 2, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !range !11, !alias.scope !6970
  %i.dw = icmp eq i64 %.pre, -9223372036854775807
  br i1 %i.dw, label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit73", label %bb.ao

bb.ao:                                            ; preds = %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit.loopexit"
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @"_ZN4core3ptr106drop_in_place$LT$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$GT$17h401136a7b363d140E"(ptr noalias noundef align 8 dereferenceable(120) %i.dx)
  br label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit73"

bb.ap:                                            ; preds = %bb.i, %bb.ag, %bb.ay, %bb.bh
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.aq:                                            ; preds = %.thread19
  call void @llvm.experimental.noalias.scope.decl(metadata !6971)
  %i.dz = load i64, ptr %i.d, align 8, !range !9, !alias.scope !6971, !noundef !8
  %i.ea = trunc nuw i64 %i.dz to i1
  br i1 %i.ea, label %bb.ar, label %bb.av, !prof !15

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6972
  %i.eb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !6971, !nonnull !8, !align !10, !noundef !8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ee = load i8, ptr %i.ed, align 8, !range !19, !alias.scope !6971, !noundef !8
  store ptr %i.ec, ptr %i.b, align 8, !noalias !6972
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.ee, ptr %i.ef, align 8, !noalias !6972
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef 43, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #37
          to label %bb.at unwind label %bb.as, !noalias !6971

bb.as:                                            ; preds = %bb.ar
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$$GT$17h0ee759e34ddf9466E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #35
          to label %.body unwind label %bb.au, !noalias !6971

bb.at:                                            ; preds = %bb.ar
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !6971
  unreachable

bb.av:                                            ; preds = %bb.aq
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !6971, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.el = load i8, ptr %i.ek, align 8, !range !19, !alias.scope !6971, !noundef !8 ; 2 uses
  %i.em = trunc nuw i8 %i.el to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6973)
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !6973, !nonnull !8, !noundef !8 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 24 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !6973, !noundef !8 ; 7 uses
  %.idx = mul nuw nsw i64 %i.eq, 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.idx
  %i.es = icmp eq i64 %i.eq, 0
  br i1 %i.es, label %._crit_edge, label %.lr.ph

bb.aw:                                            ; preds = %.lr.ph
  %i.et = getelementptr inbounds nuw i8, ptr %i.ew, i64 24 ; 2 uses
  %i.eu = add nuw nsw i64 %i.ex, 1
  %i.ev = icmp eq ptr %i.et, %i.er
  br i1 %i.ev, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av, %bb.aw
  %i.ew = phi ptr [ %i.et, %bb.aw ], [ %i.eo, %bb.av ] ; 2 uses
  %i.ex = phi i64 [ %i.eu, %bb.aw ], [ 0, %bb.av ] ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !6974, !noalias !6975, !noundef !8
  %.not.i.i75 = icmp eq i64 %i.ez, %i.k
  br i1 %.not.i.i75, label %bb.ax, label %bb.aw

bb.ax:                                            ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !6976)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i74)
  call void @llvm.experimental.noalias.scope.decl(metadata !6977)
  %i.fa = icmp ult i64 %i.eq, 384307168202282326
  call void @llvm.assume(i1 %i.fa)
  %.not.i.i.i76 = icmp samesign ult i64 %i.ex, %i.eq
  br i1 %.not.i.i.i76, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i78", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i77"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i78": ; preds = %bb.ax
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.eo, i64 %i.ex ; 4 uses
  %.sroa.0.0.copyload1.i.i79 = load ptr, ptr %i.fb, align 8, !noalias !6978 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i80 = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i74, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i80, i64 16, i1 false), !noalias !6978
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = xor i64 %i.ex, -1
  %i.fe = add nsw i64 %i.eq, %i.fd
  %i.ff = mul nuw nsw i64 %i.fe, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fb, ptr nonnull align 8 %i.fc, i64 %i.ff, i1 false), !noalias !6979
  %i.fg = add nsw i64 %i.eq, -1                   ; 2 uses
  store i64 %i.fg, ptr %i.ep, align 8, !alias.scope !6980
  %.not.i5.i81 = icmp eq ptr %.sroa.0.0.copyload1.i.i79, null
  br i1 %.not.i5.i81, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i77", label %bb.az, !prof !34

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i77": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i78", %bb.ax
  %i.fh = phi i64 [ %i.eq, %bb.ax ], [ %i.fg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i78" ] ; 2 uses
  %3 = icmp samesign ult i64 %i.fh, 384307168202282326
  call void @llvm.assume(i1 %3)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17hdd0e456ceb323c6cE"(i64 noundef %i.ex, i64 noundef %i.fh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #37
          to label %.noexc85 unwind label %bb.ay, !noalias !6981

.noexc85:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i77"
  unreachable

bb.ay:                                            ; preds = %bb.ba, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.thread.i.i77", %._crit_edge
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.ej, i8 %i.el) #35
          to label %.body unwind label %bb.ap

bb.az:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10try_remove17hf1204ea8ea824f02E.exit.i.i78"
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i74, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i74)
  store ptr %.sroa.0.0.copyload1.i.i79, ptr %i.e, align 8
  %i.fj = atomicrmw add ptr %.sroa.0.0.copyload1.i.i79, i64 -1 release, align 8, !noalias !6982
  %i.fk = icmp eq i64 %i.fj, 1
  br i1 %i.fk, label %bb.ba, label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit88"

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he120c938bd334363E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit88" unwind label %bb.ay

._crit_edge:                                      ; preds = %bb.aw, %bb.av
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #37
          to label %bb.b unwind label %bb.ay

"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit88": ; preds = %bb.az, %bb.ba
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  br i1 %i.em, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89, label %bb.bb

bb.bb:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit88"
  %i.fm = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h543844e35c7d658cE monotonic, align 8
  %i.fn = and i64 %i.fm, 9223372036854775807
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89, label %bb.bc, !prof !12

bb.bc:                                            ; preds = %bb.bb
  %i.fp = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %bb.bc
  br i1 %i.fp, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89, label %bb.bd

bb.bd:                                            ; preds = %.noexc90
  store atomic i8 1, ptr %i.fl monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89: ; preds = %bb.bd, %.noexc90, %bb.bb, %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit88"
  %i.fq = atomicrmw xchg ptr %i.ej, i32 0 release, align 4
  %i.fr = icmp eq i32 %i.fq, 2
  br i1 %i.fr, label %bb.be, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92", !prof !15

bb.be:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.ej)
          to label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i89, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.414.0.copyload = load i64, ptr %.sroa.414.0..sroa_idx, align 8
  %i.fs = load <2 x i64>, ptr %i.h, align 16
  store i64 -9223372036854775807, ptr %.sroa.414.0..sroa_idx, align 8
  %.not34 = icmp eq i64 %.sroa.414.0.copyload, -9223372036854775807
  br i1 %.not34, label %.invoke, label %bb.bf, !prof !15

bb.bf:                                            ; preds = %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E.exit92"
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(112) %.sroa.517.0..sroa_idx, i64 112, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.fs, ptr %.sroa.426.0..sroa_idx, align 8
  br label %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit73"

"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit73": ; preds = %bb.an, %bb.bf, %bb.ao, %"_ZN3std4sync4mpmc4zero15Packet$LT$T$GT$10wait_ready17h9f4320483b1f1e90E.exit.loopexit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit": ; preds = %.body, %bb.i
  br i1 %.sroa.029.2, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit"
  resume { ptr, i32 } %.pn

bb.bh:                                            ; preds = %"_ZN4core3ptr159drop_in_place$LT$std..sync..mpmc..zero..Packet$LT$$LP$usize$C$core..result..Result$LT$fsrs..inference..SplitEvaluation$C$fsrs..error..FSRSError$GT$$RP$$GT$$GT$17hfd5238dbb6a55a64E.exit"
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val43 = load i8, ptr %i.ft, align 8, !range !19, !noundef !8
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$std..sync..mpmc..zero..Inner$GT$$GT$17haf2ab244955518d2E"(ptr nonnull %i.o, i8 %.val43) #35
          to label %bb.bg unwind label %bb.ap
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN3std4sync4mpmc5waker5Waker6notify17ha7ba72a62be85c43E(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7006 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7007)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !7007, !noundef !8 ; 3 uses
  %i.f = icmp ult i64 %i.e, 384307168202282326
  tail call void @llvm.assume(i1 %i.f)
  %i.g = tail call { i64, i64 } @_ZN4core5slice5index5range17h6e2437ea50f45974E(i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167), !noalias !7008 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0        ; 3 uses
  %i.i = extractvalue { i64, i64 } %i.g, 1        ; 4 uses
  store i64 %i.h, ptr %i.d, align 8, !alias.scope !7007
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !7007, !nonnull !8, !noundef !8 ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.h ; 2 uses
  %i.m = sub i64 %i.e, %i.i
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.l, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.n, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.m, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.o = icmp samesign eq i64 %i.h, %i.i
  br i1 %i.o, label %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.thread", label %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.lr.ph"

"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.lr.ph": ; preds = %bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit"

"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit": ; preds = %bb.c, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.p, %bb.b ], [ %i.s, %bb.d ], [ %i.s, %bb.c ]
  invoke void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc9d626b28e2d5837E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %"_ZN4core3ptr82drop_in_place$LT$alloc..vec..drain..Drain$LT$std..sync..mpmc..waker..Entry$GT$$GT$17h22fb70b362ef503dE.exit" unwind label %bb.j

bb.b:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"

"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit": ; preds = %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.lr.ph", %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit4"
  %i.q = phi ptr [ %i.l, %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.lr.ph" ], [ %i.aj, %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit4" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7009)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.b, align 8, !alias.scope !7009
  %.sroa.05.0.copyload6 = load ptr, ptr %i.q, align 8, !noalias !7009 ; 3 uses
  %.sroa.7.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx7, i64 16, i1 false), !noalias !7009
  %.not = icmp eq ptr %.sroa.05.0.copyload6, null
  br i1 %.not, label %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.thread", label %bb.e

"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit.thread": ; preds = %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit", %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit4", %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc9d626b28e2d5837E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7010)
  call void @llvm.experimental.noalias.scope.decl(metadata !7011)
  call void @llvm.experimental.noalias.scope.decl(metadata !7012)
  call void @llvm.experimental.noalias.scope.decl(metadata !7013)
  %i.t = load ptr, ptr %i.a, align 8, !alias.scope !7014, !nonnull !8, !noundef !8
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !7014
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.d, label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit"

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he120c938bd334363E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr50drop_in_place$LT$std..sync..mpmc..waker..Entry$GT$17h6d0e85869ccb3d86E.exit" unwind label %bb.j

bb.e:                                             ; preds = %"_ZN96_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb12b875c27898f1aE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.05.0.copyload6, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %i.w = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noundef !8
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload6, i64 24
  %i.y = cmpxchg ptr %i.x, i64 0, i64 %i.w acq_rel acquire, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.y, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !8, !noundef !8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40 ; 2 uses
  %i.ad = atomicrmw xchg ptr %i.ac, i32 1 release, align 4
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = invoke noundef zeroext i1 @_ZN3std3sys3pal4unix5futex10futex_wake17he22b95dd57336362E(ptr noundef nonnull align 4 %i.ac)
          to label %bb.h unwind label %bb.c       ; 0 uses
end_hunk_2
