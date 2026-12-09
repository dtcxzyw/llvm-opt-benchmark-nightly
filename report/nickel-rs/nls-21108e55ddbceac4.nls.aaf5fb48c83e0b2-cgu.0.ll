Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN173_$LT$nls..background.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nls..background..Diagnostics$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h2c81e2cbac711094E":bb.a
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.o = icmp eq i64 %.sroa.512.i.i.sroa.5.7.copyload, 0
  br i1 %i.o, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit68", label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.512.i.i.sroa.8.7.copyload) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.512.i.i.sroa.8.7.copyload, i64 noundef %.sroa.512.i.i.sroa.5.7.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !37306
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit68"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h94b6534449950db4E.exit68": ; preds = %bb.g, %bb.o, %bb.p, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN173_$LT$nls..error..WarningReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$6report17hd33a170a37f7a2d8E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !37502 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.6.i.i.i = alloca [64 x i8], align 8      ; 4 uses
  %i.h = alloca [104 x i8], align 8               ; 17 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.5.i.i = alloca [60 x i8], align 4        ; 10 uses
  %.sroa.6.i.i = alloca [60 x i8], align 4        ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [72 x i8], align 8                ; 5 uses
  %i.w = alloca [64 x i8], align 8                ; 8 uses
  %i.x = alloca [64 x i8], align 8                ; 10 uses
  %i.y = alloca [64 x i8], align 8                ; 9 uses
  %i.z = alloca [72 x i8], align 8                ; 22 uses
  %i.aa = alloca [64 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %.val = load i64, ptr %0, align 8, !range !81, !noundef !54
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.ab, align 8           ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !37503
  switch i64 %.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.am
    i64 2, label %bb.bj
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !37503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !noalias !37504
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37506)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !37503
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 1000000000, ptr %i.ac, align 8, !noalias !37507
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !37507
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1, i64 128 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val1, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false), !noalias !37507
  %i.ag = load atomic i64, ptr %i.ae monotonic, align 8, !noalias !37508 ; 2 uses
  %i.ah = load i64, ptr %i.af, align 16, !noalias !37508, !noundef !54 ; 2 uses
  %i.ai = and i64 %i.ah, %i.ag
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.i.lr.ph.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.i.i"

.lr.ph.i.lr.ph.i.i:                               ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %.val1, i64 392 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val1, i64 408
  %i.am = getelementptr inbounds nuw i8, ptr %.val1, i64 416
  %i.an = getelementptr inbounds nuw i8, ptr %.val1, i64 384
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ao = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4sync4mpmc7context7Context4with7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h93069091f6f7e02cE") ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %.lr.ph.i.lr.ph.i.i
  %i.aq = phi i64 [ %i.ah, %.lr.ph.i.lr.ph.i.i ], [ %i.do, %bb.ag ]
  %i.ar = phi i64 [ %i.ag, %.lr.ph.i.lr.ph.i.i ], [ %i.dn, %bb.ag ]
  call void @llvm.experimental.noalias.scope.decl(metadata !37509)
  br label %bb.c

bb.c:                                             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, %.lr.ph.i.i.i
  %i.as = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ %i.bx, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ]
  %.sroa.01.033.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %i.bw, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 8 uses
  %.sroa.0.02832.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 14 uses
  %i.at = add i64 %i.as, -1
  %i.au = and i64 %i.at, %.sroa.01.033.i.i.i      ; 3 uses
  %i.av = load i64, ptr %i.ak, align 8, !noalias !37510, !noundef !54
  %i.aw = sub i64 0, %i.av
  %i.ax = and i64 %.sroa.01.033.i.i.i, %i.aw
  %i.ay = load ptr, ptr %i.al, align 8, !noalias !37510, !nonnull !54, !align !60, !noundef !54
  %i.az = load i64, ptr %i.am, align 16, !noalias !37510, !noundef !54
  %i.ba = icmp ult i64 %i.au, %i.az
  call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [72 x i8], ptr %i.ay, i64 %i.au ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8, !noalias !37510 ; 2 uses
  %i.be = icmp eq i64 %.sroa.01.033.i.i.i, %i.bd
  br i1 %i.be, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = load i64, ptr %i.ak, align 8, !noalias !37510, !noundef !54
  %i.bg = add i64 %i.bf, %i.bd
  %i.bh = add i64 %.sroa.01.033.i.i.i, 1
  %i.bi = icmp eq i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bj = add nuw i64 %i.au, 1
  %i.bk = load i64, ptr %i.an, align 128, !noalias !37510, !noundef !54
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.l, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.bm = icmp ult i32 %.sroa.0.02832.i.i.i, 7
  br i1 %i.bm, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37510

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %i.bn = mul nuw i32 %.sroa.0.02832.i.i.i, %.sroa.0.02832.i.i.i ; 2 uses
  %xtraiter206 = and i32 %i.bn, 7                 ; 3 uses
  %i.bo = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.bo, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter210 = and i32 %i.bn, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter211 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter211.next.7, %.lr.ph.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %niter211.next.7 = add i32 %niter211, 8         ; 2 uses
  %niter211.ncmp.7 = icmp eq i32 %niter211.next.7, %unroll_iter210
  br i1 %niter211.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod208.not = icmp eq i32 %xtraiter206, 0
  br i1 %lcmp.mod208.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod209 = icmp ne i32 %xtraiter206, 0
  call void @llvm.assume(i1 %lcmp.mod209)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter207 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter207.next, %.lr.ph.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %epil.iter207.next = add i32 %epil.iter207, 1   ; 2 uses
  %epil.iter207.cmp.not = icmp eq i32 %epil.iter207.next, %xtraiter206
  br i1 %epil.iter207.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !37317

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.h, %bb.g
  %i.bp = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

bb.i:                                             ; preds = %bb.d
  fence seq_cst
  %i.bq = load atomic i64, ptr %.val1 monotonic, align 16, !noalias !37510
  %i.br = load i64, ptr %i.ak, align 8, !noalias !37510, !noundef !54
  %i.bs = add i64 %i.br, %i.bq
  %i.bt = icmp eq i64 %i.bs, %.sroa.01.033.i.i.i
  br i1 %i.bt, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h9fa72d73d4bc993aE.exit.i.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i11.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i11.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i12.i.i.i.preheader

.lr.ph.i12.i.i.i.preheader:                       ; preds = %bb.j
  %.sroa.0.0.i.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %xtraiter212 = and i32 %2, 5                    ; 3 uses
  %i.bu = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.bu, label %.lr.ph.i12.i.i.i.epil.preheader, label %.lr.ph.i12.i.i.i.preheader.new

.lr.ph.i12.i.i.i.preheader.new:                   ; preds = %.lr.ph.i12.i.i.i.preheader
  %unroll_iter216 = and i32 %2, 56
  br label %.lr.ph.i12.i.i.i

._crit_edge.loopexit.i.i.i.i.unr-lcssa:           ; preds = %.lr.ph.i12.i.i.i
  %lcmp.mod214.not = icmp eq i32 %xtraiter212, 0
  br i1 %lcmp.mod214.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil.preheader

.lr.ph.i12.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i.i.unr-lcssa, %.lr.ph.i12.i.i.i.preheader
  %lcmp.mod215 = icmp ne i32 %xtraiter212, 0
  call void @llvm.assume(i1 %lcmp.mod215)
  br label %.lr.ph.i12.i.i.i.epil

.lr.ph.i12.i.i.i.epil:                            ; preds = %.lr.ph.i12.i.i.i.epil, %.lr.ph.i12.i.i.i.epil.preheader
  %epil.iter213 = phi i32 [ 0, %.lr.ph.i12.i.i.i.epil.preheader ], [ %epil.iter213.next, %.lr.ph.i12.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %epil.iter213.next = add i32 %epil.iter213, 1   ; 2 uses
  %epil.iter213.cmp.not = icmp eq i32 %epil.iter213.next, %xtraiter212
  br i1 %epil.iter213.cmp.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil, !llvm.loop !37318

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i12.i.i.i.epil, %._crit_edge.loopexit.i.i.i.i.unr-lcssa
  %i.bv = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i12.i.i.i:                                 ; preds = %.lr.ph.i12.i.i.i, %.lr.ph.i12.i.i.i.preheader.new
  %niter217 = phi i32 [ 0, %.lr.ph.i12.i.i.i.preheader.new ], [ %niter217.next.7, %.lr.ph.i12.i.i.i ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %niter217.next.7 = add i32 %niter217, 8         ; 2 uses
  %niter217.ncmp.7 = icmp eq i32 %niter217.next.7, %unroll_iter216
  br i1 %niter217.ncmp.7, label %._crit_edge.loopexit.i.i.i.i.unr-lcssa, label %.lr.ph.i12.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i: ; preds = %._crit_edge.loopexit.i20.i.i.i, %bb.n, %._crit_edge.loopexit.i.i.i.i, %bb.j, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i
  %.sroa.0.1.i.i.i = phi i32 [ %i.bp, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i ], [ 1, %bb.n ], [ %i.cf, %._crit_edge.loopexit.i20.i.i.i ], [ %i.bv, %._crit_edge.loopexit.i.i.i.i ], [ 1, %bb.j ]
  %i.bw = load atomic i64, ptr %i.ae monotonic, align 16, !noalias !37510 ; 2 uses
  %i.bx = load i64, ptr %i.af, align 16, !noalias !37510, !noundef !54 ; 2 uses
  %i.by = and i64 %i.bx, %i.bw
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.c, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.i.i"

bb.k:                                             ; preds = %bb.e
  %i.ca = load i64, ptr %i.ak, align 8, !noalias !37510, !noundef !54
  %i.cb = add i64 %i.ca, %i.ax
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.cc = add i64 %.sroa.01.033.i.i.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.010.0.i.i.i = phi i64 [ %i.cc, %bb.l ], [ %i.cb, %bb.k ]
  %i.cd = cmpxchg weak ptr %i.ae, i64 %.sroa.01.033.i.i.i, i64 %.sroa.010.0.i.i.i seq_cst monotonic, align 8, !noalias !37510
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.cd, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.thread.i.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i16.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i16.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i17.i.i.i.preheader

.lr.ph.i17.i.i.i.preheader:                       ; preds = %bb.n
  %.sroa.0.0.i.i15.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %.sroa.0.0.i.i15.i.i.i, %.sroa.0.0.i.i15.i.i.i ; 2 uses
  %xtraiter218 = and i32 %3, 5                    ; 3 uses
  %i.ce = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.ce, label %.lr.ph.i17.i.i.i.epil.preheader, label %.lr.ph.i17.i.i.i.preheader.new

.lr.ph.i17.i.i.i.preheader.new:                   ; preds = %.lr.ph.i17.i.i.i.preheader
  %unroll_iter222 = and i32 %3, 56
  br label %.lr.ph.i17.i.i.i

._crit_edge.loopexit.i20.i.i.i.unr-lcssa:         ; preds = %.lr.ph.i17.i.i.i
  %lcmp.mod220.not = icmp eq i32 %xtraiter218, 0
  br i1 %lcmp.mod220.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil.preheader

.lr.ph.i17.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, %.lr.ph.i17.i.i.i.preheader
  %lcmp.mod221 = icmp ne i32 %xtraiter218, 0
  call void @llvm.assume(i1 %lcmp.mod221)
  br label %.lr.ph.i17.i.i.i.epil

.lr.ph.i17.i.i.i.epil:                            ; preds = %.lr.ph.i17.i.i.i.epil, %.lr.ph.i17.i.i.i.epil.preheader
  %epil.iter219 = phi i32 [ 0, %.lr.ph.i17.i.i.i.epil.preheader ], [ %epil.iter219.next, %.lr.ph.i17.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %epil.iter219.next = add i32 %epil.iter219, 1   ; 2 uses
  %epil.iter219.cmp.not = icmp eq i32 %epil.iter219.next, %xtraiter218
  br i1 %epil.iter219.cmp.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil, !llvm.loop !37319

._crit_edge.loopexit.i20.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.epil, %._crit_edge.loopexit.i20.i.i.i.unr-lcssa
  %i.cf = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %.lr.ph.i17.i.i.i, %.lr.ph.i17.i.i.i.preheader.new
  %niter223 = phi i32 [ 0, %.lr.ph.i17.i.i.i.preheader.new ], [ %niter223.next.7, %.lr.ph.i17.i.i.i ]
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  call void @llvm.x86.sse2.pause() #66, !noalias !37510
  %niter223.next.7 = add i32 %niter223, 8         ; 2 uses
  %niter223.ncmp.7 = icmp eq i32 %niter223.next.7, %unroll_iter222
  br i1 %niter223.ncmp.7, label %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, label %.lr.ph.i17.i.i.i

.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hb4fe0db60e1e7952E.exit.i.i.i", %bb.aa, %bb.v, %bb.q, %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.i.i.i.i, %bb.o
  %lpad.loopexit.split-lp165 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h9fa72d73d4bc993aE.exit.i.i": ; preds = %bb.i
  %i.cg = load i32, ptr %i.ac, align 8, !range !96, !noalias !37507, !noundef !54 ; 2 uses
  %.not.i.i = icmp eq i32 %i.cg, 1000000000
  br i1 %.not.i.i, label %bb.p, label %bb.o

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.thread.i.i": ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store ptr %i.bb, ptr %i.t, align 8, !alias.scope !37509, !noalias !37507
  %i.ci = add i64 %.sroa.01.033.i.i.i, 1          ; 2 uses
  store i64 %i.ci, ptr %i.ad, align 8, !alias.scope !37509, !noalias !37507
  %.sroa.023.0.copyload39.i.i = load i32, ptr %i.y, align 8, !alias.scope !37506, !noalias !37503
  %.sroa.5.0..sroa_idx40.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %.sroa.023.0.copyload39.i.i, ptr %i.bb, align 8, !noalias !37511
  %.sroa.5.0..val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..val.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx40.i.i, i64 60, i1 false), !noalias !37512
  store atomic i64 %i.ci, ptr %i.ch release, align 8, !noalias !37513
  %i.cj = getelementptr inbounds nuw i8, ptr %.val1, i64 320
  call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.cj), !noalias !37513
  br label %bb.ai

bb.o:                                             ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h9fa72d73d4bc993aE.exit.i.i"
  %i.ck = load i64, ptr %i.u, align 8, !noalias !37507, !noundef !54 ; 2 uses
  %i.cl = invoke { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E()
          to label %bb.ad unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37507 ; 2 uses

bb.p:                                             ; preds = %bb.ae, %.split.i.i, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h9fa72d73d4bc993aE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !37514
  store ptr %i.t, ptr %i.s, align 8, !noalias !37507
  store ptr %.val1, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !37507
  store ptr %i.u, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !37507
  %i.cm = load i8, ptr %i.ap, align 8, !range !92, !noalias !37515, !noundef !54
  %i.cn = icmp eq i8 %i.cm, 1
  br i1 %i.cn, label %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.thread.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.i.i.i.i, !prof !56

_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.i.i.i.i: ; preds = %bb.p
  %i.co = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h08b94f84f64b2ebfE"(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc14.i.i unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37514 ; 2 uses

.noexc14.i.i:                                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.i.i.i.i
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hb4fe0db60e1e7952E.exit.i.i.i", label %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.thread.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.thread.i.i.i.i: ; preds = %.noexc14.i.i, %bb.p
  %.sroa.0.0.i.i.i2.i.i.i.i = phi ptr [ %i.co, %.noexc14.i.i ], [ %i.ao, %bb.p ] ; 4 uses
  %i.cq = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !37514, !noundef !54 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !37514
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.x, !prof !59

bb.q:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !37514
  %i.cr = invoke noundef nonnull ptr @_ZN3std4sync4mpmc7context7Context3new17h1bd27598da9bd1ecE()
          to label %bb.r unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37514 ; 2 uses

bb.r:                                             ; preds = %bb.q
  store ptr %i.cr, ptr %i.r, align 8, !noalias !37514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !37514
  store ptr %i.t, ptr %i.p, align 8, !noalias !37514
  store ptr %.val1, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !37507
  store ptr %i.u, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i, align 8, !noalias !37507
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17h9405abdd7bf19db9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr nonnull %i.cr)
          to label %bb.u unwind label %bb.s, !noalias !37514

bb.s:                                             ; preds = %bb.r
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37516)
  call void @llvm.experimental.noalias.scope.decl(metadata !37517)
  call void @llvm.experimental.noalias.scope.decl(metadata !37518)
  %i.ct = load ptr, ptr %i.r, align 8, !alias.scope !37519, !noalias !37514, !nonnull !54, !noundef !54
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !37520
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.t, label %.body.thread.i.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.body.thread.i.i unwind label %bb.w, !noalias !37514

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !37514
  call void @llvm.experimental.noalias.scope.decl(metadata !37521)
  call void @llvm.experimental.noalias.scope.decl(metadata !37522)
  call void @llvm.experimental.noalias.scope.decl(metadata !37523)
  %i.cw = load ptr, ptr %i.r, align 8, !alias.scope !37524, !noalias !37514, !nonnull !54, !noundef !54
  %i.cx = atomicrmw add ptr %i.cw, i64 -1 release, align 8, !noalias !37525
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.v, label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h606cb8fbcc5cc031E.exit19.i.i.i.i.i"

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h606cb8fbcc5cc031E.exit19.i.i.i.i.i" unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37514

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h606cb8fbcc5cc031E.exit19.i.i.i.i.i": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !37514
  br label %bb.ag

bb.w:                                             ; preds = %bb.ac, %bb.t
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !37514
  unreachable

bb.x:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h2215d5cee012e9a4E.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !37514
  store ptr %i.cq, ptr %i.q, align 8, !noalias !37514
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store atomic i64 0, ptr %i.da release, align 8, !noalias !37514
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store atomic ptr null, ptr %i.db release, align 8, !noalias !37514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !37514
  store ptr %i.t, ptr %i.o, align 8, !noalias !37514
  store ptr %.val1, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !37507
  store ptr %i.u, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i, align 8, !noalias !37507
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17h9405abdd7bf19db9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr nonnull %i.cq)
          to label %bb.y unwind label %bb.ab, !noalias !37514

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !37514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !37514
  %i.dc = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !37514, !noundef !54 ; 3 uses
  store ptr %i.dc, ptr %i.n, align 8, !noalias !37514
  store ptr %i.cq, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !37514
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17hf68a8caf5616febfE.exit.i.i.i.i.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.de = atomicrmw add ptr %i.dc, i64 -1 release, align 8, !noalias !37526
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.aa, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17hf68a8caf5616febfE.exit.i.i.i.i.i"

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17hf68a8caf5616febfE.exit.i.i.i.i.i" unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37514

"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17hf68a8caf5616febfE.exit.i.i.i.i.i": ; preds = %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !37514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !37514
  br label %bb.ag

bb.ab:                                            ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !37527
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ac, label %.body.thread.i.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.body.thread.i.i unwind label %bb.w, !noalias !37514
end_hunk_0
begin_hunk_1_@"_ZN173_$LT$nls..error..WarningReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$6report17hd33a170a37f7a2d8E":bb.a
  %.not11.i.i = icmp eq i32 %.sroa.023.0.copyload.i.i, 3
  br i1 %.not11.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.i.i"
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx.i.i, i64 60, i1 false), !alias.scope !37528, !noalias !37503
  store i64 1, ptr %i.z, align 8, !alias.scope !37505, !noalias !37503
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sroa.023.0.copyload.i.i, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !37505, !noalias !37503
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17h4cb9d397f496f880E.exit.i"

bb.ai:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.i.i", %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h68413b747812b856E.exit.thread.i.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !37505, !noalias !37503
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17h4cb9d397f496f880E.exit.i"

common.resume.i:                                  ; preds = %bb.dt, %bb.do, %bb.dn, %.body.thread.i16.i, %.body.i.i.i, %.body.i.i, %bb.bh, %bb.bg, %.body.thread.i9.i, %bb.ak, %bb.aj, %.body.thread.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body33.i.i, %.body.thread.i.i ], [ %eh.lpad-body22.i.i, %.body.thread.i9.i ], [ %eh.lpad-body33.i.i, %bb.ak ], [ %eh.lpad-body33.i.i, %bb.aj ], [ %eh.lpad-body22.i.i, %bb.bh ], [ %eh.lpad-body22.i.i, %bb.bg ], [ %.pn.pn68.i.i, %bb.dn ], [ %.pn.pn68.i.i, %.body.thread.i16.i ], [ %.pn.pn68.i.i, %bb.do ], [ %i.in, %.body.i.i ], [ %i.kp, %bb.dt ]
  resume { ptr, i32 } %common.resume.op.i

.body.thread.i.i:                                 ; preds = %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.ab, %bb.t, %bb.s
  %eh.lpad-body33.i.i = phi { ptr, i32 } [ %i.dg, %bb.ac ], [ %i.cs, %bb.s ], [ %i.dg, %bb.ab ], [ %i.cs, %bb.t ], [ %lpad.loopexit.split-lp165, %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37530)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37531)
  call void @llvm.experimental.noalias.scope.decl(metadata !37532)
  call void @llvm.experimental.noalias.scope.decl(metadata !37533)
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !37534, !noalias !37503, !noundef !54 ; 3 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %common.resume.i, label %bb.aj

bb.aj:                                            ; preds = %.body.thread.i.i
  %i.du = load i64, ptr %i.ds, align 8, !noalias !37535, !noundef !54
  %i.dv = add i64 %i.du, -1                       ; 2 uses
  store i64 %i.dv, ptr %i.ds, align 8, !noalias !37535
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %bb.ak, label %common.resume.i

bb.ak:                                            ; preds = %bb.aj
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dr)
          to label %common.resume.i unwind label %bb.al, !noalias !37512

bb.al:                                            ; preds = %bb.ak
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !37512
  unreachable

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17h4cb9d397f496f880E.exit.i": ; preds = %bb.ai, %bb.ah, %bb.af
  %i.dy = phi i64 [ 0, %bb.af ], [ 1, %bb.ah ], [ 2, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !37507
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !37503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !37503
  br label %bb.dp

bb.am:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !37503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !noalias !37504
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37537)
  %i.dz = getelementptr inbounds nuw i8, ptr %.val1, i64 128 ; 5 uses
  %i.ea = load atomic i64, ptr %i.dz acquire, align 8, !noalias !37538 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val1, i64 136 ; 5 uses
  %i.ec = load atomic ptr, ptr %i.eb acquire, align 8, !noalias !37538
  %i.ed = and i64 %i.ea, 1
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %.lr.ph.lr.ph.i.i.i, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread.i.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread.i.i": ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.012.0.copyload29.i.i = load i32, ptr %i.x, align 8, !alias.scope !37537, !noalias !37503
  %.sroa.5.0..sroa_idx30.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx30.i.i, i64 60, i1 false), !noalias !37539
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.i.i"

.lr.ph.lr.ph.i.i.i:                               ; preds = %bb.am
  %i.ef = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  br label %.lr.ph.i.i4.i

.lr.ph.i.i4.i:                                    ; preds = %.outer.backedge.i.i.i, %.lr.ph.lr.ph.i.i.i
  %.sroa.01.0.ph89.i.i.i = phi i64 [ %i.ea, %.lr.ph.lr.ph.i.i.i ], [ %i.fd, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.05.0.ph88.i.i.i = phi ptr [ %i.ec, %.lr.ph.lr.ph.i.i.i ], [ %i.fe, %.outer.backedge.i.i.i ]
  %.sroa.0.0.ph87.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %.sroa.0.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.043.0.ph86.i.i.i = phi ptr [ null, %.lr.ph.lr.ph.i.i.i ], [ %.sroa.043.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 4 uses
  %i.eg = lshr exact i64 %.sroa.01.0.ph89.i.i.i, 1
  %i.eh = and i64 %i.eg, 31                       ; 2 uses
  %i.ei = icmp eq i64 %i.eh, 31
  br i1 %i.ei, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.an:                                            ; preds = %.loopexit.i.i.i
  %i.ej = add i32 %.sroa.0.082.i64.i.i, 1         ; 2 uses
  %i.ek = lshr exact i64 %i.fh, 1
  %i.el = and i64 %i.ek, 31                       ; 2 uses
  %i.em = icmp eq i64 %i.el, 31
  br i1 %i.em, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.an, %.lr.ph.i.i4.i
  %.sroa.01.084.i.lcssa.i.i = phi i64 [ %.sroa.01.0.ph89.i.i.i, %.lr.ph.i.i4.i ], [ %i.fh, %bb.an ] ; 2 uses
  %.sroa.05.083.i.lcssa.i.i = phi ptr [ %.sroa.05.0.ph88.i.i.i, %.lr.ph.i.i4.i ], [ %i.fi, %bb.an ] ; 2 uses
  %.sroa.0.082.i.lcssa.i.i = phi i32 [ %.sroa.0.0.ph87.i.i.i, %.lr.ph.i.i4.i ], [ %i.ej, %bb.an ] ; 6 uses
  %.lcssa.i.i = phi i64 [ %i.eh, %.lr.ph.i.i4.i ], [ %i.el, %bb.an ] ; 2 uses
  %.not64.i.i.i = icmp eq i64 %.lcssa.i.i, 30     ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.043.0.ph86.i.i.i, null
  %or.cond.i.i.i = select i1 %.not64.i.i.i, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.aq, label %"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i4.i, %bb.an
  %.sroa.0.082.i64.i.i = phi i32 [ %i.ej, %bb.an ], [ %.sroa.0.0.ph87.i.i.i, %.lr.ph.i.i4.i ] ; 6 uses
  %i.en = icmp ult i32 %.sroa.0.082.i64.i.i, 7
  br i1 %i.en, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %.loopexit.i.i.i unwind label %.loopexit65.i.i.i, !noalias !37538

bb.ap:                                            ; preds = %.lr.ph.i.i
  %.not.i.i.i11.i = icmp eq i32 %.sroa.0.082.i64.i.i, 0
  br i1 %.not.i.i.i11.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i12.i.preheader

.lr.ph.i.i.i12.i.preheader:                       ; preds = %bb.ap
  %i.eo = mul nuw i32 %.sroa.0.082.i64.i.i, %.sroa.0.082.i64.i.i ; 2 uses
  %xtraiter = and i32 %i.eo, 7                    ; 3 uses
  %i.ep = icmp ult i32 %.sroa.0.082.i64.i.i, 3
  br i1 %i.ep, label %.lr.ph.i.i.i12.i.epil.preheader, label %.lr.ph.i.i.i12.i.preheader.new

.lr.ph.i.i.i12.i.preheader.new:                   ; preds = %.lr.ph.i.i.i12.i.preheader
  %unroll_iter = and i32 %i.eo, 56
  br label %.lr.ph.i.i.i12.i

.lr.ph.i.i.i12.i:                                 ; preds = %.lr.ph.i.i.i12.i, %.lr.ph.i.i.i12.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.i12.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i12.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i12.i

"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i": ; preds = %bb.aq, %._crit_edge.i.i
  %.sroa.043.1.i.i.i = phi ptr [ %.sroa.043.0.ph86.i.i.i, %._crit_edge.i.i ], [ %i.er, %bb.aq ] ; 9 uses
  %i.eq = icmp eq ptr %.sroa.05.083.i.lcssa.i.i, null
  br i1 %i.eq, label %bb.ar, label %bb.ax

bb.aq:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !37538
  %i.er = tail call noalias noundef align 8 dereferenceable_or_null(2240) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 2240, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !37538 ; 2 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.noexc24.i.i.i, label %"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i", !prof !59

.noexc24.i.i.i:                                   ; preds = %bb.aq
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 2240) #75
          to label %.noexc.i.i unwind label %.body.thread24.i.i, !noalias !37538

.noexc.i.i:                                       ; preds = %.noexc24.i.i.i
  unreachable

bb.ar:                                            ; preds = %"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !37538
  %i.et = tail call noalias noundef align 8 dereferenceable_or_null(2240) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 2240, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !37538 ; 6 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.as, label %bb.at, !prof !59

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 2240) #75
          to label %.noexc25.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !37538

.noexc25.i.i.i:                                   ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.ev = cmpxchg ptr %i.eb, ptr null, ptr %i.et release monotonic, align 8, !noalias !37538
  %i.ew = extractvalue { ptr, i1 } %i.ev, 1
  br i1 %i.ew, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store atomic ptr %i.et, ptr %i.ef release, align 8, !noalias !37538
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.ex = icmp eq ptr %.sroa.043.1.i.i.i, null
  br i1 %i.ex, label %.outer.backedge.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.1.i.i.i, i64 noundef 2240, i64 noundef 8) #66, !noalias !37538
  br label %.outer.backedge.i.i.i

bb.ax:                                            ; preds = %bb.au, %"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i"
  %.sroa.05.1.i.i.i = phi ptr [ %.sroa.05.083.i.lcssa.i.i, %"_ZN4core3ptr194drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$$GT$$GT$$GT$17h61623b32ec72a8fcE.exit.i.i.i" ], [ %i.et, %bb.au ] ; 3 uses
  %i.ey = add i64 %.sroa.01.084.i.lcssa.i.i, 2
  %i.ez = cmpxchg weak ptr %i.dz, i64 %.sroa.01.084.i.lcssa.i.i, i64 %i.ey seq_cst acquire, align 8, !noalias !37538
  %.sroa.18.0.in.i.i.i5.i = extractvalue { i64, i1 } %i.ez, 1
  br i1 %.sroa.18.0.in.i.i.i5.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i30.i.i.i = icmp eq i32 %.sroa.0.082.i.lcssa.i.i, 0
  br i1 %.not.i30.i.i.i, label %.outer.backedge.i.i.i, label %.lr.ph.i31.i.i.i.preheader

.lr.ph.i31.i.i.i.preheader:                       ; preds = %bb.ay
  %.sroa.0.0.i.i.i.i6.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.082.i.lcssa.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i6.i, %.sroa.0.0.i.i.i.i6.i ; 2 uses
  %xtraiter200 = and i32 %4, 5                    ; 3 uses
  %i.fa = icmp ult i32 %.sroa.0.082.i.lcssa.i.i, 3
  br i1 %i.fa, label %.lr.ph.i31.i.i.i.epil.preheader, label %.lr.ph.i31.i.i.i.preheader.new

.lr.ph.i31.i.i.i.preheader.new:                   ; preds = %.lr.ph.i31.i.i.i.preheader
  %unroll_iter204 = and i32 %4, 56
  br label %.lr.ph.i31.i.i.i

._crit_edge.loopexit.i.i.i7.i.unr-lcssa:          ; preds = %.lr.ph.i31.i.i.i
  %lcmp.mod202.not = icmp eq i32 %xtraiter200, 0
  br i1 %lcmp.mod202.not, label %._crit_edge.loopexit.i.i.i7.i, label %.lr.ph.i31.i.i.i.epil.preheader

.lr.ph.i31.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i7.i.unr-lcssa, %.lr.ph.i31.i.i.i.preheader
  %lcmp.mod203 = icmp ne i32 %xtraiter200, 0
  tail call void @llvm.assume(i1 %lcmp.mod203)
  br label %.lr.ph.i31.i.i.i.epil

.lr.ph.i31.i.i.i.epil:                            ; preds = %.lr.ph.i31.i.i.i.epil, %.lr.ph.i31.i.i.i.epil.preheader
  %epil.iter201 = phi i32 [ 0, %.lr.ph.i31.i.i.i.epil.preheader ], [ %epil.iter201.next, %.lr.ph.i31.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  %epil.iter201.next = add i32 %epil.iter201, 1   ; 2 uses
  %epil.iter201.cmp.not = icmp eq i32 %epil.iter201.next, %xtraiter200
  br i1 %epil.iter201.cmp.not, label %._crit_edge.loopexit.i.i.i7.i, label %.lr.ph.i31.i.i.i.epil, !llvm.loop !37376

._crit_edge.loopexit.i.i.i7.i:                    ; preds = %.lr.ph.i31.i.i.i.epil, %._crit_edge.loopexit.i.i.i7.i.unr-lcssa
  %i.fb = add i32 %.sroa.0.082.i.lcssa.i.i, 1
  br label %.outer.backedge.i.i.i

.lr.ph.i31.i.i.i:                                 ; preds = %.lr.ph.i31.i.i.i, %.lr.ph.i31.i.i.i.preheader.new
  %niter205 = phi i32 [ 0, %.lr.ph.i31.i.i.i.preheader.new ], [ %niter205.next.7, %.lr.ph.i31.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  %niter205.next.7 = add i32 %niter205, 8         ; 2 uses
  %niter205.ncmp.7 = icmp eq i32 %niter205.next.7, %unroll_iter204
  br i1 %niter205.ncmp.7, label %._crit_edge.loopexit.i.i.i7.i.unr-lcssa, label %.lr.ph.i31.i.i.i

bb.az:                                            ; preds = %bb.ax
  br i1 %.not64.i.i.i, label %bb.ba, label %.critedge.i.i.i

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i": ; preds = %bb.ba
  store atomic ptr %.sroa.043.1.i.i.i, ptr %i.eb release, align 8, !noalias !37538
  %i.fc = atomicrmw add ptr %i.dz, i64 2 release, align 8, !noalias !37538 ; 0 uses
  store atomic ptr %.sroa.043.1.i.i.i, ptr %.sroa.05.1.i.i.i release, align 8, !noalias !37538
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.012.0.copyload35.i.i = load i32, ptr %i.x, align 8, !alias.scope !37537, !noalias !37503
  %.sroa.5.0..sroa_idx36.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx36.i.i, i64 60, i1 false), !noalias !37539
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.thread.i.i"

bb.ba:                                            ; preds = %bb.az
  %.not16.i.i.i = icmp eq ptr %.sroa.043.1.i.i.i, null
  br i1 %.not16.i.i.i, label %bb.bb, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i", !prof !59

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1188) #75
          to label %.noexc5.i.i unwind label %.body.thread24.i.i, !noalias !37538

.noexc5.i.i:                                      ; preds = %bb.bb
  unreachable

.outer.backedge.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i7.i, %bb.ay, %bb.aw, %bb.av
  %.sroa.043.0.ph.be.i.i.i = phi ptr [ %i.et, %bb.aw ], [ %i.et, %bb.av ], [ %.sroa.043.1.i.i.i, %bb.ay ], [ %.sroa.043.1.i.i.i, %._crit_edge.loopexit.i.i.i7.i ] ; 2 uses
  %.sroa.0.0.ph.be.i.i.i = phi i32 [ %.sroa.0.082.i.lcssa.i.i, %bb.aw ], [ %.sroa.0.082.i.lcssa.i.i, %bb.av ], [ 1, %bb.ay ], [ %i.fb, %._crit_edge.loopexit.i.i.i7.i ]
  %i.fd = load atomic i64, ptr %i.dz acquire, align 8, !noalias !37538 ; 2 uses
  %i.fe = load atomic ptr, ptr %i.eb acquire, align 8, !noalias !37538
  %i.ff = and i64 %i.fd, 1
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %.lr.ph.i.i4.i, label %.critedge.i.i.i

.loopexit.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i.i12.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i12.i.epil.preheader

.lr.ph.i.i.i12.i.epil.preheader:                  ; preds = %.loopexit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.i.preheader
  %lcmp.mod199 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod199)
  br label %.lr.ph.i.i.i12.i.epil

.lr.ph.i.i.i12.i.epil:                            ; preds = %.lr.ph.i.i.i12.i.epil, %.lr.ph.i.i.i12.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.i12.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.i12.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !37538
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i12.i.epil, !llvm.loop !37377

.loopexit.i.i.i:                                  ; preds = %.loopexit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.i.epil, %bb.ap, %bb.ao
  %i.fh = load atomic i64, ptr %i.dz acquire, align 8, !noalias !37538 ; 3 uses
  %i.fi = load atomic ptr, ptr %i.eb acquire, align 8, !noalias !37538
  %i.fj = and i64 %i.fh, 1
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %bb.an, label %.critedge.i.i.i

.loopexit65.i.i.i:                                ; preds = %bb.ao
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

.loopexit.split-lp.i.i.i:                         ; preds = %bb.as
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp.i.i.i, %.loopexit65.i.i.i
  %.sroa.043.2.ph.i.i.i = phi ptr [ %.sroa.043.0.ph86.i.i.i, %.loopexit65.i.i.i ], [ %.sroa.043.1.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i, %.loopexit65.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.fl = icmp eq ptr %.sroa.043.2.ph.i.i.i, null
  br i1 %i.fl, label %.body.thread.i9.i, label %.thread55.i.i.i

.thread55.i.i.i:                                  ; preds = %bb.bc
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.2.ph.i.i.i, i64 noundef 2240, i64 noundef 8) #66, !noalias !37538
  br label %.body.thread.i9.i

.critedge.i.i.i:                                  ; preds = %.outer.backedge.i.i.i, %.loopexit.i.i.i, %bb.az
  %.sroa.9.0.i.i = phi i64 [ %.lcssa.i.i, %bb.az ], [ 0, %.loopexit.i.i.i ], [ 0, %.outer.backedge.i.i.i ]
  %.sroa.48.0.i.i = phi ptr [ %.sroa.05.1.i.i.i, %bb.az ], [ null, %.loopexit.i.i.i ], [ null, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.043.3.i.i.i = phi ptr [ %.sroa.043.1.i.i.i, %bb.az ], [ %.sroa.043.0.ph86.i.i.i, %.loopexit.i.i.i ], [ %.sroa.043.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 2 uses
  %i.fm = icmp eq ptr %.sroa.043.3.i.i.i, null
  br i1 %i.fm, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i", label %bb.bd

bb.bd:                                            ; preds = %.critedge.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.3.i.i.i, i64 noundef 2240, i64 noundef 8) #66, !noalias !37538
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i"

.body.thread24.i.i:                               ; preds = %bb.bb, %.noexc24.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i9.i

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i": ; preds = %bb.bd, %.critedge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.012.0.copyload.i.i = load i32, ptr %i.x, align 8, !alias.scope !37537, !noalias !37503 ; 2 uses
  %.sroa.5.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx.i8.i, i64 60, i1 false), !noalias !37539
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37541)
  %i.fn = icmp eq ptr %.sroa.48.0.i.i, null
  br i1 %i.fn, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.i.i", label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.thread.i.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.thread.i.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i"
  %.sroa.012.0.copyload39.i.i = phi i32 [ %.sroa.012.0.copyload35.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i" ], [ %.sroa.012.0.copyload.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i" ]
  %.sroa.48.138.i.i = phi ptr [ %.sroa.05.1.i.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i" ], [ %.sroa.48.0.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i" ]
  %.sroa.9.137.i.i = phi i64 [ 30, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread32.i.i" ], [ %.sroa.9.0.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i" ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.48.138.i.i, i64 8
  %i.fp = icmp samesign ult i64 %.sroa.9.137.i.i, 31
  tail call void @llvm.assume(i1 %i.fp)
  %i.fq = getelementptr inbounds nuw [72 x i8], ptr %i.fo, i64 %.sroa.9.137.i.i ; 3 uses
  store i32 %.sroa.012.0.copyload39.i.i, ptr %i.fq, align 8, !noalias !37542
  %.sroa.5.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx14.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, i64 60, i1 false), !noalias !37542
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 64
  %i.fs = atomicrmw or ptr %i.fr, i64 1 release, align 8, !noalias !37543 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.val1, i64 256
  tail call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.ft), !noalias !37543
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.bf

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.i.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread.i.i"
  %.sroa.012.0.copyload31.i.i = phi i32 [ %.sroa.012.0.copyload29.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.thread.i.i" ], [ %.sroa.012.0.copyload.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h665953ef85821356E.exit.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.6.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, i64 60, i1 false), !alias.scope !37544, !noalias !37545
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  %.not.i2.i = icmp eq i32 %.sroa.012.0.copyload31.i.i, 3
  br i1 %.not.i2.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.i.i"
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.6.i.i, i64 60, i1 false), !noalias !37546
  store i64 1, ptr %i.z, align 8, !alias.scope !37536, !noalias !37503
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sroa.012.0.copyload31.i.i, ptr %.sroa.4.0..sroa_idx.i3.i, align 8, !alias.scope !37536, !noalias !37503
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17hb345cc7188abf00cE.exit.i"

bb.bf:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha1bf046413d78166E.exit.thread.i.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !37536, !noalias !37503
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17hb345cc7188abf00cE.exit.i"

.body.thread.i9.i:                                ; preds = %.body.thread24.i.i, %.thread55.i.i.i, %bb.bc
  %eh.lpad-body22.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.body.thread24.i.i ], [ %lpad.phi.i.i.i, %.thread55.i.i.i ], [ %lpad.phi.i.i.i, %bb.bc ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37547)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37550)
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !37551, !noalias !37503, !noundef !54 ; 3 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %common.resume.i, label %bb.bg

bb.bg:                                            ; preds = %.body.thread.i9.i
  %i.fx = load i64, ptr %i.fv, align 8, !noalias !37552, !noundef !54
  %i.fy = add i64 %i.fx, -1                       ; 2 uses
  store i64 %i.fy, ptr %i.fv, align 8, !noalias !37552
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %bb.bh, label %common.resume.i
end_hunk_1
begin_hunk_2_@_ZN3nls8analysis8Analysis3new17hee7a91a4274d110dE:bb.a
  %.pre.i.i.i17 = load i64, ptr %i.he, align 8, !noalias !62958
  %.phi.trans.insert.i.i.i18 = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %.pre1.i.i.i19 = load i64, ptr %.phi.trans.insert.i.i.i18, align 8, !noalias !62958
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit.i12"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i11": ; preds = %bb.be
  %i.ik = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc20 unwind label %bb.bg, !noalias !62959 ; 2 uses

.noexc20:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i11"
  %i.il = extractvalue { i64, i64 } %i.ik, 0
  %i.im = extractvalue { i64, i64 } %i.ik, 1      ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store i64 %i.im, ptr %i.in, align 8, !noalias !62959
  store i8 1, ptr %i.hf, align 8, !noalias !62959
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit.i12"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit.i12": ; preds = %.noexc20, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i16
  %.pre-phi4.i13 = phi i64 [ %.pre1.i.i.i19, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i16 ], [ %i.im, %.noexc20 ]
  %i.io = phi i64 [ %.pre.i.i.i17, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i16 ], [ %i.il, %.noexc20 ] ; 2 uses
  %i.ip = add i64 %i.io, 1
  store i64 %i.ip, ptr %i.he, align 8, !noalias !62958
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !62956
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.io, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !62956
  %.sroa.5.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.pre-phi4.i13, ptr %.sroa.5.0..sroa_idx.i15, align 8, !noalias !62956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !62956
  store ptr %i.b, ptr %i.a, align 8, !noalias !62956
  %i.iq = invoke fastcc noundef zeroext i1 @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h89af8603db755192E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @1085, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr))
          to label %bb.bh unwind label %bb.bf, !noalias !62960 ; 0 uses

bb.bf:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit.i12"
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr160drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$alloc..vec..Vec$LT$$RF$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17h910409827543d13dE"(ptr noalias noundef align 8 dereferenceable(48) %i.b) #77, !noalias !62960
  br label %.body21

bb.bg:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i11"
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %.body21

.body21:                                          ; preds = %bb.bf, %bb.bg
  %eh.lpad-body22 = phi { ptr, i32 } [ %i.is, %bb.bg ], [ %i.ir, %bb.bf ]
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$nls..analysis..ParentLookup$GT$17hed8c22e5e7dbecdcE"(ptr noalias noundef align 8 dereferenceable(48) %i.m) #77
  br label %.body9

bb.bh:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit.i12"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !62956
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.it, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !62956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.iu, ptr noundef nonnull align 8 dereferenceable(144) %i.n, i64 144, i1 false)
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.iv, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.iw, ptr noundef nonnull align 8 dereferenceable(96) %3, i64 96, i1 false)
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr null, ptr %i.ix, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.bi:                                            ; preds = %.body9
  %i.iy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.bj:                                            ; preds = %.body4, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..Vec$LT$nls..position..Entry$LT$nls..position..IdentData$GT$$GT$$GT$17h4ad6b9e2da9a4a41E.exit.i", %bb.av, %bb.aw
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body4 ], [ %eh.lpad-body.i, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..Vec$LT$nls..position..Entry$LT$nls..position..IdentData$GT$$GT$$GT$17h4ad6b9e2da9a4a41E.exit.i" ], [ %eh.lpad-body.i, %bb.aw ], [ %eh.lpad-body.i, %bb.av ]
  call fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..term..AstPtr$C$nickel_lang_parser..ast..typ..Type$GT$$GT$17hcf8f78f16d3e0bc6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %3)
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 48
  call fastcc void @"_ZN4core3ptr127drop_in_place$LT$std..collections..hash..map..HashMap$LT$nls..identifier..LocIdent$C$nickel_lang_parser..ast..typ..Type$GT$$GT$17h997f3edfc22e7c45E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.iz)
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 4) i8 @"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$17hc18d7189dfce2624E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nonnull readonly align 1 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !63582 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [80 x i8], align 8                ; 14 uses
  %i.e = alloca [80 x i8], align 8                ; 14 uses
  %i.f = alloca [80 x i8], align 8                ; 14 uses
  %i.g = load i32, ptr %1, align 8, !range !87, !noundef !54
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  %.sroa.3.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load <2 x i32>, ptr %.sroa.3.0..sroa_idx480, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63583)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !63583, !noundef !54 ; 3 uses
  %i.m = load i64, ptr %i.i, align 8, !range !84, !alias.scope !63583, !noundef !54
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h99a086b085875441E.exit"

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h13f7e9e0ac25ba1eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1110), !noalias !63584
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h99a086b085875441E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h99a086b085875441E.exit": ; preds = %bb.b, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !63583, !nonnull !54, !noundef !54
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l ; 2 uses
  store ptr %1, ptr %i.q, align 8, !noalias !63583
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store <2 x i32> %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !63583
  %i.r = add i64 %i.l, 1
  store i64 %i.r, ptr %i.k, align 8, !alias.scope !63583
  br label %bb.d

bb.d:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h99a086b085875441E.exit", %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i8, ptr %i.s, align 8, !range !103, !noundef !54
  switch i8 %i.t, label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit [
    i8 5, label %bb.e
    i8 6, label %bb.ax
    i8 8, label %bb.cq
    i8 10, label %bb.ct
    i8 12, label %bb.dc
  ]

_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit: ; preds = %bb.cy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfadf9c0846c00331E.exit.i", %bb.cq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h86c9e27a4f437ef6E.exit", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hfdafc539459c9186E.exit", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h55e848e0e0993814E.exit", %bb.d
  ret i8 1

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load i64, ptr %i.y, align 8, !noundef !54
  %i.aa = getelementptr inbounds nuw [64 x i8], ptr %i.x, i64 %i.z ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store ptr null, ptr %.sroa.03.sroa.5.0..sroa_idx, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 4 uses
  store ptr %i.x, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr %i.aa, ptr %.sroa.55.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63586)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i", %bb.e
  %i.ag = phi ptr [ %i.hx, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" ], [ %i.x, %bb.e ] ; 3 uses
  %i.ah = phi ptr [ %i.hy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" ], [ undef, %bb.e ] ; 6 uses
  %i.ai = phi i64 [ %i.hz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" ], [ undef, %bb.e ] ; 4 uses
  %.promoted.i.i.i.i.i.i.i.i.i494 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i491, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" ], [ undef, %bb.e ] ; 4 uses
  %i.aj = phi ptr [ %i.ia, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" ], [ null, %bb.e ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63587)
  call void @llvm.experimental.noalias.scope.decl(metadata !63588)
  call void @llvm.experimental.noalias.scope.decl(metadata !63589)
  call void @llvm.experimental.noalias.scope.decl(metadata !63590)
  call void @llvm.experimental.noalias.scope.decl(metadata !63591)
  call void @llvm.experimental.noalias.scope.decl(metadata !63592)
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.z, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !63593)
  call void @llvm.experimental.noalias.scope.decl(metadata !63594)
  %.not35.i.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i.i.i494, %i.ah
  br i1 %.not35.i.i.i.i.i.i.i.i.i, label %.thread149.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.g, %bb.p
  %i.ak = phi ptr [ %i.al, %bb.p ], [ %.promoted.i.i.i.i.i.i.i.i.i494, %bb.g ] ; 12 uses
  %.sroa.023.0.copyload.i = load i64, ptr %i.ak, align 8, !noalias !63595 ; 4 uses
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.524.0.copyload.i = load ptr, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.625.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx.i, align 8, !noalias !63595 ; 8 uses
  %.sroa.827.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  %.sroa.827.0.copyload.i = load i64, ptr %.sroa.827.0..sroa_idx.i, align 8, !noalias !63595 ; 4 uses
  %.sroa.928.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %.sroa.928.0.copyload.i = load ptr, ptr %.sroa.928.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.1030.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  %.sroa.1030.0.copyload.i = load i64, ptr %.sroa.1030.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.1131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  %.sroa.1131.0.copyload.i = load ptr, ptr %.sroa.1131.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.1233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 200
  %.sroa.1233.0.copyload.i = load i64, ptr %.sroa.1233.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.1435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 224
  %3 = load <4 x i32>, ptr %.sroa.1435.0..sroa_idx.i, align 8, !noalias !63595 ; 2 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 240
  %.sroa.18.0.copyload.i = load i32, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !63595
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 248 ; 6 uses
  %i.am = icmp eq i64 %.sroa.1233.0.copyload.i, 0
  br i1 %i.am, label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.1334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  %.sroa.1334.0.copyload.i = load ptr, ptr %.sroa.1334.0..sroa_idx.i, align 8, !noalias !63595, !nonnull !54, !noundef !54
  %i.an = mul nuw i64 %.sroa.1233.0.copyload.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1334.0.copyload.i, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63596
  br label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ao = icmp eq i64 %.sroa.023.0.copyload.i, 18
  br i1 %i.ao, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i", label %bb.i

bb.i:                                             ; preds = %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.ap = icmp ne i64 %.sroa.023.0.copyload.i, 12
  call void @llvm.assume(i1 %i.ap), !noalias !63597
  %i.aq = icmp samesign ult i64 %.sroa.023.0.copyload.i, 3
  br i1 %i.aq, label %bb.j, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i"

bb.j:                                             ; preds = %bb.i
  switch i64 %.sroa.023.0.copyload.i, label %bb.k [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i"
    i64 1, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ar = icmp eq i64 %.sroa.625.0.copyload.i, 0
  br i1 %i.ar, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i: ; preds = %bb.k
  %i.as = shl i64 %.sroa.625.0.copyload.i, 2
  %i.at = icmp slt i64 %.sroa.625.0.copyload.i, 4611686018427387900
  call void @llvm.assume(i1 %i.at), !noalias !63597
  %i.au = and i64 %i.as, -16                      ; 2 uses
  %i.av = add i64 %i.au, 16                       ; 2 uses
  %i.aw = add nsw i64 %.sroa.625.0.copyload.i, 17
  %i.ax = add i64 %i.aw, %i.av                    ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av
  %i.az = icmp ult i64 %i.ax, 9223372036854775793
  call void @llvm.assume(i1 %i.ay), !noalias !63597
  call void @llvm.assume(i1 %i.az), !noalias !63597
  %i.ba = icmp eq i64 %i.ax, 0
  br i1 %i.ba, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i
  %.sink.i.i.i.i.i.i49.i = phi i64 [ %i.bg, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i ], [ %i.au, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i ]
  %.sink7.i.i.i.i.i.i50.i = phi i64 [ %i.bj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i ], [ %i.ax, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.524.0.copyload.i) ]
  %i.bb = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i49.i
  %i.bc = getelementptr inbounds i8, ptr %.sroa.524.0.copyload.i, i64 %i.bb
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %.sink7.i.i.i.i.i.i50.i, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63598
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i"

bb.l:                                             ; preds = %bb.j
  %i.bd = icmp eq i64 %.sroa.625.0.copyload.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i: ; preds = %bb.l
  %i.be = shl i64 %.sroa.625.0.copyload.i, 2
  %i.bf = icmp slt i64 %.sroa.625.0.copyload.i, 4611686018427387900
  call void @llvm.assume(i1 %i.bf), !noalias !63597
  %i.bg = and i64 %i.be, -16                      ; 2 uses
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add nsw i64 %.sroa.625.0.copyload.i, 17
  %i.bj = add i64 %i.bi, %i.bh                    ; 4 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh
  %i.bl = icmp ult i64 %i.bj, 9223372036854775793
  call void @llvm.assume(i1 %i.bk), !noalias !63597
  call void @llvm.assume(i1 %i.bl), !noalias !63597
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i, %bb.l, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i, %bb.k, %bb.j, %bb.i, %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.bn = icmp ne i64 %.sroa.827.0.copyload.i, -9223372036854775805
  call void @llvm.assume(i1 %i.bn), !noalias !63597
  %i.bo = icmp ult i64 %.sroa.827.0.copyload.i, -9223372036854775807
  br i1 %i.bo, label %bb.m, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i"

bb.m:                                             ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i"
  %switch.i.i.i40.i = icmp sgt i64 %.sroa.827.0.copyload.i, 0
  br i1 %switch.i.i.i40.i, label %bb.n, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i"

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.928.0.copyload.i) ]
  %i.bp = shl nuw i64 %.sroa.827.0.copyload.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.928.0.copyload.i, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63599
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i": ; preds = %bb.n, %bb.m
  %switch8.i.i.i43.i = icmp sgt i64 %.sroa.1030.0.copyload.i, 0
  br i1 %switch8.i.i.i43.i, label %bb.o, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i"

bb.o:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1131.0.copyload.i) ]
  %i.bq = shl nuw i64 %.sroa.1030.0.copyload.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1131.0.copyload.i, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63599
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i": ; preds = %bb.o, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i"
  %4 = extractelement <4 x i32> %3, i64 0         ; 2 uses
  %i.br = and i32 %4, -2
  %switch.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.br, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.p, label %.loopexit.i.loopexit

bb.p:                                             ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i"
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.al, %i.ah
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.thread149.i.i.i.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.thread149.i.i.i.i.i.i.i.loopexit:                ; preds = %bb.p
  store ptr %i.al, ptr %i.ac, align 8, !alias.scope !63600
  br label %.thread149.i.i.i.i.i.i.i

.thread149.i.i.i.i.i.i.i:                         ; preds = %.thread149.i.i.i.i.i.i.i.loopexit, %bb.g
  %.promoted.i.i.i.i.i.i.i.i.i490 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i494, %bb.g ], [ %i.al, %.thread149.i.i.i.i.i.i.i.loopexit ] ; 5 uses
  %i.bs = ptrtoint ptr %i.ah to i64
  %i.bt = ptrtoint ptr %.promoted.i.i.i.i.i.i.i.i.i490 to i64
  %i.bu = sub nuw i64 %i.bs, %i.bt
  %i.bv = udiv exact i64 %i.bu, 248
  call void @llvm.experimental.noalias.scope.decl(metadata !63601)
  %i.bw = icmp eq ptr %i.ah, %.promoted.i.i.i.i.i.i.i.i.i490
  br i1 %i.bw, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.thread149.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i"
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.by, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i" ], [ 0, %.thread149.i.i.i.i.i.i.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [248 x i8], ptr %.promoted.i.i.i.i.i.i.i.i.i490, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i ; 10 uses
  %i.by = add nuw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63602)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 200
  call void @llvm.experimental.noalias.scope.decl(metadata !63603)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bz, align 8, !range !84, !alias.scope !63604, !noalias !63605, !noundef !54 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ca, label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 208
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !63604, !noalias !63605, !nonnull !54, !noundef !54
  %i.cc = mul nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63606
  br label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.q, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !63607)
  call void @llvm.experimental.noalias.scope.decl(metadata !63608), !noalias !63609
  call void @llvm.experimental.noalias.scope.decl(metadata !63610), !noalias !63609
  %i.cd = load i64, ptr %i.bx, align 8, !range !105, !alias.scope !63611, !noalias !63605, !noundef !54 ; 4 uses
  %i.ce = icmp eq i64 %i.cd, 18
  br i1 %i.ce, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i", label %bb.r

bb.r:                                             ; preds = %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !63612), !noalias !63609
  call void @llvm.experimental.noalias.scope.decl(metadata !63613), !noalias !63609
  %i.cf = icmp ne i64 %i.cd, 12
  call void @llvm.assume(i1 %i.cf), !noalias !63609
  %i.cg = icmp samesign ult i64 %i.cd, 3
  br i1 %i.cg, label %bb.s, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i"

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !63614), !noalias !63609
  switch i64 %i.cd, label %bb.t [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i"
    i64 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.val3.i.i.i.i.i.i36.i = load i64, ptr %i.ch, align 8, !alias.scope !63615, !noalias !63605, !noundef !54 ; 4 uses
  %i.ci = icmp eq i64 %.val3.i.i.i.i.i.i36.i, 0
  br i1 %i.ci, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i: ; preds = %bb.t
  %i.cj = shl i64 %.val3.i.i.i.i.i.i36.i, 2
  %i.ck = icmp slt i64 %.val3.i.i.i.i.i.i36.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ck), !noalias !63609
  %i.cl = and i64 %i.cj, -16                      ; 2 uses
  %i.cm = add i64 %i.cl, 16                       ; 2 uses
  %i.cn = add nsw i64 %.val3.i.i.i.i.i.i36.i, 17
  %i.co = add i64 %i.cn, %i.cm                    ; 4 uses
  %i.cp = icmp uge i64 %i.co, %i.cm
  %i.cq = icmp ult i64 %i.co, 9223372036854775793
  call void @llvm.assume(i1 %i.cp), !noalias !63609
  call void @llvm.assume(i1 %i.cq), !noalias !63609
  %i.cr = icmp eq i64 %i.co, 0
  br i1 %i.cr, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i
  %.sink.i.i.i.i.i.i32.i = phi i64 [ %i.cy, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i ], [ %i.cl, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i ]
  %.sink7.i.i.i.i.i.i33.i = phi i64 [ %i.db, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i ], [ %i.co, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i ]
  %.val.sink.in.i.i.i.i.i.i34.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.val.sink.i.i.i.i.i.i35.i = load ptr, ptr %.val.sink.in.i.i.i.i.i.i34.i, align 8, !alias.scope !63615, !noalias !63605, !nonnull !54, !noundef !54
  %i.cs = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i32.i
  %i.ct = getelementptr inbounds i8, ptr %.val.sink.i.i.i.i.i.i35.i, i64 %i.cs
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ct, i64 noundef %.sink7.i.i.i.i.i.i33.i, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63616
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i"

bb.u:                                             ; preds = %bb.s
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.val1.i.i.i.i.i.i29.i = load i64, ptr %i.cu, align 8, !alias.scope !63615, !noalias !63605, !noundef !54 ; 4 uses
  %i.cv = icmp eq i64 %.val1.i.i.i.i.i.i29.i, 0
  br i1 %i.cv, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i: ; preds = %bb.u
  %i.cw = shl i64 %.val1.i.i.i.i.i.i29.i, 2
  %i.cx = icmp slt i64 %.val1.i.i.i.i.i.i29.i, 4611686018427387900
  call void @llvm.assume(i1 %i.cx), !noalias !63609
  %i.cy = and i64 %i.cw, -16                      ; 2 uses
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add nsw i64 %.val1.i.i.i.i.i.i29.i, 17
  %i.db = add i64 %i.da, %i.cz                    ; 4 uses
  %i.dc = icmp uge i64 %i.db, %i.cz
  %i.dd = icmp ult i64 %i.db, 9223372036854775793
  call void @llvm.assume(i1 %i.dc), !noalias !63609
  call void @llvm.assume(i1 %i.dd), !noalias !63609
  %i.de = icmp eq i64 %i.db, 0
  br i1 %i.de, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i, %bb.u, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i, %bb.t, %bb.s, %bb.r, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.df = getelementptr inbounds nuw i8, ptr %i.bx, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !63617), !noalias !63609
  %i.dg = load i64, ptr %i.df, align 8, !range !97, !alias.scope !63618, !noalias !63605, !noundef !54 ; 4 uses
  %i.dh = icmp ne i64 %i.dg, -9223372036854775805
  call void @llvm.assume(i1 %i.dh), !noalias !63609
  %i.di = icmp ult i64 %i.dg, -9223372036854775807
  br i1 %i.di, label %bb.v, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i"

bb.v:                                             ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !63619), !noalias !63609
  %switch.i.i.i23.i = icmp sgt i64 %i.dg, 0
  br i1 %switch.i.i.i23.i, label %bb.w, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i"

bb.w:                                             ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bx, i64 128
  %.val5.i.i.i28.i = load ptr, ptr %i.dj, align 8, !alias.scope !63620, !noalias !63605, !nonnull !54, !noundef !54
  %i.dk = shl nuw i64 %i.dg, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i28.i, i64 noundef %i.dk, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63621
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i": ; preds = %bb.w, %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bx, i64 144
  %.val.i.i.i25.i = load i64, ptr %i.dl, align 8, !range !80, !alias.scope !63620, !noalias !63605, !noundef !54 ; 2 uses
  %switch8.i.i.i26.i = icmp sgt i64 %.val.i.i.i25.i, 0
  br i1 %switch8.i.i.i26.i, label %bb.x, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i"

bb.x:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i"
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bx, i64 152
  %.val1.i.i.i27.i = load ptr, ptr %i.dm, align 8, !alias.scope !63620, !noalias !63605, !nonnull !54, !noundef !54
  %i.dn = shl nuw i64 %.val.i.i.i25.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i27.i, i64 noundef %i.dn, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63621
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i": ; preds = %bb.x, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i"
  %i.do = icmp eq i64 %i.by, %i.bv
  br i1 %i.do, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i", %.thread149.i.i.i.i.i.i.i
  %i.dp = icmp eq i64 %i.ai, 0
  br i1 %i.dp, label %bb.z, label %bb.y

bb.y:                                             ; preds = %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.dq = mul nuw i64 %i.ai, 248
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63605
  br label %bb.z

bb.z:                                             ; preds = %bb.f, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i", %bb.y
  %.promoted.i.i.i.i.i.i.i.i.i493 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i490, %bb.y ], [ %.promoted.i.i.i.i.i.i.i.i.i490, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted.i.i.i.i.i.i.i.i.i494, %bb.f ]
  store ptr null, ptr %i.f, align 8, !alias.scope !63622
  call void @llvm.experimental.noalias.scope.decl(metadata !63623)
  call void @llvm.experimental.noalias.scope.decl(metadata !63624)
  call void @llvm.experimental.noalias.scope.decl(metadata !63625)
  call void @llvm.experimental.noalias.scope.decl(metadata !63626)
  call void @llvm.experimental.noalias.scope.decl(metadata !63627)
  %i.dr = icmp eq ptr %i.ag, %i.aa
  br i1 %i.dr, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h55e848e0e0993814E.exit", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.z, %.loopexit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i10.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i ], [ %i.ai, %bb.z ] ; 2 uses
  %i.ds = phi ptr [ %i.dx, %.loopexit.i.i.i.i.i.i.i.i.i.i ], [ %i.ah, %bb.z ] ; 2 uses
  %i.dt = phi ptr [ %i.hh, %.loopexit.i.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i493, %bb.z ] ; 3 uses
  %.sroa.4.0.copyload.i.i6.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i ], [ null, %bb.z ] ; 2 uses
  %i.du = phi ptr [ %i.dv, %.loopexit.i.i.i.i.i.i.i.i.i.i ], [ %i.ag, %bb.z ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 64 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !63628
  invoke void @"_ZN114_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..ast..pattern..bindings..Bindings$GT$8bindings17h657db411e12a3486E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.du)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !63629

.noexc.i:                                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !63628 ; 5 uses
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63628, !nonnull !54, !noundef !54 ; 8 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63628 ; 3 uses
  %i.dw = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 37191016277640226
  call void @llvm.assume(i1 %i.dw)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 248
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63630)
  call void @llvm.experimental.noalias.scope.decl(metadata !63631)
  %i.dy = icmp eq ptr %.sroa.4.0.copyload.i.i6.i.i.i.i.i.i.i.i.i, null
  br i1 %i.dy, label %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.aa

bb.aa:                                            ; preds = %.noexc.i
  %i.dz = ptrtoint ptr %i.ds to i64
  %i.ea = ptrtoint ptr %i.dt to i64
  %i.eb = sub nuw i64 %i.dz, %i.ea
end_hunk_2
begin_hunk_3_@"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$17hc18d7189dfce2624E":bb.a
"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aj, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.noexc.i
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.f, align 8, !alias.scope !63653, !noalias !63654
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ac, align 8, !alias.scope !63653, !noalias !63654
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ad, align 8, !alias.scope !63653, !noalias !63654
  store ptr %i.dx, ptr %i.ab, align 8, !alias.scope !63653, !noalias !63654
  call void @llvm.experimental.noalias.scope.decl(metadata !63655)
  call void @llvm.experimental.noalias.scope.decl(metadata !63656)
  %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.as
  %i.fy = phi ptr [ %i.ga, %bb.as ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 12 uses
  %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fy, align 8, !noalias !63657 ; 4 uses
  %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 8 uses
  %.sroa.817.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 120
  %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 4 uses
  %.sroa.918.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 128
  %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.918.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.1020.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 144
  %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1020.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.1121.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 152
  %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1121.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.1223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 200
  %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.1426.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 224
  %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.1426.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657 ; 2 uses
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 228
  %i.fz = load <4 x i32>, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !63657
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 248 ; 4 uses
  %i.gb = icmp eq i64 %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gb, label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1324.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 208
  %.sroa.1324.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1324.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !63657, !nonnull !54, !noundef !54
  %i.gc = mul nuw i64 %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1324.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.gc, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63658
  br label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ak, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gd = icmp eq i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i, 18
  br i1 %i.gd, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.al

bb.al:                                            ; preds = %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ge = icmp ne i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.ge), !noalias !63659
  %i.gf = icmp samesign ult i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.gf, label %bb.am, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %bb.al
  switch i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i, label %bb.an [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i"
    i64 1, label %bb.ao
  ]

bb.an:                                            ; preds = %bb.am
  %i.gg = icmp eq i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gg, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.an
  %i.gh = shl i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 2
  %i.gi = icmp slt i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.gi), !noalias !63659
  %i.gj = and i64 %i.gh, -16                      ; 2 uses
  %i.gk = add i64 %i.gj, 16                       ; 2 uses
  %i.gl = add nsw i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 17
  %i.gm = add i64 %i.gl, %i.gk                    ; 4 uses
  %i.gn = icmp uge i64 %i.gm, %i.gk
  %i.go = icmp ult i64 %i.gm, 9223372036854775793
  call void @llvm.assume(i1 %i.gn), !noalias !63659
  call void @llvm.assume(i1 %i.go), !noalias !63659
  %i.gp = icmp eq i64 %i.gm, 0
  br i1 %i.gp, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gv, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gy, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gm, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  %i.gq = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gr = getelementptr inbounds i8, ptr %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 %i.gq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gr, i64 noundef %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63660
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ao:                                            ; preds = %bb.am
  %i.gs = icmp eq i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gs, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao
  %i.gt = shl i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 2
  %i.gu = icmp slt i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.gu), !noalias !63659
  %i.gv = and i64 %i.gt, -16                      ; 2 uses
  %i.gw = add i64 %i.gv, 16                       ; 2 uses
  %i.gx = add nsw i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i, 17
  %i.gy = add i64 %i.gx, %i.gw                    ; 4 uses
  %i.gz = icmp uge i64 %i.gy, %i.gw
  %i.ha = icmp ult i64 %i.gy, 9223372036854775793
  call void @llvm.assume(i1 %i.gz), !noalias !63659
  call void @llvm.assume(i1 %i.ha), !noalias !63659
  %i.hb = icmp eq i64 %i.gy, 0
  br i1 %i.hb, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ao, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.an, %bb.am, %bb.al, %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h7a4f5248d937fbfdE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hc = icmp ne i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i, -9223372036854775805
  call void @llvm.assume(i1 %i.hc), !noalias !63659
  %i.hd = icmp ult i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.hd, label %bb.ap, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i"

bb.ap:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aq, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  %i.he = shl nuw i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.he, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63661
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aq, %bb.ap
  %switch8.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i64 %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %switch8.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ar, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i"

bb.ar:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  %i.hf = shl nuw i64 %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63661
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ar, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.hg = and i32 %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i, -2
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.hg, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i"
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ga, %i.dx
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.loopexit:           ; preds = %bb.as
  store ptr %i.dx, ptr %i.ac, align 8, !alias.scope !63662, !noalias !63654
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.loopexit, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hh = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.dx, %.loopexit.i.i.i.i.i.i.i.i.i.i.loopexit ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !63628
  %i.hi = icmp eq ptr %i.dv, %i.aa
  br i1 %i.hi, label %bb.au, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.at:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i"
  store ptr %i.dv, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !63663
  store ptr %i.ga, ptr %i.ac, align 8, !alias.scope !63662, !noalias !63654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !63628
  br label %.loopexit.i

bb.au:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i
  store ptr %i.aa, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !63663
  %i.hj = ptrtoint ptr %i.dx to i64
  %i.hk = ptrtoint ptr %i.hh to i64
  %i.hl = sub nuw i64 %i.hj, %i.hk
  %i.hm = udiv exact i64 %i.hl, 248
  call void @llvm.experimental.noalias.scope.decl(metadata !63664)
  %i.hn = icmp eq ptr %i.dx, %i.hh
  br i1 %i.hn, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i

.lr.ph.i.i.i.i23.i.i.i.i.i.i.i:                   ; preds = %bb.au, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i"
  %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i = phi i64 [ %i.hp, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i" ], [ 0, %bb.au ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [248 x i8], ptr %i.hh, i64 %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i ; 3 uses
  %i.hp = add nuw i64 %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63665)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 200
  call void @llvm.experimental.noalias.scope.decl(metadata !63666)
  %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i = load i64, ptr %i.hq, align 8, !range !84, !alias.scope !63667, !noalias !63668, !noundef !54 ; 2 uses
  %i.hr = icmp eq i64 %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i, 0
  br i1 %i.hr, label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i", label %bb.av

bb.av:                                            ; preds = %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 208
  %.val1.i.i.i.i.i.i26.i.i.i.i.i.i.i = load ptr, ptr %i.hs, align 8, !alias.scope !63667, !noalias !63668, !nonnull !54, !noundef !54
  %i.ht = mul nuw i64 %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i26.i.i.i.i.i.i.i, i64 noundef %i.ht, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63669
  br label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i"

"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i": ; preds = %bb.av, %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i
  call void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(248) %i.ho), !noalias !63668
  %i.hu = icmp eq i64 %i.hp, %i.hm
  br i1 %i.hu, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i

"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i", %bb.au
  %i.hv = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hv, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h55e848e0e0993814E.exit", label %bb.aw

bb.aw:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i"
  %i.hw = mul nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 248
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.hw, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63668
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h55e848e0e0993814E.exit"

.loopexit.i.loopexit:                             ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i"
  store ptr %i.al, ptr %i.ac, align 8, !alias.scope !63600
  %5 = shufflevector <4 x i32> %3, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %6 = insertelement <4 x i32> %5, i32 %.sroa.18.0.copyload.i, i64 3
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit, %bb.at
  %i.hx = phi ptr [ %i.dv, %bb.at ], [ %i.ag, %.loopexit.i.loopexit ]
  %i.hy = phi ptr [ %i.dx, %bb.at ], [ %i.ah, %.loopexit.i.loopexit ]
  %i.hz = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.at ], [ %i.ai, %.loopexit.i.loopexit ]
  %.promoted.i.i.i.i.i.i.i.i.i491 = phi ptr [ %i.ga, %bb.at ], [ %i.al, %.loopexit.i.loopexit ]
  %i.ia = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.at ], [ %i.aj, %.loopexit.i.loopexit ]
  %.sroa.51.0.ph.i = phi i32 [ %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i, %bb.at ], [ %4, %.loopexit.i.loopexit ]
  %i.ib = phi <4 x i32> [ %i.fz, %bb.at ], [ %6, %.loopexit.i.loopexit ] ; 2 uses
  %i.ic = load i64, ptr %i.ae, align 8, !alias.scope !63585, !noundef !54 ; 5 uses
  %i.id = icmp ult i64 %i.ic, 192153584101141163
  call void @llvm.assume(i1 %i.id)
  %i.ie = load i64, ptr %i.v, align 8, !range !84, !alias.scope !63585, !noundef !54
  %i.if = icmp eq i64 %i.ic, %i.ie
  br i1 %i.if, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i": ; preds = %.loopexit.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.ic, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 48)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !63586

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i", %.loopexit.i
  %i.ig = load ptr, ptr %i.af, align 8, !alias.scope !63585, !nonnull !54, !noundef !54
  %i.ih = getelementptr inbounds nuw [48 x i8], ptr %i.ig, i64 %i.ic ; 4 uses
  store ptr null, ptr %i.ih, align 8, !noalias !63670
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  store i32 %.sroa.51.0.ph.i, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !63670
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 20
  store <4 x i32> %i.ib, ptr %.sroa.616.0..sroa_idx.i, align 4, !noalias !63670
  %.sroa.1121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 40
  %i.ii = shufflevector <4 x i32> %i.ib, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.ii, ptr %.sroa.1121.0..sroa_idx.i, align 8, !noalias !63670
  %i.ij = add nuw nsw i64 %i.ic, 1
  store i64 %i.ij, ptr %i.ae, align 8, !alias.scope !63585
  br label %bb.f

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i322, %.loopexit.split-lp.loopexit.split-lp.i100, %.loopexit.split-lp.loopexit.split-lp.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.phi517, %.loopexit.split-lp.loopexit.split-lp.i100 ], [ %lpad.phi520, %.loopexit.split-lp.loopexit.split-lp.i322 ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dv, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !63663
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i"
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr1008drop_in_place$LT$core..iter..adapters..filter_map..FilterMap$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..push_ids$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h0d330e7ae002234dE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.f) #77, !noalias !63585
  br label %common.resume

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h55e848e0e0993814E.exit": ; preds = %bb.z, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i", %bb.aw
  store ptr null, ptr %i.f, align 8, !alias.scope !63622
  store ptr null, ptr %.sroa.03.sroa.5.0..sroa_idx, align 8, !alias.scope !63622
  call fastcc void @"_ZN4core3ptr1008drop_in_place$LT$core..iter..adapters..filter_map..FilterMap$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..push_ids$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h0d330e7ae002234dE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.f), !noalias !63585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit

bb.ax:                                            ; preds = %bb.d
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.in = load ptr, ptr %i.im, align 8, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ip = load i64, ptr %i.io, align 8, !noundef !54
  %i.iq = getelementptr inbounds nuw [248 x i8], ptr %i.in, i64 %i.ip ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr null, ptr %i.e, align 8
  %.sroa.014.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store ptr null, ptr %.sroa.014.sroa.5.0..sroa_idx, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 4 uses
  store ptr %i.in, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %i.iq, ptr %.sroa.516.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63671)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63672)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.is = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i48 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i49 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.il, i64 16 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  br label %bb.ay

bb.ay:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91", %bb.ax
  %i.iw = phi ptr [ %i.qo, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" ], [ %i.in, %bb.ax ] ; 3 uses
  %i.ix = phi ptr [ %i.qp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" ], [ undef, %bb.ax ] ; 6 uses
  %i.iy = phi i64 [ %i.qq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" ], [ undef, %bb.ax ] ; 4 uses
  %.promoted.i.i.i.i.i.i.i.i.i52502 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i52499, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" ], [ undef, %bb.ax ] ; 4 uses
  %i.iz = phi ptr [ %i.qr, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" ], [ null, %bb.ax ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63673)
  call void @llvm.experimental.noalias.scope.decl(metadata !63674)
  call void @llvm.experimental.noalias.scope.decl(metadata !63675)
  call void @llvm.experimental.noalias.scope.decl(metadata !63676)
  call void @llvm.experimental.noalias.scope.decl(metadata !63677)
  call void @llvm.experimental.noalias.scope.decl(metadata !63678)
  %.not.i.i.i.i.i.i.i51 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i.i.i.i.i51, label %bb.bs, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !63679)
  call void @llvm.experimental.noalias.scope.decl(metadata !63680)
  %.not35.i.i.i.i.i.i.i.i.i53 = icmp eq ptr %.promoted.i.i.i.i.i.i.i.i.i52502, %i.ix
  br i1 %.not35.i.i.i.i.i.i.i.i.i53, label %.thread149.i.i.i.i.i.i.i103, label %.lr.ph.i.i.i.i.i.i.i.i.i54

.lr.ph.i.i.i.i.i.i.i.i.i54:                       ; preds = %bb.az, %bb.bi
  %i.ja = phi ptr [ %i.jb, %bb.bi ], [ %.promoted.i.i.i.i.i.i.i.i.i52502, %bb.az ] ; 12 uses
  %.sroa.023.0.copyload.i55 = load i64, ptr %i.ja, align 8, !noalias !63681 ; 4 uses
  %.sroa.524.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %.sroa.524.0.copyload.i57 = load ptr, ptr %.sroa.524.0..sroa_idx.i56, align 8, !noalias !63681 ; 2 uses
  %.sroa.625.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %.sroa.625.0.copyload.i59 = load i64, ptr %.sroa.625.0..sroa_idx.i58, align 8, !noalias !63681 ; 8 uses
  %.sroa.827.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.ja, i64 120
  %.sroa.827.0.copyload.i61 = load i64, ptr %.sroa.827.0..sroa_idx.i60, align 8, !noalias !63681 ; 4 uses
  %.sroa.928.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.ja, i64 128
  %.sroa.928.0.copyload.i63 = load ptr, ptr %.sroa.928.0..sroa_idx.i62, align 8, !noalias !63681 ; 2 uses
  %.sroa.1030.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.ja, i64 144
  %.sroa.1030.0.copyload.i65 = load i64, ptr %.sroa.1030.0..sroa_idx.i64, align 8, !noalias !63681 ; 2 uses
  %.sroa.1131.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.ja, i64 152
  %.sroa.1131.0.copyload.i67 = load ptr, ptr %.sroa.1131.0..sroa_idx.i66, align 8, !noalias !63681 ; 2 uses
  %.sroa.1233.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.ja, i64 200
  %.sroa.1233.0.copyload.i69 = load i64, ptr %.sroa.1233.0..sroa_idx.i68, align 8, !noalias !63681 ; 2 uses
  %.sroa.1435.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.ja, i64 224
  %7 = load <4 x i32>, ptr %.sroa.1435.0..sroa_idx.i72, align 8, !noalias !63681 ; 2 uses
  %.sroa.15.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.ja, i64 240
  %.sroa.18.0.copyload.i81 = load i32, ptr %.sroa.15.0..sroa_idx.i74, align 8, !noalias !63681
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 248 ; 6 uses
  %i.jc = icmp eq i64 %.sroa.1233.0.copyload.i69, 0
  br i1 %i.jc, label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i54
  %.sroa.1334.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.ja, i64 208
  %.sroa.1334.0.copyload.i71 = load ptr, ptr %.sroa.1334.0..sroa_idx.i70, align 8, !noalias !63681, !nonnull !54, !noundef !54
  %i.jd = mul nuw i64 %.sroa.1233.0.copyload.i69, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1334.0.copyload.i71, i64 noundef %i.jd, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63682
  br label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ba, %.lr.ph.i.i.i.i.i.i.i.i.i54
  %i.je = icmp eq i64 %.sroa.023.0.copyload.i55, 18
  br i1 %i.je, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82", label %bb.bb

bb.bb:                                            ; preds = %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.jf = icmp ne i64 %.sroa.023.0.copyload.i55, 12
  call void @llvm.assume(i1 %i.jf), !noalias !63683
  %i.jg = icmp samesign ult i64 %.sroa.023.0.copyload.i55, 3
  br i1 %i.jg, label %bb.bc, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82"

bb.bc:                                            ; preds = %bb.bb
  switch i64 %.sroa.023.0.copyload.i55, label %bb.bd [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82"
    i64 1, label %bb.be
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.jh = icmp eq i64 %.sroa.625.0.copyload.i59, 0
  br i1 %i.jh, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263: ; preds = %bb.bd
  %i.ji = shl i64 %.sroa.625.0.copyload.i59, 2
  %i.jj = icmp slt i64 %.sroa.625.0.copyload.i59, 4611686018427387900
  call void @llvm.assume(i1 %i.jj), !noalias !63683
  %i.jk = and i64 %i.ji, -16                      ; 2 uses
  %i.jl = add i64 %i.jk, 16                       ; 2 uses
  %i.jm = add nsw i64 %.sroa.625.0.copyload.i59, 17
  %i.jn = add i64 %i.jm, %i.jl                    ; 4 uses
  %i.jo = icmp uge i64 %i.jn, %i.jl
  %i.jp = icmp ult i64 %i.jn, 9223372036854775793
  call void @llvm.assume(i1 %i.jo), !noalias !63683
  call void @llvm.assume(i1 %i.jp), !noalias !63683
  %i.jq = icmp eq i64 %i.jn, 0
  br i1 %i.jq, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i260"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i260": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263
  %.sink.i.i.i.i.i.i49.i261 = phi i64 [ %i.jw, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259 ], [ %i.jk, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263 ]
  %.sink7.i.i.i.i.i.i50.i262 = phi i64 [ %i.jz, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259 ], [ %i.jn, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.524.0.copyload.i57) ]
  %i.jr = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i49.i261
  %i.js = getelementptr inbounds i8, ptr %.sroa.524.0.copyload.i57, i64 %i.jr
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.js, i64 noundef %.sink7.i.i.i.i.i.i50.i262, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63684
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82"

bb.be:                                            ; preds = %bb.bc
  %i.jt = icmp eq i64 %.sroa.625.0.copyload.i59, 0
  br i1 %i.jt, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259: ; preds = %bb.be
  %i.ju = shl i64 %.sroa.625.0.copyload.i59, 2
  %i.jv = icmp slt i64 %.sroa.625.0.copyload.i59, 4611686018427387900
  call void @llvm.assume(i1 %i.jv), !noalias !63683
  %i.jw = and i64 %i.ju, -16                      ; 2 uses
  %i.jx = add i64 %i.jw, 16                       ; 2 uses
  %i.jy = add nsw i64 %.sroa.625.0.copyload.i59, 17
  %i.jz = add i64 %i.jy, %i.jx                    ; 4 uses
  %i.ka = icmp uge i64 %i.jz, %i.jx
  %i.kb = icmp ult i64 %i.jz, 9223372036854775793
  call void @llvm.assume(i1 %i.ka), !noalias !63683
  call void @llvm.assume(i1 %i.kb), !noalias !63683
  %i.kc = icmp eq i64 %i.jz, 0
  br i1 %i.kc, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i260"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i47.i259, %bb.be, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i48.i260", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i54.i263, %bb.bd, %bb.bc, %bb.bb, %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.kd = icmp ne i64 %.sroa.827.0.copyload.i61, -9223372036854775805
  call void @llvm.assume(i1 %i.kd), !noalias !63683
  %i.ke = icmp ult i64 %.sroa.827.0.copyload.i61, -9223372036854775807
  br i1 %i.ke, label %bb.bf, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83"

bb.bf:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82"
  %switch.i.i.i40.i256 = icmp sgt i64 %.sroa.827.0.copyload.i61, 0
  br i1 %switch.i.i.i40.i256, label %bb.bg, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i257"

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.928.0.copyload.i63) ]
  %i.kf = shl nuw i64 %.sroa.827.0.copyload.i61, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.928.0.copyload.i63, i64 noundef %i.kf, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63685
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i257"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i257": ; preds = %bb.bg, %bb.bf
  %switch8.i.i.i43.i258 = icmp sgt i64 %.sroa.1030.0.copyload.i65, 0
  br i1 %switch8.i.i.i43.i258, label %bb.bh, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83"

bb.bh:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i257"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1131.0.copyload.i67) ]
  %i.kg = shl nuw i64 %.sroa.1030.0.copyload.i65, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1131.0.copyload.i67, i64 noundef %i.kg, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63685
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83": ; preds = %bb.bh, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i41.i257", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i39.i82"
  %8 = extractelement <4 x i32> %7, i64 0         ; 2 uses
  %i.kh = and i32 %8, -2
  %switch.i.i.i.i.i.i.i.i.i.i.i.i84 = icmp eq i32 %i.kh, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i84, label %bb.bi, label %.loopexit.i85.loopexit

bb.bi:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83"
  %.not.i.i.i.i.i.i.i.i.i102 = icmp eq ptr %i.jb, %i.ix
  br i1 %.not.i.i.i.i.i.i.i.i.i102, label %.thread149.i.i.i.i.i.i.i103.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i54

.thread149.i.i.i.i.i.i.i103.loopexit:             ; preds = %bb.bi
  store ptr %i.jb, ptr %i.is, align 8, !alias.scope !63686
  br label %.thread149.i.i.i.i.i.i.i103

.thread149.i.i.i.i.i.i.i103:                      ; preds = %.thread149.i.i.i.i.i.i.i103.loopexit, %bb.az
  %.promoted.i.i.i.i.i.i.i.i.i52498 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i52502, %bb.az ], [ %i.jb, %.thread149.i.i.i.i.i.i.i103.loopexit ] ; 5 uses
  %i.ki = ptrtoint ptr %i.ix to i64
  %i.kj = ptrtoint ptr %.promoted.i.i.i.i.i.i.i.i.i52498 to i64
  %i.kk = sub nuw i64 %i.ki, %i.kj
  %i.kl = udiv exact i64 %i.kk, 248
  call void @llvm.experimental.noalias.scope.decl(metadata !63687)
  %i.km = icmp eq ptr %i.ix, %.promoted.i.i.i.i.i.i.i.i.i52498
  br i1 %i.km, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i104

.lr.ph.i.i.i.i.i.i.i.i.i.i.i104:                  ; preds = %.thread149.i.i.i.i.i.i.i103, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110"
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i105 = phi i64 [ %i.ko, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110" ], [ 0, %.thread149.i.i.i.i.i.i.i103 ] ; 2 uses
  %i.kn = getelementptr inbounds nuw [248 x i8], ptr %.promoted.i.i.i.i.i.i.i.i.i52498, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i105 ; 10 uses
  %i.ko = add nuw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i105, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63688)
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 200
  call void @llvm.experimental.noalias.scope.decl(metadata !63689)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i106 = load i64, ptr %i.kp, align 8, !range !84, !alias.scope !63690, !noalias !63691, !noundef !54 ; 2 uses
  %i.kq = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i106, 0
  br i1 %i.kq, label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i108", label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i104
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kn, i64 208
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i107 = load ptr, ptr %i.kr, align 8, !alias.scope !63690, !noalias !63691, !nonnull !54, !noundef !54
  %i.ks = mul nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i106, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i107, i64 noundef %i.ks, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63692
  br label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i108"

"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i108": ; preds = %bb.bj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i104
  call void @llvm.experimental.noalias.scope.decl(metadata !63693)
  call void @llvm.experimental.noalias.scope.decl(metadata !63694), !noalias !63695
  call void @llvm.experimental.noalias.scope.decl(metadata !63696), !noalias !63695
  %i.kt = load i64, ptr %i.kn, align 8, !range !105, !alias.scope !63697, !noalias !63691, !noundef !54 ; 4 uses
  %i.ku = icmp eq i64 %i.kt, 18
  br i1 %i.ku, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109", label %bb.bk

bb.bk:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i108"
  call void @llvm.experimental.noalias.scope.decl(metadata !63698), !noalias !63695
  call void @llvm.experimental.noalias.scope.decl(metadata !63699), !noalias !63695
  %i.kv = icmp ne i64 %i.kt, 12
  call void @llvm.assume(i1 %i.kv), !noalias !63695
  %i.kw = icmp samesign ult i64 %i.kt, 3
  br i1 %i.kw, label %bb.bl, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109"

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !63700), !noalias !63695
  switch i64 %i.kt, label %bb.bm [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109"
    i64 1, label %bb.bn
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %.val3.i.i.i.i.i.i36.i254 = load i64, ptr %i.kx, align 8, !alias.scope !63701, !noalias !63691, !noundef !54 ; 4 uses
  %i.ky = icmp eq i64 %.val3.i.i.i.i.i.i36.i254, 0
  br i1 %i.ky, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255: ; preds = %bb.bm
  %i.kz = shl i64 %.val3.i.i.i.i.i.i36.i254, 2
  %i.la = icmp slt i64 %.val3.i.i.i.i.i.i36.i254, 4611686018427387900
  call void @llvm.assume(i1 %i.la), !noalias !63695
  %i.lb = and i64 %i.kz, -16                      ; 2 uses
  %i.lc = add i64 %i.lb, 16                       ; 2 uses
  %i.ld = add nsw i64 %.val3.i.i.i.i.i.i36.i254, 17
  %i.le = add i64 %i.ld, %i.lc                    ; 4 uses
  %i.lf = icmp uge i64 %i.le, %i.lc
  %i.lg = icmp ult i64 %i.le, 9223372036854775793
  call void @llvm.assume(i1 %i.lf), !noalias !63695
  call void @llvm.assume(i1 %i.lg), !noalias !63695
  %i.lh = icmp eq i64 %i.le, 0
  br i1 %i.lh, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i249"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i249": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255
  %.sink.i.i.i.i.i.i32.i250 = phi i64 [ %i.lo, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248 ], [ %i.lb, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255 ]
  %.sink7.i.i.i.i.i.i33.i251 = phi i64 [ %i.lr, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248 ], [ %i.le, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255 ]
  %.val.sink.in.i.i.i.i.i.i34.i252 = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %.val.sink.i.i.i.i.i.i35.i253 = load ptr, ptr %.val.sink.in.i.i.i.i.i.i34.i252, align 8, !alias.scope !63701, !noalias !63691, !nonnull !54, !noundef !54
  %i.li = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i32.i250
  %i.lj = getelementptr inbounds i8, ptr %.val.sink.i.i.i.i.i.i35.i253, i64 %i.li
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lj, i64 noundef %.sink7.i.i.i.i.i.i33.i251, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63702
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109"

bb.bn:                                            ; preds = %bb.bl
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %.val1.i.i.i.i.i.i29.i247 = load i64, ptr %i.lk, align 8, !alias.scope !63701, !noalias !63691, !noundef !54 ; 4 uses
  %i.ll = icmp eq i64 %.val1.i.i.i.i.i.i29.i247, 0
  br i1 %i.ll, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248: ; preds = %bb.bn
  %i.lm = shl i64 %.val1.i.i.i.i.i.i29.i247, 2
  %i.ln = icmp slt i64 %.val1.i.i.i.i.i.i29.i247, 4611686018427387900
  call void @llvm.assume(i1 %i.ln), !noalias !63695
  %i.lo = and i64 %i.lm, -16                      ; 2 uses
  %i.lp = add i64 %i.lo, 16                       ; 2 uses
  %i.lq = add nsw i64 %.val1.i.i.i.i.i.i29.i247, 17
  %i.lr = add i64 %i.lq, %i.lp                    ; 4 uses
  %i.ls = icmp uge i64 %i.lr, %i.lp
  %i.lt = icmp ult i64 %i.lr, 9223372036854775793
  call void @llvm.assume(i1 %i.ls), !noalias !63695
  call void @llvm.assume(i1 %i.lt), !noalias !63695
  %i.lu = icmp eq i64 %i.lr, 0
  br i1 %i.lu, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i249"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i30.i248, %bb.bn, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i31.i249", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i37.i255, %bb.bm, %bb.bl, %bb.bk, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i.i.i.i.i.i.i.i108"
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kn, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !63703), !noalias !63695
  %i.lw = load i64, ptr %i.lv, align 8, !range !97, !alias.scope !63704, !noalias !63691, !noundef !54 ; 4 uses
  %i.lx = icmp ne i64 %i.lw, -9223372036854775805
  call void @llvm.assume(i1 %i.lx), !noalias !63695
  %i.ly = icmp ult i64 %i.lw, -9223372036854775807
  br i1 %i.ly, label %bb.bo, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110"

bb.bo:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109"
  call void @llvm.experimental.noalias.scope.decl(metadata !63705), !noalias !63695
  %switch.i.i.i23.i241 = icmp sgt i64 %i.lw, 0
  br i1 %switch.i.i.i23.i241, label %bb.bp, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i242"

bb.bp:                                            ; preds = %bb.bo
  %i.lz = getelementptr inbounds nuw i8, ptr %i.kn, i64 128
  %.val5.i.i.i28.i246 = load ptr, ptr %i.lz, align 8, !alias.scope !63706, !noalias !63691, !nonnull !54, !noundef !54
  %i.ma = shl nuw i64 %i.lw, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i28.i246, i64 noundef %i.ma, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63707
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i242"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i242": ; preds = %bb.bp, %bb.bo
  %i.mb = getelementptr inbounds nuw i8, ptr %i.kn, i64 144
  %.val.i.i.i25.i243 = load i64, ptr %i.mb, align 8, !range !80, !alias.scope !63706, !noalias !63691, !noundef !54 ; 2 uses
  %switch8.i.i.i26.i244 = icmp sgt i64 %.val.i.i.i25.i243, 0
  br i1 %switch8.i.i.i26.i244, label %bb.bq, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110"

bb.bq:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i242"
  %i.mc = getelementptr inbounds nuw i8, ptr %i.kn, i64 152
  %.val1.i.i.i27.i245 = load ptr, ptr %i.mc, align 8, !alias.scope !63706, !noalias !63691, !nonnull !54, !noundef !54
  %i.md = shl nuw i64 %.val.i.i.i25.i243, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i27.i245, i64 noundef %i.md, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63707
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110": ; preds = %bb.bq, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i24.i242", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i22.i109"
  %i.me = icmp eq i64 %i.ko, %i.kl
  br i1 %i.me, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i104

"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111": ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit38.i110", %.thread149.i.i.i.i.i.i.i103
  %i.mf = icmp eq i64 %i.iy, 0
  br i1 %i.mf, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111"
  %i.mg = mul nuw i64 %i.iy, 248
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iz, i64 noundef %i.mg, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63691
  br label %bb.bs

bb.bs:                                            ; preds = %bb.ay, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111", %bb.br
  %.promoted.i.i.i.i.i.i.i.i.i52501 = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i52498, %bb.br ], [ %.promoted.i.i.i.i.i.i.i.i.i52498, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i111" ], [ %.promoted.i.i.i.i.i.i.i.i.i52502, %bb.ay ]
  store ptr null, ptr %i.e, align 8, !alias.scope !63708
  call void @llvm.experimental.noalias.scope.decl(metadata !63709)
  call void @llvm.experimental.noalias.scope.decl(metadata !63710)
  call void @llvm.experimental.noalias.scope.decl(metadata !63711)
  call void @llvm.experimental.noalias.scope.decl(metadata !63712)
  call void @llvm.experimental.noalias.scope.decl(metadata !63713)
  %i.mh = icmp eq ptr %i.iw, %i.iq
  br i1 %i.mh, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hfdafc539459c9186E.exit", label %.lr.ph.i.i.i.i.i.i.i.i.i.i114

.lr.ph.i.i.i.i.i.i.i.i.i.i114:                    ; preds = %bb.bs, %.loopexit.i.i.i.i.i.i.i.i.i.i167
  %.sroa.0.0.copyload.i.i10.i.i.i.i.i.i.i.i.i118 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121, %.loopexit.i.i.i.i.i.i.i.i.i.i167 ], [ %i.iy, %bb.bs ] ; 2 uses
  %i.mi = phi ptr [ %i.mo, %.loopexit.i.i.i.i.i.i.i.i.i.i167 ], [ %i.ix, %bb.bs ] ; 2 uses
  %i.mj = phi ptr [ %i.py, %.loopexit.i.i.i.i.i.i.i.i.i.i167 ], [ %.promoted.i.i.i.i.i.i.i.i.i52501, %bb.bs ] ; 3 uses
  %.sroa.4.0.copyload.i.i6.i.i.i.i.i.i.i.i.i119 = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, %.loopexit.i.i.i.i.i.i.i.i.i.i167 ], [ null, %bb.bs ] ; 2 uses
  %i.mk = phi ptr [ %i.ml, %.loopexit.i.i.i.i.i.i.i.i.i.i167 ], [ %i.iw, %bb.bs ] ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 248 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !63714
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 136
  invoke void @"_ZN114_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..ast..pattern..bindings..Bindings$GT$8bindings17h657db411e12a3486E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.mm)
          to label %.noexc.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.i100.loopexit, !noalias !63715

.noexc.i120:                                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i114
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121 = load i64, ptr %i.b, align 8, !noalias !63714 ; 5 uses
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i48, align 8, !noalias !63714, !nonnull !54, !noundef !54 ; 8 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i123 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i49, align 8, !noalias !63714 ; 3 uses
  %i.mn = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i123, 37191016277640226
  call void @llvm.assume(i1 %i.mn)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i124 = mul nuw nsw i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i123, 248
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i124 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63716)
  call void @llvm.experimental.noalias.scope.decl(metadata !63717)
  %i.mp = icmp eq ptr %.sroa.4.0.copyload.i.i6.i.i.i.i.i.i.i.i.i119, null
  br i1 %i.mp, label %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133", label %bb.bt

bb.bt:                                            ; preds = %.noexc.i120
  %i.mq = ptrtoint ptr %i.mi to i64
  %i.mr = ptrtoint ptr %i.mj to i64
end_hunk_3
begin_hunk_4_@"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$17hc18d7189dfce2624E":bb.a
"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133": ; preds = %bb.cc, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i132", %.noexc.i120
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, ptr %i.e, align 8, !alias.scope !63739, !noalias !63740
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, ptr %i.is, align 8, !alias.scope !63739, !noalias !63740
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121, ptr %i.it, align 8, !alias.scope !63739, !noalias !63740
  store ptr %i.mo, ptr %i.ir, align 8, !alias.scope !63739, !noalias !63740
  call void @llvm.experimental.noalias.scope.decl(metadata !63741)
  call void @llvm.experimental.noalias.scope.decl(metadata !63742)
  %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i134 = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i123, 0
  br i1 %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i134, label %.loopexit.i.i.i.i.i.i.i.i.i.i167, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i135

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i135:            ; preds = %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133", %bb.cl
  %i.op = phi ptr [ %i.or, %bb.cl ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133" ] ; 12 uses
  %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i136 = load i64, ptr %i.op, align 8, !noalias !63743 ; 4 uses
  %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i137 = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i138 = load ptr, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i137, align 8, !noalias !63743 ; 2 uses
  %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i.i139 = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140 = load i64, ptr %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i.i139, align 8, !noalias !63743 ; 8 uses
  %.sroa.817.0..sroa_idx.i.i.i.i.i.i.i.i.i.i141 = getelementptr inbounds nuw i8, ptr %i.op, i64 120
  %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i142 = load i64, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i.i.i.i.i.i141, align 8, !noalias !63743 ; 4 uses
  %.sroa.918.0..sroa_idx.i.i.i.i.i.i.i.i.i.i143 = getelementptr inbounds nuw i8, ptr %i.op, i64 128
  %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i144 = load ptr, ptr %.sroa.918.0..sroa_idx.i.i.i.i.i.i.i.i.i.i143, align 8, !noalias !63743 ; 2 uses
  %.sroa.1020.0..sroa_idx.i.i.i.i.i.i.i.i.i.i145 = getelementptr inbounds nuw i8, ptr %i.op, i64 144
  %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i146 = load i64, ptr %.sroa.1020.0..sroa_idx.i.i.i.i.i.i.i.i.i.i145, align 8, !noalias !63743 ; 2 uses
  %.sroa.1121.0..sroa_idx.i.i.i.i.i.i.i.i.i.i147 = getelementptr inbounds nuw i8, ptr %i.op, i64 152
  %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i148 = load ptr, ptr %.sroa.1121.0..sroa_idx.i.i.i.i.i.i.i.i.i.i147, align 8, !noalias !63743 ; 2 uses
  %.sroa.1223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i149 = getelementptr inbounds nuw i8, ptr %i.op, i64 200
  %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i150 = load i64, ptr %.sroa.1223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i149, align 8, !noalias !63743 ; 2 uses
  %.sroa.1426.0..sroa_idx.i.i.i.i.i.i.i.i.i.i153 = getelementptr inbounds nuw i8, ptr %i.op, i64 224
  %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i154 = load i32, ptr %.sroa.1426.0..sroa_idx.i.i.i.i.i.i.i.i.i.i153, align 8, !noalias !63743 ; 2 uses
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i155 = getelementptr inbounds nuw i8, ptr %i.op, i64 228
  %i.oq = load <4 x i32>, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i155, align 4, !noalias !63743
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 248 ; 4 uses
  %i.os = icmp eq i64 %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i150, 0
  br i1 %i.os, label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i135
  %.sroa.1324.0..sroa_idx.i.i.i.i.i.i.i.i.i.i151 = getelementptr inbounds nuw i8, ptr %i.op, i64 208
  %.sroa.1324.0.copyload.i.i.i.i.i.i.i.i.i.i152 = load ptr, ptr %.sroa.1324.0..sroa_idx.i.i.i.i.i.i.i.i.i.i151, align 8, !noalias !63743, !nonnull !54, !noundef !54
  %i.ot = mul nuw i64 %.sroa.1223.0.copyload.i.i.i.i.i.i.i.i.i.i150, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1324.0.copyload.i.i.i.i.i.i.i.i.i.i152, i64 noundef %i.ot, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63744
  br label %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i135
  %i.ou = icmp eq i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i136, 18
  br i1 %i.ou, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163", label %bb.ce

bb.ce:                                            ; preds = %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ov = icmp ne i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i136, 12
  call void @llvm.assume(i1 %i.ov), !noalias !63745
  %i.ow = icmp samesign ult i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i136, 3
  br i1 %i.ow, label %bb.cf, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163"

bb.cf:                                            ; preds = %bb.ce
  switch i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i.i.i.i136, label %bb.cg [
    i64 0, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163"
    i64 1, label %bb.ch
  ]

bb.cg:                                            ; preds = %bb.cf
  %i.ox = icmp eq i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 0
  br i1 %i.ox, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225: ; preds = %bb.cg
  %i.oy = shl i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 2
  %i.oz = icmp slt i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 4611686018427387900
  call void @llvm.assume(i1 %i.oz), !noalias !63745
  %i.pa = and i64 %i.oy, -16                      ; 2 uses
  %i.pb = add i64 %i.pa, 16                       ; 2 uses
  %i.pc = add nsw i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 17
  %i.pd = add i64 %i.pc, %i.pb                    ; 4 uses
  %i.pe = icmp uge i64 %i.pd, %i.pb
  %i.pf = icmp ult i64 %i.pd, 9223372036854775793
  call void @llvm.assume(i1 %i.pe), !noalias !63745
  call void @llvm.assume(i1 %i.pf), !noalias !63745
  %i.pg = icmp eq i64 %i.pd, 0
  br i1 %i.pg, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i222"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i222": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i223 = phi i64 [ %i.pm, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221 ], [ %i.pa, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225 ]
  %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i224 = phi i64 [ %i.pp, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221 ], [ %i.pd, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i138) ]
  %i.ph = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i223
  %i.pi = getelementptr inbounds i8, ptr %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i.i138, i64 %i.ph
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pi, i64 noundef %.sink7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i224, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !63746
  br label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163"

bb.ch:                                            ; preds = %bb.cf
  %i.pj = icmp eq i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 0
  br i1 %i.pj, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221: ; preds = %bb.ch
  %i.pk = shl i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 2
  %i.pl = icmp slt i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 4611686018427387900
  call void @llvm.assume(i1 %i.pl), !noalias !63745
  %i.pm = and i64 %i.pk, -16                      ; 2 uses
  %i.pn = add i64 %i.pm, 16                       ; 2 uses
  %i.po = add nsw i64 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i.i140, 17
  %i.pp = add i64 %i.po, %i.pn                    ; 4 uses
  %i.pq = icmp uge i64 %i.pp, %i.pn
  %i.pr = icmp ult i64 %i.pp, 9223372036854775793
  call void @llvm.assume(i1 %i.pq), !noalias !63745
  call void @llvm.assume(i1 %i.pr), !noalias !63745
  %i.ps = icmp eq i64 %i.pp, 0
  br i1 %i.ps, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i222"

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i221, %bb.ch, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h66e472a0eefa73acE.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i222", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i225, %bb.cg, %bb.cf, %bb.ce, %"_ZN3nls8position14PositionLookup3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0480da8100f5eeb2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.pt = icmp ne i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i142, -9223372036854775805
  call void @llvm.assume(i1 %i.pt), !noalias !63745
  %i.pu = icmp ult i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i142, -9223372036854775807
  br i1 %i.pu, label %bb.ci, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164"

bb.ci:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163"
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i218 = icmp sgt i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i142, 0
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i218, label %bb.cj, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i219"

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i144) ]
  %i.pv = shl nuw i64 %.sroa.817.0.copyload.i.i.i.i.i.i.i.i.i.i142, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.918.0.copyload.i.i.i.i.i.i.i.i.i.i144, i64 noundef %i.pv, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63747
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i219"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i219": ; preds = %bb.cj, %bb.ci
  %switch8.i.i.i.i.i.i.i.i.i.i.i.i.i220 = icmp sgt i64 %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i146, 0
  br i1 %switch8.i.i.i.i.i.i.i.i.i.i.i.i.i220, label %bb.ck, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164"

bb.ck:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i219"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i148) ]
  %i.pw = shl nuw i64 %.sroa.1020.0.copyload.i.i.i.i.i.i.i.i.i.i146, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1121.0.copyload.i.i.i.i.i.i.i.i.i.i148, i64 noundef %i.pw, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63747
  br label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164"

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164": ; preds = %bb.ck, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i219", %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17haa4985648f7ddb1aE.exit.i.i.i.i.i.i.i.i.i.i.i163"
  %i.px = and i32 %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i154, -2
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i165 = icmp eq i32 %i.px, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i165, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164"
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i166 = icmp eq ptr %i.or, %i.mo
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i166, label %.loopexit.i.i.i.i.i.i.i.i.i.i167.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i135

.loopexit.i.i.i.i.i.i.i.i.i.i167.loopexit:        ; preds = %bb.cl
  store ptr %i.mo, ptr %i.is, align 8, !alias.scope !63748, !noalias !63740
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i167

.loopexit.i.i.i.i.i.i.i.i.i.i167:                 ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i167.loopexit, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133"
  %i.py = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, %"_ZN4core6option15Option$LT$T$GT$6insert17h943cdeb4f3e81ee3E.exit.i.i.i.i.i.i.i.i.i.i.i.i133" ], [ %i.mo, %.loopexit.i.i.i.i.i.i.i.i.i.i167.loopexit ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !63714
  %i.pz = icmp eq ptr %i.ml, %i.iq
  br i1 %i.pz, label %bb.cn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i114

bb.cm:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit.i.i.i.i.i.i.i.i.i.i164"
  store ptr %i.ml, ptr %.sroa.415.0..sroa_idx, align 8, !alias.scope !63749
  store ptr %i.or, ptr %i.is, align 8, !alias.scope !63748, !noalias !63740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !63714
  br label %.loopexit.i85

bb.cn:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i167
  store ptr %i.iq, ptr %.sroa.415.0..sroa_idx, align 8, !alias.scope !63749
  %i.qa = ptrtoint ptr %i.mo to i64
  %i.qb = ptrtoint ptr %i.py to i64
  %i.qc = sub nuw i64 %i.qa, %i.qb
  %i.qd = udiv exact i64 %i.qc, 248
  call void @llvm.experimental.noalias.scope.decl(metadata !63750)
  %i.qe = icmp eq ptr %i.mo, %i.py
  br i1 %i.qe, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i173", label %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i168

.lr.ph.i.i.i.i23.i.i.i.i.i.i.i168:                ; preds = %bb.cn, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172"
  %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i169 = phi i64 [ %i.qg, %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172" ], [ 0, %bb.cn ] ; 2 uses
  %i.qf = getelementptr inbounds nuw [248 x i8], ptr %i.py, i64 %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i169 ; 3 uses
  %i.qg = add nuw i64 %.sroa.0.07.i.i.i.i24.i.i.i.i.i.i.i169, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63751)
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qf, i64 200
  call void @llvm.experimental.noalias.scope.decl(metadata !63752)
  %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i170 = load i64, ptr %i.qh, align 8, !range !84, !alias.scope !63753, !noalias !63754, !noundef !54 ; 2 uses
  %i.qi = icmp eq i64 %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i170, 0
  br i1 %i.qi, label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172", label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i168
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qf, i64 208
  %.val1.i.i.i.i.i.i26.i.i.i.i.i.i.i171 = load ptr, ptr %i.qj, align 8, !alias.scope !63753, !noalias !63754, !nonnull !54, !noundef !54
  %i.qk = mul nuw i64 %.val.i.i.i.i.i.i25.i.i.i.i.i.i.i170, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i26.i.i.i.i.i.i.i171, i64 noundef %i.qk, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !63755
  br label %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172"

"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172": ; preds = %bb.co, %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i168
  call void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(248) %i.qf), !noalias !63754
  %i.ql = icmp eq i64 %i.qg, %i.qd
  br i1 %i.ql, label %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i173", label %.lr.ph.i.i.i.i23.i.i.i.i.i.i.i168

"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i173": ; preds = %"_ZN4core3ptr75drop_in_place$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$17hd4a20608c3e0519bE.exit.i.i.i.i27.i.i.i.i.i.i.i172", %bb.cn
  %i.qm = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121, 0
  br i1 %i.qm, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hfdafc539459c9186E.exit", label %bb.cp

bb.cp:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i173"
  %i.qn = mul nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121, 248
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, i64 noundef %i.qn, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !63754
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hfdafc539459c9186E.exit"

.loopexit.i85.loopexit:                           ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hb099df7b7786e6deE.exit55.i83"
  store ptr %i.jb, ptr %i.is, align 8, !alias.scope !63686
  %9 = shufflevector <4 x i32> %7, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %10 = insertelement <4 x i32> %9, i32 %.sroa.18.0.copyload.i81, i64 3
  br label %.loopexit.i85

.loopexit.i85:                                    ; preds = %.loopexit.i85.loopexit, %bb.cm
  %i.qo = phi ptr [ %i.ml, %bb.cm ], [ %i.iw, %.loopexit.i85.loopexit ]
  %i.qp = phi ptr [ %i.mo, %bb.cm ], [ %i.ix, %.loopexit.i85.loopexit ]
  %i.qq = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i121, %bb.cm ], [ %i.iy, %.loopexit.i85.loopexit ]
  %.promoted.i.i.i.i.i.i.i.i.i52499 = phi ptr [ %i.or, %bb.cm ], [ %i.jb, %.loopexit.i85.loopexit ]
  %i.qr = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i122, %bb.cm ], [ %i.iz, %.loopexit.i85.loopexit ]
  %.sroa.51.0.ph.i90 = phi i32 [ %.sroa.1426.0.copyload.i.i.i.i.i.i.i.i.i.i154, %bb.cm ], [ %8, %.loopexit.i85.loopexit ]
  %i.qs = phi <4 x i32> [ %i.oq, %bb.cm ], [ %10, %.loopexit.i85.loopexit ] ; 2 uses
  %i.qt = load i64, ptr %i.iu, align 8, !alias.scope !63671, !noundef !54 ; 5 uses
  %i.qu = icmp ult i64 %i.qt, 192153584101141163
  call void @llvm.assume(i1 %i.qu)
  %i.qv = load i64, ptr %i.il, align 8, !range !84, !alias.scope !63671, !noundef !54
  %i.qw = icmp eq i64 %i.qt, %i.qv
  br i1 %i.qw, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i99", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91"

"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i99": ; preds = %.loopexit.i85
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.il, i64 noundef %i.qt, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 48)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91" unwind label %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp, !noalias !63672

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i91": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i99", %.loopexit.i85
  %i.qx = load ptr, ptr %i.iv, align 8, !alias.scope !63671, !nonnull !54, !noundef !54
  %i.qy = getelementptr inbounds nuw [48 x i8], ptr %i.qx, i64 %i.qt ; 4 uses
  store ptr null, ptr %i.qy, align 8, !noalias !63756
  %.sroa.515.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  store i32 %.sroa.51.0.ph.i90, ptr %.sroa.515.0..sroa_idx.i92, align 8, !noalias !63756
  %.sroa.616.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.qy, i64 20
  store <4 x i32> %i.qs, ptr %.sroa.616.0..sroa_idx.i93, align 4, !noalias !63756
  %.sroa.1121.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.qy, i64 40
  %i.qz = shufflevector <4 x i32> %i.qs, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.qz, ptr %.sroa.1121.0..sroa_idx.i97, align 8, !noalias !63756
  %i.ra = add nuw nsw i64 %i.qt, 1
  store i64 %i.ra, ptr %i.iu, align 8, !alias.scope !63671
  br label %bb.ay

.loopexit.split-lp.loopexit.split-lp.i100.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i114
  %lpad.loopexit515 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ml, ptr %.sroa.415.0..sroa_idx, align 8, !alias.scope !63749
  br label %.loopexit.split-lp.loopexit.split-lp.i100

.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hc3378ba2ff9d5598E.exit.i.i.i.i.i99"
  %lpad.loopexit.split-lp516 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i100

.loopexit.split-lp.loopexit.split-lp.i100:        ; preds = %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i100.loopexit
  %lpad.phi517 = phi { ptr, i32 } [ %lpad.loopexit515, %.loopexit.split-lp.loopexit.split-lp.i100.loopexit ], [ %lpad.loopexit.split-lp516, %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr996drop_in_place$LT$core..iter..adapters..filter_map..FilterMap$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..LetBinding$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..push_ids$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..LetBinding$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h13a68a94f3888819E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.e) #77, !noalias !63671
  br label %common.resume

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hfdafc539459c9186E.exit": ; preds = %bb.bs, %"_ZN4core3ptr85drop_in_place$LT$$u5b$nickel_lang_parser..ast..pattern..bindings..PatBinding$u5d$$GT$17h3ea591a6a1bbc8cbE.exit.i.i.i28.i.i.i.i.i.i.i173", %bb.cp
  store ptr null, ptr %i.e, align 8, !alias.scope !63708
  store ptr null, ptr %.sroa.014.sroa.5.0..sroa_idx, align 8, !alias.scope !63708
  call fastcc void @"_ZN4core3ptr996drop_in_place$LT$core..iter..adapters..filter_map..FilterMap$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..LetBinding$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..push_ids$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nickel_lang_parser..ast..LetBinding$GT$$C$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nls..position..PositionLookup..new..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h13a68a94f3888819E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.e), !noalias !63671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit

bb.cq:                                            ; preds = %bb.d
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.re = load <4 x i32>, ptr %i.rd, align 4      ; 2 uses
  %.sroa.0482.0.copyload = load i32, ptr %i.rd, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63757)
  %i.rf = icmp eq i32 %.sroa.0482.0.copyload, 2
  br i1 %i.rf, label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63758)
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rc, i64 16 ; 2 uses
  %i.rh = load i64, ptr %i.rg, align 8, !alias.scope !63759, !noundef !54 ; 3 uses
  %i.ri = load i64, ptr %i.rc, align 8, !range !84, !alias.scope !63759, !noundef !54
  %i.rj = icmp eq i64 %i.rh, %i.ri
  br i1 %i.rj, label %bb.cs, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfadf9c0846c00331E.exit.i"

bb.cs:                                            ; preds = %bb.cr
  tail call fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha014c68a696ee328E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rc), !noalias !63760
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfadf9c0846c00331E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfadf9c0846c00331E.exit.i": ; preds = %bb.cs, %bb.cr
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8, !alias.scope !63759, !nonnull !54, !noundef !54
  %i.rm = getelementptr inbounds nuw [48 x i8], ptr %i.rl, i64 %i.rh ; 4 uses
  store ptr null, ptr %i.rm, align 8, !noalias !63761
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  store <4 x i32> %i.re, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !63761
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rm, i64 32
  store i32 %.sroa.7.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !63761
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rm, i64 40
  %i.rn = shufflevector <4 x i32> %i.re, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  store <2 x i32> %i.rn, ptr %.sroa.713.0..sroa_idx.i, align 8, !noalias !63761
  %i.ro = add i64 %i.rh, 1
  store i64 %i.ro, ptr %i.rg, align 8, !alias.scope !63759
  br label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit

bb.ct:                                            ; preds = %bb.d
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8, !nonnull !54, !align !60, !noundef !54 ; 6 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.ru = load ptr, ptr %i.rt, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  %i.rw = load i64, ptr %i.rv, align 8, !noundef !54
  %i.rx = getelementptr inbounds nuw [280 x i8], ptr %i.ru, i64 %i.rw
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63762)
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rq, i64 16 ; 4 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rq, i64 8 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.ct, %bb.cx
  %.ph = phi ptr [ %i.ru, %bb.ct ], [ %i.sl, %bb.cx ] ; 5 uses
  %.ph1011 = phi ptr [ undef, %bb.ct ], [ %i.sq, %bb.cx ] ; 2 uses
  %.ph1012 = phi ptr [ undef, %bb.ct ], [ %.ph, %bb.cx ] ; 2 uses
  %.promoted.i.i47.i.ph = phi ptr [ null, %bb.ct ], [ %i.sn, %bb.cx ]
  br label %bb.cu

bb.cu:                                            ; preds = %.outer, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267"
  %i.sa = phi i64 [ %i.sr, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267" ], [ 0, %.outer ]
  %.promoted.i.i47.i = phi ptr [ %i.se, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267" ], [ %.promoted.i.i47.i.ph, %.outer ] ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.promoted.i.i47.i, null
  %i.sb = icmp eq ptr %.promoted.i.i47.i, %.ph1011
  %or.cond = select i1 %.not.i.i.i.i, i1 true, i1 %i.sb
  br i1 %or.cond, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i265

.lr.ph.i.i.i.i.i.i.i.i.i265:                      ; preds = %bb.cu, %bb.cw
  %i.sc = phi ptr [ %i.se, %bb.cw ], [ %.promoted.i.i47.i, %bb.cu ] ; 4 uses
  %i.sd = phi i64 [ %i.si, %bb.cw ], [ %i.sa, %bb.cu ] ; 3 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sc, i64 48 ; 3 uses
  %i.sf = load i32, ptr %i.sc, align 8, !range !82, !alias.scope !63763, !noalias !63764, !noundef !54
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.sf, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sc, i64 4
  %.sroa.016.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.sg, align 4, !alias.scope !63763, !noalias !63764 ; 3 uses
  %i.sh = icmp eq i32 %.sroa.016.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.sh, label %bb.cw, label %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hd5f61ab519fecce0E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hd5f61ab519fecce0E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.ph1012) ]
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.016.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.cw, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa10868b4c48aa0bE.exit.i"

bb.cw:                                            ; preds = %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hd5f61ab519fecce0E.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.cv, %.lr.ph.i.i.i.i.i.i.i.i.i265
  %i.si = add i64 %i.sd, 1
  %i.sj = icmp eq ptr %i.se, %.ph1011
  br i1 %i.sj, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i265

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.cu, %bb.cw
  %i.sk = icmp eq ptr %.ph, %i.rx
  br i1 %i.sk, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h79dd66d91c072ea5E.exit", label %bb.cx

bb.cx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.sl = getelementptr inbounds nuw i8, ptr %.ph, i64 280
  %i.sm = getelementptr inbounds nuw i8, ptr %.ph, i64 264
  %i.sn = load ptr, ptr %i.sm, align 8, !alias.scope !63765, !noalias !63766, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.ph, i64 272
  %i.sp = load i64, ptr %i.so, align 8, !alias.scope !63765, !noalias !63766, !noundef !54
  %i.sq = getelementptr inbounds nuw [48 x i8], ptr %i.sn, i64 %i.sp
  br label %.outer

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa10868b4c48aa0bE.exit.i": ; preds = %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hd5f61ab519fecce0E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.sr = add i64 %i.sd, 1
  %.sroa.12.0.in.i = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.ss = load <4 x i32>, ptr %.sroa.12.0.in.i, align 8, !noalias !63767 ; 2 uses
  %i.st = load i64, ptr %i.ry, align 8, !alias.scope !63762, !noundef !54 ; 5 uses
  %i.su = icmp ult i64 %i.st, 192153584101141163
  tail call void @llvm.assume(i1 %i.su)
  %i.sv = load i64, ptr %i.rq, align 8, !range !84, !alias.scope !63762, !noundef !54
  %i.sw = icmp eq i64 %i.st, %i.sv
  br i1 %i.sw, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h3e19f75c1e681e54E.exit.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267"

"_ZN4core6option15Option$LT$T$GT$6map_or17h3e19f75c1e681e54E.exit.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa10868b4c48aa0bE.exit.i"
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rq, i64 noundef %i.st, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 48), !noalias !63768
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7adf6b674b4e0378E.exit.i267": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h3e19f75c1e681e54E.exit.i.i.i", %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa10868b4c48aa0bE.exit.i"
  %i.sx = load ptr, ptr %i.rz, align 8, !alias.scope !63762, !nonnull !54, !noundef !54
  %i.sy = getelementptr inbounds nuw [48 x i8], ptr %i.sx, i64 %i.st ; 5 uses
  store ptr %.ph1012, ptr %i.sy, align 8, !noalias !63769
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  store i64 %i.sd, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !63769
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  store i32 %.sroa.016.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !63769
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 20
  store <4 x i32> %i.ss, ptr %.sroa.612.0..sroa_idx.i, align 4, !noalias !63769
  %.sroa.1117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 40
  %i.sz = shufflevector <4 x i32> %i.ss, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.sz, ptr %.sroa.1117.0..sroa_idx.i, align 8, !noalias !63769
  %i.ta = add nuw nsw i64 %i.st, 1
  store i64 %i.ta, ptr %i.ry, align 8, !alias.scope !63762
  br label %bb.cu

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h79dd66d91c072ea5E.exit": ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.tb = load ptr, ptr %i.rs, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.td = load i64, ptr %i.tc, align 8, !noundef !54
  %i.te = getelementptr inbounds nuw [224 x i8], ptr %i.tb, i64 %i.td
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63770)
  br label %bb.cy

bb.cy:                                            ; preds = %.backedge, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h79dd66d91c072ea5E.exit"
  %i.tf = phi ptr [ %i.tb, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h79dd66d91c072ea5E.exit" ], [ %i.th, %.backedge ] ; 4 uses
  %i.tg = icmp eq ptr %i.tf, %i.te
  br i1 %i.tg, label %_ZN3nls8position14PositionLookup3new7push_id17h311bcb13ad9e6a31E.exit, label %bb.cz
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable9quicksort9quicksort17h06a5309a643d217fE:bb.a
  %i.f = ptrtoint ptr %.sroa.0.0.ph139 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph136, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 8
  %i.i = icmp eq i32 %.sroa.023.0.ph137, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph333

bb.b:                                             ; preds = %bb.al
  %i.j = icmp eq i32 %i.el, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph333

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", %bb.al, %bb.a
  %.sroa.0.0.ph.lcssa130 = phi ptr [ %.sroa.0.0.ph139, %bb.al ], [ %0, %bb.a ], [ %i.ux, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 11 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.al ], [ %1, %bb.a ], [ %i.ui, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 9 uses
  %.val36 = load ptr, ptr %6, align 8             ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96106)
  call void @llvm.experimental.noalias.scope.decl(metadata !96107)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 11 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.p, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull %i.q, ptr nonnull readonly %.val36)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa130, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef readonly %i.r, ptr noundef %i.s, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17hd2ba23668a75af2dE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.q, i64 noundef 8, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36), !noalias !96106
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull readonly %i.t, ptr noundef nonnull %i.v, ptr nonnull readonly %.val36)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef readonly %i.w, ptr noundef %i.x, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17hd2ba23668a75af2dE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef 8, ptr noundef nonnull %i.u, ptr nonnull readonly %.val36), !noalias !96106
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36)
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef %i.y, ptr noundef %i.z, ptr nonnull readonly %.val36)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.ph.lcssa130, i64 12, i1 false), !alias.scope !96108
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ab, ptr noundef nonnull align 4 dereferenceable(12) %i.aa, i64 12, i1 false), !alias.scope !96108
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.ac = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n ; 2 uses
  %i.ad = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.ad, label %.noexc.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i, %bb.j
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.af = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n ; 4 uses
  %i.ag = icmp samesign ult i64 %.sroa.0.0.i, %i.ac
  br i1 %i.ag, label %.noexc.lr.ph.1.i, label %.loopexit.1.i

.noexc.lr.ph.1.i:                                 ; preds = %.loopexit.i
  %.sroa.08.17.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc.1.i

.noexc.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i, %.noexc.lr.ph.1.i
  %.sroa.08.19.1.i = phi i64 [ %.sroa.08.17.1.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i ] ; 3 uses
  %.sroa.08.08.1.i = phi i64 [ %.sroa.0.0.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.19.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.ae, i64 %.sroa.08.08.1.i
  %.idx347 = mul nuw nsw i64 %.sroa.08.08.1.i, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx347 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.ah, i64 12, i1 false), !alias.scope !96108
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96109)
  call void @llvm.experimental.noalias.scope.decl(metadata !96110)
  %.val2.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96111, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96112)
  %i.ak = getelementptr inbounds nuw i8, ptr %.val2.i.i.1.i, i64 288
  %i.al = load i32, ptr %i.ai, align 4, !alias.scope !96113, !noundef !54 ; 4 uses
  %i.am = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak, i32 noundef %i.al), !noalias !96114 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !96113, !noundef !54 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !96113, !noundef !54 ; 4 uses
  %.val.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96111, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96115)
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.1.i, i64 288
  %i.au = load i32, ptr %i.aj, align 4, !alias.scope !96116, !noundef !54
  %i.av = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at, i32 noundef %i.au), !noalias !96117 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.az = load i32, ptr %i.ay, align 4, !alias.scope !96116, !noundef !54 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !alias.scope !96116, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an), "nonnull"(ptr %i.aw) ]
  %..i.i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ax)
  %i.bc = sub i64 %i.ao, %i.ax
  %i.bd = call i32 @memcmp(ptr nonnull readonly align 1 %i.an, ptr nonnull readonly align 1 %i.aw, i64 %..i.i.i.i.i.i.i.1.i), !alias.scope !96118, !noalias !96119 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp eq i32 %i.bd, 0
  %spec.store.select.i.i.i.i.i.i.i.1.i = select i1 %i.bf, i64 %i.bc, i64 %i.be ; 2 uses
  %cond.i.i.i.i.i.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %i.bg = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %cond.i.i.i.i.i.1.i = icmp eq i32 %i.aq, %i.az
  %i.bh = icmp ult i32 %i.aq, %i.az
  %i.bi = icmp ult i32 %i.as, %i.bb
  %spec.select.i.i.1.i = select i1 %cond.i.i.i.i.i.1.i, i1 %i.bi, i1 %i.bh
  %.sroa.0.1.i.i.i.1.i = select i1 %cond.i.i.i.i.i.i.1.i, i1 %spec.select.i.i.1.i, i1 %i.bg
  br i1 %.sroa.0.1.i.i.i.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.noexc.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.aj, i64 12, i1 false), !alias.scope !96107
  %i.bj = icmp eq i64 %.sroa.08.08.1.i, 1
  br i1 %i.bj, label %._crit_edge344, label %.lr.ph343

.preheader.1.i:                                   ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i35.1.i342, ptr noundef nonnull align 4 dereferenceable(12) %i.bl, i64 12, i1 false), !alias.scope !96107
  %i.bk = icmp eq ptr %i.bl, %i.af
  br i1 %i.bk, label %._crit_edge344, label %.lr.ph343

.lr.ph343:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i342 = phi ptr [ %i.bl, %.preheader.1.i ], [ %i.aj, %.preheader.1.i.preheader ] ; 6 uses
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96120)
  %.val2.i9.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96121, !nonnull !54, !align !60, !noundef !54
  %i.bm = getelementptr inbounds nuw i8, ptr %.val2.i9.i.1.i, i64 288
  %i.bn = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm, i32 noundef %i.al)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp.i, !noalias !96122 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph343
  %.val.i10.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96121, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96123)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i10.i.1.i, i64 288
  %i.bp = load i32, ptr %i.bl, align 4, !alias.scope !96124, !noundef !54
  %i.bq = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, i32 noundef %i.bp)
          to label %bb.k unwind label %.loopexit.split-lp.i, !noalias !96125 ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.br = extractvalue { ptr, i64 } %i.bn, 1      ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.bn, 0      ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bq, 0      ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bq, 1      ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !alias.scope !96124, !noundef !54 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !alias.scope !96124, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs), "nonnull"(ptr %i.bt) ]
  %..i.i.i.i.i.i11.i.1.i = call i64 @llvm.umin.i64(i64 %i.br, i64 %i.bu)
  %i.bz = sub i64 %i.br, %i.bu
  %i.ca = call i32 @memcmp(ptr nonnull readonly align 1 %i.bs, ptr nonnull readonly align 1 %i.bt, i64 %..i.i.i.i.i.i11.i.1.i), !alias.scope !96126, !noalias !96127 ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp eq i32 %i.ca, 0
  %spec.store.select.i.i.i.i.i.i12.i.1.i = select i1 %i.cc, i64 %i.bz, i64 %i.cb ; 2 uses
  %cond.i.i.i.i.i13.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i12.i.1.i, 0
  %i.cd = icmp slt i64 %spec.store.select.i.i.i.i.i.i12.i.1.i, 0
  %cond.i.i.i.i14.i.1.i = icmp eq i32 %i.aq, %i.bw
  %i.ce = icmp ult i32 %i.aq, %i.bw
  %i.cf = icmp ult i32 %i.as, %i.by
  %spec.select.i15.i.1.i = select i1 %cond.i.i.i.i14.i.1.i, i1 %i.cf, i1 %i.ce
  %.sroa.0.1.i.i16.i.1.i = select i1 %cond.i.i.i.i.i13.i.1.i, i1 %spec.select.i15.i.1.i, i1 %i.cd
  br i1 %.sroa.0.1.i.i16.i.1.i, label %.preheader.1.i, label %._crit_edge344

._crit_edge344:                                   ; preds = %.preheader.1.i, %bb.k, %.preheader.1.i.preheader
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.af, %.preheader.1.i.preheader ], [ %i.af, %.preheader.1.i ], [ %.sroa.0.0.i35.1.i342, %bb.k ] ; 3 uses
  store i32 %i.al, ptr %.sroa.0.0.i35.lcssa.1.i, align 4, !alias.scope !96107, !noalias !96128
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.1.i, i64 4
  store i32 %i.aq, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !96107, !noalias !96128
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.1.i, i64 8
  store i32 %i.as, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !96107, !noalias !96128
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i: ; preds = %._crit_edge344, %.noexc.1.i
  %i.cg = icmp samesign ult i64 %.sroa.08.19.1.i, %i.ac ; 2 uses
  %i.ch = zext i1 %i.cg to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.19.1.i, %i.ch
  br i1 %i.cg, label %.noexc.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i, %.loopexit.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17hd2ba23668a75af2dE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr readonly %.val36)
          to label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit unwind label %bb.l

.noexc.lr.ph.i:                                   ; preds = %bb.j
  %.sroa.08.17.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc.i

bb.l:                                             ; preds = %.loopexit.1.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = mul nuw nsw i64 %.sroa.15.0.lcssa, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr nonnull align 4 %2, i64 %i.cj, i1 false), !alias.scope !96108, !noalias !96129
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %bb.l
  %.pn.i = phi { ptr, i32 } [ %i.ci, %bb.l ], [ %lpad.phi.i, %bb.n ]
  resume { ptr, i32 } %.pn.i

.noexc.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i, %.noexc.lr.ph.i
  %.sroa.08.19.i = phi i64 [ %.sroa.08.17.i, %.noexc.lr.ph.i ], [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i ] ; 3 uses
  %.sroa.08.08.i = phi i64 [ %.sroa.0.0.i, %.noexc.lr.ph.i ], [ %.sroa.08.19.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %.sroa.08.08.i
  %.idx = mul nuw nsw i64 %.sroa.08.08.i, 12
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cl, ptr noundef nonnull align 4 dereferenceable(12) %i.ck, i64 12, i1 false), !alias.scope !96108
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96130)
  call void @llvm.experimental.noalias.scope.decl(metadata !96131)
  %.val2.i.i.i = load ptr, ptr %.val36, align 8, !noalias !96132, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96133)
  %i.cn = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 288
  %i.co = load i32, ptr %i.cl, align 4, !alias.scope !96134, !noundef !54 ; 4 uses
  %i.cp = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cn, i32 noundef %i.co), !noalias !96135 ; 2 uses
  %i.cq = extractvalue { ptr, i64 } %i.cp, 0      ; 2 uses
  %i.cr = extractvalue { ptr, i64 } %i.cp, 1      ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !alias.scope !96134, !noundef !54 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !alias.scope !96134, !noundef !54 ; 4 uses
  %.val.i.i.i = load ptr, ptr %.val36, align 8, !noalias !96132, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96136)
  %i.cw = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  %i.cx = load i32, ptr %i.cm, align 4, !alias.scope !96137, !noundef !54
  %i.cy = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw, i32 noundef %i.cx), !noalias !96138 ; 2 uses
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cy, 1      ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cl, i64 -8
  %i.dc = load i32, ptr %i.db, align 4, !alias.scope !96137, !noundef !54 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.cl, i64 -4
  %i.de = load i32, ptr %i.dd, align 4, !alias.scope !96137, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cq), "nonnull"(ptr %i.cz) ]
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cr, i64 %i.da)
  %i.df = sub i64 %i.cr, %i.da
  %i.dg = call i32 @memcmp(ptr nonnull readonly align 1 %i.cq, ptr nonnull readonly align 1 %i.cz, i64 %..i.i.i.i.i.i.i.i), !alias.scope !96118, !noalias !96139 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = icmp eq i32 %i.dg, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.di, i64 %i.df, i64 %i.dh ; 2 uses
  %cond.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %i.dj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i.i = icmp eq i32 %i.ct, %i.dc
  %i.dk = icmp ult i32 %i.ct, %i.dc
  %i.dl = icmp ult i32 %i.cv, %i.de
  %spec.select.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %i.dl, i1 %i.dk
  %.sroa.0.1.i.i.i.i = select i1 %cond.i.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.dj
  br i1 %.sroa.0.1.i.i.i.i, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i

.preheader.i.preheader:                           ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cl, ptr noundef nonnull align 4 dereferenceable(12) %i.cm, i64 12, i1 false), !alias.scope !96107
  %i.dm = icmp eq i64 %.sroa.08.08.i, 1
  br i1 %i.dm, label %._crit_edge339, label %.lr.ph338

.preheader.i:                                     ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i35.i337, ptr noundef nonnull align 4 dereferenceable(12) %i.do, i64 12, i1 false), !alias.scope !96107
  %i.dn = icmp eq ptr %i.do, %2
  br i1 %i.dn, label %._crit_edge339, label %.lr.ph338

.lr.ph338:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i35.i337 = phi ptr [ %i.do, %.preheader.i ], [ %i.cm, %.preheader.i.preheader ] ; 6 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96140)
  %.val2.i9.i.i = load ptr, ptr %.val36, align 8, !noalias !96141, !nonnull !54, !align !60, !noundef !54
  %i.dp = getelementptr inbounds nuw i8, ptr %.val2.i9.i.i, i64 288
  %i.dq = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dp, i32 noundef %i.co)
          to label %.noexc.i.i unwind label %.loopexit20.i, !noalias !96142 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph338
  %.val.i10.i.i = load ptr, ptr %.val36, align 8, !noalias !96141, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96143)
  %i.dr = getelementptr inbounds nuw i8, ptr %.val.i10.i.i, i64 288
  %i.ds = load i32, ptr %i.do, align 4, !alias.scope !96144, !noundef !54
  %i.dt = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dr, i32 noundef %i.ds)
          to label %bb.m unwind label %.loopexit20.i, !noalias !96145 ; 2 uses

bb.m:                                             ; preds = %.noexc.i.i
  %i.du = extractvalue { ptr, i64 } %i.dq, 1      ; 2 uses
  %i.dv = extractvalue { ptr, i64 } %i.dq, 0      ; 2 uses
  %i.dw = extractvalue { ptr, i64 } %i.dt, 0      ; 2 uses
  %i.dx = extractvalue { ptr, i64 } %i.dt, 1      ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -8
  %i.dz = load i32, ptr %i.dy, align 4, !alias.scope !96144, !noundef !54 ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !alias.scope !96144, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dv), "nonnull"(ptr %i.dw) ]
  %..i.i.i.i.i.i11.i.i = call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dx)
  %i.ec = sub i64 %i.du, %i.dx
  %i.ed = call i32 @memcmp(ptr nonnull readonly align 1 %i.dv, ptr nonnull readonly align 1 %i.dw, i64 %..i.i.i.i.i.i11.i.i), !alias.scope !96126, !noalias !96146 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = icmp eq i32 %i.ed, 0
  %spec.store.select.i.i.i.i.i.i12.i.i = select i1 %i.ef, i64 %i.ec, i64 %i.ee ; 2 uses
  %cond.i.i.i.i.i13.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i12.i.i, 0
  %i.eg = icmp slt i64 %spec.store.select.i.i.i.i.i.i12.i.i, 0
  %cond.i.i.i.i14.i.i = icmp eq i32 %i.ct, %i.dz
  %i.eh = icmp ult i32 %i.ct, %i.dz
  %i.ei = icmp ult i32 %i.cv, %i.eb
  %spec.select.i15.i.i = select i1 %cond.i.i.i.i14.i.i, i1 %i.ei, i1 %i.eh
  %.sroa.0.1.i.i16.i.i = select i1 %cond.i.i.i.i.i13.i.i, i1 %spec.select.i15.i.i, i1 %i.eg
  br i1 %.sroa.0.1.i.i16.i.i, label %.preheader.i, label %._crit_edge339

._crit_edge339:                                   ; preds = %.preheader.i, %bb.m, %.preheader.i.preheader
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i35.i337, %bb.m ] ; 3 uses
  store i32 %i.co, ptr %.sroa.0.0.i35.lcssa.i, align 4, !alias.scope !96107, !noalias !96128
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.i, i64 4
  store i32 %i.ct, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !96107, !noalias !96128
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.i, i64 8
  store i32 %i.cv, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !96107, !noalias !96128
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i

.loopexit20.i:                                    ; preds = %.noexc.i.i, %.lr.ph338
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

.loopexit.split-lp.i:                             ; preds = %.noexc.i.1.i, %.lr.ph343
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.i, %.loopexit20.i
  %.lcssa16.i = phi i32 [ %i.co, %.loopexit20.i ], [ %i.al, %.loopexit.split-lp.i ]
  %.lcssa14.i = phi i32 [ %i.ct, %.loopexit20.i ], [ %i.aq, %.loopexit.split-lp.i ]
  %.lcssa.i = phi i32 [ %i.cv, %.loopexit20.i ], [ %i.as, %.loopexit.split-lp.i ]
  %.sroa.0.0.i35.lcssa12.i = phi ptr [ %.sroa.0.0.i35.i337, %.loopexit20.i ], [ %.sroa.0.0.i35.1.i342, %.loopexit.split-lp.i ] ; 3 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit20.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  store i32 %.lcssa16.i, ptr %.sroa.0.0.i35.lcssa12.i, align 4, !alias.scope !96107, !noalias !96147
  %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa12.i, i64 4
  store i32 %.lcssa14.i, ptr %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 4, !alias.scope !96107, !noalias !96147
  %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa12.i, i64 8
  store i32 %.lcssa.i, ptr %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 4, !alias.scope !96107, !noalias !96147
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i: ; preds = %._crit_edge339, %.noexc.i
  %i.ej = icmp samesign ult i64 %.sroa.08.19.i, %i.n ; 2 uses
  %i.ek = zext i1 %i.ej to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.19.i, %i.ek
  br i1 %i.ej, label %.noexc.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0132.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph138, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7cde146badf7cfb3E(ptr noalias noundef nonnull align 4 %.sroa.0.0.ph139, i64 noundef %.sroa.15.0132.lcssa, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit

.lr.ph333:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0131332 = phi i32 [ %i.el, %bb.b ], [ %.sroa.023.0.ph137, %.lr.ph ]
  %.sroa.15.0132331 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph138, %.lr.ph ] ; 21 uses
  %i.el = add nsw i32 %.sroa.023.0131332, -1      ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96148)
  call void @llvm.experimental.noalias.scope.decl(metadata !96149)
  %i.em = lshr i64 %.sroa.15.0132331, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.em, 48
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %.idx.i ; 5 uses
  %.idx2.i = mul nuw i64 %i.em, 84
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %.idx2.i ; 5 uses
  %i.ep = icmp ult i64 %.sroa.15.0132331, 64
  br i1 %i.ep, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph333
  %i.eq = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h985d0e263a17000bE(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph139, ptr noundef readonly %i.en, ptr noundef readonly %i.eo, i64 noundef %i.em, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph333
  %.val4.i = load ptr, ptr %6, align 8, !alias.scope !96149, !nonnull !54, !align !60, !noundef !54 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96150)
  call void @llvm.experimental.noalias.scope.decl(metadata !96151)
  %.val2.i.i = load ptr, ptr %.val4.i, align 8, !noalias !96152, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96153)
  %i.er = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 288
  %i.es = load i32, ptr %.sroa.0.0.ph139, align 4, !alias.scope !96154, !noundef !54 ; 2 uses
  %i.et = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er, i32 noundef %i.es), !noalias !96155 ; 2 uses
  %i.eu = extractvalue { ptr, i64 } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, i64 } %i.et, 1      ; 2 uses
  %i.ew = load i32, ptr %i.d, align 4, !alias.scope !96154, !noundef !54 ; 4 uses
  %i.ex = load i32, ptr %i.e, align 4, !alias.scope !96154, !noundef !54 ; 2 uses
  %.val.i.i = load ptr, ptr %.val4.i, align 8, !noalias !96152, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96156)
  %i.ey = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 288
  %i.ez = load i32, ptr %i.en, align 4, !alias.scope !96157, !noundef !54 ; 2 uses
  %i.fa = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ey, i32 noundef %i.ez), !noalias !96158 ; 2 uses
  %i.fb = extractvalue { ptr, i64 } %i.fa, 0      ; 2 uses
  %i.fc = extractvalue { ptr, i64 } %i.fa, 1      ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.fe = load i32, ptr %i.fd, align 4, !alias.scope !96157, !noundef !54 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fg = load i32, ptr %i.ff, align 4, !alias.scope !96157, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eu), "nonnull"(ptr %i.fb) ]
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ev, i64 %i.fc)
  %i.fh = sub i64 %i.ev, %i.fc
  %i.fi = call i32 @memcmp(ptr nonnull readonly align 1 %i.eu, ptr nonnull readonly align 1 %i.fb, i64 %..i.i.i.i.i.i.i), !alias.scope !96159, !noalias !96160 ; 2 uses
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i32 %i.fi, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.fk, i64 %i.fh, i64 %i.fj ; 2 uses
  %cond.i.i.i.i.i.i40 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i, 0
  %i.fl = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i = icmp eq i32 %i.ew, %i.fe
  %i.fm = icmp ult i32 %i.ew, %i.fe
  %i.fn = icmp ult i32 %i.ex, %i.fg
  %spec.select.i.i = select i1 %cond.i.i.i.i.i, i1 %i.fn, i1 %i.fm
  %.sroa.0.1.i.i.i = select i1 %cond.i.i.i.i.i.i40, i1 %spec.select.i.i, i1 %i.fl ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96161)
  %.val2.i5.i = load ptr, ptr %.val4.i, align 8, !noalias !96162, !nonnull !54, !align !60, !noundef !54
  %i.fo = getelementptr inbounds nuw i8, ptr %.val2.i5.i, i64 288
  %i.fp = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fo, i32 noundef %i.es), !noalias !96163 ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fp, 0      ; 2 uses
  %i.fr = extractvalue { ptr, i64 } %i.fp, 1      ; 2 uses
  %.val.i6.i = load ptr, ptr %.val4.i, align 8, !noalias !96162, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96164)
  %i.fs = getelementptr inbounds nuw i8, ptr %.val.i6.i, i64 288
  %i.ft = load i32, ptr %i.eo, align 4, !alias.scope !96165, !noundef !54 ; 2 uses
  %i.fu = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fs, i32 noundef %i.ft), !noalias !96166 ; 2 uses
  %i.fv = extractvalue { ptr, i64 } %i.fu, 0      ; 2 uses
  %i.fw = extractvalue { ptr, i64 } %i.fu, 1      ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.fy = load i32, ptr %i.fx, align 4, !alias.scope !96165, !noundef !54 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.ga = load i32, ptr %i.fz, align 4, !alias.scope !96165, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq), "nonnull"(ptr %i.fv) ]
  %..i.i.i.i.i.i7.i = call i64 @llvm.umin.i64(i64 %i.fr, i64 %i.fw)
  %i.gb = sub i64 %i.fr, %i.fw
  %i.gc = call i32 @memcmp(ptr nonnull readonly align 1 %i.fq, ptr nonnull readonly align 1 %i.fv, i64 %..i.i.i.i.i.i7.i), !alias.scope !96167, !noalias !96168 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = icmp eq i32 %i.gc, 0
  %spec.store.select.i.i.i.i.i.i8.i = select i1 %i.ge, i64 %i.gb, i64 %i.gd ; 2 uses
  %cond.i.i.i.i.i9.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i8.i, 0
  %i.gf = icmp slt i64 %spec.store.select.i.i.i.i.i.i8.i, 0
  %cond.i.i.i.i10.i = icmp eq i32 %i.ew, %i.fy
  %i.gg = icmp ult i32 %i.ew, %i.fy
  %i.gh = icmp ult i32 %i.ex, %i.ga
  %spec.select.i11.i = select i1 %cond.i.i.i.i10.i, i1 %i.gh, i1 %i.gg
  %.sroa.0.1.i.i12.i = select i1 %cond.i.i.i.i.i9.i, i1 %spec.select.i11.i, i1 %i.gf
  %i.gi = xor i1 %.sroa.0.1.i.i.i, %.sroa.0.1.i.i12.i
  br i1 %i.gi, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val2.i13.i = load ptr, ptr %.val4.i, align 8, !noalias !96169, !nonnull !54, !align !60, !noundef !54
  %i.gj = getelementptr inbounds nuw i8, ptr %.val2.i13.i, i64 288
  %i.gk = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gj, i32 noundef %i.ez), !noalias !96170 ; 2 uses
  %i.gl = extractvalue { ptr, i64 } %i.gk, 0      ; 2 uses
  %i.gm = extractvalue { ptr, i64 } %i.gk, 1      ; 2 uses
  %.val.i14.i = load ptr, ptr %.val4.i, align 8, !noalias !96169, !nonnull !54, !align !60, !noundef !54
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i14.i, i64 288
  %i.go = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gn, i32 noundef %i.ft), !noalias !96171 ; 2 uses
  %i.gp = extractvalue { ptr, i64 } %i.go, 0      ; 2 uses
  %i.gq = extractvalue { ptr, i64 } %i.go, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gl), "nonnull"(ptr %i.gp) ]
  %..i.i.i.i.i.i15.i = call i64 @llvm.umin.i64(i64 %i.gm, i64 %i.gq)
  %i.gr = sub i64 %i.gm, %i.gq
  %i.gs = call i32 @memcmp(ptr nonnull readonly align 1 %i.gl, ptr nonnull readonly align 1 %i.gp, i64 %..i.i.i.i.i.i15.i), !alias.scope !96172, !noalias !96173 ; 2 uses
  %i.gt = sext i32 %i.gs to i64
  %i.gu = icmp eq i32 %i.gs, 0
  %spec.store.select.i.i.i.i.i.i16.i = select i1 %i.gu, i64 %i.gr, i64 %i.gt ; 2 uses
  %cond.i.i.i.i.i17.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i16.i, 0
  %i.gv = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i, 0
  %cond.i.i.i.i18.i = icmp eq i32 %i.fe, %i.fy
  %i.gw = icmp ult i32 %i.fe, %i.fy
  %i.gx = icmp ult i32 %i.fg, %i.ga
  %spec.select.i19.i = select i1 %cond.i.i.i.i18.i, i1 %i.gx, i1 %i.gw
  %.sroa.0.1.i.i20.i = select i1 %cond.i.i.i.i.i17.i, i1 %spec.select.i19.i, i1 %i.gv
  %i.gy = xor i1 %.sroa.0.1.i.i.i, %.sroa.0.1.i.i20.i
  %..i.i = select i1 %i.gy, ptr %i.eo, ptr %i.en
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit: ; preds = %.outer._crit_edge.thread, %.loopexit.1.i, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.eq, %bb.o ], [ %.sroa.0.0.ph139, %bb.p ], [ %..i.i, %bb.q ]
  %i.gz = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ha = sub nuw i64 %i.gz, %i.f                 ; 2 uses
  %.sroa.0.0.i39 = udiv exact i64 %i.ha, 12       ; 3 uses
  %i.hb = icmp ult i64 %.sroa.0.0.i39, %.sroa.15.0132331
  call void @llvm.assume(i1 %i.hb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %i.ha ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.hc, i64 12, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val = load ptr, ptr %6, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96174)
  call void @llvm.experimental.noalias.scope.decl(metadata !96175)
  %.val2.i = load ptr, ptr %.val, align 8, !noalias !96176, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96177)
  %i.hd = getelementptr inbounds nuw i8, ptr %.val2.i, i64 288
  %i.he = load i32, ptr %.sroa.026.0.ph136, align 4, !alias.scope !96178, !noundef !54
  %i.hf = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hd, i32 noundef %i.he), !noalias !96179 ; 2 uses
  %i.hg = extractvalue { ptr, i64 } %i.hf, 0      ; 2 uses
  %i.hh = extractvalue { ptr, i64 } %i.hf, 1      ; 2 uses
  %i.hi = load i32, ptr %i.g, align 4, !alias.scope !96178, !noundef !54 ; 2 uses
  %i.hj = load i32, ptr %i.h, align 4, !alias.scope !96178, !noundef !54
  %.val.i = load ptr, ptr %.val, align 8, !noalias !96176, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96180)
  %i.hk = getelementptr inbounds nuw i8, ptr %.val.i, i64 288
  %i.hl = load i32, ptr %i.hc, align 4, !alias.scope !96181, !noundef !54
  %i.hm = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hk, i32 noundef %i.hl), !noalias !96182 ; 2 uses
  %i.hn = extractvalue { ptr, i64 } %i.hm, 0      ; 2 uses
  %i.ho = extractvalue { ptr, i64 } %i.hm, 1      ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !alias.scope !96181, !noundef !54 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !96181, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hg), "nonnull"(ptr %i.hn) ]
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hh, i64 %i.ho)
  %i.ht = sub i64 %i.hh, %i.ho
  %i.hu = call i32 @memcmp(ptr nonnull readonly align 1 %i.hg, ptr nonnull readonly align 1 %i.hn, i64 %..i.i.i.i.i.i), !alias.scope !96183, !noalias !96184 ; 2 uses
  %i.hv = sext i32 %i.hu to i64
  %i.hw = icmp eq i32 %i.hu, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.hw, i64 %i.ht, i64 %i.hv ; 2 uses
  %cond.i.i.i.i.i41 = icmp eq i64 %spec.store.select.i.i.i.i.i.i, 0
  %cond.i.i.i.i = icmp eq i32 %i.hi, %i.hq
  %i.hx = icmp uge i32 %i.hj, %i.hs
  %i.hy = icmp uge i32 %i.hi, %i.hq
  %i.hz = select i1 %cond.i.i.i.i, i1 %i.hx, i1 %i.hy
  %i.ia = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1
  %i.ib = select i1 %cond.i.i.i.i.i41, i1 %i.hz, i1 %i.ia
  br i1 %i.ib, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.r, %bb.s
  %.val37 = load ptr, ptr %6, align 8             ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96185)
  call void @llvm.experimental.noalias.scope.decl(metadata !96186)
  %.not86 = icmp ult i64 %3, %.sroa.15.0132331
  br i1 %.not86, label %bb.u, label %bb.t, !prof !89

bb.t:                                             ; preds = %.critedge
  %i.ic = getelementptr [12 x i8], ptr %2, i64 %.sroa.15.0132331 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hc, i64 4 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.y, %bb.t
  %.sroa.43.0.i = phi ptr [ %i.ic, %bb.t ], [ %i.no, %bb.y ] ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h06a5309a643d217fE:bb.a
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h33e762bb9d8c7a0cE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h33e762bb9d8c7a0cE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h33e762bb9d8c7a0cE.exit.unr-lcssa, %.epil.preheader423
  %i.uw = icmp ugt i64 %.sroa.27.2.lcssa.i62, %.sroa.15.0132331
  br i1 %i.uw, label %bb.aj, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", !prof !59

.outer._crit_edge.thread:                         ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit

bb.aj:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h33e762bb9d8c7a0cE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.27.2.lcssa.i62, i64 noundef %.sroa.15.0132331, i64 noundef %.sroa.15.0132331, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #75, !noalias !96307
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h33e762bb9d8c7a0cE.exit
  %i.ux = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph139, i64 %.sroa.27.2.lcssa.i62 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.uy = icmp ult i64 %i.ui, 33
  br i1 %i.uy, label %.outer._crit_edge, label %.lr.ph

bb.ak:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @72, ptr %i.a, align 8
  %i.uz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.uz, align 8
  %i.va = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.va, align 8
  %i.vb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.vb, align 8
  %i.vc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.vc, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #75
  unreachable

bb.al:                                            ; preds = %bb.ab
  %i.vd = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph139, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph139) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h06a5309a643d217fE(ptr noalias noundef nonnull align 4 %i.vd, i64 noundef %i.ns, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.el, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) %i.b, ptr noalias noundef align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ve = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.ve, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h094bed9ab10f76abE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(12) %5) unnamed_addr #21 personality ptr @rust_eh_personality !guid !96471 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  %.sroa.0.0.ph116 = phi ptr [ %i.ok, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %0, %bb.a ] ; 24 uses
  %.sroa.15.0.ph115 = phi i64 [ %i.nv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %i.ek, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %5, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 8
  %i.f = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph113, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph113, i64 8
  %i.i = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph52

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.ek, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph52

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.ak ], [ %0, %bb.a ], [ %i.ok, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.nv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96472)
  call void @llvm.experimental.noalias.scope.decl(metadata !96473)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2c4f80185670d6c9E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.n ; 2 uses
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n ; 2 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h02e12e14c09bea44E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 4 %2, ptr noundef %i.s)
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.n
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h02e12e14c09bea44E(ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.v)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hb355a26d277ca9b6E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 4 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hb355a26d277ca9b6E(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.ph.lcssa107, i64 12, i1 false), !alias.scope !96474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, ptr noundef nonnull align 4 dereferenceable(12) %i.q, i64 12, i1 false), !alias.scope !96474
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.x, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i, %bb.j
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.n
  %i.z = getelementptr [12 x i8], ptr %2, i64 %i.n ; 6 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %.sroa.08.09.1.i
  %.idx66 = mul nuw nsw i64 %.sroa.08.09.1.i, 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx66 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ac, ptr noundef nonnull align 4 dereferenceable(12) %i.ab, i64 12, i1 false), !alias.scope !96474
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96475)
  call void @llvm.experimental.noalias.scope.decl(metadata !96476)
  %i.ae = load i32, ptr %i.ac, align 4, !alias.scope !96477, !noundef !54 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !96477, !noundef !54 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !96477, !noundef !54 ; 3 uses
  %i.aj = load i32, ptr %i.ad, align 4, !alias.scope !96478, !noundef !54 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !96478, !noundef !54 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !96478, !noundef !54
  %cond.i.i.i.i.i29.1.i = icmp eq i32 %i.ae, %i.aj
  %i.ao = icmp ult i32 %i.ae, %i.aj
  %cond.i.i11.i.i.i30.1.i = icmp eq i32 %i.ag, %i.al
  %i.ap = icmp ult i32 %i.ag, %i.al
  %i.aq = icmp ult i32 %i.ai, %i.an
  %spec.select.i.i31.1.i = select i1 %cond.i.i11.i.i.i30.1.i, i1 %i.aq, i1 %i.ap
  %.sroa.0.1.in.i.i.i32.1.i = select i1 %cond.i.i.i.i.i29.1.i, i1 %spec.select.i.i31.1.i, i1 %i.ao
  br i1 %.sroa.0.1.in.i.i.i32.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.lr.ph.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ac, ptr noundef nonnull align 4 dereferenceable(12) %i.ad, i64 12, i1 false), !alias.scope !96473
  %i.ar = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ar, label %._crit_edge63, label %.lr.ph62

.preheader.1.i:                                   ; preds = %.lr.ph62
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i33.1.i61, ptr noundef nonnull align 4 dereferenceable(12) %i.at, i64 12, i1 false), !alias.scope !96473
  %i.as = icmp eq ptr %i.at, %i.z
  br i1 %i.as, label %._crit_edge63, label %.lr.ph62

.lr.ph62:                                         ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i33.1.i61 = phi ptr [ %i.at, %.preheader.1.i ], [ %i.ad, %.preheader.1.i.preheader ] ; 5 uses
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.i33.1.i61, i64 -12 ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !96479, !noundef !54 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i33.1.i61, i64 -8
  %i.aw = load i32, ptr %i.av, align 4, !alias.scope !96479, !noundef !54 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.i33.1.i61, i64 -4
  %i.ay = load i32, ptr %i.ax, align 4, !alias.scope !96479, !noundef !54
  %cond.i.i.i.i8.i.1.i = icmp eq i32 %i.ae, %i.au
  %i.az = icmp ult i32 %i.ae, %i.au
  %cond.i.i11.i.i9.i.1.i = icmp eq i32 %i.ag, %i.aw
  %i.ba = icmp ult i32 %i.ag, %i.aw
  %i.bb = icmp ult i32 %i.ai, %i.ay
  %spec.select.i10.i.1.i = select i1 %cond.i.i11.i.i9.i.1.i, i1 %i.bb, i1 %i.ba
  %.sroa.0.1.in.i.i11.i.1.i = select i1 %cond.i.i.i.i8.i.1.i, i1 %spec.select.i10.i.1.i, i1 %i.az
  br i1 %.sroa.0.1.in.i.i11.i.1.i, label %.preheader.1.i, label %._crit_edge63

._crit_edge63:                                    ; preds = %.preheader.1.i, %.lr.ph62, %.preheader.1.i.preheader
  %.sroa.0.0.i33.lcssa.1.i = phi ptr [ %i.z, %.preheader.1.i.preheader ], [ %i.z, %.preheader.1.i ], [ %.sroa.0.0.i33.1.i61, %.lr.ph62 ] ; 3 uses
  store i32 %i.ae, ptr %.sroa.0.0.i33.lcssa.1.i, align 4, !alias.scope !96473, !noalias !96480
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33.lcssa.1.i, i64 4
  store i32 %i.ag, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !96473, !noalias !96480
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33.lcssa.1.i, i64 8
  store i32 %i.ai, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !96473, !noalias !96480
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i: ; preds = %._crit_edge63, %.lr.ph.1.i
  %i.bc = icmp samesign ult i64 %.sroa.08.110.1.i, %i.w ; 2 uses
  %i.bd = zext i1 %i.bc to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.bd
  br i1 %i.bc, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !96481)
  %i.be = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bf = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.be
  %i.bg = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.be
  %i.bh = getelementptr i8, ptr %i.z, i64 -12
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.bi = getelementptr i8, ptr %i.cv, i64 12     ; 2 uses
  %i.bj = getelementptr i8, ptr %i.cu, i64 12
  %i.bk = and i64 %.sroa.15.0.lcssa, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.ce, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 5 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %i.z, %.loopexit.1.i ] ; 5 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cf, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bh, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cu, %.lr.ph.i.i ], [ %i.bg, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.05.i.i = phi ptr [ %i.cw, %.lr.ph.i.i ], [ %i.bf, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.bm, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.bm = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96482)
  call void @llvm.experimental.noalias.scope.decl(metadata !96483)
  %i.bn = load i32, ptr %.sroa.06.09.i.i, align 4, !alias.scope !96484, !noundef !54 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !alias.scope !96484, !noundef !54 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 8
  %i.br = load i32, ptr %i.bq, align 4, !alias.scope !96484, !noundef !54
  %i.bs = load i32, ptr %.sroa.0.010.i.i, align 4, !alias.scope !96485, !noundef !54 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !alias.scope !96485, !noundef !54 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !alias.scope !96485, !noundef !54
  %cond.i.i.i.i.i.i = icmp eq i32 %i.bn, %i.bs
  %i.bx = icmp ult i32 %i.bn, %i.bs
  %cond.i.i11.i.i.i.i = icmp eq i32 %i.bp, %i.bu
  %i.by = icmp ult i32 %i.bp, %i.bu
  %i.bz = icmp ult i32 %i.br, %i.bw
  %spec.select.i.i.i = select i1 %cond.i.i11.i.i.i.i, i1 %i.bz, i1 %i.by
  %.sroa.0.1.in.i.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.bx ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.1.in.i.i.i.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ca = xor i1 %.sroa.0.1.in.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.08.i.i, ptr noundef nonnull align 4 dereferenceable(12) %..i23.i.i, i64 12, i1 false), !alias.scope !96474, !noalias !96486
  %i.cb = zext i1 %.sroa.0.1.in.i.i.i.i to i64
  %i.cc = getelementptr inbounds nuw [12 x i8], ptr %.sroa.06.09.i.i, i64 %i.cb ; 4 uses
  %i.cd = zext i1 %i.ca to i64
  %i.ce = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.010.i.i, i64 %i.cd ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 12 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96487)
  call void @llvm.experimental.noalias.scope.decl(metadata !96488)
  %i.cg = load i32, ptr %.sroa.015.06.i.i, align 4, !alias.scope !96489, !noundef !54 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !alias.scope !96489, !noundef !54 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 8
  %i.ck = load i32, ptr %i.cj, align 4, !alias.scope !96489, !noundef !54
  %i.cl = load i32, ptr %.sroa.013.07.i.i, align 4, !alias.scope !96490, !noundef !54 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !alias.scope !96490, !noundef !54 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 8
  %i.cp = load i32, ptr %i.co, align 4, !alias.scope !96490, !noundef !54
  %cond.i.i.i.i24.i.i = icmp eq i32 %i.cg, %i.cl
  %i.cq = icmp ult i32 %i.cg, %i.cl
  %cond.i.i11.i.i25.i.i = icmp eq i32 %i.ci, %i.cn
  %i.cr = icmp ult i32 %i.ci, %i.cn
  %i.cs = icmp ult i32 %i.ck, %i.cp
  %spec.select.i26.i.i = select i1 %cond.i.i11.i.i25.i.i, i1 %i.cs, i1 %i.cr
  %.sroa.0.1.in.i.i27.i.i = select i1 %cond.i.i.i.i24.i.i, i1 %spec.select.i26.i.i, i1 %i.cq ; 3 uses
  %..i.i.i = select i1 %.sroa.0.1.in.i.i27.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ct = xor i1 %.sroa.0.1.in.i.i27.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.017.05.i.i, ptr noundef nonnull align 4 dereferenceable(12) %..i.i.i, i64 12, i1 false), !alias.scope !96474, !noalias !96491
  %.neg.i.i.i = sext i1 %i.ct to i64
  %i.cu = getelementptr [12 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.1.in.i.i27.i.i to i64
  %i.cv = getelementptr [12 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -12
  %exitcond.not.i.i = icmp eq i64 %i.bm, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.cx = icmp ult ptr %i.ce, %i.bi               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cx, ptr %i.ce, ptr %i.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cf, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0..sroa.06.0.i.i, i64 12, i1 false), !alias.scope !96474
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [12 x i8], ptr %i.ce, i64 %i.cy
  %i.da = xor i1 %i.cx, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [12 x i8], ptr %i.cc, i64 %i.db
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cc, %._crit_edge.i.i ], [ %i.dc, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.ce, %._crit_edge.i.i ], [ %i.cz, %bb.k ]
  %i.dd = icmp ne ptr %.sroa.0.1.i.i, %i.bi
  %i.de = icmp ne ptr %.sroa.06.1.i.i, %i.bj
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %i.de, !prof !89
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2c4f80185670d6c9E.exit, !prof !89

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #75
          to label %.noexc.i unwind label %bb.n, !noalias !96492

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.df = landingpad { ptr, i32 }
          cleanup
  %i.dg = mul nuw nsw i64 %.sroa.15.0.lcssa, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa107, ptr nonnull align 4 %2, i64 %i.dg, i1 false), !alias.scope !96474, !noalias !96493
  resume { ptr, i32 } %i.df

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.09.i
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 12
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.di, ptr noundef nonnull align 4 dereferenceable(12) %i.dh, i64 12, i1 false), !alias.scope !96474
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96494)
  call void @llvm.experimental.noalias.scope.decl(metadata !96495)
  %i.dk = load i32, ptr %i.di, align 4, !alias.scope !96496, !noundef !54 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dm = load i32, ptr %i.dl, align 4, !alias.scope !96496, !noundef !54 ; 5 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.do = load i32, ptr %i.dn, align 4, !alias.scope !96496, !noundef !54 ; 3 uses
  %i.dp = load i32, ptr %i.dj, align 4, !alias.scope !96497, !noundef !54 ; 2 uses
  %i.dq = getelementptr inbounds i8, ptr %i.di, i64 -8
  %i.dr = load i32, ptr %i.dq, align 4, !alias.scope !96497, !noundef !54 ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.di, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !alias.scope !96497, !noundef !54
  %cond.i.i.i.i.i29.i = icmp eq i32 %i.dk, %i.dp
  %i.du = icmp ult i32 %i.dk, %i.dp
  %cond.i.i11.i.i.i30.i = icmp eq i32 %i.dm, %i.dr
  %i.dv = icmp ult i32 %i.dm, %i.dr
  %i.dw = icmp ult i32 %i.do, %i.dt
  %spec.select.i.i31.i = select i1 %cond.i.i11.i.i.i30.i, i1 %i.dw, i1 %i.dv
  %.sroa.0.1.in.i.i.i32.i = select i1 %cond.i.i.i.i.i29.i, i1 %spec.select.i.i31.i, i1 %i.du
  br i1 %.sroa.0.1.in.i.i.i32.i, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i

.preheader.i.preheader:                           ; preds = %.lr.ph.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.di, ptr noundef nonnull align 4 dereferenceable(12) %i.dj, i64 12, i1 false), !alias.scope !96473
  %i.dx = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.dx, label %._crit_edge58, label %.lr.ph57

.preheader.i:                                     ; preds = %.lr.ph57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i33.i56, ptr noundef nonnull align 4 dereferenceable(12) %i.dz, i64 12, i1 false), !alias.scope !96473
  %i.dy = icmp eq ptr %i.dz, %2
  br i1 %i.dy, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i33.i56 = phi ptr [ %i.dz, %.preheader.i ], [ %i.dj, %.preheader.i.preheader ] ; 5 uses
  %i.dz = getelementptr inbounds i8, ptr %.sroa.0.0.i33.i56, i64 -12 ; 4 uses
  %i.ea = load i32, ptr %i.dz, align 4, !alias.scope !96479, !noundef !54 ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %.sroa.0.0.i33.i56, i64 -8
  %i.ec = load i32, ptr %i.eb, align 4, !alias.scope !96479, !noundef !54 ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.0.0.i33.i56, i64 -4
  %i.ee = load i32, ptr %i.ed, align 4, !alias.scope !96479, !noundef !54
  %cond.i.i.i.i8.i.i = icmp eq i32 %i.dk, %i.ea
  %i.ef = icmp ult i32 %i.dk, %i.ea
  %cond.i.i11.i.i9.i.i = icmp eq i32 %i.dm, %i.ec
  %i.eg = icmp ult i32 %i.dm, %i.ec
  %i.eh = icmp ult i32 %i.do, %i.ee
  %spec.select.i10.i.i = select i1 %cond.i.i11.i.i9.i.i, i1 %i.eh, i1 %i.eg
  %.sroa.0.1.in.i.i11.i.i = select i1 %cond.i.i.i.i8.i.i, i1 %spec.select.i10.i.i, i1 %i.ef
  br i1 %.sroa.0.1.in.i.i11.i.i, label %.preheader.i, label %._crit_edge58

._crit_edge58:                                    ; preds = %.preheader.i, %.lr.ph57, %.preheader.i.preheader
  %.sroa.0.0.i33.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i33.i56, %.lr.ph57 ] ; 3 uses
  store i32 %i.dk, ptr %.sroa.0.0.i33.lcssa.i, align 4, !alias.scope !96473, !noalias !96480
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33.lcssa.i, i64 4
  store i32 %i.dm, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !96473, !noalias !96480
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33.lcssa.i, i64 8
  store i32 %i.do, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !96473, !noalias !96480
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h2032c3c244f344c6E.exit.i: ; preds = %._crit_edge58, %.lr.ph.i
  %i.ei = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.ej = zext i1 %i.ei to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.ej
  br i1 %i.ei, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h0e1a8d88d23ef404E(ptr noalias noundef nonnull align 4 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2c4f80185670d6c9E.exit

.lr.ph52:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010851 = phi i32 [ %i.ek, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010950 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.ek = add nsw i32 %.sroa.023.010851, -1       ; 4 uses
  %i.el = lshr i64 %.sroa.15.010950, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.el, 48
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 5 uses
  %.idx2.i = mul nuw i64 %i.el, 84
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 5 uses
  %i.eo = icmp ult i64 %.sroa.15.010950, 64
  br i1 %i.eo, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph52
  %i.ep = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hf7aae4a64460f967E(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph116, ptr noundef readonly %i.em, ptr noundef readonly %i.en, i64 noundef %i.el)
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph52
  call void @llvm.experimental.noalias.scope.decl(metadata !96498)
  call void @llvm.experimental.noalias.scope.decl(metadata !96499)
  %i.eq = load i32, ptr %.sroa.0.0.ph116, align 4, !alias.scope !96500, !noundef !54 ; 4 uses
  %i.er = load i32, ptr %i.d, align 4, !alias.scope !96500, !noundef !54 ; 4 uses
  %i.es = load i32, ptr %i.e, align 4, !alias.scope !96500, !noundef !54 ; 2 uses
  %i.et = load i32, ptr %i.em, align 4, !alias.scope !96501, !noundef !54 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.ev = load i32, ptr %i.eu, align 4, !alias.scope !96501, !noundef !54 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ex = load i32, ptr %i.ew, align 4, !alias.scope !96501, !noundef !54 ; 2 uses
  %cond.i.i.i.i.i = icmp eq i32 %i.eq, %i.et
  %i.ey = icmp ult i32 %i.eq, %i.et
  %cond.i.i11.i.i.i = icmp eq i32 %i.er, %i.ev
  %i.ez = icmp ult i32 %i.er, %i.ev
  %i.fa = icmp ult i32 %i.es, %i.ex
  %spec.select.i.i = select i1 %cond.i.i11.i.i.i, i1 %i.fa, i1 %i.ez
  %.sroa.0.1.in.i.i.i = select i1 %cond.i.i.i.i.i, i1 %spec.select.i.i, i1 %i.ey ; 2 uses
  %i.fb = load i32, ptr %i.en, align 4, !alias.scope !96502, !noundef !54 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !alias.scope !96502, !noundef !54 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ff = load i32, ptr %i.fe, align 4, !alias.scope !96502, !noundef !54 ; 2 uses
  %cond.i.i.i.i3.i = icmp eq i32 %i.eq, %i.fb
  %i.fg = icmp ult i32 %i.eq, %i.fb
  %cond.i.i11.i.i4.i = icmp eq i32 %i.er, %i.fd
  %i.fh = icmp ult i32 %i.er, %i.fd
  %i.fi = icmp ult i32 %i.es, %i.ff
  %spec.select.i5.i = select i1 %cond.i.i11.i.i4.i, i1 %i.fi, i1 %i.fh
  %.sroa.0.1.in.i.i6.i = select i1 %cond.i.i.i.i3.i, i1 %spec.select.i5.i, i1 %i.fg
  %i.fj = xor i1 %.sroa.0.1.in.i.i.i, %.sroa.0.1.in.i.i6.i
  br i1 %i.fj, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %cond.i.i.i.i7.i = icmp eq i32 %i.et, %i.fb
  %i.fk = icmp ult i32 %i.et, %i.fb
  %cond.i.i11.i.i8.i = icmp eq i32 %i.ev, %i.fd
  %i.fl = icmp ult i32 %i.ev, %i.fd
  %i.fm = icmp ult i32 %i.ex, %i.ff
  %spec.select.i9.i = select i1 %cond.i.i11.i.i8.i, i1 %i.fm, i1 %i.fl
  %.sroa.0.1.in.i.i10.i = select i1 %cond.i.i.i.i7.i, i1 %spec.select.i9.i, i1 %i.fk
  %i.fn = xor i1 %.sroa.0.1.in.i.i.i, %.sroa.0.1.in.i.i10.i
  %..i.i = select i1 %i.fn, ptr %i.en, ptr %i.em
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2c4f80185670d6c9E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ep, %bb.o ], [ %.sroa.0.0.ph116, %bb.p ], [ %..i.i, %bb.q ]
  %i.fo = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fp = sub nuw i64 %i.fo, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.fp, 12       ; 3 uses
  %i.fq = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010950
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.fp ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.fr, i64 12, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !96503)
  call void @llvm.experimental.noalias.scope.decl(metadata !96504)
  %i.fs = load i32, ptr %.sroa.026.0.ph113, align 4, !alias.scope !96505, !noundef !54 ; 2 uses
  %i.ft = load i32, ptr %i.g, align 4, !alias.scope !96505, !noundef !54 ; 2 uses
  %i.fu = load i32, ptr %i.h, align 4, !alias.scope !96505, !noundef !54
  %i.fv = load i32, ptr %i.fr, align 4, !alias.scope !96506, !noundef !54 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !alias.scope !96506, !noundef !54 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.fz = load i32, ptr %i.fy, align 4, !alias.scope !96506, !noundef !54
  %cond.i.i.i.i = icmp eq i32 %i.fs, %i.fv
  %cond.i.i11.i.i = icmp eq i32 %i.ft, %i.fx
  %i.ga = icmp uge i32 %i.fu, %i.fz
  %i.gb = icmp uge i32 %i.ft, %i.fx
  %i.gc = select i1 %cond.i.i11.i.i, i1 %i.ga, i1 %i.gb
  %i.gd = icmp uge i32 %i.fs, %i.fv
  %i.ge = select i1 %cond.i.i.i.i, i1 %i.gc, i1 %i.gd
  br i1 %i.ge, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !96507)
  %.not72 = icmp ult i64 %3, %.sroa.15.010950
  br i1 %.not72, label %bb.u, label %bb.t, !prof !89

bb.t:                                             ; preds = %.critedge
  %i.gf = getelementptr [12 x i8], ptr %2, i64 %.sroa.15.010950 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fr, i64 4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.x, %bb.t
  %.sroa.43.0.i = phi ptr [ %i.gf, %bb.t ], [ %i.jj, %bb.x ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.27.2.lcssa.i, %bb.x ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.t ], [ %i.jl, %bb.x ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.t ], [ %.sroa.15.010950, %bb.x ] ; 3 uses
  %i.gi = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.gj = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph116, i64 %i.gi ; 2 uses
  %i.gk = icmp ult ptr %.sroa.9.0.i, %i.gj
  br i1 %i.gk, label %.lr.ph.i37, label %._crit_edge.i

.lr.ph.i37:                                       ; preds = %bb.v
  %i.gl = load i32, ptr %i.fr, align 4, !alias.scope !96508, !noundef !54 ; 8 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i37
  %.sroa.9.131.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i37 ], [ %i.in, %bb.w ] ; 14 uses
  %.sroa.27.130.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i37 ], [ %i.im, %bb.w ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i37 ], [ %i.ij, %bb.w ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96509)
  call void @llvm.experimental.noalias.scope.decl(metadata !96510)
  %i.gm = load i32, ptr %.sroa.9.131.i, align 4, !alias.scope !96511, !noundef !54 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 4
  %i.go = load i32, ptr %i.gn, align 4, !alias.scope !96511, !noundef !54 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 8
  %i.gq = load i32, ptr %i.gp, align 4, !alias.scope !96511, !noundef !54
  %i.gr = load i32, ptr %i.gg, align 4, !alias.scope !96508, !noundef !54 ; 8 uses
  %i.gs = load i32, ptr %i.gh, align 4, !alias.scope !96508, !noundef !54 ; 4 uses
  %cond.i.i.i.i.i38 = icmp eq i32 %i.gm, %i.gl
  %i.gt = icmp ult i32 %i.gm, %i.gl
  %cond.i.i11.i.i.i39 = icmp eq i32 %i.go, %i.gr
  %i.gu = icmp ult i32 %i.go, %i.gr
  %i.gv = icmp ult i32 %i.gq, %i.gs
  %spec.select.i.i40 = select i1 %cond.i.i11.i.i.i39, i1 %i.gv, i1 %i.gu
  %.sroa.0.1.in.i.i.i41 = select i1 %cond.i.i.i.i.i38, i1 %spec.select.i.i40, i1 %i.gt ; 2 uses
  %i.gw = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -12
  %.sroa.01.0.i.i = select i1 %.sroa.0.1.in.i.i.i41, ptr %2, ptr %i.gw
  %i.gx = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.gx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.131.i, i64 12, i1 false), !alias.scope !96512, !noalias !96513
  %i.gy = zext i1 %.sroa.0.1.in.i.i.i41 to i64
  %i.gz = add i64 %.sroa.27.130.i, %i.gy          ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 12 ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !alias.scope !96514, !noundef !54 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16
  %i.hd = load i32, ptr %i.hc, align 4, !alias.scope !96514, !noundef !54 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 20
  %i.hf = load i32, ptr %i.he, align 4, !alias.scope !96514, !noundef !54
  %cond.i.i.i.i27.i = icmp eq i32 %i.hb, %i.gl
  %i.hg = icmp ult i32 %i.hb, %i.gl
  %cond.i.i11.i.i28.i = icmp eq i32 %i.hd, %i.gr
  %i.hh = icmp ult i32 %i.hd, %i.gr
  %i.hi = icmp ult i32 %i.hf, %i.gs
  %spec.select.i29.i = select i1 %cond.i.i11.i.i28.i, i1 %i.hi, i1 %i.hh
  %.sroa.0.1.in.i.i30.i = select i1 %cond.i.i.i.i27.i, i1 %spec.select.i29.i, i1 %i.hg ; 2 uses
  %i.hj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -24
  %.sroa.01.0.i31.i = select i1 %.sroa.0.1.in.i.i30.i, ptr %2, ptr %i.hj
  %i.hk = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.0.i31.i, i64 %i.gz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hk, ptr noundef nonnull align 4 dereferenceable(12) %i.ha, i64 12, i1 false), !alias.scope !96512, !noalias !96515
  %i.hl = zext i1 %.sroa.0.1.in.i.i30.i to i64
  %i.hm = add i64 %i.gz, %i.hl                    ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 24 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !alias.scope !96516, !noundef !54 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 28
  %i.hq = load i32, ptr %i.hp, align 4, !alias.scope !96516, !noundef !54 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !96516, !noundef !54
  %cond.i.i.i.i32.i = icmp eq i32 %i.ho, %i.gl
  %i.ht = icmp ult i32 %i.ho, %i.gl
  %cond.i.i11.i.i33.i = icmp eq i32 %i.hq, %i.gr
  %i.hu = icmp ult i32 %i.hq, %i.gr
  %i.hv = icmp ult i32 %i.hs, %i.gs
  %spec.select.i34.i = select i1 %cond.i.i11.i.i33.i, i1 %i.hv, i1 %i.hu
  %.sroa.0.1.in.i.i35.i = select i1 %cond.i.i.i.i32.i, i1 %spec.select.i34.i, i1 %i.ht ; 2 uses
  %i.hw = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -36
  %.sroa.01.0.i36.i = select i1 %.sroa.0.1.in.i.i35.i, ptr %2, ptr %i.hw
  %i.hx = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.0.i36.i, i64 %i.hm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hx, ptr noundef nonnull align 4 dereferenceable(12) %i.hn, i64 12, i1 false), !alias.scope !96512, !noalias !96517
  %i.hy = zext i1 %.sroa.0.1.in.i.i35.i to i64
  %i.hz = add i64 %i.hm, %i.hy                    ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 36 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !alias.scope !96518, !noundef !54 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 40
  %i.id = load i32, ptr %i.ic, align 4, !alias.scope !96518, !noundef !54 ; 2 uses
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h2007def3406f0ffdE:bb.a
  %i.be = icmp ult i32 %.val11.i.i, %.val9.i.i
  %.sroa.0.0.i.i26.i.i = select i1 %i.bc, i1 %i.be, i1 %i.bd ; 3 uses
  %i.bf = select i1 %.sroa.0.0.i.i25.i.i, ptr %i.ao, ptr %i.aj, !unpredictable !54
  %i.bg = select i1 %.sroa.0.0.i.i26.i.i, ptr %i.am, ptr %i.aq, !unpredictable !54
  %i.bh = select i1 %.sroa.0.0.i.i26.i.i, ptr %i.ao, ptr %i.am, !unpredictable !54
  %i.bi = select i1 %.sroa.0.0.i.i25.i.i, ptr %i.aj, ptr %i.bh, !unpredictable !54 ; 4 uses
  %i.bj = select i1 %.sroa.0.0.i.i25.i.i, ptr %i.am, ptr %i.ao, !unpredictable !54
  %i.bk = select i1 %.sroa.0.0.i.i26.i.i, ptr %i.aq, ptr %i.bj, !unpredictable !54 ; 4 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %.val.i.i = load i32, ptr %i.bl, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 12
  %.val5.i.i = load i32, ptr %i.bm, align 4, !alias.scope !96604, !noundef !54
  %i.bn = getelementptr i8, ptr %i.bi, i64 8
  %.val6.i.i = load i32, ptr %i.bn, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bi, i64 12
  %.val7.i.i = load i32, ptr %i.bo, align 4, !alias.scope !96604, !noundef !54
  %i.bp = icmp eq i32 %.val.i.i, %.val6.i.i
  %i.bq = icmp ult i32 %.val.i.i, %.val6.i.i
  %i.br = icmp ult i32 %.val7.i.i, %.val5.i.i
  %.sroa.0.0.i.i27.i.i = select i1 %i.bp, i1 %i.br, i1 %i.bq ; 2 uses
  %i.bs = select i1 %.sroa.0.0.i.i27.i.i, ptr %i.bk, ptr %i.bi, !unpredictable !54
  %i.bt = select i1 %.sroa.0.0.i.i27.i.i, ptr %i.bi, ptr %i.bk, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false), !alias.scope !96606
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !alias.scope !96606
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false), !alias.scope !96606
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !alias.scope !96606
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.n ; 12 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.n ; 4 uses
  %i.bz = getelementptr i8, ptr %i.bx, i64 24
  %.val20.i29.i = load i32, ptr %i.bz, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bx, i64 28
  %.val21.i30.i = load i32, ptr %i.ca, align 4, !alias.scope !96604, !noundef !54
  %i.cb = getelementptr i8, ptr %i.bx, i64 8
  %.val22.i31.i = load i32, ptr %i.cb, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.cc = getelementptr i8, ptr %i.bx, i64 12
  %.val23.i32.i = load i32, ptr %i.cc, align 4, !alias.scope !96604, !noundef !54
  %i.cd = icmp eq i32 %.val20.i29.i, %.val22.i31.i
  %i.ce = icmp ult i32 %.val20.i29.i, %.val22.i31.i
  %i.cf = icmp ult i32 %.val23.i32.i, %.val21.i30.i
  %.sroa.0.0.i.i.i33.i = select i1 %i.cd, i1 %i.cf, i1 %i.ce ; 2 uses
  %i.cg = getelementptr i8, ptr %i.bx, i64 56
  %.val16.i34.i = load i32, ptr %i.cg, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.bx, i64 60
  %.val17.i35.i = load i32, ptr %i.ch, align 4, !alias.scope !96604, !noundef !54
  %i.ci = getelementptr i8, ptr %i.bx, i64 40
  %.val18.i36.i = load i32, ptr %i.ci, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.bx, i64 44
  %.val19.i37.i = load i32, ptr %i.cj, align 4, !alias.scope !96604, !noundef !54
  %i.ck = icmp eq i32 %.val16.i34.i, %.val18.i36.i
  %i.cl = icmp ult i32 %.val16.i34.i, %.val18.i36.i
  %i.cm = icmp ult i32 %.val19.i37.i, %.val17.i35.i
  %.sroa.0.0.i.i24.i38.i = select i1 %i.ck, i1 %i.cm, i1 %i.cl ; 2 uses
  %i.cn = zext i1 %.sroa.0.0.i.i.i33.i to i64
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.cn ; 4 uses
  %i.cp = xor i1 %.sroa.0.0.i.i.i33.i, true
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.cq ; 5 uses
  %i.cs = select i1 %.sroa.0.0.i.i24.i38.i, i64 3, i64 2
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.cs ; 5 uses
  %i.cu = select i1 %.sroa.0.0.i.i24.i38.i, i64 2, i64 3
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.cu ; 4 uses
  %i.cw = getelementptr i8, ptr %i.ct, i64 8
  %.val12.i39.i = load i32, ptr %i.cw, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.ct, i64 12
  %.val13.i40.i = load i32, ptr %i.cx, align 4, !alias.scope !96604, !noundef !54
  %i.cy = getelementptr i8, ptr %i.co, i64 8
  %.val14.i41.i = load i32, ptr %i.cy, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.cz = getelementptr i8, ptr %i.co, i64 12
  %.val15.i42.i = load i32, ptr %i.cz, align 4, !alias.scope !96604, !noundef !54
  %i.da = icmp eq i32 %.val12.i39.i, %.val14.i41.i
  %i.db = icmp ult i32 %.val12.i39.i, %.val14.i41.i
  %i.dc = icmp ult i32 %.val15.i42.i, %.val13.i40.i
  %.sroa.0.0.i.i25.i43.i = select i1 %i.da, i1 %i.dc, i1 %i.db ; 3 uses
  %i.dd = getelementptr i8, ptr %i.cv, i64 8
  %.val8.i44.i = load i32, ptr %i.dd, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.de = getelementptr i8, ptr %i.cv, i64 12
  %.val9.i45.i = load i32, ptr %i.de, align 4, !alias.scope !96604, !noundef !54
  %i.df = getelementptr i8, ptr %i.cr, i64 8
  %.val10.i46.i = load i32, ptr %i.df, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.cr, i64 12
  %.val11.i47.i = load i32, ptr %i.dg, align 4, !alias.scope !96604, !noundef !54
  %i.dh = icmp eq i32 %.val8.i44.i, %.val10.i46.i
  %i.di = icmp ult i32 %.val8.i44.i, %.val10.i46.i
  %i.dj = icmp ult i32 %.val11.i47.i, %.val9.i45.i
  %.sroa.0.0.i.i26.i48.i = select i1 %i.dh, i1 %i.dj, i1 %i.di ; 3 uses
  %i.dk = select i1 %.sroa.0.0.i.i25.i43.i, ptr %i.ct, ptr %i.co, !unpredictable !54
  %i.dl = select i1 %.sroa.0.0.i.i26.i48.i, ptr %i.cr, ptr %i.cv, !unpredictable !54
  %i.dm = select i1 %.sroa.0.0.i.i26.i48.i, ptr %i.ct, ptr %i.cr, !unpredictable !54
  %i.dn = select i1 %.sroa.0.0.i.i25.i43.i, ptr %i.co, ptr %i.dm, !unpredictable !54 ; 4 uses
  %i.do = select i1 %.sroa.0.0.i.i25.i43.i, ptr %i.cr, ptr %i.ct, !unpredictable !54
  %i.dp = select i1 %.sroa.0.0.i.i26.i48.i, ptr %i.cv, ptr %i.do, !unpredictable !54 ; 4 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 8
  %.val.i49.i = load i32, ptr %i.dq, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dp, i64 12
  %.val5.i50.i = load i32, ptr %i.dr, align 4, !alias.scope !96604, !noundef !54
  %i.ds = getelementptr i8, ptr %i.dn, i64 8
  %.val6.i51.i = load i32, ptr %i.ds, align 8, !alias.scope !96604, !noundef !54 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dn, i64 12
  %.val7.i52.i = load i32, ptr %i.dt, align 4, !alias.scope !96604, !noundef !54
  %i.du = icmp eq i32 %.val.i49.i, %.val6.i51.i
  %i.dv = icmp ult i32 %.val.i49.i, %.val6.i51.i
  %i.dw = icmp ult i32 %.val7.i52.i, %.val5.i50.i
  %.sroa.0.0.i.i27.i53.i = select i1 %i.du, i1 %i.dw, i1 %i.dv ; 2 uses
  %i.dx = select i1 %.sroa.0.0.i.i27.i53.i, ptr %i.dp, ptr %i.dn, !unpredictable !54
  %i.dy = select i1 %.sroa.0.0.i.i27.i53.i, ptr %i.dn, ptr %i.dp, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.dk, i64 16, i1 false), !alias.scope !96606
  %i.dz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i64 16, i1 false), !alias.scope !96606
  %i.ea = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ea, ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i64 16, i1 false), !alias.scope !96606
  %i.eb = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !alias.scope !96606
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa123, i64 16, i1 false), !alias.scope !96606
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.n
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i64 16, i1 false), !alias.scope !96606
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.ee = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n ; 2 uses
  %i.ef = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.ef, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i, %bb.j
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.n
  %i.eh = getelementptr [16 x i8], ptr %2, i64 %i.n ; 6 uses
  %i.ei = icmp samesign ult i64 %.sroa.0.0.i, %i.ee
  br i1 %i.ei, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.eg, i64 %.sroa.08.09.1.i
  %.idx78 = shl nuw nsw i64 %.sroa.08.09.1.i, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.idx78 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !alias.scope !96606
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %.val11.i55.1.i = load i32, ptr %i.el, align 8, !alias.scope !96605, !noundef !54 ; 5 uses
  %i.em = getelementptr i8, ptr %i.ek, i64 12
  %.val12.i56.1.i = load i32, ptr %i.em, align 4, !alias.scope !96605, !noundef !54 ; 3 uses
  %i.en = getelementptr i8, ptr %i.ek, i64 -8
  %.val13.i57.1.i = load i32, ptr %i.en, align 8, !alias.scope !96605, !noundef !54 ; 2 uses
  %i.eo = getelementptr i8, ptr %i.ek, i64 -4
  %.val14.i58.1.i = load i32, ptr %i.eo, align 4, !alias.scope !96605, !noundef !54
  %i.ep = icmp eq i32 %.val11.i55.1.i, %.val13.i57.1.i
  %i.eq = icmp ult i32 %.val11.i55.1.i, %.val13.i57.1.i
  %i.er = icmp ult i32 %.val14.i58.1.i, %.val12.i56.1.i
  %.sroa.0.0.i.i.i59.1.i = select i1 %i.ep, i1 %i.er, i1 %i.eq
  br i1 %.sroa.0.0.i.i.i59.1.i, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i

bb.k:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.ek, align 8, !alias.scope !96605
  %.sroa.0.0.i60.1.i67 = getelementptr inbounds i8, ptr %i.ek, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.1.i67, i64 16, i1 false), !alias.scope !96605
  %i.es = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.es, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %.lr.ph71
  %.sroa.0.0.i60.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i60.1.i69, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.1.i, i64 16, i1 false), !alias.scope !96605
  %i.et = icmp eq ptr %.sroa.0.0.i60.1.i, %i.eh
  br i1 %i.et, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i60.1.i69 = phi ptr [ %.sroa.0.0.i60.1.i, %bb.l ], [ %.sroa.0.0.i60.1.i67, %bb.k ] ; 5 uses
  %.sroa.5.0.i.1.i68 = phi ptr [ %.sroa.0.0.i60.1.i69, %bb.l ], [ %i.ek, %bb.k ] ; 3 uses
  %i.eu = getelementptr i8, ptr %.sroa.5.0.i.1.i68, i64 -24
  %.val9.i61.1.i = load i32, ptr %i.eu, align 8, !alias.scope !96605, !noundef !54 ; 2 uses
  %i.ev = getelementptr i8, ptr %.sroa.5.0.i.1.i68, i64 -20
  %.val10.i62.1.i = load i32, ptr %i.ev, align 4, !alias.scope !96605, !noundef !54
  %i.ew = icmp eq i32 %.val11.i55.1.i, %.val9.i61.1.i
  %i.ex = icmp ult i32 %.val11.i55.1.i, %.val9.i61.1.i
  %i.ey = icmp ult i32 %.val10.i62.1.i, %.val12.i56.1.i
  %.sroa.0.0.i.i15.i.1.i = select i1 %i.ew, i1 %i.ey, i1 %i.ex
  br i1 %.sroa.0.0.i.i15.i.1.i, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %.lr.ph71, %bb.k
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.ek, %bb.k ], [ %.sroa.0.0.i60.1.i69, %bb.l ], [ %.sroa.5.0.i.1.i68, %.lr.ph71 ] ; 2 uses
  %.sroa.0.0.i60.lcssa.1.i = phi ptr [ %i.eh, %bb.k ], [ %i.eh, %bb.l ], [ %.sroa.0.0.i60.1.i69, %.lr.ph71 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i60.lcssa.1.i, align 8, !alias.scope !96605, !noalias !96607
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val11.i55.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !96605, !noalias !96607
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.val12.i56.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !96605, !noalias !96607
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i: ; preds = %._crit_edge72, %.lr.ph.1.i
  %i.ez = icmp samesign ult i64 %.sroa.08.110.1.i, %i.ee ; 2 uses
  %i.fa = zext i1 %i.ez to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.fa
  br i1 %i.ez, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !96608)
  %i.fb = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.fb
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.fb
  %i.fe = getelementptr i8, ptr %i.eh, i64 -16
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.ff = getelementptr i8, ptr %i.gg, i64 16     ; 2 uses
  %i.fg = getelementptr i8, ptr %i.gf, i64 16
  %i.fh = and i64 %.sroa.15.0.lcssa, 1
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.n, label %bb.m

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.fv, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.ft, %.lr.ph.i.i ], [ %i.eh, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.fw, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa123, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.gg, %.lr.ph.i.i ], [ %i.fe, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.gf, %.lr.ph.i.i ], [ %i.fd, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.gh, %.lr.ph.i.i ], [ %i.fc, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.fj, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.fj = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.fk = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load i32, ptr %i.fk, align 8, !alias.scope !96609, !noundef !54 ; 2 uses
  %i.fl = getelementptr i8, ptr %.sroa.06.09.i.i, i64 12
  %.sroa.06.0.val24.i.i = load i32, ptr %i.fl, align 4, !alias.scope !96609, !noundef !54
  %i.fm = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load i32, ptr %i.fm, align 8, !alias.scope !96609, !noundef !54 ; 2 uses
  %i.fn = getelementptr i8, ptr %.sroa.0.010.i.i, i64 12
  %.sroa.0.0.val25.i.i = load i32, ptr %i.fn, align 4, !alias.scope !96609, !noundef !54
  %i.fo = icmp eq i32 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i
  %i.fp = icmp ult i32 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i
  %i.fq = icmp ult i32 %.sroa.0.0.val25.i.i, %.sroa.06.0.val24.i.i
  %.sroa.0.0.i.i.i54.i = select i1 %i.fo, i1 %i.fq, i1 %i.fp ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i54.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.fr = xor i1 %.sroa.0.0.i.i.i54.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !96606, !noalias !96610
  %i.fs = zext i1 %.sroa.0.0.i.i.i54.i to i64
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09.i.i, i64 %i.fs ; 4 uses
  %i.fu = zext i1 %i.fr to i64
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010.i.i, i64 %i.fu ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 16 ; 2 uses
  %i.fx = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load i32, ptr %i.fx, align 8, !alias.scope !96609, !noundef !54 ; 2 uses
  %i.fy = getelementptr i8, ptr %.sroa.015.06.i.i, i64 12
  %.sroa.015.0.val26.i.i = load i32, ptr %i.fy, align 4, !alias.scope !96609, !noundef !54
  %i.fz = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load i32, ptr %i.fz, align 8, !alias.scope !96609, !noundef !54 ; 2 uses
  %i.ga = getelementptr i8, ptr %.sroa.013.07.i.i, i64 12
  %.sroa.013.0.val27.i.i = load i32, ptr %i.ga, align 4, !alias.scope !96609, !noundef !54
  %i.gb = icmp eq i32 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i
  %i.gc = icmp ult i32 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i
  %i.gd = icmp ult i32 %.sroa.013.0.val27.i.i, %.sroa.015.0.val26.i.i
  %.sroa.0.0.i.i28.i.i = select i1 %i.gb, i1 %i.gd, i1 %i.gc ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i28.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ge = xor i1 %.sroa.0.0.i.i28.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !96606, !noalias !96611
  %.neg.i.i.i = sext i1 %i.ge to i64
  %i.gf = getelementptr [16 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i28.i.i to i64
  %i.gg = getelementptr [16 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.fj, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.gi = icmp ult ptr %i.fv, %i.ff               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.gi, ptr %i.fv, ptr %i.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !96606
  %i.gj = zext i1 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.fv, i64 %i.gj
  %i.gl = xor i1 %i.gi, true
  %i.gm = zext i1 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %i.ft, i64 %i.gm
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.ft, %._crit_edge.i.i ], [ %i.gn, %bb.m ]
  %.sroa.0.1.i.i = phi ptr [ %i.fv, %._crit_edge.i.i ], [ %i.gk, %bb.m ]
  %i.go = icmp ne ptr %.sroa.0.1.i.i, %i.ff
  %i.gp = icmp ne ptr %.sroa.06.1.i.i, %i.fg
  %or.cond.i.i = select i1 %i.go, i1 true, i1 %i.gp, !prof !89
  br i1 %or.cond.i.i, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h43fb131b19ed6f0fE.exit, !prof !89

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #75
          to label %.noexc.i unwind label %bb.p, !noalias !96609

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa123, ptr nonnull align 8 %2, i64 %i.gr, i1 false), !alias.scope !96606, !noalias !96612
  resume { ptr, i32 } %i.gq

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 4
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, ptr noundef nonnull align 8 dereferenceable(16) %i.gs, i64 16, i1 false), !alias.scope !96606
  %i.gu = getelementptr i8, ptr %i.gt, i64 8
  %.val11.i55.i = load i32, ptr %i.gu, align 8, !alias.scope !96605, !noundef !54 ; 5 uses
  %i.gv = getelementptr i8, ptr %i.gt, i64 12
  %.val12.i56.i = load i32, ptr %i.gv, align 4, !alias.scope !96605, !noundef !54 ; 3 uses
  %i.gw = getelementptr i8, ptr %i.gt, i64 -8
  %.val13.i57.i = load i32, ptr %i.gw, align 8, !alias.scope !96605, !noundef !54 ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gt, i64 -4
  %.val14.i58.i = load i32, ptr %i.gx, align 4, !alias.scope !96605, !noundef !54
  %i.gy = icmp eq i32 %.val11.i55.i, %.val13.i57.i
  %i.gz = icmp ult i32 %.val11.i55.i, %.val13.i57.i
  %i.ha = icmp ult i32 %.val14.i58.i, %.val12.i56.i
  %.sroa.0.0.i.i.i59.i = select i1 %i.gy, i1 %i.ha, i1 %i.gz
  br i1 %.sroa.0.0.i.i.i59.i, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i

bb.q:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.gt, align 8, !alias.scope !96605
  %.sroa.0.0.i60.i56 = getelementptr inbounds i8, ptr %i.gt, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.i56, i64 16, i1 false), !alias.scope !96605
  %i.hb = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.hb, label %._crit_edge61, label %.lr.ph60

bb.r:                                             ; preds = %.lr.ph60
  %.sroa.0.0.i60.i = getelementptr inbounds i8, ptr %.sroa.0.0.i60.i58, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.i58, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i60.i, i64 16, i1 false), !alias.scope !96605
  %i.hc = icmp eq ptr %.sroa.0.0.i60.i, %2
  br i1 %i.hc, label %._crit_edge61, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i60.i58 = phi ptr [ %.sroa.0.0.i60.i, %bb.r ], [ %.sroa.0.0.i60.i56, %bb.q ] ; 5 uses
  %.sroa.5.0.i.i57 = phi ptr [ %.sroa.0.0.i60.i58, %bb.r ], [ %i.gt, %bb.q ] ; 3 uses
  %i.hd = getelementptr i8, ptr %.sroa.5.0.i.i57, i64 -24
  %.val9.i61.i = load i32, ptr %i.hd, align 8, !alias.scope !96605, !noundef !54 ; 2 uses
  %i.he = getelementptr i8, ptr %.sroa.5.0.i.i57, i64 -20
  %.val10.i62.i = load i32, ptr %i.he, align 4, !alias.scope !96605, !noundef !54
  %i.hf = icmp eq i32 %.val11.i55.i, %.val9.i61.i
  %i.hg = icmp ult i32 %.val11.i55.i, %.val9.i61.i
  %i.hh = icmp ult i32 %.val10.i62.i, %.val12.i56.i
  %.sroa.0.0.i.i15.i.i = select i1 %i.hf, i1 %i.hh, i1 %i.hg
  br i1 %.sroa.0.0.i.i15.i.i, label %bb.r, label %._crit_edge61

._crit_edge61:                                    ; preds = %bb.r, %.lr.ph60, %bb.q
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.gt, %bb.q ], [ %.sroa.0.0.i60.i58, %bb.r ], [ %.sroa.5.0.i.i57, %.lr.ph60 ] ; 2 uses
  %.sroa.0.0.i60.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i60.i58, %.lr.ph60 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i60.lcssa.i, align 8, !alias.scope !96605, !noalias !96607
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val11.i55.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !96605, !noalias !96607
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.val12.i56.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !96605, !noalias !96607
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hae7ea901e104f496E.exit.i: ; preds = %._crit_edge61, %.lr.ph.i
  %i.hi = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.hj = zext i1 %i.hi to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.hj
  br i1 %i.hi, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0125.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph131, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hee19cfa1ff2d8d0bE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph132, i64 noundef %.sroa.15.0125.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h43fb131b19ed6f0fE.exit

.lr.ph52:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.012451 = phi i32 [ %i.hk, %bb.b ], [ %.sroa.023.0.ph130, %.lr.ph ]
  %.sroa.15.012550 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph131, %.lr.ph ] ; 21 uses
  %i.hk = add nsw i32 %.sroa.023.012451, -1       ; 4 uses
  %i.hl = lshr i64 %.sroa.15.012550, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.hl, 6
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.hl, 112
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %.idx2.i ; 4 uses
  %i.ho = icmp ult i64 %.sroa.15.012550, 64
  br i1 %i.ho, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph52
  %i.hp = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17he57373e81adf1379E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph132, ptr noundef readonly %i.hm, ptr noundef readonly %i.hn, i64 noundef %i.hl)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph52
  %.val10.i = load i32, ptr %i.d, align 8, !alias.scope !96613, !noundef !54 ; 4 uses
  %.val11.i = load i32, ptr %i.e, align 4, !alias.scope !96613, !noundef !54 ; 2 uses
  %i.hq = getelementptr i8, ptr %i.hm, i64 8
  %.val12.i = load i32, ptr %i.hq, align 8, !alias.scope !96613, !noundef !54 ; 4 uses
  %i.hr = getelementptr i8, ptr %i.hm, i64 12
  %.val13.i = load i32, ptr %i.hr, align 4, !alias.scope !96613, !noundef !54 ; 2 uses
  %i.hs = icmp eq i32 %.val10.i, %.val12.i
  %i.ht = icmp ult i32 %.val10.i, %.val12.i
  %i.hu = icmp ult i32 %.val13.i, %.val11.i
  %.sroa.0.0.i.i.i = select i1 %i.hs, i1 %i.hu, i1 %i.ht ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hn, i64 8
  %.val8.i = load i32, ptr %i.hv, align 8, !alias.scope !96613, !noundef !54 ; 4 uses
  %i.hw = getelementptr i8, ptr %i.hn, i64 12
  %.val9.i = load i32, ptr %i.hw, align 4, !alias.scope !96613, !noundef !54 ; 2 uses
  %i.hx = icmp eq i32 %.val10.i, %.val8.i
  %i.hy = icmp ult i32 %.val10.i, %.val8.i
  %i.hz = icmp ult i32 %.val9.i, %.val11.i
  %.sroa.0.0.i.i14.i = select i1 %i.hx, i1 %i.hz, i1 %i.hy
  %i.ia = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i14.i
  br i1 %i.ia, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ib = icmp eq i32 %.val12.i, %.val8.i
  %i.ic = icmp ult i32 %.val12.i, %.val8.i
  %i.id = icmp ult i32 %.val9.i, %.val13.i
  %.sroa.0.0.i.i15.i = select i1 %i.ib, i1 %i.id, i1 %i.ic
  %i.ie = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i15.i
  %..i.i = select i1 %i.ie, ptr %i.hn, ptr %i.hm
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h43fb131b19ed6f0fE.exit: ; preds = %.outer._crit_edge.thread, %bb.n, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.hp, %bb.s ], [ %.sroa.0.0.ph132, %bb.t ], [ %..i.i, %bb.u ]
  %i.if = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ig = sub nuw i64 %i.if, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = lshr exact i64 %i.ig, 4        ; 3 uses
  %i.ih = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.012550
  call void @llvm.assume(i1 %i.ih)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %i.ig ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.ii, i64 16, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.026.0.val = load i32, ptr %i.g, align 8, !noundef !54 ; 2 uses
  %.sroa.026.0.val36 = load i32, ptr %i.h, align 4, !noundef !54
  %i.ij = getelementptr i8, ptr %i.ii, i64 8
  %.val = load i32, ptr %i.ij, align 8, !noundef !54 ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ii, i64 12
  %.val37 = load i32, ptr %i.ik, align 4, !noundef !54
  %i.il = icmp eq i32 %.sroa.026.0.val, %.val
  %i.im = icmp uge i32 %.sroa.026.0.val, %.val
  %i.in = icmp uge i32 %.val37, %.sroa.026.0.val36
  %.sroa.0.0.i.i = select i1 %i.il, i1 %i.in, i1 %i.im
  br i1 %.sroa.0.0.i.i, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !96614)
  %.not88 = icmp ult i64 %3, %.sroa.15.012550
  br i1 %.not88, label %bb.y, label %bb.x, !prof !89

bb.x:                                             ; preds = %.critedge
  %i.io = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.012550 ; 4 uses
  %i.ip = getelementptr i8, ptr %i.ii, i64 8      ; 2 uses
  %i.iq = getelementptr i8, ptr %i.ii, i64 12     ; 2 uses
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.43.0.i = phi ptr [ %i.io, %bb.x ], [ %i.kx, %bb.aa ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.27.2.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph132, %bb.x ], [ %i.kz, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.x ], [ %.sroa.15.012550, %bb.aa ] ; 3 uses
  %i.ir = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.is = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph132, i64 %i.ir ; 2 uses
  %i.it = icmp ult ptr %.sroa.9.0.i, %i.is
  br i1 %i.it, label %.lr.ph.i39, label %._crit_edge.i

.lr.ph.i39:                                       ; preds = %bb.z, %.lr.ph.i39
  %.sroa.9.131.i = phi ptr [ %i.kh, %.lr.ph.i39 ], [ %.sroa.9.0.i, %bb.z ] ; 13 uses
  %.sroa.27.130.i = phi i64 [ %i.kg, %.lr.ph.i39 ], [ %.sroa.27.0.i, %bb.z ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.kd, %.lr.ph.i39 ], [ %.sroa.43.0.i, %bb.z ] ; 4 uses
  %i.iu = getelementptr i8, ptr %.sroa.9.131.i, i64 8
  %.val42.i = load i32, ptr %i.iu, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
  %i.iv = getelementptr i8, ptr %.sroa.9.131.i, i64 12
  %.val43.i = load i32, ptr %i.iv, align 4, !alias.scope !96615, !noundef !54
  %.val44.i = load i32, ptr %i.ip, align 8, !alias.scope !96615, !noundef !54 ; 8 uses
  %.val45.i = load i32, ptr %i.iq, align 4, !alias.scope !96615, !noundef !54 ; 4 uses
  %i.iw = icmp eq i32 %.val42.i, %.val44.i
  %i.ix = icmp ult i32 %.val42.i, %.val44.i
  %i.iy = icmp ult i32 %.val45.i, %.val43.i
  %.sroa.0.0.i.i.i40 = select i1 %i.iw, i1 %i.iy, i1 %i.ix ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %.sroa.0.0.i.i.i40, ptr %2, ptr %i.iz
  %i.ja = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ja, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !96616, !noalias !96617
  %i.jb = zext i1 %.sroa.0.0.i.i.i40 to i64
  %i.jc = add i64 %.sroa.27.130.i, %i.jb          ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16
  %i.je = getelementptr i8, ptr %.sroa.9.131.i, i64 24
  %.val38.i = load i32, ptr %i.je, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
  %i.jf = getelementptr i8, ptr %.sroa.9.131.i, i64 28
  %.val39.i = load i32, ptr %i.jf, align 4, !alias.scope !96615, !noundef !54
  %i.jg = icmp eq i32 %.val38.i, %.val44.i
  %i.jh = icmp ult i32 %.val38.i, %.val44.i
  %i.ji = icmp ult i32 %.val45.i, %.val39.i
  %.sroa.0.0.i.i46.i = select i1 %i.jg, i1 %i.ji, i1 %i.jh ; 2 uses
  %i.jj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i47.i = select i1 %.sroa.0.0.i.i46.i, ptr %2, ptr %i.jj
  %i.jk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i47.i, i64 %i.jc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, ptr noundef nonnull align 8 dereferenceable(16) %i.jd, i64 16, i1 false), !alias.scope !96616, !noalias !96618
  %i.jl = zext i1 %.sroa.0.0.i.i46.i to i64
  %i.jm = add i64 %i.jc, %i.jl                    ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32
  %i.jo = getelementptr i8, ptr %.sroa.9.131.i, i64 40
  %.val34.i = load i32, ptr %i.jo, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
  %i.jp = getelementptr i8, ptr %.sroa.9.131.i, i64 44
  %.val35.i = load i32, ptr %i.jp, align 4, !alias.scope !96615, !noundef !54
  %i.jq = icmp eq i32 %.val34.i, %.val44.i
  %i.jr = icmp ult i32 %.val34.i, %.val44.i
  %i.js = icmp ult i32 %.val45.i, %.val35.i
  %.sroa.0.0.i.i48.i = select i1 %i.jq, i1 %i.js, i1 %i.jr ; 2 uses
  %i.jt = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i49.i = select i1 %.sroa.0.0.i.i48.i, ptr %2, ptr %i.jt
  %i.ju = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i49.i, i64 %i.jm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ju, ptr noundef nonnull align 8 dereferenceable(16) %i.jn, i64 16, i1 false), !alias.scope !96616, !noalias !96619
  %i.jv = zext i1 %.sroa.0.0.i.i48.i to i64
  %i.jw = add i64 %i.jm, %i.jv                    ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48
  %i.jy = getelementptr i8, ptr %.sroa.9.131.i, i64 56
  %.val30.i = load i32, ptr %i.jy, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
  %i.jz = getelementptr i8, ptr %.sroa.9.131.i, i64 60
  %.val31.i = load i32, ptr %i.jz, align 4, !alias.scope !96615, !noundef !54
  %i.ka = icmp eq i32 %.val30.i, %.val44.i
  %i.kb = icmp ult i32 %.val30.i, %.val44.i
  %i.kc = icmp ult i32 %.val45.i, %.val31.i
  %.sroa.0.0.i.i50.i = select i1 %i.ka, i1 %i.kc, i1 %i.kb ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i51.i = select i1 %.sroa.0.0.i.i50.i, ptr %2, ptr %i.kd
  %i.ke = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i51.i, i64 %i.jw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ke, ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i64 16, i1 false), !alias.scope !96616, !noalias !96620
  %i.kf = zext i1 %.sroa.0.0.i.i50.i to i64
  %i.kg = add i64 %i.jw, %i.kf                    ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.ki = icmp ult ptr %i.kh, %i.is
  br i1 %i.ki, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.z
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.z ], [ %i.kd, %.lr.ph.i39 ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.z ], [ %i.kg, %.lr.ph.i39 ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.z ], [ %i.kh, %.lr.ph.i39 ] ; 3 uses
  %i.kj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph132, i64 %.sroa.02.0.i ; 2 uses
  %i.kk = icmp ult ptr %.sroa.9.1.lcssa.i, %i.kj
  br i1 %i.kk, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.kr, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.ku, %.lr.ph38.i ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.kv, %.lr.ph38.i ] ; 2 uses
  %i.kl = icmp eq i64 %.sroa.02.0.i, %.sroa.15.012550
  br i1 %i.kl, label %bb.ab, label %bb.aa

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.kv, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 4 uses
  %.sroa.27.235.i = phi i64 [ %i.ku, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.kr, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %i.km = getelementptr i8, ptr %.sroa.9.236.i, i64 8
  %.val.i = load i32, ptr %i.km, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
  %i.kn = getelementptr i8, ptr %.sroa.9.236.i, i64 12
  %.val27.i = load i32, ptr %i.kn, align 4, !alias.scope !96615, !noundef !54
  %.val28.i = load i32, ptr %i.ip, align 8, !alias.scope !96615, !noundef !54 ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable9quicksort9quicksort17h424a0b8b588af84cE:bb.a
  %i.ix = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i, i64 0)
  %i.iy = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i, 0
  br i1 %i.iy, label %bb.bf, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i

bb.be:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %i.iz = getelementptr inbounds i8, ptr %.sroa.5.0.i.i71, i64 -160
  %.val23.i.i.i.i = load ptr, ptr %i.iz, align 8, !alias.scope !96919, !nonnull !54, !noundef !54
  %i.ja = getelementptr inbounds i8, ptr %.sroa.5.0.i.i71, i64 -152
  %.val24.i.i.i.i = load i64, ptr %i.ja, align 8, !alias.scope !96919, !noundef !54 ; 2 uses
  %..i.i.i33.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.8.0.copyload.i, i64 %.val24.i.i.i.i)
  %i.jb = sub i64 %.sroa.8.0.copyload.i, %.val24.i.i.i.i
  %i.jc = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.7.0.copyload.i, ptr nonnull readonly align 1 %.val23.i.i.i.i, i64 %..i.i.i33.i.i.i.i), !alias.scope !96922, !noalias !96921 ; 2 uses
  %i.jd = sext i32 %i.jc to i64
  %i.je = icmp eq i32 %i.jc, 0
  %spec.store.select.i.i.i34.i.i.i.i = select i1 %i.je, i64 %i.jb, i64 %i.jd ; 2 uses
  %i.jf = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i34.i.i.i.i, i64 0)
  %i.jg = icmp eq i64 %spec.store.select.i.i.i34.i.i.i.i, 0
  br i1 %i.jg, label %bb.bd, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.jh = getelementptr inbounds i8, ptr %.sroa.5.0.i.i71, i64 -144
  %i.ji = load i64, ptr %i.jh, align 8, !range !80, !alias.scope !96919, !noundef !54 ; 2 uses
  br i1 %.not19.i.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not21.i.i.i.i = icmp eq i64 %i.ji, -9223372036854775808
  br i1 %.not21.i.i.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i, label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %.not20.i.i.i.i = icmp ne i64 %i.ji, -9223372036854775808
  %..i.i.i.i = sext i1 %.not20.i.i.i.i to i8
  br label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i

bb.bi:                                            ; preds = %bb.bg
  %i.jj = getelementptr inbounds i8, ptr %.sroa.5.0.i.i71, i64 -136
  %.val31.i.i.i.i = load ptr, ptr %i.jj, align 8, !alias.scope !96919, !nonnull !54, !noundef !54
  %i.jk = getelementptr inbounds i8, ptr %.sroa.5.0.i.i71, i64 -128
  %.val32.i.i.i.i = load i64, ptr %i.jk, align 8, !alias.scope !96919, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !96923), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96925), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96926), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96927), !noalias !96924
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val32.i.i.i.i, i64 %.sroa.11.0.copyload.i) ; 2 uses
  %exitcond.not.i.i.i.i65 = icmp eq i64 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i65, label %._crit_edge69, label %.lr.ph68

bb.bj:                                            ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i"
  %exitcond.not.i.i.i.i = icmp eq i64 %i.jm, %.sroa.0.0.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge69, label %.lr.ph68

._crit_edge69:                                    ; preds = %bb.bj, %bb.bi
  %i.jl = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.sroa.11.0.copyload.i, i64 %.val32.i.i.i.i)
  br label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i

.lr.ph68:                                         ; preds = %bb.bi, %bb.bj
  %.sroa.01.0.i.i.i.i66 = phi i64 [ %i.jm, %bb.bj ], [ 0, %bb.bi ] ; 3 uses
  %i.jm = add nuw i64 %.sroa.01.0.i.i.i.i66, 1    ; 2 uses
  %i.jn = getelementptr inbounds nuw [128 x i8], ptr %.sroa.10.0.copyload.i, i64 %.sroa.01.0.i.i.i.i66 ; 8 uses
  %i.jo = getelementptr inbounds nuw [128 x i8], ptr %.val31.i.i.i.i, i64 %.sroa.01.0.i.i.i.i66 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96928), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96929), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96930), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96931), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96932), !noalias !96924
  call void @llvm.experimental.noalias.scope.decl(metadata !96933), !noalias !96924
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 96
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 96
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !96934, !noalias !96935, !nonnull !54, !noundef !54
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %.val1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.js, align 8, !alias.scope !96934, !noalias !96935, !noundef !54 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %.val2.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jt, align 8, !alias.scope !96936, !noalias !96935, !nonnull !54, !noundef !54
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %.val3.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ju, align 8, !alias.scope !96936, !noalias !96935, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i.i.i.i.i, i64 %.val3.i.i.i.i.i.i.i.i.i)
  %i.jv = sub i64 %.val1.i.i.i.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i.i.i
  %i.jw = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i.i.i.i), !alias.scope !96937, !noalias !96938 ; 2 uses
  %i.jx = sext i32 %i.jw to i64
  %i.jy = icmp eq i32 %i.jw, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.jy, i64 %i.jv, i64 %i.jx ; 2 uses
  %i.jz = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i, i64 0)
  %i.ka = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ka, label %bb.bk, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i"

bb.bk:                                            ; preds = %.lr.ph68
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jn, i64 88
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jo, i64 88
  %.val.i10.i.i.i.i.i.i.i.i = load i32, ptr %i.kb, align 8, !alias.scope !96934, !noalias !96935, !noundef !54 ; 2 uses
  %.val2.i11.i.i.i.i.i.i.i.i = load i32, ptr %i.kc, align 8, !alias.scope !96936, !noalias !96935, !noundef !54 ; 2 uses
  %i.kd = icmp eq i32 %.val.i10.i.i.i.i.i.i.i.i, %.val2.i11.i.i.i.i.i.i.i.i
  br i1 %i.kd, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jo, i64 92
  %.val3.i12.i.i.i.i.i.i.i.i = load i32, ptr %i.ke, align 4, !alias.scope !96936, !noalias !96935
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jn, i64 92
  %.val1.i13.i.i.i.i.i.i.i.i = load i32, ptr %i.kf, align 4, !alias.scope !96934, !noalias !96935
  %i.kg = call i8 @llvm.ucmp.i8.i32(i32 %.val1.i13.i.i.i.i.i.i.i.i, i32 %.val3.i12.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i"

bb.bm:                                            ; preds = %bb.bk
  %i.kh = call i8 @llvm.ucmp.i8.i32(i32 %.val.i10.i.i.i.i.i.i.i.i, i32 %.val2.i11.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i"

"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.bm, %bb.bl
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.kg, %bb.bl ], [ %i.kh, %bb.bm ] ; 2 uses
  %i.ki = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ki, label %bb.bn, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i"

bb.bn:                                            ; preds = %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i"
  %.val.i14.i.i.i.i.i.i.i.i = load i32, ptr %i.jp, align 8, !alias.scope !96934, !noalias !96935, !noundef !54 ; 2 uses
  %.val2.i15.i.i.i.i.i.i.i.i = load i32, ptr %i.jq, align 8, !alias.scope !96936, !noalias !96935, !noundef !54 ; 2 uses
  %i.kj = icmp eq i32 %.val.i14.i.i.i.i.i.i.i.i, %.val2.i15.i.i.i.i.i.i.i.i
  br i1 %i.kj, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jo, i64 100
  %.val3.i17.i.i.i.i.i.i.i.i = load i32, ptr %i.kk, align 4, !alias.scope !96936, !noalias !96935
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jn, i64 100
  %.val1.i18.i.i.i.i.i.i.i.i = load i32, ptr %i.kl, align 4, !alias.scope !96934, !noalias !96935
  %i.km = call i8 @llvm.ucmp.i8.i32(i32 %.val1.i18.i.i.i.i.i.i.i.i, i32 %.val3.i17.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i"

bb.bp:                                            ; preds = %bb.bn
  %i.kn = call i8 @llvm.ucmp.i8.i32(i32 %.val.i14.i.i.i.i.i.i.i.i, i32 %.val2.i15.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i"

"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i": ; preds = %bb.bp, %bb.bo
  %.sroa.0.0.i.i16.i.i.i.i.i.i.i.i = phi i8 [ %i.km, %bb.bo ], [ %i.kn, %bb.bp ] ; 2 uses
  %i.ko = icmp eq i8 %.sroa.0.0.i.i16.i.i.i.i.i.i.i.i, 0
  br i1 %i.ko, label %bb.bq, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i"

bb.bq:                                            ; preds = %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i"
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jn, i64 112
  %.val.i20.i.i.i.i.i.i.i.i = load ptr, ptr %i.kp, align 8, !alias.scope !96934, !noalias !96935, !nonnull !54, !noundef !54
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jn, i64 120
  %.val1.i21.i.i.i.i.i.i.i.i = load i64, ptr %i.kq, align 8, !alias.scope !96934, !noalias !96935, !noundef !54 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jo, i64 112
  %.val2.i22.i.i.i.i.i.i.i.i = load ptr, ptr %i.kr, align 8, !alias.scope !96936, !noalias !96935, !nonnull !54, !noundef !54
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jo, i64 120
  %.val3.i23.i.i.i.i.i.i.i.i = load i64, ptr %i.ks, align 8, !alias.scope !96936, !noalias !96935, !noundef !54 ; 2 uses
  %..i.i.i.i24.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i21.i.i.i.i.i.i.i.i, i64 %.val3.i23.i.i.i.i.i.i.i.i)
  %i.kt = sub i64 %.val1.i21.i.i.i.i.i.i.i.i, %.val3.i23.i.i.i.i.i.i.i.i
  %i.ku = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i20.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i22.i.i.i.i.i.i.i.i, i64 %..i.i.i.i24.i.i.i.i.i.i.i.i), !alias.scope !96939, !noalias !96938 ; 2 uses
  %i.kv = sext i32 %i.ku to i64
  %i.kw = icmp eq i32 %i.ku, 0
  %spec.store.select.i.i.i.i25.i.i.i.i.i.i.i.i = select i1 %i.kw, i64 %i.kt, i64 %i.kv
  %i.kx = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i25.i.i.i.i.i.i.i.i, i64 0)
  br label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i"

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i": ; preds = %bb.bq, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i", %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i", %.lr.ph68
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %i.kx, %bb.bq ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i.i" ], [ %i.jz, %.lr.ph68 ], [ %.sroa.0.0.i.i16.i.i.i.i.i.i.i.i, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ky = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.ky, label %bb.bj, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i

_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i: ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i", %._crit_edge69, %bb.bh, %bb.be, %bb.bd, %bb.bc, %bb.ba, %bb.ay, %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i"
  %.sroa.0.2.i.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i.i, %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i" ], [ %i.jf, %bb.be ], [ %i.ip, %bb.ba ], [ -1, %bb.ay ], [ %i.jl, %._crit_edge69 ], [ -1, %bb.bc ], [ %..i.i.i.i, %bb.bh ], [ %i.ix, %bb.bd ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i.i" ]
  %i.kz = icmp slt i8 %.sroa.0.2.i.i.i.i, 0
  br i1 %i.kz, label %bb.ap, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i

_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i: ; preds = %bb.ap, %bb.ax, %bb.bb, %bb.bg, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit56.thread24.i
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.dj, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit56.thread24.i ], [ %.sroa.0.0.i29.i72, %bb.ap ], [ %.sroa.5.0.i.i71, %bb.ax ], [ %.sroa.5.0.i.i71, %bb.bb ], [ %.sroa.5.0.i.i71, %bb.bg ], [ %.sroa.5.0.i.i71, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i ] ; 14 uses
  %.sroa.0.0.i29.lcssa.i = phi ptr [ %i.bz, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit56.thread24.i ], [ %i.bz, %bb.ap ], [ %.sroa.0.0.i29.i72, %bb.ax ], [ %.sroa.0.0.i29.i72, %bb.bb ], [ %.sroa.0.0.i29.i72, %bb.bg ], [ %.sroa.0.0.i29.i72, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i ]
  store i64 %.sroa.01.0.copyload.i, ptr %.sroa.0.0.i29.lcssa.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.43.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -88
  store ptr %.sroa.43.0.copyload.i, ptr %.sroa.43.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.5.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -80
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.66.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -72
  store i64 %.sroa.66.0.copyload.i, ptr %.sroa.66.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.7.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -64
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.8.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -56
  store i64 %.sroa.8.0.copyload.i, ptr %.sroa.8.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.9.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -48
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.10.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -40
  store ptr %.sroa.10.0.copyload.i, ptr %.sroa.10.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.11.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -32
  store i64 %.sroa.11.0.copyload.i, ptr %.sroa.11.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.12.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  store i32 %.sroa.12.0.copyload.i, ptr %.sroa.12.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.13.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -20
  store i32 %.sroa.13.0.copyload.i, ptr %.sroa.13.0..sroa.0.0.i29.sroa_idx.i, align 4, !alias.scope !96874, !noalias !96940
  %.sroa.14.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i32 %i.dm, ptr %.sroa.14.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.15.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -12
  store i32 %.sroa.15.0.copyload.i, ptr %.sroa.15.0..sroa.0.0.i29.sroa_idx.i, align 4, !alias.scope !96874, !noalias !96940
  %.sroa.16.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.sroa.16.0.copyload.i, ptr %.sroa.16.0..sroa.0.0.i29.sroa_idx.i, align 8, !alias.scope !96874, !noalias !96940
  %.sroa.17.0..sroa.0.0.i29.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.sroa.17.0.copyload.i, ptr %.sroa.17.0..sroa.0.0.i29.sroa_idx.i, align 4, !alias.scope !96874, !noalias !96940
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17he7ea09d9ee435358E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17he7ea09d9ee435358E.exit.i: ; preds = %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit56.i, %bb.ae, %bb.z, %bb.v
  %i.la = icmp samesign ult i64 %.sroa.08.133.i, %.sroa.07.0.i ; 2 uses
  %i.lb = zext i1 %i.la to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.133.i, %i.lb
  br i1 %i.la, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0195.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph201, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hff90a0f9317c5816E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph202, i64 noundef %.sroa.15.0195.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hcfde9a2295d87595E.exit

.lr.ph50:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.019449 = phi i32 [ %i.lc, %bb.b ], [ %.sroa.023.0.ph200, %.lr.ph ]
  %.sroa.15.019548 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph201, %.lr.ph ] ; 21 uses
  %i.lc = add nsw i32 %.sroa.023.019449, -1       ; 4 uses
  %i.ld = lshr i64 %.sroa.15.019548, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ld, 384
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph202, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.ld, 672
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph202, i64 %.idx2.i ; 4 uses
  %i.lg = icmp ult i64 %.sroa.15.019548, 64
  br i1 %i.lg, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.lr.ph50
  %i.lh = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h62bc81ade861c5c6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph202, ptr noundef readonly %i.le, ptr noundef readonly %i.lf, i64 noundef %i.ld)
  br label %bb.bu

bb.bs:                                            ; preds = %.lr.ph50
  %i.li = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.0.0.ph202, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.le) ; 2 uses
  %i.lj = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.0.0.ph202, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.lf)
  %i.lk = xor i1 %i.li, %i.lj
  br i1 %i.lk, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ll = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.le, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.lf)
  %i.lm = xor i1 %i.li, %i.ll
  %..i.i = select i1 %i.lm, ptr %i.lf, ptr %i.le
  br label %bb.bu

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hcfde9a2295d87595E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %.sroa.0.0.i.sink.i = phi ptr [ %i.lh, %bb.br ], [ %.sroa.0.0.ph202, %bb.bs ], [ %..i.i, %bb.bt ]
  %i.ln = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.lo = sub nuw i64 %i.ln, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.lo, 96       ; 3 uses
  %i.lp = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.019548
  call void @llvm.assume(i1 %i.lp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph202, i64 %i.lo ; 30 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.lq, i64 96, i1 false)
  br i1 %.not, label %.critedge, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lr = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.026.0.ph199, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.lq)
  br i1 %i.lr, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.bu, %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !96941)
  call void @llvm.experimental.noalias.scope.decl(metadata !96942)
  %.not164 = icmp ult i64 %3, %.sroa.15.019548
  br i1 %.not164, label %bb.bx, label %bb.bw, !prof !89

bb.bw:                                            ; preds = %.critedge
  %i.ls = getelementptr [96 x i8], ptr %2, i64 %.sroa.15.019548 ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 80
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 84
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lq, i64 88
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lq, i64 92
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lq, i64 72
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lq, i64 76
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lq, i64 32
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lq, i64 40
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.md = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %i.me = getelementptr inbounds nuw i8, ptr %i.lq, i64 48
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lq, i64 56
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lq, i64 64
  br label %bb.by

bb.bx:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.by:                                            ; preds = %bb.db, %bb.bw
  %.sroa.19.0.i = phi ptr [ %i.ls, %bb.bw ], [ %i.qn, %bb.db ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.bw ], [ %.sroa.11.1.lcssa.i, %bb.db ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph202, %bb.bw ], [ %i.qp, %bb.db ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.bw ], [ %.sroa.15.019548, %bb.db ] ; 2 uses
  %i.mh = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph202, i64 %.sroa.02.0.i ; 2 uses
  %i.mi = icmp ult ptr %.sroa.5.0.i, %i.mh
  br i1 %i.mi, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.da, %bb.by
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.by ], [ %i.qh, %bb.da ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.by ], [ %i.qk, %bb.da ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.by ], [ %i.ql, %bb.da ] ; 2 uses
  %i.mj = icmp eq i64 %.sroa.02.0.i, %.sroa.15.019548
  br i1 %i.mj, label %bb.dc, label %bb.db

.lr.ph.i37:                                       ; preds = %bb.by, %bb.da
  %.sroa.5.111.i = phi ptr [ %i.ql, %bb.da ], [ %.sroa.5.0.i, %bb.by ] ; 16 uses
  %.sroa.11.110.i = phi i64 [ %i.qk, %bb.da ], [ %.sroa.11.0.i, %bb.by ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.qh, %bb.da ], [ %.sroa.19.0.i, %bb.by ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96943)
  call void @llvm.experimental.noalias.scope.decl(metadata !96944)
  call void @llvm.experimental.noalias.scope.decl(metadata !96945)
  call void @llvm.experimental.noalias.scope.decl(metadata !96946)
  call void @llvm.experimental.noalias.scope.decl(metadata !96947)
  call void @llvm.experimental.noalias.scope.decl(metadata !96948)
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !96949)
  call void @llvm.experimental.noalias.scope.decl(metadata !96950)
  call void @llvm.experimental.noalias.scope.decl(metadata !96951)
  call void @llvm.experimental.noalias.scope.decl(metadata !96952)
  %i.ml = load i32, ptr %i.mk, align 4, !alias.scope !96953, !noundef !54 ; 2 uses
  %i.mm = load i32, ptr %i.lt, align 8, !alias.scope !96954, !noundef !54 ; 2 uses
  %i.mn = icmp eq i32 %i.ml, %i.mm
  br i1 %i.mn, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.lr.ph.i37
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 84
  %i.mp = load i32, ptr %i.mo, align 4, !alias.scope !96953, !noundef !54
  %i.mq = load i32, ptr %i.lu, align 4, !alias.scope !96954, !noundef !54
  %i.mr = call i8 @llvm.ucmp.i8.i32(i32 %i.mp, i32 %i.mq)
  br label %bb.cb

bb.ca:                                            ; preds = %.lr.ph.i37
  %i.ms = call i8 @llvm.ucmp.i8.i32(i32 %i.ml, i32 %i.mm)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.sroa.01.0.i.i.i.i.i.i38 = phi i8 [ %i.mr, %bb.bz ], [ %i.ms, %bb.ca ] ; 2 uses
  %i.mt = icmp eq i8 %.sroa.01.0.i.i.i.i.i.i38, 0
  br i1 %i.mt, label %bb.cc, label %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i39"

bb.cc:                                            ; preds = %bb.cb
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 88
  %i.mv = load i32, ptr %i.mu, align 4, !alias.scope !96953, !noundef !54 ; 2 uses
  %i.mw = load i32, ptr %i.lv, align 8, !alias.scope !96954, !noundef !54 ; 2 uses
  %i.mx = icmp eq i32 %i.mv, %i.mw
  br i1 %i.mx, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 92
  %i.mz = load i32, ptr %i.my, align 4, !alias.scope !96953, !noundef !54
  %i.na = load i32, ptr %i.lw, align 4, !alias.scope !96954, !noundef !54
  %i.nb = call i8 @llvm.ucmp.i8.i32(i32 %i.mz, i32 %i.na)
  br label %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i39"

bb.ce:                                            ; preds = %bb.cc
  %i.nc = call i8 @llvm.ucmp.i8.i32(i32 %i.mv, i32 %i.mw)
  br label %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i39"

"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i39": ; preds = %bb.ce, %bb.cd, %bb.cb
  %.sroa.0.0.i.i.i.i.i.i40 = phi i8 [ %i.nb, %bb.cd ], [ %i.nc, %bb.ce ], [ %.sroa.01.0.i.i.i.i.i.i38, %bb.cb ] ; 2 uses
  %i.nd = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i40, 0
  br i1 %i.nd, label %bb.cf, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i41

bb.cf:                                            ; preds = %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i.i39"
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 72
  %i.nf = load i32, ptr %i.ne, align 8, !range !90, !alias.scope !96955, !noundef !54
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 76
  %i.nh = trunc nuw i32 %i.nf to i1
  %i.ni = load i32, ptr %i.lx, align 8, !range !90, !alias.scope !96956, !noundef !54
  %i.nj = trunc nuw i32 %i.ni to i1               ; 2 uses
  br i1 %i.nh, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.nj, label %bb.cj, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i86

bb.ch:                                            ; preds = %bb.cf
  br i1 %i.nj, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread32.i, label %bb.ci

bb.ci:                                            ; preds = %bb.cj, %bb.ch
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24
  %i.nl = load i64, ptr %i.nk, align 8, !range !80, !alias.scope !96955, !noundef !54
  %.not.i.i.i.i43 = icmp eq i64 %i.nl, -9223372036854775808
  %i.nm = load i64, ptr %i.lz, align 8, !range !80, !alias.scope !96956, !noundef !54
  %.not17.i.i.i.i44 = icmp eq i64 %i.nm, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i.i.i43, label %bb.cl, label %bb.ck

bb.cj:                                            ; preds = %bb.cg
  %i.nn = load i32, ptr %i.ng, align 4, !alias.scope !96955, !noundef !54 ; 2 uses
  %i.no = load i32, ptr %i.ly, align 4, !alias.scope !96956, !noundef !54 ; 2 uses
  %i.np = call i8 @llvm.scmp.i8.i32(i32 %i.nn, i32 %i.no)
  %i.nq = icmp eq i32 %i.nn, %i.no
  br i1 %i.nq, label %bb.ci, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.i41

bb.ck:                                            ; preds = %bb.ci
  br i1 %.not17.i.i.i.i44, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread.i86, label %bb.cn

bb.cl:                                            ; preds = %bb.ci
  br i1 %.not17.i.i.i.i44, label %bb.cm, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit.thread32.i

bb.cm:                                            ; preds = %bb.cn, %bb.cl
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 8
  %.val25.i.i.i.i = load ptr, ptr %i.nr, align 8, !alias.scope !96955, !nonnull !54, !noundef !54
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 16
  %.val26.i.i.i.i = load i64, ptr %i.ns, align 8, !alias.scope !96955, !noundef !54 ; 2 uses
  %.val27.i.i.i.i49 = load ptr, ptr %i.mc, align 8, !alias.scope !96956, !nonnull !54, !noundef !54
  %.val28.i.i.i.i50 = load i64, ptr %i.md, align 8, !alias.scope !96956, !noundef !54 ; 2 uses
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E:bb.a
  %i.ba = select i1 %.sroa.0.0.i.i.i25.i.i, ptr %i.aj, ptr %i.ae, !unpredictable !54
  %i.bb = select i1 %.sroa.0.0.i.i.i26.i.i, ptr %i.ah, ptr %i.al, !unpredictable !54
  %i.bc = select i1 %.sroa.0.0.i.i.i26.i.i, ptr %i.aj, ptr %i.ah, !unpredictable !54
  %i.bd = select i1 %.sroa.0.0.i.i.i25.i.i, ptr %i.ae, ptr %i.bc, !unpredictable !54 ; 4 uses
  %i.be = select i1 %.sroa.0.0.i.i.i25.i.i, ptr %i.ah, ptr %i.aj, !unpredictable !54
  %i.bf = select i1 %.sroa.0.0.i.i.i26.i.i, ptr %i.al, ptr %i.be, !unpredictable !54 ; 4 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 96
  %.val.i.i = load i32, ptr %i.bg, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bf, i64 100
  %.val5.i.i = load i32, ptr %i.bh, align 4, !alias.scope !97058, !noundef !54
  %i.bi = getelementptr i8, ptr %i.bd, i64 96
  %.val6.i.i = load i32, ptr %i.bi, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bd, i64 100
  %.val7.i.i = load i32, ptr %i.bj, align 4, !alias.scope !97058, !noundef !54
  %i.bk = icmp eq i32 %.val.i.i, %.val6.i.i
  %i.bl = icmp ult i32 %.val5.i.i, %.val7.i.i
  %i.bm = icmp ult i32 %.val.i.i, %.val6.i.i
  %.sroa.0.0.i.i.i27.i.i = select i1 %i.bk, i1 %i.bl, i1 %i.bm ; 2 uses
  %i.bn = select i1 %.sroa.0.0.i.i.i27.i.i, ptr %i.bf, ptr %i.bd, !unpredictable !54
  %i.bo = select i1 %.sroa.0.0.i.i.i27.i.i, ptr %i.bd, ptr %i.bf, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(136) %i.ba, i64 136, i1 false), !alias.scope !97060
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bp, ptr noundef nonnull align 8 dereferenceable(136) %i.bn, i64 136, i1 false), !alias.scope !97060
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bq, ptr noundef nonnull align 8 dereferenceable(136) %i.bo, i64 136, i1 false), !alias.scope !97060
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.br, ptr noundef nonnull align 8 dereferenceable(136) %i.bb, i64 136, i1 false), !alias.scope !97060
  %i.bs = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.n ; 12 uses
  %i.bt = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %i.n ; 4 uses
  %i.bu = getelementptr i8, ptr %i.bs, i64 232
  %.val20.i29.i = load i32, ptr %i.bu, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bs, i64 236
  %.val21.i30.i = load i32, ptr %i.bv, align 4, !alias.scope !97058, !noundef !54
  %i.bw = getelementptr i8, ptr %i.bs, i64 96
  %.val22.i31.i = load i32, ptr %i.bw, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bs, i64 100
  %.val23.i32.i = load i32, ptr %i.bx, align 4, !alias.scope !97058, !noundef !54
  %i.by = icmp eq i32 %.val20.i29.i, %.val22.i31.i
  %i.bz = icmp ult i32 %.val21.i30.i, %.val23.i32.i
  %i.ca = icmp ult i32 %.val20.i29.i, %.val22.i31.i
  %.sroa.0.0.i.i.i.i33.i = select i1 %i.by, i1 %i.bz, i1 %i.ca ; 2 uses
  %i.cb = getelementptr i8, ptr %i.bs, i64 504
  %.val16.i34.i = load i32, ptr %i.cb, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.cc = getelementptr i8, ptr %i.bs, i64 508
  %.val17.i35.i = load i32, ptr %i.cc, align 4, !alias.scope !97058, !noundef !54
  %i.cd = getelementptr i8, ptr %i.bs, i64 368
  %.val18.i36.i = load i32, ptr %i.cd, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bs, i64 372
  %.val19.i37.i = load i32, ptr %i.ce, align 4, !alias.scope !97058, !noundef !54
  %i.cf = icmp eq i32 %.val16.i34.i, %.val18.i36.i
  %i.cg = icmp ult i32 %.val17.i35.i, %.val19.i37.i
  %i.ch = icmp ult i32 %.val16.i34.i, %.val18.i36.i
  %.sroa.0.0.i.i.i24.i38.i = select i1 %i.cf, i1 %i.cg, i1 %i.ch ; 2 uses
  %i.ci = zext i1 %.sroa.0.0.i.i.i.i33.i to i64
  %i.cj = getelementptr inbounds nuw [136 x i8], ptr %i.bs, i64 %i.ci ; 4 uses
  %i.ck = xor i1 %.sroa.0.0.i.i.i.i33.i, true
  %i.cl = zext i1 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [136 x i8], ptr %i.bs, i64 %i.cl ; 5 uses
  %i.cn = select i1 %.sroa.0.0.i.i.i24.i38.i, i64 3, i64 2
  %i.co = getelementptr inbounds nuw [136 x i8], ptr %i.bs, i64 %i.cn ; 5 uses
  %i.cp = select i1 %.sroa.0.0.i.i.i24.i38.i, i64 2, i64 3
  %i.cq = getelementptr inbounds nuw [136 x i8], ptr %i.bs, i64 %i.cp ; 4 uses
  %i.cr = getelementptr i8, ptr %i.co, i64 96
  %.val12.i39.i = load i32, ptr %i.cr, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.co, i64 100
  %.val13.i40.i = load i32, ptr %i.cs, align 4, !alias.scope !97058, !noundef !54
  %i.ct = getelementptr i8, ptr %i.cj, i64 96
  %.val14.i41.i = load i32, ptr %i.ct, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.cu = getelementptr i8, ptr %i.cj, i64 100
  %.val15.i42.i = load i32, ptr %i.cu, align 4, !alias.scope !97058, !noundef !54
  %i.cv = icmp eq i32 %.val12.i39.i, %.val14.i41.i
  %i.cw = icmp ult i32 %.val13.i40.i, %.val15.i42.i
  %i.cx = icmp ult i32 %.val12.i39.i, %.val14.i41.i
  %.sroa.0.0.i.i.i25.i43.i = select i1 %i.cv, i1 %i.cw, i1 %i.cx ; 3 uses
  %i.cy = getelementptr i8, ptr %i.cq, i64 96
  %.val8.i44.i = load i32, ptr %i.cy, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cq, i64 100
  %.val9.i45.i = load i32, ptr %i.cz, align 4, !alias.scope !97058, !noundef !54
  %i.da = getelementptr i8, ptr %i.cm, i64 96
  %.val10.i46.i = load i32, ptr %i.da, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.db = getelementptr i8, ptr %i.cm, i64 100
  %.val11.i47.i = load i32, ptr %i.db, align 4, !alias.scope !97058, !noundef !54
  %i.dc = icmp eq i32 %.val8.i44.i, %.val10.i46.i
  %i.dd = icmp ult i32 %.val9.i45.i, %.val11.i47.i
  %i.de = icmp ult i32 %.val8.i44.i, %.val10.i46.i
  %.sroa.0.0.i.i.i26.i48.i = select i1 %i.dc, i1 %i.dd, i1 %i.de ; 3 uses
  %i.df = select i1 %.sroa.0.0.i.i.i25.i43.i, ptr %i.co, ptr %i.cj, !unpredictable !54
  %i.dg = select i1 %.sroa.0.0.i.i.i26.i48.i, ptr %i.cm, ptr %i.cq, !unpredictable !54
  %i.dh = select i1 %.sroa.0.0.i.i.i26.i48.i, ptr %i.co, ptr %i.cm, !unpredictable !54
  %i.di = select i1 %.sroa.0.0.i.i.i25.i43.i, ptr %i.cj, ptr %i.dh, !unpredictable !54 ; 4 uses
  %i.dj = select i1 %.sroa.0.0.i.i.i25.i43.i, ptr %i.cm, ptr %i.co, !unpredictable !54
  %i.dk = select i1 %.sroa.0.0.i.i.i26.i48.i, ptr %i.cq, ptr %i.dj, !unpredictable !54 ; 4 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 96
  %.val.i49.i = load i32, ptr %i.dl, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dk, i64 100
  %.val5.i50.i = load i32, ptr %i.dm, align 4, !alias.scope !97058, !noundef !54
  %i.dn = getelementptr i8, ptr %i.di, i64 96
  %.val6.i51.i = load i32, ptr %i.dn, align 8, !alias.scope !97058, !noundef !54 ; 2 uses
  %i.do = getelementptr i8, ptr %i.di, i64 100
  %.val7.i52.i = load i32, ptr %i.do, align 4, !alias.scope !97058, !noundef !54
  %i.dp = icmp eq i32 %.val.i49.i, %.val6.i51.i
  %i.dq = icmp ult i32 %.val5.i50.i, %.val7.i52.i
  %i.dr = icmp ult i32 %.val.i49.i, %.val6.i51.i
  %.sroa.0.0.i.i.i27.i53.i = select i1 %i.dp, i1 %i.dq, i1 %i.dr ; 2 uses
  %i.ds = select i1 %.sroa.0.0.i.i.i27.i53.i, ptr %i.dk, ptr %i.di, !unpredictable !54
  %i.dt = select i1 %.sroa.0.0.i.i.i27.i53.i, ptr %i.di, ptr %i.dk, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bt, ptr noundef nonnull align 8 dereferenceable(136) %i.df, i64 136, i1 false), !alias.scope !97060
  %i.du = getelementptr inbounds nuw i8, ptr %i.bt, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.du, ptr noundef nonnull align 8 dereferenceable(136) %i.ds, i64 136, i1 false), !alias.scope !97060
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bt, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.dv, ptr noundef nonnull align 8 dereferenceable(136) %i.dt, i64 136, i1 false), !alias.scope !97060
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bt, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.dw, ptr noundef nonnull align 8 dereferenceable(136) %i.dg, i64 136, i1 false), !alias.scope !97060
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.ph.lcssa95, i64 136, i1 false), !alias.scope !97060
  %i.dx = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.n
  %i.dy = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.dy, ptr noundef nonnull align 8 dereferenceable(136) %i.dx, i64 136, i1 false), !alias.scope !97060
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.dz = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n ; 2 uses
  %i.ea = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.ea, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i, %bb.h
  %i.eb = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.n
  %i.ec = getelementptr [136 x i8], ptr %2, i64 %i.n ; 6 uses
  %i.ed = icmp samesign ult i64 %.sroa.0.0.i, %i.dz
  br i1 %i.ed, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ee = getelementptr inbounds nuw [136 x i8], ptr %i.eb, i64 %.sroa.08.09.1.i ; 3 uses
  %.idx72 = mul nuw nsw i64 %.sroa.08.09.1.i, 136
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx72 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ef, ptr noundef nonnull align 8 dereferenceable(136) %i.ee, i64 136, i1 false), !alias.scope !97060
  %i.eg = getelementptr i8, ptr %i.ef, i64 96
  %.val11.i55.1.i = load i32, ptr %i.eg, align 8, !alias.scope !97059, !noundef !54 ; 5 uses
  %i.eh = getelementptr i8, ptr %i.ef, i64 100
  %.val12.i56.1.i = load i32, ptr %i.eh, align 4, !alias.scope !97059, !noundef !54 ; 3 uses
  %i.ei = getelementptr i8, ptr %i.ef, i64 -40
  %.val13.i57.1.i = load i32, ptr %i.ei, align 8, !alias.scope !97059, !noundef !54 ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ef, i64 -36
  %.val14.i58.1.i = load i32, ptr %i.ej, align 4, !alias.scope !97059, !noundef !54
  %i.ek = icmp eq i32 %.val11.i55.1.i, %.val13.i57.1.i
  %i.el = icmp ult i32 %.val12.i56.1.i, %.val14.i58.1.i
  %i.em = icmp ult i32 %.val11.i55.1.i, %.val13.i57.1.i
  %.sroa.0.0.i.i.i.i59.1.i = select i1 %i.ek, i1 %i.el, i1 %i.em
  br i1 %.sroa.0.0.i.i.i.i59.1.i, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 104
  %.sroa.0.0.i60.1.i61 = getelementptr inbounds i8, ptr %i.ef, i64 -136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ef, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.1.i61, i64 136, i1 false), !alias.scope !97059
  %i.eo = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.eo, label %._crit_edge66, label %.lr.ph65

bb.j:                                             ; preds = %.lr.ph65
  %.sroa.0.0.i60.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i60.1.i63, i64 -136 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.1.i63, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.1.i, i64 136, i1 false), !alias.scope !97059
  %i.ep = icmp eq ptr %.sroa.0.0.i60.1.i, %i.ec
  br i1 %i.ep, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.i, %bb.j
  %.sroa.0.0.i60.1.i63 = phi ptr [ %.sroa.0.0.i60.1.i, %bb.j ], [ %.sroa.0.0.i60.1.i61, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i62 = phi ptr [ %.sroa.0.0.i60.1.i63, %bb.j ], [ %i.ef, %bb.i ] ; 3 uses
  %i.eq = getelementptr i8, ptr %.sroa.5.0.i.1.i62, i64 -176
  %.val9.i61.1.i = load i32, ptr %i.eq, align 8, !alias.scope !97059, !noundef !54 ; 2 uses
  %i.er = getelementptr i8, ptr %.sroa.5.0.i.1.i62, i64 -172
  %.val10.i62.1.i = load i32, ptr %i.er, align 4, !alias.scope !97059, !noundef !54
  %i.es = icmp eq i32 %.val11.i55.1.i, %.val9.i61.1.i
  %i.et = icmp ult i32 %.val12.i56.1.i, %.val10.i62.1.i
  %i.eu = icmp ult i32 %.val11.i55.1.i, %.val9.i61.1.i
  %.sroa.0.0.i.i.i15.i.1.i = select i1 %i.es, i1 %i.et, i1 %i.eu
  br i1 %.sroa.0.0.i.i.i15.i.1.i, label %bb.j, label %._crit_edge66

._crit_edge66:                                    ; preds = %bb.j, %.lr.ph65, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.ef, %bb.i ], [ %.sroa.0.0.i60.1.i63, %bb.j ], [ %.sroa.5.0.i.1.i62, %.lr.ph65 ] ; 3 uses
  %.sroa.0.0.i60.lcssa.1.i = phi ptr [ %i.ec, %bb.i ], [ %i.ec, %bb.j ], [ %.sroa.0.0.i60.1.i63, %.lr.ph65 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i60.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(96) %i.ee, i64 96, i1 false), !alias.scope !97060
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -40
  store i32 %.val11.i55.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !97059, !noalias !97061
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -36
  store i32 %.val12.i56.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !97059, !noalias !97061
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(32) %i.en, i64 32, i1 false), !alias.scope !97060
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i: ; preds = %._crit_edge66, %.lr.ph.1.i
  %i.ev = icmp samesign ult i64 %.sroa.08.110.1.i, %i.dz ; 2 uses
  %i.ew = zext i1 %i.ev to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ew
  br i1 %i.ev, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !97062)
  %i.ex = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ey = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %i.ex
  %i.fa = getelementptr i8, ptr %i.ec, i64 -136
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.fb = getelementptr i8, ptr %i.gc, i64 136    ; 2 uses
  %i.fc = getelementptr i8, ptr %i.gb, i64 136
  %i.fd = and i64 %.sroa.15.0.lcssa, 1
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.fr, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.fp, %.lr.ph.i.i ], [ %i.ec, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.fs, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa95, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.gc, %.lr.ph.i.i ], [ %i.fa, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.gb, %.lr.ph.i.i ], [ %i.ez, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.gd, %.lr.ph.i.i ], [ %i.ey, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ff, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ff = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.fg = getelementptr i8, ptr %.sroa.06.09.i.i, i64 96
  %.sroa.06.0.val.i.i = load i32, ptr %i.fg, align 8, !alias.scope !97063, !noundef !54 ; 2 uses
  %i.fh = getelementptr i8, ptr %.sroa.06.09.i.i, i64 100
  %.sroa.06.0.val24.i.i = load i32, ptr %i.fh, align 4, !alias.scope !97063, !noundef !54
  %i.fi = getelementptr i8, ptr %.sroa.0.010.i.i, i64 96
  %.sroa.0.0.val.i.i = load i32, ptr %i.fi, align 8, !alias.scope !97063, !noundef !54 ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.0.010.i.i, i64 100
  %.sroa.0.0.val25.i.i = load i32, ptr %i.fj, align 4, !alias.scope !97063, !noundef !54
  %i.fk = icmp eq i32 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i
  %i.fl = icmp ult i32 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.fm = icmp ult i32 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i
  %.sroa.0.0.i.i.i.i54.i = select i1 %i.fk, i1 %i.fl, i1 %i.fm ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i54.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.fn = xor i1 %.sroa.0.0.i.i.i.i54.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i23.i.i, i64 136, i1 false), !alias.scope !97060, !noalias !97064
  %i.fo = zext i1 %.sroa.0.0.i.i.i.i54.i to i64
  %i.fp = getelementptr inbounds nuw [136 x i8], ptr %.sroa.06.09.i.i, i64 %i.fo ; 4 uses
  %i.fq = zext i1 %i.fn to i64
  %i.fr = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.010.i.i, i64 %i.fq ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 136 ; 2 uses
  %i.ft = getelementptr i8, ptr %.sroa.015.06.i.i, i64 96
  %.sroa.015.0.val.i.i = load i32, ptr %i.ft, align 8, !alias.scope !97063, !noundef !54 ; 2 uses
  %i.fu = getelementptr i8, ptr %.sroa.015.06.i.i, i64 100
  %.sroa.015.0.val26.i.i = load i32, ptr %i.fu, align 4, !alias.scope !97063, !noundef !54
  %i.fv = getelementptr i8, ptr %.sroa.013.07.i.i, i64 96
  %.sroa.013.0.val.i.i = load i32, ptr %i.fv, align 8, !alias.scope !97063, !noundef !54 ; 2 uses
  %i.fw = getelementptr i8, ptr %.sroa.013.07.i.i, i64 100
  %.sroa.013.0.val27.i.i = load i32, ptr %i.fw, align 4, !alias.scope !97063, !noundef !54
  %i.fx = icmp eq i32 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i
  %i.fy = icmp ult i32 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.fz = icmp ult i32 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i
  %.sroa.0.0.i.i.i28.i.i = select i1 %i.fx, i1 %i.fy, i1 %i.fz ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i.i28.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ga = xor i1 %.sroa.0.0.i.i.i28.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i.i.i, i64 136, i1 false), !alias.scope !97060, !noalias !97065
  %.neg.i.i.i = sext i1 %i.ga to i64
  %i.gb = getelementptr [136 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i.i28.i.i to i64
  %i.gc = getelementptr [136 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.gd = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -136
  %exitcond.not.i.i = icmp eq i64 %i.ff, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.ge = icmp ult ptr %i.fr, %i.fb               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ge, ptr %i.fr, ptr %i.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fs, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0..sroa.06.0.i.i, i64 136, i1 false), !alias.scope !97060
  %i.gf = zext i1 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [136 x i8], ptr %i.fr, i64 %i.gf
  %i.gh = xor i1 %i.ge, true
  %i.gi = zext i1 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [136 x i8], ptr %i.fp, i64 %i.gi
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.fp, %._crit_edge.i.i ], [ %i.gj, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.fr, %._crit_edge.i.i ], [ %i.gg, %bb.k ]
  %i.gk = icmp ne ptr %.sroa.0.1.i.i, %i.fb
  %i.gl = icmp ne ptr %.sroa.06.1.i.i, %i.fc
  %or.cond.i.i = select i1 %i.gk, i1 true, i1 %i.gl, !prof !89
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8966f56b84a04665E.exit, !prof !89

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #75
          to label %.noexc.i unwind label %bb.n, !noalias !97063

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.gm = landingpad { ptr, i32 }
          cleanup
  %i.gn = mul nuw nsw i64 %.sroa.15.0.lcssa, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr nonnull align 8 %2, i64 %i.gn, i1 false), !alias.scope !97060, !noalias !97066
  resume { ptr, i32 } %i.gm

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.go = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %.sroa.08.09.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 136
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.gp, ptr noundef nonnull align 8 dereferenceable(136) %i.go, i64 136, i1 false), !alias.scope !97060
  %i.gq = getelementptr i8, ptr %i.gp, i64 96
  %.val11.i55.i = load i32, ptr %i.gq, align 8, !alias.scope !97059, !noundef !54 ; 5 uses
  %i.gr = getelementptr i8, ptr %i.gp, i64 100
  %.val12.i56.i = load i32, ptr %i.gr, align 4, !alias.scope !97059, !noundef !54 ; 3 uses
  %i.gs = getelementptr i8, ptr %i.gp, i64 -40
  %.val13.i57.i = load i32, ptr %i.gs, align 8, !alias.scope !97059, !noundef !54 ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gp, i64 -36
  %.val14.i58.i = load i32, ptr %i.gt, align 4, !alias.scope !97059, !noundef !54
  %i.gu = icmp eq i32 %.val11.i55.i, %.val13.i57.i
  %i.gv = icmp ult i32 %.val12.i56.i, %.val14.i58.i
  %i.gw = icmp ult i32 %.val11.i55.i, %.val13.i57.i
  %.sroa.0.0.i.i.i.i59.i = select i1 %i.gu, i1 %i.gv, i1 %i.gw
  br i1 %.sroa.0.0.i.i.i.i59.i, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 104
  %.sroa.0.0.i60.i50 = getelementptr inbounds i8, ptr %i.gp, i64 -136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.gp, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.i50, i64 136, i1 false), !alias.scope !97059
  %i.gy = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.gy, label %._crit_edge55, label %.lr.ph54

bb.p:                                             ; preds = %.lr.ph54
  %.sroa.0.0.i60.i = getelementptr inbounds i8, ptr %.sroa.0.0.i60.i52, i64 -136 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.i52, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i60.i, i64 136, i1 false), !alias.scope !97059
  %i.gz = icmp eq ptr %.sroa.0.0.i60.i, %2
  br i1 %i.gz, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.o, %bb.p
  %.sroa.0.0.i60.i52 = phi ptr [ %.sroa.0.0.i60.i, %bb.p ], [ %.sroa.0.0.i60.i50, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i51 = phi ptr [ %.sroa.0.0.i60.i52, %bb.p ], [ %i.gp, %bb.o ] ; 3 uses
  %i.ha = getelementptr i8, ptr %.sroa.5.0.i.i51, i64 -176
  %.val9.i61.i = load i32, ptr %i.ha, align 8, !alias.scope !97059, !noundef !54 ; 2 uses
  %i.hb = getelementptr i8, ptr %.sroa.5.0.i.i51, i64 -172
  %.val10.i62.i = load i32, ptr %i.hb, align 4, !alias.scope !97059, !noundef !54
  %i.hc = icmp eq i32 %.val11.i55.i, %.val9.i61.i
  %i.hd = icmp ult i32 %.val12.i56.i, %.val10.i62.i
  %i.he = icmp ult i32 %.val11.i55.i, %.val9.i61.i
  %.sroa.0.0.i.i.i15.i.i = select i1 %i.hc, i1 %i.hd, i1 %i.he
  br i1 %.sroa.0.0.i.i.i15.i.i, label %bb.p, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.p, %.lr.ph54, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.gp, %bb.o ], [ %.sroa.0.0.i60.i52, %bb.p ], [ %.sroa.5.0.i.i51, %.lr.ph54 ] ; 3 uses
  %.sroa.0.0.i60.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i60.i52, %.lr.ph54 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i60.lcssa.i, ptr noundef nonnull align 8 dereferenceable(96) %i.go, i64 96, i1 false), !alias.scope !97060
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -40
  store i32 %.val11.i55.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !97059, !noalias !97061
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -36
  store i32 %.val12.i56.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !97059, !noalias !97061
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.gx, i64 32, i1 false), !alias.scope !97060
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h8ea91bcfdf3ab0feE.exit.i: ; preds = %._crit_edge55, %.lr.ph.i
  %i.hf = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.hg = zext i1 %i.hf to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.hg
  br i1 %i.hf, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.097.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h553c38898000e57dE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph104, i64 noundef %.sroa.15.097.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8966f56b84a04665E.exit

.lr.ph46:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.09645 = phi i32 [ %i.hh, %bb.b ], [ %.sroa.023.0.ph102, %.lr.ph ]
  %.sroa.15.09744 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ] ; 21 uses
  %i.hh = add nsw i32 %.sroa.023.09645, -1        ; 4 uses
  %i.hi = lshr i64 %.sroa.15.09744, 3             ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.hi, 544
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.hi, 952
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx2.i ; 4 uses
  %i.hl = icmp ult i64 %.sroa.15.09744, 64
  br i1 %i.hl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph46
  %i.hm = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h9949c13acf46fd4cE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph104, ptr noundef readonly %i.hj, ptr noundef readonly %i.hk, i64 noundef %i.hi)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph46
  %.val10.i = load i32, ptr %i.d, align 8, !alias.scope !97067, !noundef !54 ; 4 uses
  %.val11.i = load i32, ptr %i.e, align 4, !alias.scope !97067, !noundef !54 ; 2 uses
  %i.hn = getelementptr i8, ptr %i.hj, i64 96
  %.val12.i = load i32, ptr %i.hn, align 8, !alias.scope !97067, !noundef !54 ; 4 uses
  %i.ho = getelementptr i8, ptr %i.hj, i64 100
  %.val13.i = load i32, ptr %i.ho, align 4, !alias.scope !97067, !noundef !54 ; 2 uses
  %i.hp = icmp eq i32 %.val10.i, %.val12.i
  %i.hq = icmp ult i32 %.val11.i, %.val13.i
  %i.hr = icmp ult i32 %.val10.i, %.val12.i
  %.sroa.0.0.i.i.i.i = select i1 %i.hp, i1 %i.hq, i1 %i.hr ; 2 uses
  %i.hs = getelementptr i8, ptr %i.hk, i64 96
  %.val8.i = load i32, ptr %i.hs, align 8, !alias.scope !97067, !noundef !54 ; 4 uses
  %i.ht = getelementptr i8, ptr %i.hk, i64 100
  %.val9.i = load i32, ptr %i.ht, align 4, !alias.scope !97067, !noundef !54 ; 2 uses
  %i.hu = icmp eq i32 %.val10.i, %.val8.i
  %i.hv = icmp ult i32 %.val11.i, %.val9.i
  %i.hw = icmp ult i32 %.val10.i, %.val8.i
  %.sroa.0.0.i.i.i14.i = select i1 %i.hu, i1 %i.hv, i1 %i.hw
  %i.hx = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i14.i
  br i1 %i.hx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hy = icmp eq i32 %.val12.i, %.val8.i
  %i.hz = icmp ult i32 %.val13.i, %.val9.i
  %i.ia = icmp ult i32 %.val12.i, %.val8.i
  %.sroa.0.0.i.i.i15.i = select i1 %i.hy, i1 %i.hz, i1 %i.ia
  %i.ib = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i15.i
  %..i.i = select i1 %i.ib, ptr %i.hk, ptr %i.hj
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8966f56b84a04665E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.hm, %bb.q ], [ %.sroa.0.0.ph104, %bb.r ], [ %..i.i, %bb.s ]
  %i.ic = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.id = sub nuw i64 %i.ic, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.id, 136      ; 3 uses
  %i.ie = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.09744
  call void @llvm.assume(i1 %i.ie)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %i.id ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %i.if, i64 136, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load i32, ptr %i.g, align 8, !noundef !54 ; 2 uses
  %.sroa.026.0.val36 = load i32, ptr %i.h, align 4, !noundef !54
  %i.ig = getelementptr i8, ptr %i.if, i64 96
  %.val = load i32, ptr %i.ig, align 8, !noundef !54 ; 2 uses
  %i.ih = getelementptr i8, ptr %i.if, i64 100
  %.val37 = load i32, ptr %i.ih, align 4, !noundef !54
  %i.ii = icmp eq i32 %.sroa.026.0.val, %.val
  %i.ij = icmp uge i32 %.sroa.026.0.val36, %.val37
  %i.ik = icmp uge i32 %.sroa.026.0.val, %.val
  %.sroa.0.0.i.i.i = select i1 %i.ii, i1 %i.ij, i1 %i.ik
  br i1 %.sroa.0.0.i.i.i, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !97068)
  %.not66 = icmp ult i64 %3, %.sroa.15.09744
  br i1 %.not66, label %bb.w, label %bb.v, !prof !89

bb.v:                                             ; preds = %.critedge
  %i.il = getelementptr [136 x i8], ptr %2, i64 %.sroa.15.09744 ; 4 uses
  %i.im = getelementptr i8, ptr %i.if, i64 96
  %i.in = getelementptr i8, ptr %i.if, i64 100
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.il, %bb.v ], [ %i.jc, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph104, %bb.v ], [ %i.je, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.09744, %bb.y ] ; 2 uses
  %i.io = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.02.0.i ; 2 uses
  %i.ip = icmp ult ptr %.sroa.5.0.i, %i.io
  br i1 %i.ip, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.iw, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.iz, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ja, %.lr.ph.i39 ] ; 2 uses
  %i.iq = icmp eq i64 %.sroa.02.0.i, %.sroa.15.09744
  br i1 %i.iq, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ja, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.iz, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.iw, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ir = getelementptr i8, ptr %.sroa.5.111.i, i64 96
  %.val.i = load i32, ptr %i.ir, align 8, !alias.scope !97069, !noundef !54 ; 2 uses
  %i.is = getelementptr i8, ptr %.sroa.5.111.i, i64 100
  %.val24.i = load i32, ptr %i.is, align 4, !alias.scope !97069, !noundef !54
  %.val25.i = load i32, ptr %i.im, align 8, !alias.scope !97069, !noundef !54 ; 2 uses
  %.val26.i = load i32, ptr %i.in, align 4, !alias.scope !97069, !noundef !54
  %i.it = icmp eq i32 %.val.i, %.val25.i
  %i.iu = icmp ult i32 %.val24.i, %.val26.i
  %i.iv = icmp ult i32 %.val.i, %.val25.i
  %.sroa.0.0.i.i.i.i40 = select i1 %i.it, i1 %i.iu, i1 %i.iv ; 2 uses
  %i.iw = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -136 ; 3 uses
  %.sroa.01.0.i.i = select i1 %.sroa.0.0.i.i.i.i40, ptr %2, ptr %i.iw
  %i.ix = getelementptr inbounds nuw [136 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ix, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.111.i, i64 136, i1 false), !alias.scope !97070, !noalias !97071
  %i.iy = zext i1 %.sroa.0.0.i.i.i.i40 to i64
  %i.iz = add i64 %.sroa.11.110.i, %i.iy          ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 136 ; 3 uses
  %i.jb = icmp ult ptr %i.ja, %i.io
  br i1 %i.jb, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.jc = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -136 ; 2 uses
  %i.jd = getelementptr inbounds nuw [136 x i8], ptr %i.jc, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jd, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.1.lcssa.i, i64 136, i1 false), !alias.scope !97070, !noalias !97072
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 136
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.jf = mul i64 %.sroa.11.1.lcssa.i, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph104, ptr nonnull align 8 %2, i64 %i.jf, i1 false), !alias.scope !97070
  %i.jg = sub i64 %.sroa.15.09744, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.09744, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.jh = getelementptr [136 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.jg, 1
  %i.ji = icmp eq i64 %.sroa.15.09744, %.neg
  br i1 %i.ji, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.jg, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.jm, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.jj = xor i64 %.sroa.04.014.i, -1
  %i.jk = getelementptr [136 x i8], ptr %i.il, i64 %i.jj
  %i.jl = getelementptr [136 x i8], ptr %i.jh, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jl, ptr noundef nonnull align 8 dereferenceable(136) %i.jk, i64 136, i1 false), !alias.scope !97070
  %i.jm = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.jn = xor i64 %.sroa.04.014.i, -2
  %i.jo = getelementptr [136 x i8], ptr %i.il, i64 %i.jn
  %i.jp = getelementptr [136 x i8], ptr %i.jh, i64 %.sroa.04.014.i
  %i.jq = getelementptr i8, ptr %i.jp, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jq, ptr noundef nonnull align 8 dereferenceable(136) %i.jo, i64 136, i1 false), !alias.scope !97070
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.jm, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod132 = trunc i64 %i.jg to i1
  call void @llvm.assume(i1 %lcmp.mod132)
  %i.jr = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.js = getelementptr [136 x i8], ptr %i.il, i64 %i.jr
  %i.jt = getelementptr [136 x i8], ptr %i.jh, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jt, ptr noundef nonnull align 8 dereferenceable(136) %i.js, i64 136, i1 false), !alias.scope !97070
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit.loopexit.unr-lcssa, %bb.z
  %i.ju = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.ju, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h323be12b54d020d2E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.09744
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !59
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E:bb.a
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd594ab3b93c230c1E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hd594ab3b93c230c1E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd594ab3b93c230c1E.exit.unr-lcssa, %.epil.preheader133
  %i.lf = icmp ugt i64 %.sroa.11.1.lcssa.i49, %.sroa.15.09744
  br i1 %i.lf, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit", !prof !59

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8966f56b84a04665E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd594ab3b93c230c1E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i49, i64 noundef %.sroa.15.09744, i64 noundef %.sroa.15.09744, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #75, !noalias !97078
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd594ab3b93c230c1E.exit
  %i.lg = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i49 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.lh = icmp ult i64 %i.kr, 33
  br i1 %i.lh, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @72, ptr %i.a, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.li, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.lj, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.lk, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ll, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #75
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.lm = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph104) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E(ptr noalias noundef nonnull align 8 %i.lm, i64 noundef %i.jg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.hh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ln = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.ln, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #21 personality ptr @rust_eh_personality !guid !97268 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit"
  %.sroa.0.0.ph132 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jm, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 23 uses
  %.sroa.15.0.ph131 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.ix, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 2 uses
  %.sroa.023.0.ph130 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.bw, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 2 uses
  %.sroa.026.0.ph129 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph132, i64 8
  %i.f = ptrtoint ptr %.sroa.0.0.ph132 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph129, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph129, i64 8
  %i.h = icmp eq i32 %.sroa.023.0.ph130, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph51

bb.b:                                             ; preds = %bb.ah
  %i.i = icmp eq i32 %i.bw, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph51

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit", %bb.ah, %bb.a
  %.sroa.0.0.ph.lcssa123 = phi ptr [ %.sroa.0.0.ph132, %bb.ah ], [ %0, %bb.a ], [ %i.jm, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ah ], [ %1, %bb.a ], [ %i.ix, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit" ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97269)
  call void @llvm.experimental.noalias.scope.decl(metadata !97270)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he76359d3db50e297E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 9 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.n, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.m ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m ; 2 uses
  br i1 %i.o, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 5 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph.lcssa123, ptr noundef nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa123, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef readonly %i.s, ptr noundef %i.t)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2fc349d2f6c3f697E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.r, i64 noundef 8, ptr noundef nonnull align 8 %2), !noalias !97269
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.m ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 128 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef readonly %i.x, ptr noundef %i.y)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2fc349d2f6c3f697E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.w, i64 noundef 8, ptr noundef nonnull %i.v), !noalias !97269
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa123, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hdb605d7e72ee3e44E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa123, i64 16, i1 false), !alias.scope !97271
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !alias.scope !97271
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.z = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m  ; 2 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.aa, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i, %bb.j
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %i.m
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m ; 4 uses
  %i.ad = icmp samesign ult i64 %.sroa.0.0.i, %i.z
  br i1 %i.ad, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.14.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.16.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i ], [ %.sroa.08.14.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.05.1.i = phi i64 [ %.sroa.08.16.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %.sroa.08.05.1.i
  %.idx65 = shl nuw nsw i64 %.sroa.08.05.1.i, 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx65 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !97271
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -16 ; 3 uses
  %.val11.i.1.i = load ptr, ptr %i.af, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54 ; 3 uses
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.val12.i.1.i = load i64, ptr %i.ah, align 8, !alias.scope !97270, !noundef !54 ; 5 uses
  %.val13.i.1.i = load ptr, ptr %i.ag, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54
  %i.ai = getelementptr i8, ptr %i.af, i64 -8
  %.val14.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !97270, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i.1.i), !alias.scope !97272, !noalias !97271 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i, 0
  br i1 %i.an, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.lr.ph.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false), !alias.scope !97270
  %i.ao = icmp eq i64 %.sroa.08.05.1.i, 1
  br i1 %i.ao, label %._crit_edge62, label %.lr.ph61

.preheader.1.i:                                   ; preds = %.lr.ph61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.1.i60, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false), !alias.scope !97270
  %i.ap = icmp eq ptr %i.aq, %i.ac
  br i1 %i.ap, label %._crit_edge62, label %.lr.ph61

.lr.ph61:                                         ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i29.1.i60 = phi ptr [ %i.aq, %.preheader.1.i ], [ %i.ag, %.preheader.1.i.preheader ] ; 4 uses
  %i.aq = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i60, i64 -16 ; 4 uses
  %.val9.i.1.i = load ptr, ptr %i.aq, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54
  %i.ar = getelementptr i8, ptr %.sroa.0.0.i29.1.i60, i64 -8
  %.val10.i.1.i = load i64, ptr %i.ar, align 8, !alias.scope !97270, !noundef !54 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.as = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.at = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !97273, !noalias !97271 ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i32 %i.at, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.av, i64 %i.as, i64 %i.au
  %i.aw = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.aw, label %.preheader.1.i, label %._crit_edge62

._crit_edge62:                                    ; preds = %.preheader.1.i, %.lr.ph61, %.preheader.1.i.preheader
  %.sroa.0.0.i29.lcssa.1.i = phi ptr [ %i.ac, %.preheader.1.i.preheader ], [ %i.ac, %.preheader.1.i ], [ %.sroa.0.0.i29.1.i60, %.lr.ph61 ] ; 2 uses
  store ptr %.val11.i.1.i, ptr %.sroa.0.0.i29.lcssa.1.i, align 8, !alias.scope !97270, !noalias !97274
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.1.i, i64 8
  store i64 %.val12.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !97270, !noalias !97274
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i: ; preds = %._crit_edge62, %.lr.ph.1.i
  %i.ax = icmp samesign ult i64 %.sroa.08.16.1.i, %i.z ; 2 uses
  %i.ay = zext i1 %i.ax to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.16.1.i, %i.ay
  br i1 %i.ax, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.1.i, %.loopexit.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2fc349d2f6c3f697E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa123)
          to label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he76359d3db50e297E.exit unwind label %bb.k

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.14.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

bb.k:                                             ; preds = %.loopexit.1.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa123, ptr nonnull align 8 %2, i64 %i.ba, i1 false), !alias.scope !97271, !noalias !97275
  resume { ptr, i32 } %i.az

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.16.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i ], [ %.sroa.08.14.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.05.i = phi i64 [ %.sroa.08.16.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa123, i64 %.sroa.08.05.i
  %.idx = shl nuw nsw i64 %.sroa.08.05.i, 4
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false), !alias.scope !97271
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -16 ; 3 uses
  %.val11.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54 ; 3 uses
  %i.be = getelementptr i8, ptr %i.bc, i64 8
  %.val12.i.i = load i64, ptr %i.be, align 8, !alias.scope !97270, !noundef !54 ; 5 uses
  %.val13.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54
  %i.bf = getelementptr i8, ptr %i.bc, i64 -8
  %.val14.i.i = load i64, ptr %i.bf, align 8, !alias.scope !97270, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.bg = sub i64 %.val12.i.i, %.val14.i.i
  %i.bh = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !97272, !noalias !97271 ; 2 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = icmp eq i32 %i.bh, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bj, i64 %i.bg, i64 %i.bi
  %i.bk = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  br i1 %i.bk, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i

.preheader.i.preheader:                           ; preds = %.lr.ph.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !alias.scope !97270
  %i.bl = icmp eq i64 %.sroa.08.05.i, 1
  br i1 %i.bl, label %._crit_edge57, label %.lr.ph56

.preheader.i:                                     ; preds = %.lr.ph56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.i55, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false), !alias.scope !97270
  %i.bm = icmp eq ptr %i.bn, %2
  br i1 %i.bm, label %._crit_edge57, label %.lr.ph56

.lr.ph56:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i29.i55 = phi ptr [ %i.bn, %.preheader.i ], [ %i.bd, %.preheader.i.preheader ] ; 4 uses
  %i.bn = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i55, i64 -16 ; 4 uses
  %.val9.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !97270, !nonnull !54, !align !67, !noundef !54
  %i.bo = getelementptr i8, ptr %.sroa.0.0.i29.i55, i64 -8
  %.val10.i.i = load i64, ptr %i.bo, align 8, !alias.scope !97270, !noundef !54 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.bp = sub i64 %.val12.i.i, %.val10.i.i
  %i.bq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !97273, !noalias !97271 ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp eq i32 %i.bq, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.bs, i64 %i.bp, i64 %i.br
  %i.bt = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.bt, label %.preheader.i, label %._crit_edge57

._crit_edge57:                                    ; preds = %.preheader.i, %.lr.ph56, %.preheader.i.preheader
  %.sroa.0.0.i29.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i29.i55, %.lr.ph56 ] ; 2 uses
  store ptr %.val11.i.i, ptr %.sroa.0.0.i29.lcssa.i, align 8, !alias.scope !97270, !noalias !97274
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.i, i64 8
  store i64 %.val12.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !97270, !noalias !97274
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6ff58ed57123cbd3E.exit.i: ; preds = %._crit_edge57, %.lr.ph.i
  %i.bu = icmp samesign ult i64 %.sroa.08.16.i, %i.m ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.16.i, %i.bv
  br i1 %i.bu, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0125.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph131, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4d98004781842614E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph132, i64 noundef %.sroa.15.0125.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he76359d3db50e297E.exit

.lr.ph51:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.012450 = phi i32 [ %i.bw, %bb.b ], [ %.sroa.023.0.ph130, %.lr.ph ]
  %.sroa.15.012549 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph131, %.lr.ph ] ; 21 uses
  %i.bw = add nsw i32 %.sroa.023.012450, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97276)
  %i.bx = lshr i64 %.sroa.15.012549, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.bx, 6
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.bx, 112
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %.idx2.i ; 4 uses
  %i.ca = icmp ult i64 %.sroa.15.012549, 64
  br i1 %i.ca, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph51
  %i.cb = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h74f390f902f8b285E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph132, ptr noundef readonly %i.by, ptr noundef readonly %i.bz, i64 noundef %i.bx)
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph51
  %.val10.i = load ptr, ptr %.sroa.0.0.ph132, align 8, !alias.scope !97276, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !97276, !noundef !54 ; 4 uses
  %.val12.i = load ptr, ptr %i.by, align 8, !alias.scope !97276, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %i.cc = getelementptr i8, ptr %i.by, i64 8
  %.val13.i = load i64, ptr %i.cc, align 8, !alias.scope !97276, !noundef !54 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.cd = sub i64 %.val11.i, %.val13.i
  %i.ce = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !97277, !noalias !97276 ; 2 uses
  %i.cf = sext i32 %i.ce to i64
  %i.cg = icmp eq i32 %i.ce, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.cg, i64 %i.cd, i64 %i.cf ; 2 uses
  %.val8.i = load ptr, ptr %i.bz, align 8, !alias.scope !97276, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.bz, i64 8
  %.val9.i = load i64, ptr %i.ch, align 8, !alias.scope !97276, !noundef !54 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ci = sub i64 %.val11.i, %.val9.i
  %i.cj = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !97278, !noalias !97276 ; 2 uses
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp eq i32 %i.cj, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.cl, i64 %i.ci, i64 %i.ck
  %i.cm = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.cn = icmp slt i64 %i.cm, 0
  br i1 %i.cn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.co = sub i64 %.val13.i, %.val9.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !97279, !noalias !97276 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ct = icmp slt i64 %i.cs, 0
  %..i.i = select i1 %i.ct, ptr %i.bz, ptr %i.by
  br label %bb.o

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he76359d3db50e297E.exit: ; preds = %.outer._crit_edge.thread, %.loopexit.1.i, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.0.0.i.sink.i = phi ptr [ %i.cb, %bb.l ], [ %.sroa.0.0.ph132, %bb.m ], [ %..i.i, %bb.n ]
  %i.cu = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cv = sub nuw i64 %i.cu, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = lshr exact i64 %i.cv, 4        ; 3 uses
  %i.cw = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.012549
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph132, i64 %i.cv ; 6 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 5 uses
  %i.da = load i64, ptr %i.cz, align 8, !noundef !54 ; 3 uses
  store ptr %i.cy, ptr %i.b, align 8
  store i64 %i.da, ptr %i.d, align 8
  br i1 %.not, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.026.0.val = load ptr, ptr %.sroa.026.0.ph129, align 8, !nonnull !54, !align !67, !noundef !54
  %.sroa.026.0.val36 = load i64, ptr %i.g, align 8, !noundef !54 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %i.da)
  %i.db = sub i64 %.sroa.026.0.val36, %i.da
  %i.dc = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %i.cy, i64 %..i.i.i.i.i), !alias.scope !97280 ; 2 uses
  %i.dd = sext i32 %i.dc to i64
  %i.de = icmp eq i32 %i.dc, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.de, i64 %i.db, i64 %i.dd
  %i.df = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.df, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.o, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !97281)
  call void @llvm.experimental.noalias.scope.decl(metadata !97282)
  %.not90 = icmp ult i64 %3, %.sroa.15.012549
  br i1 %.not90, label %bb.r, label %bb.q, !prof !89

bb.q:                                             ; preds = %.critedge
  %i.dg = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.012549 ; 4 uses
  br label %bb.s

bb.r:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.u, %bb.q
  %.sroa.43.0.i = phi ptr [ %i.dg, %bb.q ], [ %i.fn, %bb.u ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.q ], [ %.sroa.27.2.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph132, %bb.q ], [ %i.fp, %bb.u ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.q ], [ %.sroa.15.012549, %bb.u ] ; 3 uses
  %i.dh = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph132, i64 %i.dh ; 2 uses
  %i.dj = icmp ult ptr %.sroa.9.0.i, %i.di
  br i1 %i.dj, label %.lr.ph.i39, label %._crit_edge.i

.lr.ph.i39:                                       ; preds = %bb.s
  %.val44.i = load ptr, ptr %i.cx, align 8, !alias.scope !97281, !nonnull !54, !align !67, !noundef !54 ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i39
  %.sroa.9.131.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i39 ], [ %i.ex, %bb.t ] ; 10 uses
  %.sroa.27.130.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i39 ], [ %i.ew, %bb.t ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i39 ], [ %i.eu, %bb.t ] ; 4 uses
  %.val42.i = load ptr, ptr %.sroa.9.131.i, align 8, !alias.scope !97281, !nonnull !54, !align !67, !noundef !54
  %i.dk = getelementptr i8, ptr %.sroa.9.131.i, i64 8
  %.val43.i = load i64, ptr %i.dk, align 8, !alias.scope !97281, !noundef !54 ; 2 uses
  %.val45.i = load i64, ptr %i.cz, align 8, !alias.scope !97281, !noundef !54 ; 8 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val43.i, i64 %.val45.i)
  %i.dl = sub i64 %.val43.i, %.val45.i
  %i.dm = call i32 @memcmp(ptr nonnull readonly align 1 %.val42.i, ptr nonnull readonly align 1 %.val44.i, i64 %..i.i.i.i.i.i40), !alias.scope !97283, !noalias !97284 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp eq i32 %i.dm, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.do, i64 %i.dl, i64 %i.dn ; 2 uses
  %i.dp = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.dq = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.dp, ptr %2, ptr %i.dq
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !97284, !noalias !97285
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.ds = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.27.130.i ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16 ; 2 uses
  %.val38.i = load ptr, ptr %i.dt, align 8, !alias.scope !97281, !nonnull !54, !align !67, !noundef !54
  %i.du = getelementptr i8, ptr %.sroa.9.131.i, i64 24
  %.val39.i = load i64, ptr %i.du, align 8, !alias.scope !97281, !noundef !54 ; 2 uses
  %..i.i.i.i.i46.i = call i64 @llvm.umin.i64(i64 %.val39.i, i64 %.val45.i)
  %i.dv = sub i64 %.val39.i, %.val45.i
  %i.dw = call i32 @memcmp(ptr nonnull readonly align 1 %.val38.i, ptr nonnull readonly align 1 %.val44.i, i64 %..i.i.i.i.i46.i), !alias.scope !97286, !noalias !97284 ; 2 uses
  %i.dx = sext i32 %i.dw to i64
  %i.dy = icmp eq i32 %i.dw, 0
  %spec.store.select.i.i.i.i.i47.i = select i1 %i.dy, i64 %i.dv, i64 %i.dx ; 2 uses
  %i.dz = icmp slt i64 %spec.store.select.i.i.i.i.i47.i, 0
  %i.ea = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i48.i = select i1 %i.dz, ptr %2, ptr %i.ea
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i48.i, i64 %i.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i64 16, i1 false), !alias.scope !97284, !noalias !97287
  %spec.store.select.i.i.i.i.i47.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i47.i, 63
  %i.ec = add i64 %spec.store.select.i.i.i.i.i47.lobit.i, %i.ds ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32 ; 2 uses
  %.val34.i = load ptr, ptr %i.ed, align 8, !alias.scope !97281, !nonnull !54, !align !67, !noundef !54
  %i.ee = getelementptr i8, ptr %.sroa.9.131.i, i64 40
  %.val35.i = load i64, ptr %i.ee, align 8, !alias.scope !97281, !noundef !54 ; 2 uses
  %..i.i.i.i.i49.i = call i64 @llvm.umin.i64(i64 %.val35.i, i64 %.val45.i)
  %i.ef = sub i64 %.val35.i, %.val45.i
  %i.eg = call i32 @memcmp(ptr nonnull readonly align 1 %.val34.i, ptr nonnull readonly align 1 %.val44.i, i64 %..i.i.i.i.i49.i), !alias.scope !97288, !noalias !97284 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp eq i32 %i.eg, 0
  %spec.store.select.i.i.i.i.i50.i = select i1 %i.ei, i64 %i.ef, i64 %i.eh ; 2 uses
  %i.ej = icmp slt i64 %spec.store.select.i.i.i.i.i50.i, 0
  %i.ek = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i51.i = select i1 %i.ej, ptr %2, ptr %i.ek
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i51.i, i64 %i.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.ed, i64 16, i1 false), !alias.scope !97284, !noalias !97289
  %spec.store.select.i.i.i.i.i50.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i50.i, 63
  %i.em = add i64 %spec.store.select.i.i.i.i.i50.lobit.i, %i.ec ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48 ; 2 uses
  %.val30.i = load ptr, ptr %i.en, align 8, !alias.scope !97281, !nonnull !54, !align !67, !noundef !54
  %i.eo = getelementptr i8, ptr %.sroa.9.131.i, i64 56
  %.val31.i = load i64, ptr %i.eo, align 8, !alias.scope !97281, !noundef !54 ; 2 uses
  %..i.i.i.i.i52.i = call i64 @llvm.umin.i64(i64 %.val31.i, i64 %.val45.i)
  %i.ep = sub i64 %.val31.i, %.val45.i
  %i.eq = call i32 @memcmp(ptr nonnull readonly align 1 %.val30.i, ptr nonnull readonly align 1 %.val44.i, i64 %..i.i.i.i.i52.i), !alias.scope !97290, !noalias !97284 ; 2 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = icmp eq i32 %i.eq, 0
  %spec.store.select.i.i.i.i.i53.i = select i1 %i.es, i64 %i.ep, i64 %i.er ; 2 uses
  %i.et = icmp slt i64 %spec.store.select.i.i.i.i.i53.i, 0
  %i.eu = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i54.i = select i1 %i.et, ptr %2, ptr %i.eu
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i54.i, i64 %i.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %i.en, i64 16, i1 false), !alias.scope !97284, !noalias !97291
  %spec.store.select.i.i.i.i.i53.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i53.i, 63
  %i.ew = add i64 %spec.store.select.i.i.i.i.i53.lobit.i, %i.em ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.ey = icmp ult ptr %i.ex, %i.di
  br i1 %i.ey, label %bb.t, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.s
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.s ], [ %i.eu, %bb.t ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.s ], [ %i.ew, %bb.t ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.s ], [ %i.ex, %bb.t ] ; 3 uses
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jh, ptr noundef nonnull align 8 dereferenceable(16) %i.jf, i64 16, i1 false), !alias.scope !97298
  %niter143.next.1 = add i64 %niter143, 2         ; 2 uses
  %niter143.ncmp.1 = icmp eq i64 %niter143.next.1, %unroll_iter142
  br i1 %niter143.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit.unr-lcssa, label %bb.ae

_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit.unr-lcssa: ; preds = %bb.ae
  %lcmp.mod140.not = icmp eq i64 %xtraiter139, 0
  br i1 %lcmp.mod140.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit, label %.epil.preheader132

.epil.preheader132:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit.unr-lcssa, %.lr.ph45.i57
  %.sroa.05.043.i58.epil.init = phi i64 [ 0, %.lr.ph45.i57 ], [ %i.jd, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod141 = trunc i64 %i.ix to i1
  call void @llvm.assume(i1 %lcmp.mod141)
  %i.ji = xor i64 %.sroa.05.043.i58.epil.init, -1
  %i.jj = getelementptr [16 x i8], ptr %i.gg, i64 %i.ji
  %i.jk = getelementptr [16 x i8], ptr %i.iy, i64 %.sroa.05.043.i58.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, ptr noundef nonnull align 8 dereferenceable(16) %i.jj, i64 16, i1 false), !alias.scope !97298
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit.unr-lcssa, %.epil.preheader132
  %i.jl = icmp ugt i64 %.sroa.27.2.lcssa.i54, %.sroa.15.012549
  br i1 %i.jl, label %bb.af, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit", !prof !59

.outer._crit_edge.thread:                         ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he76359d3db50e297E.exit

bb.af:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.27.2.lcssa.i54, i64 noundef %.sroa.15.012549, i64 noundef %.sroa.15.012549, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #75, !noalias !97309
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h902bb606df44f79dE.exit
  %i.jm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph132, i64 %.sroa.27.2.lcssa.i54 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.jn = icmp ult i64 %i.ix, 33
  br i1 %i.jn, label %.outer._crit_edge, label %.lr.ph

bb.ag:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @72, ptr %i.a, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.jo, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.jp, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jq, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.jr, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #75
  unreachable

bb.ah:                                            ; preds = %bb.x
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph132, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph132) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %i.js, i64 noundef %i.fr, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.jt = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jt, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9e465cb4eaf59e9fE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5) unnamed_addr #21 personality ptr @rust_eh_personality !guid !97407 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.de, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph46

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.de, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph46

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97408)
  call void @llvm.experimental.noalias.scope.decl(metadata !97409)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hec9ed36a10729ebbE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [24 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17ha09f82b23b887beeE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17ha09f82b23b887beeE(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa97, i64 24, i1 false), !alias.scope !97410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !alias.scope !97410
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx72 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx72 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !97410
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !97409, !nonnull !54, !noundef !54 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !97409, !noundef !54 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -16
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !97409, !nonnull !54, !noundef !54
  %i.z = getelementptr i8, ptr %i.v, i64 -8
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !97409, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i.i29.1.i), !alias.scope !97411, !noalias !97410 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !97409
  %.sroa.0.0.i31.1.i61 = getelementptr inbounds i8, ptr %i.v, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i61, i64 24, i1 false), !alias.scope !97409
  %i.af = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.af, label %._crit_edge66, label %.lr.ph65

bb.j:                                             ; preds = %.lr.ph65
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i63, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i63, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i, i64 24, i1 false), !alias.scope !97409
  %i.ag = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ag, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i63 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i61, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i62 = phi ptr [ %.sroa.0.0.i31.1.i63, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i62, i64 -40
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !97409, !nonnull !54, !noundef !54
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i62, i64 -32
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !97409, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i.i15.i.1.i), !alias.scope !97412, !noalias !97410 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge66

._crit_edge66:                                    ; preds = %bb.j, %.lr.ph65, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i63, %bb.j ], [ %.sroa.5.0.i.1.i62, %.lr.ph65 ] ; 2 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i63, %.lr.ph65 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !97409, !noalias !97413
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !97409, !noalias !97413
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !97409, !noalias !97413
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i: ; preds = %._crit_edge66, %.lr.ph.1.i
  %i.ao = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.ap = zext i1 %i.ao to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ap
  br i1 %i.ao, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !97414)
  %i.aq = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.aq
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.q, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.au = getelementptr i8, ptr %i.bw, i64 24     ; 2 uses
  %i.av = getelementptr i8, ptr %i.bv, i64 24
  %i.aw = and i64 %.sroa.15.0.lcssa, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ay, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ay = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.az = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !97415, !nonnull !54, !noundef !54
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.ba, align 8, !alias.scope !97415, !noundef !54 ; 2 uses
  %i.bb = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !97415, !nonnull !54, !noundef !54
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bc, align 8, !alias.scope !97415, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.bd = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !97416, !noalias !97417 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bd, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bh, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !97410, !noalias !97418
  %spec.store.select.i.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i, 63
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bj = zext i1 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.010.i.i, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !97415, !nonnull !54, !noundef !54
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bn, align 8, !alias.scope !97415, !noundef !54 ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !97415, !nonnull !54, !noundef !54
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bp, align 8, !alias.scope !97415, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bq = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i.i28.i.i), !alias.scope !97419, !noalias !97417 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bu, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !97410, !noalias !97420
  %.neg.i.i.i = sext i1 %i.bu to i64
  %i.bv = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i.i29.i.i, 63
  %i.bw = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.by = icmp ult ptr %i.bk, %i.au               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.by, ptr %i.bk, ptr %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !97410
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = xor i1 %i.by, true
  %i.cc = zext i1 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bi, %._crit_edge.i.i ], [ %i.cd, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bk, %._crit_edge.i.i ], [ %i.ca, %bb.k ]
  %i.ce = icmp ne ptr %.sroa.0.1.i.i, %i.au
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %or.cond.i.i = select i1 %i.ce, i1 true, i1 %i.cf, !prof !89
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hec9ed36a10729ebbE.exit, !prof !89

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #75
          to label %.noexc.i unwind label %bb.n, !noalias !97417

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = mul nuw nsw i64 %.sroa.15.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ch, i1 false), !alias.scope !97410, !noalias !97421
  resume { ptr, i32 } %i.cg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !alias.scope !97410
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val11.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !97409, !nonnull !54, !noundef !54 ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 16
  %.val12.i.i = load i64, ptr %i.cl, align 8, !alias.scope !97409, !noundef !54 ; 5 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 -16
  %.val13.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !97409, !nonnull !54, !noundef !54
  %i.cn = getelementptr i8, ptr %i.cj, i64 -8
  %.val14.i.i = load i64, ptr %i.cn, align 8, !alias.scope !97409, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.co = sub i64 %.val12.i.i, %.val14.i.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i.i29.i), !alias.scope !97411, !noalias !97410 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i.i.i30.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i30.i, 0
  br i1 %i.cs, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.cj, align 8, !alias.scope !97409
  %.sroa.0.0.i31.i50 = getelementptr inbounds i8, ptr %i.cj, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i50, i64 24, i1 false), !alias.scope !97409
  %i.ct = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ct, label %._crit_edge55, label %.lr.ph54

bb.p:                                             ; preds = %.lr.ph54
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i52, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i52, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i, i64 24, i1 false), !alias.scope !97409
  %i.cu = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cu, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i52 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i50, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i51 = phi ptr [ %.sroa.0.0.i31.i52, %bb.p ], [ %i.cj, %bb.o ] ; 3 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.i51, i64 -40
  %.val9.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !97409, !nonnull !54, !noundef !54
  %i.cw = getelementptr i8, ptr %.sroa.5.0.i.i51, i64 -32
  %.val10.i.i = load i64, ptr %i.cw, align 8, !alias.scope !97409, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cx = sub i64 %.val12.i.i, %.val10.i.i
  %i.cy = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i.i15.i.i), !alias.scope !97412, !noalias !97410 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp eq i32 %i.cy, 0
  %spec.store.select.i.i.i.i.i.i16.i.i = select i1 %i.da, i64 %i.cx, i64 %i.cz
  %i.db = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i.i, 0
  br i1 %i.db, label %bb.p, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.p, %.lr.ph54, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %.sroa.0.0.i31.i52, %bb.p ], [ %.sroa.5.0.i.i51, %.lr.ph54 ] ; 2 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i52, %.lr.ph54 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !97409, !noalias !97413
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !97409, !noalias !97413
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !97409, !noalias !97413
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h61f325a6b2af1fe7E.exit.i: ; preds = %._crit_edge55, %.lr.ph.i
  %i.dc = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dd = zext i1 %i.dc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dd
  br i1 %i.dc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h63ef6fd89b73b70eE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hec9ed36a10729ebbE.exit

.lr.ph46:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.09845 = phi i32 [ %i.de, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.09944 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.de = add nsw i32 %.sroa.023.09845, -1        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97422)
  %i.df = lshr i64 %.sroa.15.09944, 3             ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.df, 96
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.df, 168
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.di = icmp ult i64 %.sroa.15.09944, 64
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph46
  %i.dj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h6214cfd867a499c4E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.dg, ptr noundef readonly %i.dh, i64 noundef %i.df)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph46
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !97422, !nonnull !54, !noundef !54 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !97422, !noundef !54 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dg, i64 8
  %.val12.i = load ptr, ptr %i.dk, align 8, !alias.scope !97422, !nonnull !54, !noundef !54 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 16
  %.val13.i = load i64, ptr %i.dl, align 8, !alias.scope !97422, !noundef !54 ; 4 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dm = sub i64 %.val11.i, %.val13.i
  %i.dn = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i.i), !alias.scope !97423, !noalias !97422 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.dp, i64 %i.dm, i64 %i.do ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dh, i64 8
  %.val8.i = load ptr, ptr %i.dq, align 8, !alias.scope !97422, !nonnull !54, !noundef !54 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dh, i64 16
  %.val9.i = load i64, ptr %i.dr, align 8, !alias.scope !97422, !noundef !54 ; 4 uses
  %..i.i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ds = sub i64 %.val11.i, %.val9.i
  %i.dt = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i.i14.i), !alias.scope !97424, !noalias !97422 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp eq i32 %i.dt, 0
  %spec.store.select.i.i.i.i.i.i15.i = select i1 %i.dv, i64 %i.ds, i64 %i.du
  %i.dw = xor i64 %spec.store.select.i.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i.i
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.dy = sub i64 %.val13.i, %.val9.i
  %i.dz = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i.i16.i), !alias.scope !97425, !noalias !97422 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i.i17.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea
  %i.ec = xor i64 %spec.store.select.i.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i.i
  %i.ed = icmp slt i64 %i.ec, 0
  %..i.i = select i1 %i.ed, ptr %i.dh, ptr %i.dg
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hec9ed36a10729ebbE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dj, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.ee = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ef = sub nuw i64 %i.ee, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.ef, 24       ; 3 uses
  %i.eg = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.09944
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.ef ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !54, !noundef !54
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !54 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 8
  %.val = load ptr, ptr %i.ei, align 8, !nonnull !54, !noundef !54
  %i.ej = getelementptr i8, ptr %i.eh, i64 16
  %.val37 = load i64, ptr %i.ej, align 8, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.ek = sub i64 %.sroa.026.0.val36, %.val37
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i.i), !alias.scope !97426 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.en, i64 %i.ek, i64 %i.em
  %i.eo = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1
  br i1 %i.eo, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !97427)
  call void @llvm.experimental.noalias.scope.decl(metadata !97428)
  %.not68 = icmp ult i64 %3, %.sroa.15.09944
  br i1 %.not68, label %bb.w, label %bb.v, !prof !89

bb.v:                                             ; preds = %.critedge
  %i.ep = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.09944 ; 4 uses
  %i.eq = getelementptr i8, ptr %i.eh, i64 8
  %i.er = getelementptr i8, ptr %i.eh, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ep, %bb.v ], [ %i.fh, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fj, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.09944, %bb.y ] ; 2 uses
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.et = icmp ult ptr %.sroa.5.0.i, %i.es
  br i1 %i.et, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fc, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ff, %.lr.ph.i39 ] ; 2 uses
  %i.eu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.09944
  br i1 %i.eu, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ff, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fe, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fc, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ev = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ev, align 8, !alias.scope !97427, !nonnull !54, !noundef !54
  %i.ew = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ew, align 8, !alias.scope !97427, !noundef !54 ; 2 uses
  %.val25.i = load ptr, ptr %i.eq, align 8, !alias.scope !97427, !nonnull !54, !noundef !54
  %.val26.i = load i64, ptr %i.er, align 8, !alias.scope !97427, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ex = sub i64 %.val24.i, %.val26.i
  %i.ey = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i.i40), !alias.scope !97429, !noalias !97430 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp eq i32 %i.ey, 0
  %spec.store.select.i.i.i.i.i.i.i41 = select i1 %i.fa, i64 %i.ex, i64 %i.ez ; 2 uses
  %i.fb = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i41, 0
  %i.fc = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !97430, !noalias !97431
  %spec.store.select.i.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i41, 63
  %i.fe = add i64 %spec.store.select.i.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.fg = icmp ult ptr %i.ff, %i.es
  br i1 %i.fg, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.fi = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !97430, !noalias !97432
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fk = mul i64 %.sroa.11.1.lcssa.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fk, i1 false), !alias.scope !97430
  %i.fl = sub i64 %.sroa.15.09944, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.09944, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h34b1486ba4a6bd90E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fm = getelementptr [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fl, 1
  %i.fn = icmp eq i64 %.sroa.15.09944, %.neg
  br i1 %i.fn, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fl, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fr, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fo = xor i64 %.sroa.04.014.i, -1
  %i.fp = getelementptr [24 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = getelementptr [24 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !alias.scope !97430
  %i.fr = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fs = xor i64 %.sroa.04.014.i, -2
  %i.ft = getelementptr [24 x i8], ptr %i.ep, i64 %i.fs
  %i.fu = getelementptr [24 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i64 24, i1 false), !alias.scope !97430
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h34b1486ba4a6bd90E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h34b1486ba4a6bd90E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h34b1486ba4a6bd90E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h34b1486ba4a6bd90E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_11
begin_hunk_12_@_ZN4core5slice4sort6stable9quicksort9quicksort17hc91b4a1923d8a782E:bb.a
  %i.f = ptrtoint ptr %.sroa.0.0.ph139 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph136, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 8
  %i.i = icmp eq i32 %.sroa.023.0.ph137, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph333

bb.b:                                             ; preds = %bb.al
  %i.j = icmp eq i32 %i.el, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph333

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", %bb.al, %bb.a
  %.sroa.0.0.ph.lcssa130 = phi ptr [ %.sroa.0.0.ph139, %bb.al ], [ %0, %bb.a ], [ %i.ux, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 11 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.al ], [ %1, %bb.a ], [ %i.ui, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 9 uses
  %.val36 = load ptr, ptr %6, align 8             ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97857)
  call void @llvm.experimental.noalias.scope.decl(metadata !97858)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc7f16b917cbfe171E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 11 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.p, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull %i.q, ptr nonnull readonly %.val36)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa130, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef readonly %i.r, ptr noundef %i.s, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h79857b2ce5b445ecE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.q, i64 noundef 8, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36), !noalias !97857
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef nonnull readonly %i.t, ptr noundef nonnull %i.v, ptr nonnull readonly %.val36)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef readonly %i.w, ptr noundef %i.x, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h79857b2ce5b445ecE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef 8, ptr noundef nonnull %i.u, ptr nonnull readonly %.val36), !noalias !97857
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36)
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hf16107eb40e46897E(ptr noundef %i.y, ptr noundef %i.z, ptr nonnull readonly %.val36)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.ph.lcssa130, i64 12, i1 false), !alias.scope !97859
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ab, ptr noundef nonnull align 4 dereferenceable(12) %i.aa, i64 12, i1 false), !alias.scope !97859
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.ac = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n ; 2 uses
  %i.ad = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.ad, label %.noexc.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i, %bb.j
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.af = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n ; 4 uses
  %i.ag = icmp samesign ult i64 %.sroa.0.0.i, %i.ac
  br i1 %i.ag, label %.noexc.lr.ph.1.i, label %.loopexit.1.i

.noexc.lr.ph.1.i:                                 ; preds = %.loopexit.i
  %.sroa.08.17.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc.1.i

.noexc.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i, %.noexc.lr.ph.1.i
  %.sroa.08.19.1.i = phi i64 [ %.sroa.08.17.1.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i ] ; 3 uses
  %.sroa.08.08.1.i = phi i64 [ %.sroa.0.0.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.19.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.ae, i64 %.sroa.08.08.1.i
  %.idx347 = mul nuw nsw i64 %.sroa.08.08.1.i, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx347 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.ah, i64 12, i1 false), !alias.scope !97859
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97860)
  call void @llvm.experimental.noalias.scope.decl(metadata !97861)
  %.val2.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !97862, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97863)
  %i.ak = getelementptr inbounds nuw i8, ptr %.val2.i.i.1.i, i64 288
  %i.al = load i32, ptr %i.ai, align 4, !alias.scope !97864, !noundef !54 ; 4 uses
  %i.am = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak, i32 noundef %i.al), !noalias !97865 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !97864, !noundef !54 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !97864, !noundef !54 ; 4 uses
  %.val.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !97862, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97866)
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.1.i, i64 288
  %i.au = load i32, ptr %i.aj, align 4, !alias.scope !97867, !noundef !54
  %i.av = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at, i32 noundef %i.au), !noalias !97868 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.az = load i32, ptr %i.ay, align 4, !alias.scope !97867, !noundef !54 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !alias.scope !97867, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an), "nonnull"(ptr %i.aw) ]
  %..i.i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ax)
  %i.bc = sub i64 %i.ao, %i.ax
  %i.bd = call i32 @memcmp(ptr nonnull readonly align 1 %i.an, ptr nonnull readonly align 1 %i.aw, i64 %..i.i.i.i.i.i.i.1.i), !alias.scope !97869, !noalias !97870 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp eq i32 %i.bd, 0
  %spec.store.select.i.i.i.i.i.i.i.1.i = select i1 %i.bf, i64 %i.bc, i64 %i.be ; 2 uses
  %cond.i.i.i.i.i.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %i.bg = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %cond.i.i.i.i.i.1.i = icmp eq i32 %i.aq, %i.az
  %i.bh = icmp ult i32 %i.aq, %i.az
  %i.bi = icmp ult i32 %i.as, %i.bb
  %spec.select.i.i.1.i = select i1 %cond.i.i.i.i.i.1.i, i1 %i.bi, i1 %i.bh
  %.sroa.0.1.i.i.i.1.i = select i1 %cond.i.i.i.i.i.i.1.i, i1 %spec.select.i.i.1.i, i1 %i.bg
  br i1 %.sroa.0.1.i.i.i.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.noexc.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.aj, i64 12, i1 false), !alias.scope !97858
  %i.bj = icmp eq i64 %.sroa.08.08.1.i, 1
  br i1 %i.bj, label %._crit_edge344, label %.lr.ph343

.preheader.1.i:                                   ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i35.1.i342, ptr noundef nonnull align 4 dereferenceable(12) %i.bl, i64 12, i1 false), !alias.scope !97858
  %i.bk = icmp eq ptr %i.bl, %i.af
  br i1 %i.bk, label %._crit_edge344, label %.lr.ph343

.lr.ph343:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i342 = phi ptr [ %i.bl, %.preheader.1.i ], [ %i.aj, %.preheader.1.i.preheader ] ; 6 uses
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97871)
  %.val2.i9.i.1.i = load ptr, ptr %.val36, align 8, !noalias !97872, !nonnull !54, !align !60, !noundef !54
  %i.bm = getelementptr inbounds nuw i8, ptr %.val2.i9.i.1.i, i64 288
  %i.bn = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm, i32 noundef %i.al)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp.i, !noalias !97873 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph343
  %.val.i10.i.1.i = load ptr, ptr %.val36, align 8, !noalias !97872, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97874)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i10.i.1.i, i64 288
  %i.bp = load i32, ptr %i.bl, align 4, !alias.scope !97875, !noundef !54
  %i.bq = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, i32 noundef %i.bp)
          to label %bb.k unwind label %.loopexit.split-lp.i, !noalias !97876 ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.br = extractvalue { ptr, i64 } %i.bn, 1      ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.bn, 0      ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bq, 0      ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bq, 1      ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !alias.scope !97875, !noundef !54 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !alias.scope !97875, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs), "nonnull"(ptr %i.bt) ]
  %..i.i.i.i.i.i11.i.1.i = call i64 @llvm.umin.i64(i64 %i.br, i64 %i.bu)
  %i.bz = sub i64 %i.br, %i.bu
  %i.ca = call i32 @memcmp(ptr nonnull readonly align 1 %i.bs, ptr nonnull readonly align 1 %i.bt, i64 %..i.i.i.i.i.i11.i.1.i), !alias.scope !97877, !noalias !97878 ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp eq i32 %i.ca, 0
  %spec.store.select.i.i.i.i.i.i12.i.1.i = select i1 %i.cc, i64 %i.bz, i64 %i.cb ; 2 uses
  %cond.i.i.i.i.i13.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i12.i.1.i, 0
  %i.cd = icmp slt i64 %spec.store.select.i.i.i.i.i.i12.i.1.i, 0
  %cond.i.i.i.i14.i.1.i = icmp eq i32 %i.aq, %i.bw
  %i.ce = icmp ult i32 %i.aq, %i.bw
  %i.cf = icmp ult i32 %i.as, %i.by
  %spec.select.i15.i.1.i = select i1 %cond.i.i.i.i14.i.1.i, i1 %i.cf, i1 %i.ce
  %.sroa.0.1.i.i16.i.1.i = select i1 %cond.i.i.i.i.i13.i.1.i, i1 %spec.select.i15.i.1.i, i1 %i.cd
  br i1 %.sroa.0.1.i.i16.i.1.i, label %.preheader.1.i, label %._crit_edge344

._crit_edge344:                                   ; preds = %.preheader.1.i, %bb.k, %.preheader.1.i.preheader
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.af, %.preheader.1.i.preheader ], [ %i.af, %.preheader.1.i ], [ %.sroa.0.0.i35.1.i342, %bb.k ] ; 3 uses
  store i32 %i.al, ptr %.sroa.0.0.i35.lcssa.1.i, align 4, !alias.scope !97858, !noalias !97879
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.1.i, i64 4
  store i32 %i.aq, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !97858, !noalias !97879
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.1.i, i64 8
  store i32 %i.as, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !97858, !noalias !97879
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i: ; preds = %._crit_edge344, %.noexc.1.i
  %i.cg = icmp samesign ult i64 %.sroa.08.19.1.i, %i.ac ; 2 uses
  %i.ch = zext i1 %i.cg to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.19.1.i, %i.ch
  br i1 %i.cg, label %.noexc.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.1.i, %.loopexit.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h79857b2ce5b445ecE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr readonly %.val36)
          to label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc7f16b917cbfe171E.exit unwind label %bb.l

.noexc.lr.ph.i:                                   ; preds = %bb.j
  %.sroa.08.17.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc.i

bb.l:                                             ; preds = %.loopexit.1.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = mul nuw nsw i64 %.sroa.15.0.lcssa, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr nonnull align 4 %2, i64 %i.cj, i1 false), !alias.scope !97859, !noalias !97880
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %bb.l
  %.pn.i = phi { ptr, i32 } [ %i.ci, %bb.l ], [ %lpad.phi.i, %bb.n ]
  resume { ptr, i32 } %.pn.i

.noexc.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i, %.noexc.lr.ph.i
  %.sroa.08.19.i = phi i64 [ %.sroa.08.17.i, %.noexc.lr.ph.i ], [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i ] ; 3 uses
  %.sroa.08.08.i = phi i64 [ %.sroa.0.0.i, %.noexc.lr.ph.i ], [ %.sroa.08.19.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %.sroa.08.08.i
  %.idx = mul nuw nsw i64 %.sroa.08.08.i, 12
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cl, ptr noundef nonnull align 4 dereferenceable(12) %i.ck, i64 12, i1 false), !alias.scope !97859
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97881)
  call void @llvm.experimental.noalias.scope.decl(metadata !97882)
  %.val2.i.i.i = load ptr, ptr %.val36, align 8, !noalias !97883, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97884)
  %i.cn = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 288
  %i.co = load i32, ptr %i.cl, align 4, !alias.scope !97885, !noundef !54 ; 4 uses
  %i.cp = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cn, i32 noundef %i.co), !noalias !97886 ; 2 uses
  %i.cq = extractvalue { ptr, i64 } %i.cp, 0      ; 2 uses
  %i.cr = extractvalue { ptr, i64 } %i.cp, 1      ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !alias.scope !97885, !noundef !54 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !alias.scope !97885, !noundef !54 ; 4 uses
  %.val.i.i.i = load ptr, ptr %.val36, align 8, !noalias !97883, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97887)
  %i.cw = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  %i.cx = load i32, ptr %i.cm, align 4, !alias.scope !97888, !noundef !54
  %i.cy = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw, i32 noundef %i.cx), !noalias !97889 ; 2 uses
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cy, 1      ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cl, i64 -8
  %i.dc = load i32, ptr %i.db, align 4, !alias.scope !97888, !noundef !54 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.cl, i64 -4
  %i.de = load i32, ptr %i.dd, align 4, !alias.scope !97888, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cq), "nonnull"(ptr %i.cz) ]
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cr, i64 %i.da)
  %i.df = sub i64 %i.cr, %i.da
  %i.dg = call i32 @memcmp(ptr nonnull readonly align 1 %i.cq, ptr nonnull readonly align 1 %i.cz, i64 %..i.i.i.i.i.i.i.i), !alias.scope !97869, !noalias !97890 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = icmp eq i32 %i.dg, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.di, i64 %i.df, i64 %i.dh ; 2 uses
  %cond.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %i.dj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i.i = icmp eq i32 %i.ct, %i.dc
  %i.dk = icmp ult i32 %i.ct, %i.dc
  %i.dl = icmp ult i32 %i.cv, %i.de
  %spec.select.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %i.dl, i1 %i.dk
  %.sroa.0.1.i.i.i.i = select i1 %cond.i.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.dj
  br i1 %.sroa.0.1.i.i.i.i, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i

.preheader.i.preheader:                           ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cl, ptr noundef nonnull align 4 dereferenceable(12) %i.cm, i64 12, i1 false), !alias.scope !97858
  %i.dm = icmp eq i64 %.sroa.08.08.i, 1
  br i1 %i.dm, label %._crit_edge339, label %.lr.ph338

.preheader.i:                                     ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i35.i337, ptr noundef nonnull align 4 dereferenceable(12) %i.do, i64 12, i1 false), !alias.scope !97858
  %i.dn = icmp eq ptr %i.do, %2
  br i1 %i.dn, label %._crit_edge339, label %.lr.ph338

.lr.ph338:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i35.i337 = phi ptr [ %i.do, %.preheader.i ], [ %i.cm, %.preheader.i.preheader ] ; 6 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97891)
  %.val2.i9.i.i = load ptr, ptr %.val36, align 8, !noalias !97892, !nonnull !54, !align !60, !noundef !54
  %i.dp = getelementptr inbounds nuw i8, ptr %.val2.i9.i.i, i64 288
  %i.dq = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dp, i32 noundef %i.co)
          to label %.noexc.i.i unwind label %.loopexit20.i, !noalias !97893 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph338
  %.val.i10.i.i = load ptr, ptr %.val36, align 8, !noalias !97892, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97894)
  %i.dr = getelementptr inbounds nuw i8, ptr %.val.i10.i.i, i64 288
  %i.ds = load i32, ptr %i.do, align 4, !alias.scope !97895, !noundef !54
  %i.dt = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dr, i32 noundef %i.ds)
          to label %bb.m unwind label %.loopexit20.i, !noalias !97896 ; 2 uses

bb.m:                                             ; preds = %.noexc.i.i
  %i.du = extractvalue { ptr, i64 } %i.dq, 1      ; 2 uses
  %i.dv = extractvalue { ptr, i64 } %i.dq, 0      ; 2 uses
  %i.dw = extractvalue { ptr, i64 } %i.dt, 0      ; 2 uses
  %i.dx = extractvalue { ptr, i64 } %i.dt, 1      ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -8
  %i.dz = load i32, ptr %i.dy, align 4, !alias.scope !97895, !noundef !54 ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i337, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !alias.scope !97895, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dv), "nonnull"(ptr %i.dw) ]
  %..i.i.i.i.i.i11.i.i = call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dx)
  %i.ec = sub i64 %i.du, %i.dx
  %i.ed = call i32 @memcmp(ptr nonnull readonly align 1 %i.dv, ptr nonnull readonly align 1 %i.dw, i64 %..i.i.i.i.i.i11.i.i), !alias.scope !97877, !noalias !97897 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = icmp eq i32 %i.ed, 0
  %spec.store.select.i.i.i.i.i.i12.i.i = select i1 %i.ef, i64 %i.ec, i64 %i.ee ; 2 uses
  %cond.i.i.i.i.i13.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i12.i.i, 0
  %i.eg = icmp slt i64 %spec.store.select.i.i.i.i.i.i12.i.i, 0
  %cond.i.i.i.i14.i.i = icmp eq i32 %i.ct, %i.dz
  %i.eh = icmp ult i32 %i.ct, %i.dz
  %i.ei = icmp ult i32 %i.cv, %i.eb
  %spec.select.i15.i.i = select i1 %cond.i.i.i.i14.i.i, i1 %i.ei, i1 %i.eh
  %.sroa.0.1.i.i16.i.i = select i1 %cond.i.i.i.i.i13.i.i, i1 %spec.select.i15.i.i, i1 %i.eg
  br i1 %.sroa.0.1.i.i16.i.i, label %.preheader.i, label %._crit_edge339

._crit_edge339:                                   ; preds = %.preheader.i, %bb.m, %.preheader.i.preheader
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i35.i337, %bb.m ] ; 3 uses
  store i32 %i.co, ptr %.sroa.0.0.i35.lcssa.i, align 4, !alias.scope !97858, !noalias !97879
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.i, i64 4
  store i32 %i.ct, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !97858, !noalias !97879
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa.i, i64 8
  store i32 %i.cv, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !97858, !noalias !97879
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i

.loopexit20.i:                                    ; preds = %.noexc.i.i, %.lr.ph338
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

.loopexit.split-lp.i:                             ; preds = %.noexc.i.1.i, %.lr.ph343
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.i, %.loopexit20.i
  %.lcssa16.i = phi i32 [ %i.co, %.loopexit20.i ], [ %i.al, %.loopexit.split-lp.i ]
  %.lcssa14.i = phi i32 [ %i.ct, %.loopexit20.i ], [ %i.aq, %.loopexit.split-lp.i ]
  %.lcssa.i = phi i32 [ %i.cv, %.loopexit20.i ], [ %i.as, %.loopexit.split-lp.i ]
  %.sroa.0.0.i35.lcssa12.i = phi ptr [ %.sroa.0.0.i35.i337, %.loopexit20.i ], [ %.sroa.0.0.i35.1.i342, %.loopexit.split-lp.i ] ; 3 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit20.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  store i32 %.lcssa16.i, ptr %.sroa.0.0.i35.lcssa12.i, align 4, !alias.scope !97858, !noalias !97898
  %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa12.i, i64 4
  store i32 %.lcssa14.i, ptr %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 4, !alias.scope !97858, !noalias !97898
  %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35.lcssa12.i, i64 8
  store i32 %.lcssa.i, ptr %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 4, !alias.scope !97858, !noalias !97898
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hdf16daa9c12c17fcE.exit.i: ; preds = %._crit_edge339, %.noexc.i
  %i.ej = icmp samesign ult i64 %.sroa.08.19.i, %i.n ; 2 uses
  %i.ek = zext i1 %i.ej to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.19.i, %i.ek
  br i1 %i.ej, label %.noexc.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0132.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph138, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h10e9f588280d657aE(ptr noalias noundef nonnull align 4 %.sroa.0.0.ph139, i64 noundef %.sroa.15.0132.lcssa, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc7f16b917cbfe171E.exit

.lr.ph333:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0131332 = phi i32 [ %i.el, %bb.b ], [ %.sroa.023.0.ph137, %.lr.ph ]
  %.sroa.15.0132331 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph138, %.lr.ph ] ; 21 uses
  %i.el = add nsw i32 %.sroa.023.0131332, -1      ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97899)
  call void @llvm.experimental.noalias.scope.decl(metadata !97900)
  %i.em = lshr i64 %.sroa.15.0132331, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.em, 48
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %.idx.i ; 5 uses
  %.idx2.i = mul nuw i64 %i.em, 84
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %.idx2.i ; 5 uses
  %i.ep = icmp ult i64 %.sroa.15.0132331, 64
  br i1 %i.ep, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph333
  %i.eq = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hc12909d065f63c51E(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph139, ptr noundef readonly %i.en, ptr noundef readonly %i.eo, i64 noundef %i.em, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph333
  %.val4.i = load ptr, ptr %6, align 8, !alias.scope !97900, !nonnull !54, !align !60, !noundef !54 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97901)
  call void @llvm.experimental.noalias.scope.decl(metadata !97902)
  %.val2.i.i = load ptr, ptr %.val4.i, align 8, !noalias !97903, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97904)
  %i.er = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 288
  %i.es = load i32, ptr %.sroa.0.0.ph139, align 4, !alias.scope !97905, !noundef !54 ; 2 uses
  %i.et = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er, i32 noundef %i.es), !noalias !97906 ; 2 uses
  %i.eu = extractvalue { ptr, i64 } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, i64 } %i.et, 1      ; 2 uses
  %i.ew = load i32, ptr %i.d, align 4, !alias.scope !97905, !noundef !54 ; 4 uses
  %i.ex = load i32, ptr %i.e, align 4, !alias.scope !97905, !noundef !54 ; 2 uses
  %.val.i.i = load ptr, ptr %.val4.i, align 8, !noalias !97903, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97907)
  %i.ey = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 288
  %i.ez = load i32, ptr %i.en, align 4, !alias.scope !97908, !noundef !54 ; 2 uses
  %i.fa = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ey, i32 noundef %i.ez), !noalias !97909 ; 2 uses
  %i.fb = extractvalue { ptr, i64 } %i.fa, 0      ; 2 uses
  %i.fc = extractvalue { ptr, i64 } %i.fa, 1      ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.fe = load i32, ptr %i.fd, align 4, !alias.scope !97908, !noundef !54 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fg = load i32, ptr %i.ff, align 4, !alias.scope !97908, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eu), "nonnull"(ptr %i.fb) ]
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ev, i64 %i.fc)
  %i.fh = sub i64 %i.ev, %i.fc
  %i.fi = call i32 @memcmp(ptr nonnull readonly align 1 %i.eu, ptr nonnull readonly align 1 %i.fb, i64 %..i.i.i.i.i.i.i), !alias.scope !97910, !noalias !97911 ; 2 uses
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i32 %i.fi, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.fk, i64 %i.fh, i64 %i.fj ; 2 uses
  %cond.i.i.i.i.i.i40 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i, 0
  %i.fl = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i = icmp eq i32 %i.ew, %i.fe
  %i.fm = icmp ult i32 %i.ew, %i.fe
  %i.fn = icmp ult i32 %i.ex, %i.fg
  %spec.select.i.i = select i1 %cond.i.i.i.i.i, i1 %i.fn, i1 %i.fm
  %.sroa.0.1.i.i.i = select i1 %cond.i.i.i.i.i.i40, i1 %spec.select.i.i, i1 %i.fl ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97912)
  %.val2.i5.i = load ptr, ptr %.val4.i, align 8, !noalias !97913, !nonnull !54, !align !60, !noundef !54
  %i.fo = getelementptr inbounds nuw i8, ptr %.val2.i5.i, i64 288
  %i.fp = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fo, i32 noundef %i.es), !noalias !97914 ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fp, 0      ; 2 uses
  %i.fr = extractvalue { ptr, i64 } %i.fp, 1      ; 2 uses
  %.val.i6.i = load ptr, ptr %.val4.i, align 8, !noalias !97913, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97915)
  %i.fs = getelementptr inbounds nuw i8, ptr %.val.i6.i, i64 288
  %i.ft = load i32, ptr %i.eo, align 4, !alias.scope !97916, !noundef !54 ; 2 uses
  %i.fu = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fs, i32 noundef %i.ft), !noalias !97917 ; 2 uses
  %i.fv = extractvalue { ptr, i64 } %i.fu, 0      ; 2 uses
  %i.fw = extractvalue { ptr, i64 } %i.fu, 1      ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.fy = load i32, ptr %i.fx, align 4, !alias.scope !97916, !noundef !54 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.ga = load i32, ptr %i.fz, align 4, !alias.scope !97916, !noundef !54 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq), "nonnull"(ptr %i.fv) ]
  %..i.i.i.i.i.i7.i = call i64 @llvm.umin.i64(i64 %i.fr, i64 %i.fw)
  %i.gb = sub i64 %i.fr, %i.fw
  %i.gc = call i32 @memcmp(ptr nonnull readonly align 1 %i.fq, ptr nonnull readonly align 1 %i.fv, i64 %..i.i.i.i.i.i7.i), !alias.scope !97918, !noalias !97919 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = icmp eq i32 %i.gc, 0
  %spec.store.select.i.i.i.i.i.i8.i = select i1 %i.ge, i64 %i.gb, i64 %i.gd ; 2 uses
  %cond.i.i.i.i.i9.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i8.i, 0
  %i.gf = icmp slt i64 %spec.store.select.i.i.i.i.i.i8.i, 0
  %cond.i.i.i.i10.i = icmp eq i32 %i.ew, %i.fy
  %i.gg = icmp ult i32 %i.ew, %i.fy
  %i.gh = icmp ult i32 %i.ex, %i.ga
  %spec.select.i11.i = select i1 %cond.i.i.i.i10.i, i1 %i.gh, i1 %i.gg
  %.sroa.0.1.i.i12.i = select i1 %cond.i.i.i.i.i9.i, i1 %spec.select.i11.i, i1 %i.gf
  %i.gi = xor i1 %.sroa.0.1.i.i.i, %.sroa.0.1.i.i12.i
  br i1 %i.gi, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val2.i13.i = load ptr, ptr %.val4.i, align 8, !noalias !97920, !nonnull !54, !align !60, !noundef !54
  %i.gj = getelementptr inbounds nuw i8, ptr %.val2.i13.i, i64 288
  %i.gk = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gj, i32 noundef %i.ez), !noalias !97921 ; 2 uses
  %i.gl = extractvalue { ptr, i64 } %i.gk, 0      ; 2 uses
  %i.gm = extractvalue { ptr, i64 } %i.gk, 1      ; 2 uses
  %.val.i14.i = load ptr, ptr %.val4.i, align 8, !noalias !97920, !nonnull !54, !align !60, !noundef !54
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i14.i, i64 288
  %i.go = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gn, i32 noundef %i.ft), !noalias !97922 ; 2 uses
  %i.gp = extractvalue { ptr, i64 } %i.go, 0      ; 2 uses
  %i.gq = extractvalue { ptr, i64 } %i.go, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gl), "nonnull"(ptr %i.gp) ]
  %..i.i.i.i.i.i15.i = call i64 @llvm.umin.i64(i64 %i.gm, i64 %i.gq)
  %i.gr = sub i64 %i.gm, %i.gq
  %i.gs = call i32 @memcmp(ptr nonnull readonly align 1 %i.gl, ptr nonnull readonly align 1 %i.gp, i64 %..i.i.i.i.i.i15.i), !alias.scope !97923, !noalias !97924 ; 2 uses
  %i.gt = sext i32 %i.gs to i64
  %i.gu = icmp eq i32 %i.gs, 0
  %spec.store.select.i.i.i.i.i.i16.i = select i1 %i.gu, i64 %i.gr, i64 %i.gt ; 2 uses
  %cond.i.i.i.i.i17.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i16.i, 0
  %i.gv = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i, 0
  %cond.i.i.i.i18.i = icmp eq i32 %i.fe, %i.fy
  %i.gw = icmp ult i32 %i.fe, %i.fy
  %i.gx = icmp ult i32 %i.fg, %i.ga
  %spec.select.i19.i = select i1 %cond.i.i.i.i18.i, i1 %i.gx, i1 %i.gw
  %.sroa.0.1.i.i20.i = select i1 %cond.i.i.i.i.i17.i, i1 %spec.select.i19.i, i1 %i.gv
  %i.gy = xor i1 %.sroa.0.1.i.i.i, %.sroa.0.1.i.i20.i
  %..i.i = select i1 %i.gy, ptr %i.eo, ptr %i.en
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc7f16b917cbfe171E.exit: ; preds = %.outer._crit_edge.thread, %.loopexit.1.i, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.eq, %bb.o ], [ %.sroa.0.0.ph139, %bb.p ], [ %..i.i, %bb.q ]
  %i.gz = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ha = sub nuw i64 %i.gz, %i.f                 ; 2 uses
  %.sroa.0.0.i39 = udiv exact i64 %i.ha, 12       ; 3 uses
  %i.hb = icmp ult i64 %.sroa.0.0.i39, %.sroa.15.0132331
  call void @llvm.assume(i1 %i.hb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 %i.ha ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.hc, i64 12, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val = load ptr, ptr %6, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97925)
  call void @llvm.experimental.noalias.scope.decl(metadata !97926)
  %.val2.i = load ptr, ptr %.val, align 8, !noalias !97927, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97928)
  %i.hd = getelementptr inbounds nuw i8, ptr %.val2.i, i64 288
  %i.he = load i32, ptr %.sroa.026.0.ph136, align 4, !alias.scope !97929, !noundef !54
  %i.hf = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hd, i32 noundef %i.he), !noalias !97930 ; 2 uses
  %i.hg = extractvalue { ptr, i64 } %i.hf, 0      ; 2 uses
  %i.hh = extractvalue { ptr, i64 } %i.hf, 1      ; 2 uses
  %i.hi = load i32, ptr %i.g, align 4, !alias.scope !97929, !noundef !54 ; 2 uses
  %i.hj = load i32, ptr %i.h, align 4, !alias.scope !97929, !noundef !54
  %.val.i = load ptr, ptr %.val, align 8, !noalias !97927, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !97931)
  %i.hk = getelementptr inbounds nuw i8, ptr %.val.i, i64 288
  %i.hl = load i32, ptr %i.hc, align 4, !alias.scope !97932, !noundef !54
  %i.hm = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hk, i32 noundef %i.hl), !noalias !97933 ; 2 uses
  %i.hn = extractvalue { ptr, i64 } %i.hm, 0      ; 2 uses
  %i.ho = extractvalue { ptr, i64 } %i.hm, 1      ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !alias.scope !97932, !noundef !54 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !97932, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hg), "nonnull"(ptr %i.hn) ]
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hh, i64 %i.ho)
  %i.ht = sub i64 %i.hh, %i.ho
  %i.hu = call i32 @memcmp(ptr nonnull readonly align 1 %i.hg, ptr nonnull readonly align 1 %i.hn, i64 %..i.i.i.i.i.i), !alias.scope !97934, !noalias !97935 ; 2 uses
  %i.hv = sext i32 %i.hu to i64
  %i.hw = icmp eq i32 %i.hu, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.hw, i64 %i.ht, i64 %i.hv ; 2 uses
  %cond.i.i.i.i.i41 = icmp eq i64 %spec.store.select.i.i.i.i.i.i, 0
  %cond.i.i.i.i = icmp eq i32 %i.hi, %i.hq
  %i.hx = icmp uge i32 %i.hj, %i.hs
  %i.hy = icmp uge i32 %i.hi, %i.hq
  %i.hz = select i1 %cond.i.i.i.i, i1 %i.hx, i1 %i.hy
  %i.ia = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1
  %i.ib = select i1 %cond.i.i.i.i.i41, i1 %i.hz, i1 %i.ia
  br i1 %i.ib, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.r, %bb.s
  %.val37 = load ptr, ptr %6, align 8             ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97936)
  call void @llvm.experimental.noalias.scope.decl(metadata !97937)
  %.not86 = icmp ult i64 %3, %.sroa.15.0132331
  br i1 %.not86, label %bb.u, label %bb.t, !prof !89

bb.t:                                             ; preds = %.critedge
  %i.ic = getelementptr [12 x i8], ptr %2, i64 %.sroa.15.0132331 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hc, i64 4 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.y, %bb.t
  %.sroa.43.0.i = phi ptr [ %i.ic, %bb.t ], [ %i.no, %bb.y ] ; 2 uses
end_hunk_12
begin_hunk_13_@_ZN4core5slice4sort6stable9quicksort9quicksort17he96d51d54324aebdE:bb.a
  %i.h = icmp eq i32 %i.et, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph46

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit", %bb.ai, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.ai ], [ %0, %bb.a ], [ %i.hy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ai ], [ %1, %bb.a ], [ %i.hj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !98097)
  call void @llvm.experimental.noalias.scope.decl(metadata !98098)
  %i.i = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h36935caf8b9a468aE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %.sroa.0.0.ph.lcssa90, i64 88
  %.val12.i.i = load i32, ptr %i.n, align 8, !alias.scope !98097, !noundef !54
  %i.o = getelementptr i8, ptr %.sroa.0.0.ph.lcssa90, i64 40
  %.val13.i.i = load i32, ptr %i.o, align 8, !alias.scope !98097, !noundef !54
  %i.p = icmp ult i32 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.0.0.ph.lcssa90, i64 184
  %.val10.i.i = load i32, ptr %i.q, align 8, !alias.scope !98097, !noundef !54
  %i.r = getelementptr i8, ptr %.sroa.0.0.ph.lcssa90, i64 136
  %.val11.i.i = load i32, ptr %i.r, align 8, !alias.scope !98097, !noundef !54
  %i.s = icmp ult i32 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.t = zext i1 %i.p to i64
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.p, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.aa ; 3 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 40
  %.val8.i.i = load i32, ptr %i.ac, align 8, !alias.scope !98097, !noundef !54
  %i.ad = getelementptr i8, ptr %i.u, i64 40
  %.val9.i.i = load i32, ptr %i.ad, align 8, !alias.scope !98097, !noundef !54
  %i.ae = icmp ult i32 %.val8.i.i, %.val9.i.i     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 40
  %.val6.i.i = load i32, ptr %i.af, align 8, !alias.scope !98097, !noundef !54
  %i.ag = getelementptr i8, ptr %i.x, i64 40
  %.val7.i.i = load i32, ptr %i.ag, align 8, !alias.scope !98097, !noundef !54
  %i.ah = icmp ult i32 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.u, !unpredictable !54
  %i.aj = select i1 %i.ah, ptr %i.x, ptr %i.ab, !unpredictable !54
  %i.ak = select i1 %i.ah, ptr %i.z, ptr %i.x, !unpredictable !54
  %i.al = select i1 %i.ae, ptr %i.u, ptr %i.ak, !unpredictable !54 ; 3 uses
  %i.am = select i1 %i.ae, ptr %i.x, ptr %i.z, !unpredictable !54
  %i.an = select i1 %i.ah, ptr %i.ab, ptr %i.am, !unpredictable !54 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 40
  %.val.i.i = load i32, ptr %i.ao, align 8, !alias.scope !98097, !noundef !54
  %i.ap = getelementptr i8, ptr %i.al, i64 40
  %.val5.i.i = load i32, ptr %i.ap, align 8, !alias.scope !98097, !noundef !54
  %i.aq = icmp ult i32 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.an, ptr %i.al, !unpredictable !54
  %i.as = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false), !alias.scope !98099
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr noundef nonnull align 8 dereferenceable(48) %i.ar, i64 48, i1 false), !alias.scope !98099
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false), !alias.scope !98099
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.aj, i64 48, i1 false), !alias.scope !98099
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.l ; 8 uses
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.l ; 4 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 88
  %.val12.i29.i = load i32, ptr %i.ay, align 8, !alias.scope !98097, !noundef !54
  %i.az = getelementptr i8, ptr %i.aw, i64 40
  %.val13.i30.i = load i32, ptr %i.az, align 8, !alias.scope !98097, !noundef !54
  %i.ba = icmp ult i32 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 184
  %.val10.i31.i = load i32, ptr %i.bb, align 8, !alias.scope !98097, !noundef !54
  %i.bc = getelementptr i8, ptr %i.aw, i64 136
  %.val11.i32.i = load i32, ptr %i.bc, align 8, !alias.scope !98097, !noundef !54
  %i.bd = icmp ult i32 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bk, i64 40
  %.val8.i33.i = load i32, ptr %i.bn, align 8, !alias.scope !98097, !noundef !54
  %i.bo = getelementptr i8, ptr %i.bf, i64 40
  %.val9.i34.i = load i32, ptr %i.bo, align 8, !alias.scope !98097, !noundef !54
  %i.bp = icmp ult i32 %.val8.i33.i, %.val9.i34.i ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 40
  %.val6.i35.i = load i32, ptr %i.bq, align 8, !alias.scope !98097, !noundef !54
  %i.br = getelementptr i8, ptr %i.bi, i64 40
  %.val7.i36.i = load i32, ptr %i.br, align 8, !alias.scope !98097, !noundef !54
  %i.bs = icmp ult i32 %.val6.i35.i, %.val7.i36.i ; 3 uses
  %i.bt = select i1 %i.bp, ptr %i.bk, ptr %i.bf, !unpredictable !54
  %i.bu = select i1 %i.bs, ptr %i.bi, ptr %i.bm, !unpredictable !54
  %i.bv = select i1 %i.bs, ptr %i.bk, ptr %i.bi, !unpredictable !54
  %i.bw = select i1 %i.bp, ptr %i.bf, ptr %i.bv, !unpredictable !54 ; 3 uses
  %i.bx = select i1 %i.bp, ptr %i.bi, ptr %i.bk, !unpredictable !54
  %i.by = select i1 %i.bs, ptr %i.bm, ptr %i.bx, !unpredictable !54 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 40
  %.val.i37.i = load i32, ptr %i.bz, align 8, !alias.scope !98097, !noundef !54
  %i.ca = getelementptr i8, ptr %i.bw, i64 40
  %.val5.i38.i = load i32, ptr %i.ca, align 8, !alias.scope !98097, !noundef !54
  %i.cb = icmp ult i32 %.val.i37.i, %.val5.i38.i  ; 2 uses
  %i.cc = select i1 %i.cb, ptr %i.by, ptr %i.bw, !unpredictable !54
  %i.cd = select i1 %i.cb, ptr %i.bw, ptr %i.by, !unpredictable !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %i.bt, i64 48, i1 false), !alias.scope !98099
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull align 8 dereferenceable(48) %i.cc, i64 48, i1 false), !alias.scope !98099
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i64 48, i1 false), !alias.scope !98099
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cg, ptr noundef nonnull align 8 dereferenceable(48) %i.bu, i64 48, i1 false), !alias.scope !98099
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.ph.lcssa90, i64 48, i1 false), !alias.scope !98099
  %i.ch = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.l
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %i.ch, i64 48, i1 false), !alias.scope !98099
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.l ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i, %bb.h
  %i.cl = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.l
  %i.cm = getelementptr [48 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [48 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx72 = mul nuw nsw i64 %.sroa.08.09.1.i, 48
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx72 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.co, i64 48, i1 false), !alias.scope !98099
  %i.cq = getelementptr i8, ptr %i.cp, i64 40
  %.val9.i39.1.i = load i32, ptr %i.cq, align 8, !alias.scope !98098, !noundef !54 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 -8
  %.val10.i40.1.i = load i32, ptr %i.cr, align 8, !alias.scope !98098, !noundef !54
  %i.cs = icmp ult i32 %.val9.i39.1.i, %.val10.i40.1.i
  br i1 %i.cs, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.59.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 44
  %.sroa.59.0.copyload.i.1.i = load i32, ptr %.sroa.59.0..sroa_idx.i.1.i, align 4, !alias.scope !98098
  %.sroa.0.0.i41.1.i61 = getelementptr inbounds i8, ptr %i.cp, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.1.i61, i64 48, i1 false), !alias.scope !98098
  %i.ct = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ct, label %._crit_edge66, label %.lr.ph65

bb.j:                                             ; preds = %.lr.ph65
  %.sroa.0.0.i41.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i63, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.1.i63, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.1.i, i64 48, i1 false), !alias.scope !98098
  %i.cu = icmp eq ptr %.sroa.0.0.i41.1.i, %i.cm
  br i1 %i.cu, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.i, %bb.j
  %.sroa.0.0.i41.1.i63 = phi ptr [ %.sroa.0.0.i41.1.i, %bb.j ], [ %.sroa.0.0.i41.1.i61, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i62 = phi ptr [ %.sroa.0.0.i41.1.i63, %bb.j ], [ %i.cp, %bb.i ] ; 2 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.1.i62, i64 -56
  %.val8.i42.1.i = load i32, ptr %i.cv, align 8, !alias.scope !98098, !noundef !54
  %i.cw = icmp ult i32 %.val9.i39.1.i, %.val8.i42.1.i
  br i1 %i.cw, label %bb.j, label %._crit_edge66

._crit_edge66:                                    ; preds = %bb.j, %.lr.ph65, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cp, %bb.i ], [ %.sroa.0.0.i41.1.i63, %bb.j ], [ %.sroa.5.0.i.1.i62, %.lr.ph65 ] ; 2 uses
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.cm, %bb.i ], [ %i.cm, %bb.j ], [ %.sroa.0.0.i41.1.i63, %.lr.ph65 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i41.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.co, i64 40, i1 false), !alias.scope !98099
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val9.i39.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !98098, !noalias !98100
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.sroa.59.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !98098, !noalias !98100
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i: ; preds = %._crit_edge66, %.lr.ph.1.i
  %i.cx = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cj ; 2 uses
  %i.cy = zext i1 %i.cx to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cy
  br i1 %i.cx, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !98101)
  %i.cz = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.da = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cz
  %i.db = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.cm, i64 -48
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dd = getelementptr i8, ptr %i.dw, i64 48     ; 2 uses
  %i.de = getelementptr i8, ptr %i.dv, i64 48
  %i.df = and i64 %.sroa.15.0.lcssa, 1
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %i.dc, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dv, %.lr.ph.i.i ], [ %i.db, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.da, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dh, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dh = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.06.09.i.i, i64 40
  %.sroa.06.0.val.i.i = load i32, ptr %i.di, align 8, !alias.scope !98102, !noundef !54
  %i.dj = getelementptr i8, ptr %.sroa.0.010.i.i, i64 40
  %.sroa.0.0.val.i.i = load i32, ptr %i.dj, align 8, !alias.scope !98102, !noundef !54
  %i.dk = icmp ult i32 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dk, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.dl = xor i1 %i.dk, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i23.i.i, i64 48, i1 false), !alias.scope !98099, !noalias !98103
  %i.dm = zext i1 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [48 x i8], ptr %.sroa.06.09.i.i, i64 %i.dm ; 4 uses
  %i.do = zext i1 %i.dl to i64
  %i.dp = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.010.i.i, i64 %i.do ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 48 ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.015.06.i.i, i64 40
  %.sroa.015.0.val.i.i = load i32, ptr %i.dr, align 8, !alias.scope !98102, !noundef !54
  %i.ds = getelementptr i8, ptr %.sroa.013.07.i.i, i64 40
  %.sroa.013.0.val.i.i = load i32, ptr %i.ds, align 8, !alias.scope !98102, !noundef !54
  %i.dt = icmp ult i32 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.dt, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.du = xor i1 %i.dt, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i.i.i, i64 48, i1 false), !alias.scope !98099, !noalias !98104
  %.neg.i.i.i = sext i1 %i.du to i64
  %i.dv = getelementptr [48 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dt to i64
  %i.dw = getelementptr [48 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -48
  %exitcond.not.i.i = icmp eq i64 %i.dh, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dy = icmp ult ptr %i.dp, %i.dd               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dy, ptr %i.dp, ptr %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0..sroa.06.0.i.i, i64 48, i1 false), !alias.scope !98099
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [48 x i8], ptr %i.dp, i64 %i.dz
  %i.eb = xor i1 %i.dy, true
  %i.ec = zext i1 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [48 x i8], ptr %i.dn, i64 %i.ec
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dn, %._crit_edge.i.i ], [ %i.ed, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.dp, %._crit_edge.i.i ], [ %i.ea, %bb.k ]
  %i.ee = icmp ne ptr %.sroa.0.1.i.i, %i.dd
  %i.ef = icmp ne ptr %.sroa.06.1.i.i, %i.de
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef, !prof !89
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h36935caf8b9a468aE.exit, !prof !89

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #75
          to label %.noexc.i unwind label %bb.n, !noalias !98105

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = mul nuw nsw i64 %.sroa.15.0.lcssa, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.eh, i1 false), !alias.scope !98099, !noalias !98106
  resume { ptr, i32 } %i.eg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 48
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ej, ptr noundef nonnull align 8 dereferenceable(48) %i.ei, i64 48, i1 false), !alias.scope !98099
  %i.ek = getelementptr i8, ptr %i.ej, i64 40
  %.val9.i39.i = load i32, ptr %i.ek, align 8, !alias.scope !98098, !noundef !54 ; 3 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 -8
  %.val10.i40.i = load i32, ptr %i.el, align 8, !alias.scope !98098, !noundef !54
  %i.em = icmp ult i32 %.val9.i39.i, %.val10.i40.i
  br i1 %i.em, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 44
  %.sroa.59.0.copyload.i.i = load i32, ptr %.sroa.59.0..sroa_idx.i.i, align 4, !alias.scope !98098
  %.sroa.0.0.i41.i50 = getelementptr inbounds i8, ptr %i.ej, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ej, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.i50, i64 48, i1 false), !alias.scope !98098
  %i.en = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.en, label %._crit_edge55, label %.lr.ph54

bb.p:                                             ; preds = %.lr.ph54
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i52, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.i52, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.i, i64 48, i1 false), !alias.scope !98098
  %i.eo = icmp eq ptr %.sroa.0.0.i41.i, %2
  br i1 %i.eo, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.o, %bb.p
  %.sroa.0.0.i41.i52 = phi ptr [ %.sroa.0.0.i41.i, %bb.p ], [ %.sroa.0.0.i41.i50, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i51 = phi ptr [ %.sroa.0.0.i41.i52, %bb.p ], [ %i.ej, %bb.o ] ; 2 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.i51, i64 -56
  %.val8.i42.i = load i32, ptr %i.ep, align 8, !alias.scope !98098, !noundef !54
  %i.eq = icmp ult i32 %.val9.i39.i, %.val8.i42.i
  br i1 %i.eq, label %bb.p, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.p, %.lr.ph54, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ej, %bb.o ], [ %.sroa.0.0.i41.i52, %bb.p ], [ %.sroa.5.0.i.i51, %.lr.ph54 ] ; 2 uses
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i41.i52, %.lr.ph54 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i41.lcssa.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ei, i64 40, i1 false), !alias.scope !98099
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val9.i39.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !98098, !noalias !98100
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.sroa.59.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !98098, !noalias !98100
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h291c469fc64bf47cE.exit.i: ; preds = %._crit_edge55, %.lr.ph.i
  %i.er = icmp samesign ult i64 %.sroa.08.110.i, %i.l ; 2 uses
  %i.es = zext i1 %i.er to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.es
  br i1 %i.er, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hcb69262cc2fa16e8E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h36935caf8b9a468aE.exit

.lr.ph46:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.09145 = phi i32 [ %i.et, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.09244 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.et = add nsw i32 %.sroa.023.09145, -1        ; 4 uses
  %i.eu = lshr i64 %.sroa.15.09244, 3             ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.eu, 192
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.eu, 336
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 3 uses
  %i.ex = icmp ult i64 %.sroa.15.09244, 64
  br i1 %i.ex, label %_ZN4core5slice4sort6shared5pivot7median317h8a7d9ba80cc32af1E.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph46
  %i.ey = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hedaed38d26022ef4E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.ev, ptr noundef readonly %i.ew, i64 noundef %i.eu)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317h8a7d9ba80cc32af1E.exit.i: ; preds = %.lr.ph46
  %.val6.i = load i32, ptr %i.d, align 8, !alias.scope !98107, !noundef !54 ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ev, i64 40
  %.val7.i = load i32, ptr %i.ez, align 8, !alias.scope !98107, !noundef !54 ; 2 uses
  %i.fa = icmp ult i32 %.val6.i, %.val7.i         ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ew, i64 40
  %.val5.i = load i32, ptr %i.fb, align 8, !alias.scope !98107, !noundef !54 ; 2 uses
  %i.fc = icmp ult i32 %.val6.i, %.val5.i
  %i.fd = xor i1 %i.fa, %i.fc
  %i.fe = icmp ult i32 %.val7.i, %.val5.i
  %i.ff = xor i1 %i.fa, %i.fe
  %..i.i = select i1 %i.ff, ptr %i.ew, ptr %i.ev
  %.sroa.0.0.i.i = select i1 %i.fd, ptr %.sroa.0.0.ph99, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h36935caf8b9a468aE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h8a7d9ba80cc32af1E.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h8a7d9ba80cc32af1E.exit.i ], [ %i.ey, %bb.q ]
  %i.fg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fh = sub nuw i64 %i.fg, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.fh, 48       ; 3 uses
  %i.fi = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.09244
  call void @llvm.assume(i1 %i.fi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.fh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.fj, i64 48, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.026.0.val = load i32, ptr %i.f, align 8, !noundef !54
  %i.fk = getelementptr i8, ptr %i.fj, i64 40
  %.val = load i32, ptr %i.fk, align 8, !noundef !54
  %.not60 = icmp ult i32 %.sroa.026.0.val, %.val
  br i1 %.not60, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !98108)
  %.not61 = icmp ult i64 %3, %.sroa.15.09244
  br i1 %.not61, label %bb.u, label %bb.t, !prof !89

bb.t:                                             ; preds = %.critedge
  %i.fl = getelementptr [48 x i8], ptr %2, i64 %.sroa.15.09244 ; 4 uses
  %i.fm = getelementptr i8, ptr %i.fj, i64 40
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.w, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.fl, %bb.t ], [ %i.fy, %bb.w ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.w ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.t ], [ %i.ga, %bb.w ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.t ], [ %.sroa.15.09244, %bb.w ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.fo = icmp ult ptr %.sroa.5.0.i, %i.fn
  br i1 %i.fo, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.fs, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.fv, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.fw, %.lr.ph.i37 ] ; 2 uses
  %i.fp = icmp eq i64 %.sroa.02.0.i, %.sroa.15.09244
  br i1 %i.fp, label %bb.x, label %bb.w

.lr.ph.i37:                                       ; preds = %bb.v, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.fw, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.v ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fv, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.v ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fs, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.v ]
  %i.fq = getelementptr i8, ptr %.sroa.5.111.i, i64 40
  %.val.i = load i32, ptr %i.fq, align 8, !alias.scope !98109, !noundef !54
  %.val24.i = load i32, ptr %i.fm, align 8, !alias.scope !98109, !noundef !54
  %i.fr = icmp ult i32 %.val.i, %.val24.i         ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -48 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fr, ptr %2, ptr %i.fs
  %i.ft = getelementptr inbounds nuw [48 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ft, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.111.i, i64 48, i1 false), !alias.scope !98110, !noalias !98111
  %i.fu = zext i1 %i.fr to i64
  %i.fv = add i64 %.sroa.11.110.i, %i.fu          ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 48 ; 3 uses
  %i.fx = icmp ult ptr %i.fw, %i.fn
  br i1 %i.fx, label %.lr.ph.i37, label %._crit_edge.i

bb.w:                                             ; preds = %._crit_edge.i
  %i.fy = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -48 ; 2 uses
  %i.fz = getelementptr inbounds nuw [48 x i8], ptr %i.fy, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fz, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.1.lcssa.i, i64 48, i1 false), !alias.scope !98110, !noalias !98112
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 48
  br label %bb.v

bb.x:                                             ; preds = %._crit_edge.i
  %i.gb = mul i64 %.sroa.11.1.lcssa.i, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.gb, i1 false), !alias.scope !98110
  %i.gc = sub i64 %.sroa.15.09244, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.09244, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.x
  %i.gd = getelementptr [48 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gc, 1
  %i.ge = icmp eq i64 %.sroa.15.09244, %.neg
  br i1 %i.ge, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gc, -2
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gi, %bb.y ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.y ]
  %i.gf = xor i64 %.sroa.04.014.i, -1
  %i.gg = getelementptr [48 x i8], ptr %i.fl, i64 %i.gf
  %i.gh = getelementptr [48 x i8], ptr %i.gd, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gh, ptr noundef nonnull align 8 dereferenceable(48) %i.gg, i64 48, i1 false), !alias.scope !98110
  %i.gi = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.gj = xor i64 %.sroa.04.014.i, -2
  %i.gk = getelementptr [48 x i8], ptr %i.fl, i64 %i.gj
  %i.gl = getelementptr [48 x i8], ptr %i.gd, i64 %.sroa.04.014.i
  %i.gm = getelementptr i8, ptr %i.gl, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gm, ptr noundef nonnull align 8 dereferenceable(48) %i.gk, i64 48, i1 false), !alias.scope !98110
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit.loopexit.unr-lcssa, label %bb.y

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit.loopexit.unr-lcssa: ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod132 = trunc i64 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod132)
  %i.gn = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.go = getelementptr [48 x i8], ptr %i.fl, i64 %i.gn
  %i.gp = getelementptr [48 x i8], ptr %i.gd, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gp, ptr noundef nonnull align 8 dereferenceable(48) %i.go, i64 48, i1 false), !alias.scope !98110
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit.loopexit.unr-lcssa, %bb.x
  %i.gq = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gq, label %.critedge35, label %bb.z

bb.z:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.09244
  br i1 %.not33, label %bb.ah, label %bb.ai, !prof !59

.critedge35:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9f0acd8129f45b26E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !98113)
  %.not62 = icmp ult i64 %3, %.sroa.15.09244
  br i1 %.not62, label %bb.ab, label %bb.aa, !prof !89

bb.aa:                                            ; preds = %.critedge35
  %i.gr = getelementptr [48 x i8], ptr %2, i64 %.sroa.15.09244 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.fj, i64 40
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.ad, %bb.aa
  %.sroa.19.0.i40 = phi ptr [ %i.gr, %bb.aa ], [ %i.he, %bb.ad ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.aa ], [ %i.hg, %bb.ad ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph99, %bb.aa ], [ %i.hh, %bb.ad ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.aa ], [ %.sroa.15.09244, %bb.ad ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i43 ; 2 uses
  %i.gu = icmp ult ptr %.sroa.5.0.i42, %i.gt
  br i1 %i.gu, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.ac
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ac ], [ %i.gy, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ac ], [ %i.hb, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ac ], [ %i.hc, %.lr.ph.i52 ] ; 2 uses
  %i.gv = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.09244
end_hunk_13
begin_hunk_14_@"_ZN92_$LT$$RF$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_core..typecheck..Walk$GT$4walk17hb8a73bef5480a03bE":bb.a
bb.l:                                             ; preds = %bb.a, %bb.a
  br label %bb.r

bb.m:                                             ; preds = %bb.v, %bb.r, %bb.k, %bb.q, %bb.p, %bb.c
  %.sroa.0.0 = phi ptr [ %i.m, %bb.c ], [ %i.am, %bb.p ], [ %i.ap, %bb.q ], [ %i.as, %bb.r ], [ %i.af, %bb.k ], [ null, %bb.v ]
  ret ptr %.sroa.0.0

bb.n:                                             ; preds = %bb.i, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h842366df0617adc0E.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ah = load i16, ptr %i.ag, align 8, !range !104, !alias.scope !116067, !noundef !54
  store ptr %.val.i, ptr %i.e, align 8, !alias.scope !116066
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.val1.i, ptr %i.ai, align 8, !alias.scope !116066
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.val2.i, ptr %i.aj, align 8, !alias.scope !116066
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.val3.i, ptr %i.ak, align 8, !alias.scope !116066
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 %i.ah, ptr %i.al, align 8, !alias.scope !116066
  %i.am = invoke fastcc noundef align 8 ptr @"_ZN92_$LT$$RF$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_core..typecheck..Walk$GT$4walk17hb8a73bef5480a03bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.o, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef align 8 dereferenceable(96) %3)
          to label %bb.o unwind label %bb.t       ; 2 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..typecheck..Context$GT$17h16b7864ffe072dc7E"(ptr noalias noundef align 8 dereferenceable(40) %2)
  br label %bb.m

bb.q:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.ap = call fastcc noundef align 8 ptr @"_ZN92_$LT$$RF$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_core..typecheck..Walk$GT$4walk17hb8a73bef5480a03bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ao, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef align 8 dereferenceable(96) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.r:                                             ; preds = %bb.a, %bb.l
  %.sink = phi i64 [ 56, %bb.a ], [ 8, %bb.l ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.as = call fastcc noundef align 8 ptr @"_ZN92_$LT$$RF$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_core..typecheck..Walk$GT$4walk17hb8a73bef5480a03bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ar, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef align 8 dereferenceable(96) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.s:                                             ; preds = %bb.t
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.t:                                             ; preds = %bb.n
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..typecheck..Context$GT$17h16b7864ffe072dc7E"(ptr noalias noundef align 8 dereferenceable(40) %2) #77
          to label %bb.s unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.v:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..typecheck..Context$GT$17h16b7864ffe072dc7E"(ptr noalias noundef align 8 dereferenceable(40) %2)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN92_$LT$std..sync..mpsc..TryIter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hae1a05ecc9f44400E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !116141 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.738.i.i.sroa.5 = alloca [59 x i8], align 1 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8.i.i = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.416.i.i.sroa.4 = alloca [59 x i8], align 1 ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.64.i.i.sroa.5 = alloca [59 x i8], align 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val = load i64, ptr %.0.val, align 8, !range !81, !noundef !54
  %i.e = getelementptr i8, ptr %.0.val, i64 8
  %.val1 = load ptr, ptr %i.e, align 8            ; 28 uses
  switch i64 %.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.v
    i64 2, label %bb.az
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic i64, ptr %.val1 monotonic, align 8, !noalias !116142
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 400 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val1, i64 392 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 408
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 416
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 384
  br label %bb.c

bb.c:                                             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, %bb.b
  %.sroa.0.028.i.i.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.1.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 14 uses
  %.sroa.01.0.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ar, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 7 uses
  %i.m = load i64, ptr %i.g, align 16, !noalias !116142, !noundef !54
  %i.n = add i64 %i.m, -1
  %i.o = and i64 %i.n, %.sroa.01.0.i.i.i          ; 3 uses
  %i.p = load i64, ptr %i.h, align 8, !noalias !116142, !noundef !54
  %i.q = sub i64 0, %i.p
  %i.r = and i64 %.sroa.01.0.i.i.i, %i.q
  %i.s = load ptr, ptr %i.i, align 8, !noalias !116142, !nonnull !54, !align !60, !noundef !54
  %i.t = load i64, ptr %i.j, align 16, !noalias !116142, !noundef !54
  %i.u = icmp ult i64 %i.o, %i.t
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [72 x i8], ptr %i.s, i64 %i.o ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.x = load atomic i64, ptr %i.w acquire, align 8, !noalias !116142 ; 3 uses
  %i.y = add i64 %.sroa.01.0.i.i.i, 1
  %i.z = icmp eq i64 %i.y, %i.x
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp eq i64 %i.x, %.sroa.01.0.i.i.i
  br i1 %i.aa, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ab = add nuw i64 %i.o, 1
  %i.ac = load i64, ptr %i.l, align 128, !noalias !116142, !noundef !54
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.m, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.ae = icmp ult i32 %.sroa.0.028.i.i.i, 7
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E(), !noalias !116142
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %i.af = mul nuw i32 %.sroa.0.028.i.i.i, %.sroa.0.028.i.i.i ; 2 uses
  %xtraiter137 = and i32 %i.af, 7                 ; 3 uses
  %i.ag = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.ag, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter141 = and i32 %i.af, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter142 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter142.next.7, %.lr.ph.i.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %niter142.next.7 = add i32 %niter142, 8         ; 2 uses
  %niter142.ncmp.7 = icmp eq i32 %niter142.next.7, %unroll_iter141
  br i1 %niter142.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod139.not = icmp eq i32 %xtraiter137, 0
  br i1 %lcmp.mod139.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod140 = icmp ne i32 %xtraiter137, 0
  tail call void @llvm.assume(i1 %lcmp.mod140)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter138 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter138.next, %.lr.ph.i.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %epil.iter138.next = add i32 %epil.iter138, 1   ; 2 uses
  %epil.iter138.cmp.not = icmp eq i32 %epil.iter138.next, %xtraiter137
  br i1 %epil.iter138.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !116075

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.h, %bb.g
  %i.ah = add i32 %.sroa.0.028.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

bb.i:                                             ; preds = %bb.d
  fence seq_cst
  %i.ai = load atomic i64, ptr %i.k monotonic, align 16, !noalias !116142 ; 2 uses
  %i.aj = load i64, ptr %i.g, align 16, !noalias !116142, !noundef !54 ; 2 uses
  %i.ak = xor i64 %i.aj, -1
  %i.al = and i64 %i.ai, %i.ak
  %i.am = icmp eq i64 %i.al, %.sroa.01.0.i.i.i
  br i1 %i.am, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i11.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i11.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i12.i.i.i.preheader

.lr.ph.i12.i.i.i.preheader:                       ; preds = %bb.j
  %.sroa.0.0.i.i.i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.028.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %xtraiter143 = and i32 %1, 5                    ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.an, label %.lr.ph.i12.i.i.i.epil.preheader, label %.lr.ph.i12.i.i.i.preheader.new

.lr.ph.i12.i.i.i.preheader.new:                   ; preds = %.lr.ph.i12.i.i.i.preheader
  %unroll_iter147 = and i32 %1, 56
  br label %.lr.ph.i12.i.i.i

._crit_edge.loopexit.i.i.i.i.unr-lcssa:           ; preds = %.lr.ph.i12.i.i.i
  %lcmp.mod145.not = icmp eq i32 %xtraiter143, 0
  br i1 %lcmp.mod145.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil.preheader

.lr.ph.i12.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i.i.unr-lcssa, %.lr.ph.i12.i.i.i.preheader
  %lcmp.mod146 = icmp ne i32 %xtraiter143, 0
  tail call void @llvm.assume(i1 %lcmp.mod146)
  br label %.lr.ph.i12.i.i.i.epil

.lr.ph.i12.i.i.i.epil:                            ; preds = %.lr.ph.i12.i.i.i.epil, %.lr.ph.i12.i.i.i.epil.preheader
  %epil.iter144 = phi i32 [ 0, %.lr.ph.i12.i.i.i.epil.preheader ], [ %epil.iter144.next, %.lr.ph.i12.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %epil.iter144.next = add i32 %epil.iter144, 1   ; 2 uses
  %epil.iter144.cmp.not = icmp eq i32 %epil.iter144.next, %xtraiter143
  br i1 %epil.iter144.cmp.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil, !llvm.loop !116076

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i12.i.i.i.epil, %._crit_edge.loopexit.i.i.i.i.unr-lcssa
  %i.ao = add i32 %.sroa.0.028.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i12.i.i.i:                                 ; preds = %.lr.ph.i12.i.i.i, %.lr.ph.i12.i.i.i.preheader.new
  %niter148 = phi i32 [ 0, %.lr.ph.i12.i.i.i.preheader.new ], [ %niter148.next.7, %.lr.ph.i12.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %niter148.next.7 = add i32 %niter148, 8         ; 2 uses
  %niter148.ncmp.7 = icmp eq i32 %niter148.next.7, %unroll_iter147
  br i1 %niter148.ncmp.7, label %._crit_edge.loopexit.i.i.i.i.unr-lcssa, label %.lr.ph.i12.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ap = and i64 %i.aj, %i.ai
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %"_ZN4core3ptr165drop_in_place$LT$core..result..Result$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$C$std..sync..mpsc..TryRecvError$GT$$GT$17hdda8a19f8a20f361E.exit", label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.thread.i.i"

_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i: ; preds = %._crit_edge.loopexit.i20.i.i.i, %bb.n, %._crit_edge.loopexit.i.i.i.i, %bb.j, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i
  %.sroa.0.1.i.i.i = phi i32 [ %i.ah, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i ], [ 1, %bb.n ], [ %i.aw, %._crit_edge.loopexit.i20.i.i.i ], [ %i.ao, %._crit_edge.loopexit.i.i.i.i ], [ 1, %bb.j ]
  %i.ar = load atomic i64, ptr %.val1 monotonic, align 16, !noalias !116142
  br label %bb.c

bb.l:                                             ; preds = %bb.e
  %i.as = load i64, ptr %i.h, align 8, !noalias !116142, !noundef !54
  %i.at = add i64 %i.as, %i.r
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.sroa.09.0.i.i.i = phi i64 [ %i.at, %bb.l ], [ %i.x, %bb.e ]
  %i.au = cmpxchg weak ptr %.val1, i64 %.sroa.01.0.i.i.i, i64 %.sroa.09.0.i.i.i seq_cst monotonic, align 8, !noalias !116142
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.au, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i16.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i16.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i17.i.i.i.preheader

.lr.ph.i17.i.i.i.preheader:                       ; preds = %bb.n
  %.sroa.0.0.i.i15.i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.028.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %.sroa.0.0.i.i15.i.i.i, %.sroa.0.0.i.i15.i.i.i ; 2 uses
  %xtraiter149 = and i32 %2, 5                    ; 3 uses
  %i.av = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.av, label %.lr.ph.i17.i.i.i.epil.preheader, label %.lr.ph.i17.i.i.i.preheader.new

.lr.ph.i17.i.i.i.preheader.new:                   ; preds = %.lr.ph.i17.i.i.i.preheader
  %unroll_iter153 = and i32 %2, 56
  br label %.lr.ph.i17.i.i.i

._crit_edge.loopexit.i20.i.i.i.unr-lcssa:         ; preds = %.lr.ph.i17.i.i.i
  %lcmp.mod151.not = icmp eq i32 %xtraiter149, 0
  br i1 %lcmp.mod151.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil.preheader

.lr.ph.i17.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, %.lr.ph.i17.i.i.i.preheader
  %lcmp.mod152 = icmp ne i32 %xtraiter149, 0
  tail call void @llvm.assume(i1 %lcmp.mod152)
  br label %.lr.ph.i17.i.i.i.epil

.lr.ph.i17.i.i.i.epil:                            ; preds = %.lr.ph.i17.i.i.i.epil, %.lr.ph.i17.i.i.i.epil.preheader
  %epil.iter150 = phi i32 [ 0, %.lr.ph.i17.i.i.i.epil.preheader ], [ %epil.iter150.next, %.lr.ph.i17.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %epil.iter150.next = add i32 %epil.iter150, 1   ; 2 uses
  %epil.iter150.cmp.not = icmp eq i32 %epil.iter150.next, %xtraiter149
  br i1 %epil.iter150.cmp.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil, !llvm.loop !116077

._crit_edge.loopexit.i20.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.epil, %._crit_edge.loopexit.i20.i.i.i.unr-lcssa
  %i.aw = add i32 %.sroa.0.028.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %.lr.ph.i17.i.i.i, %.lr.ph.i17.i.i.i.preheader.new
  %niter154 = phi i32 [ 0, %.lr.ph.i17.i.i.i.preheader.new ], [ %niter154.next.7, %.lr.ph.i17.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116142
  %niter154.next.7 = add i32 %niter154, 8         ; 2 uses
  %niter154.ncmp.7 = icmp eq i32 %niter154.next.7, %unroll_iter153
  br i1 %niter154.ncmp.7, label %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, label %.lr.ph.i17.i.i.i

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.thread.i.i": ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.64.i.i.sroa.5)
  br label %bb.u

bb.o:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.ay = load i64, ptr %i.h, align 8, !noalias !116142, !noundef !54
  %i.az = add i64 %i.ay, %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.64.i.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !116143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.v, i64 64, i1 false), !noalias !116143
  store atomic i64 %i.az, ptr %i.ax release, align 8, !noalias !116143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !116143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = getelementptr inbounds nuw i8, ptr %.val1, i64 256
  invoke fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.ba)
          to label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i" unwind label %bb.p, !noalias !116143

bb.p:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116144)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116147)
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !116148, !noalias !116143, !noundef !54 ; 3 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %common.resume.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = load i64, ptr %i.bd, align 8, !noalias !116149, !noundef !54
  %i.bg = add i64 %i.bf, -1                       ; 2 uses
  store i64 %i.bg, ptr %i.bd, align 8, !noalias !116149
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.r, label %common.resume.i

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %common.resume.i unwind label %bb.s, !noalias !116143

bb.s:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !116143
  unreachable

common.resume.i:                                  ; preds = %bb.ch, %bb.bs, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.be, %bb.r, %bb.q, %bb.p
  %common.resume.op.i = phi { ptr, i32 } [ %i.bb, %bb.p ], [ %i.bb, %bb.r ], [ %i.bb, %bb.q ], [ %i.fh, %bb.be ], [ %lpad.loopexit.split-lp100, %bb.bs ], [ %i.ig, %bb.ch ], [ %lpad.loopexit.split-lp100, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i": ; preds = %bb.o
  %.sroa.02.0.copyload3.i.i = load i32, ptr %i.d, align 8, !noalias !116150 ; 2 uses
  %.sroa.64.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.64.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.64.0..sroa_idx5.i.i, align 4, !noalias !116150
  %.sroa.64.i.i.sroa.5.0..sroa.64.0..sroa_idx5.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %.sroa.64.i.i.sroa.5, ptr noundef nonnull align 1 dereferenceable(59) %.sroa.64.i.i.sroa.5.0..sroa.64.0..sroa_idx5.i.i.sroa_idx, i64 59, i1 false), !noalias !116150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !116143
  %i.bj = icmp eq i32 %.sroa.02.0.copyload3.i.i, 3
  br i1 %i.bj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %.sroa.738.i.i.sroa.5, ptr noundef nonnull align 1 dereferenceable(59) %.sroa.64.i.i.sroa.5, i64 59, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.thread.i.i", %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i", %bb.t
  %.sroa.10.0 = phi i8 [ %.sroa.64.i.i.sroa.0.0.copyload, %bb.t ], [ 1, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i" ], [ 1, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.thread.i.i" ]
  %.sroa.02.0.copyload3.sink.i.i = phi i32 [ %.sroa.02.0.copyload3.i.i, %bb.t ], [ 3, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.i.i" ], [ 3, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4read17h923d58c0622f6d0fE.exit.thread.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.64.i.i.sroa.5)
  br label %"_ZN3std4sync4mpmc17Receiver$LT$T$GT$8try_recv17h1b153a0b1fd1a217E.exit"

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.sroa.4)
  %i.bk = load atomic i64, ptr %.val1 acquire, align 8, !noalias !116151
  %i.bl = getelementptr inbounds nuw i8, ptr %.val1, i64 8 ; 3 uses
  %i.bm = load atomic ptr, ptr %i.bl acquire, align 8, !noalias !116151
  %i.bn = getelementptr inbounds nuw i8, ptr %.val1, i64 128
  br label %bb.w

bb.w:                                             ; preds = %.backedge.i.i.i, %bb.v
  %.sroa.0.034.i.i.i = phi i32 [ 0, %bb.v ], [ %.sroa.0.034.be.i.i.i, %.backedge.i.i.i ] ; 16 uses
  %.sroa.06.0.i.i.i = phi ptr [ %i.bm, %bb.v ], [ %i.bz, %.backedge.i.i.i ] ; 8 uses
  %.sroa.01.0.i.i1.i = phi i64 [ %i.bk, %bb.v ], [ %i.by, %.backedge.i.i.i ] ; 5 uses
  %i.bo = lshr i64 %.sroa.01.0.i.i1.i, 1          ; 2 uses
  %i.bp = and i64 %i.bo, 31                       ; 5 uses
  %i.bq = icmp eq i64 %i.bp, 31
  br i1 %i.bq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = add i64 %.sroa.01.0.i.i1.i, 2           ; 2 uses
  %i.bs = and i64 %.sroa.01.0.i.i1.i, 1
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.ab, label %bb.ae

bb.y:                                             ; preds = %bb.w
  %i.bu = icmp ult i32 %.sroa.0.034.i.i.i, 7
  br i1 %i.bu, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E(), !noalias !116151
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i

bb.aa:                                            ; preds = %bb.y
  %.not.i.i.i7.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i.i.i7.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i, label %.lr.ph.i.i.i8.i.preheader

.lr.ph.i.i.i8.i.preheader:                        ; preds = %bb.aa
  %i.bv = mul nuw i32 %.sroa.0.034.i.i.i, %.sroa.0.034.i.i.i ; 2 uses
  %xtraiter119 = and i32 %i.bv, 7                 ; 3 uses
  %i.bw = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.bw, label %.lr.ph.i.i.i8.i.epil.preheader, label %.lr.ph.i.i.i8.i.preheader.new

.lr.ph.i.i.i8.i.preheader.new:                    ; preds = %.lr.ph.i.i.i8.i.preheader
  %unroll_iter123 = and i32 %i.bv, 56
  br label %.lr.ph.i.i.i8.i

.lr.ph.i.i.i8.i:                                  ; preds = %.lr.ph.i.i.i8.i, %.lr.ph.i.i.i8.i.preheader.new
  %niter124 = phi i32 [ 0, %.lr.ph.i.i.i8.i.preheader.new ], [ %niter124.next.7, %.lr.ph.i.i.i8.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %niter124.next.7 = add i32 %niter124, 8         ; 2 uses
  %niter124.ncmp.7 = icmp eq i32 %niter124.next.7, %unroll_iter123
  br i1 %niter124.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i8.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i8.i
  %lcmp.mod121.not = icmp eq i32 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i, label %.lr.ph.i.i.i8.i.epil.preheader

.lr.ph.i.i.i8.i.epil.preheader:                   ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.preheader
  %lcmp.mod122 = icmp ne i32 %xtraiter119, 0
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i.i.i8.i.epil

.lr.ph.i.i.i8.i.epil:                             ; preds = %.lr.ph.i.i.i8.i.epil, %.lr.ph.i.i.i8.i.epil.preheader
  %epil.iter120 = phi i32 [ 0, %.lr.ph.i.i.i8.i.epil.preheader ], [ %epil.iter120.next, %.lr.ph.i.i.i8.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %epil.iter120.next = add i32 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i32 %epil.iter120.next, %xtraiter119
  br i1 %epil.iter120.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i, label %.lr.ph.i.i.i8.i.epil, !llvm.loop !116096

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.epil, %bb.aa, %bb.z
  %i.bx = add i32 %.sroa.0.034.i.i.i, 1
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %._crit_edge.loopexit.i.i.i5.i, %bb.aj, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i
  %.sroa.0.034.be.i.i.i = phi i32 [ %i.bx, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i ], [ %i.ck, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i ], [ %i.cn, %._crit_edge.loopexit.i.i.i5.i ], [ 1, %bb.aj ]
  %i.by = load atomic i64, ptr %.val1 acquire, align 8, !noalias !116151
  %i.bz = load atomic ptr, ptr %i.bl acquire, align 8, !noalias !116151
  br label %bb.w

bb.ab:                                            ; preds = %bb.x
  fence seq_cst
  %i.ca = load atomic i64, ptr %i.bn monotonic, align 8, !noalias !116151 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1
  %i.cc = icmp eq i64 %i.bo, %i.cb
  br i1 %i.cc, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.unshifted.i.i.i = xor i64 %i.ca, %.sroa.01.0.i.i1.i
  %.not.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i, 63
  %i.cd = zext i1 %.not.i.i.i to i64
  %spec.select.i.i.i = or disjoint i64 %i.br, %i.cd
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ce = and i64 %i.ca, 1
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$8try_recv17h4bd5ca792a39b2f7E.exit.i", label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4read17hd3eba0b744f5b208E.exit.thread.i.i"

bb.ae:                                            ; preds = %bb.ac, %bb.x
  %.sroa.09.0.i.i2.i = phi i64 [ %i.br, %bb.x ], [ %spec.select.i.i.i, %bb.ac ] ; 2 uses
  %i.cg = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %i.cg, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.ch = icmp ult i32 %.sroa.0.034.i.i.i, 7
  br i1 %i.ch, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E(), !noalias !116151
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i

bb.ah:                                            ; preds = %bb.af
  %.not.i18.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i18.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i, label %.lr.ph.i19.i.i.i.preheader

.lr.ph.i19.i.i.i.preheader:                       ; preds = %bb.ah
  %i.ci = mul nuw i32 %.sroa.0.034.i.i.i, %.sroa.0.034.i.i.i ; 2 uses
  %xtraiter113 = and i32 %i.ci, 7                 ; 3 uses
  %i.cj = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.cj, label %.lr.ph.i19.i.i.i.epil.preheader, label %.lr.ph.i19.i.i.i.preheader.new

.lr.ph.i19.i.i.i.preheader.new:                   ; preds = %.lr.ph.i19.i.i.i.preheader
  %unroll_iter117 = and i32 %i.ci, 56
  br label %.lr.ph.i19.i.i.i

.lr.ph.i19.i.i.i:                                 ; preds = %.lr.ph.i19.i.i.i, %.lr.ph.i19.i.i.i.preheader.new
  %niter118 = phi i32 [ 0, %.lr.ph.i19.i.i.i.preheader.new ], [ %niter118.next.7, %.lr.ph.i19.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %niter118.next.7 = add i32 %niter118, 8         ; 2 uses
  %niter118.ncmp.7 = icmp eq i32 %niter118.next.7, %unroll_iter117
  br i1 %niter118.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i19.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i19.i.i.i
  %lcmp.mod115.not = icmp eq i32 %xtraiter113, 0
  br i1 %lcmp.mod115.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i, label %.lr.ph.i19.i.i.i.epil.preheader

.lr.ph.i19.i.i.i.epil.preheader:                  ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.preheader
  %lcmp.mod116 = icmp ne i32 %xtraiter113, 0
  tail call void @llvm.assume(i1 %lcmp.mod116)
  br label %.lr.ph.i19.i.i.i.epil

.lr.ph.i19.i.i.i.epil:                            ; preds = %.lr.ph.i19.i.i.i.epil, %.lr.ph.i19.i.i.i.epil.preheader
  %epil.iter114 = phi i32 [ 0, %.lr.ph.i19.i.i.i.epil.preheader ], [ %epil.iter114.next, %.lr.ph.i19.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %epil.iter114.next = add i32 %epil.iter114, 1   ; 2 uses
  %epil.iter114.cmp.not = icmp eq i32 %epil.iter114.next, %xtraiter113
  br i1 %epil.iter114.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i, label %.lr.ph.i19.i.i.i.epil, !llvm.loop !116097

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.epil, %bb.ah, %bb.ag
  %i.ck = add i32 %.sroa.0.034.i.i.i, 1
  br label %.backedge.i.i.i

bb.ai:                                            ; preds = %bb.ae
  %i.cl = cmpxchg weak ptr %.val1, i64 %.sroa.01.0.i.i1.i, i64 %.sroa.09.0.i.i2.i seq_cst acquire, align 8, !noalias !116151
  %.sroa.18.0.in.i.i.i3.i = extractvalue { i64, i1 } %i.cl, 1
  br i1 %.sroa.18.0.in.i.i.i3.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not.i23.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i23.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i24.i.i.i.preheader

.lr.ph.i24.i.i.i.preheader:                       ; preds = %bb.aj
  %.sroa.0.0.i.i.i.i4.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.034.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i4.i, %.sroa.0.0.i.i.i.i4.i ; 2 uses
  %xtraiter107 = and i32 %3, 5                    ; 3 uses
  %i.cm = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.cm, label %.lr.ph.i24.i.i.i.epil.preheader, label %.lr.ph.i24.i.i.i.preheader.new

.lr.ph.i24.i.i.i.preheader.new:                   ; preds = %.lr.ph.i24.i.i.i.preheader
  %unroll_iter111 = and i32 %3, 56
  br label %.lr.ph.i24.i.i.i

._crit_edge.loopexit.i.i.i5.i.unr-lcssa:          ; preds = %.lr.ph.i24.i.i.i
  %lcmp.mod109.not = icmp eq i32 %xtraiter107, 0
  br i1 %lcmp.mod109.not, label %._crit_edge.loopexit.i.i.i5.i, label %.lr.ph.i24.i.i.i.epil.preheader

.lr.ph.i24.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i5.i.unr-lcssa, %.lr.ph.i24.i.i.i.preheader
  %lcmp.mod110 = icmp ne i32 %xtraiter107, 0
  tail call void @llvm.assume(i1 %lcmp.mod110)
  br label %.lr.ph.i24.i.i.i.epil

.lr.ph.i24.i.i.i.epil:                            ; preds = %.lr.ph.i24.i.i.i.epil, %.lr.ph.i24.i.i.i.epil.preheader
  %epil.iter108 = phi i32 [ 0, %.lr.ph.i24.i.i.i.epil.preheader ], [ %epil.iter108.next, %.lr.ph.i24.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %epil.iter108.next = add i32 %epil.iter108, 1   ; 2 uses
  %epil.iter108.cmp.not = icmp eq i32 %epil.iter108.next, %xtraiter107
  br i1 %epil.iter108.cmp.not, label %._crit_edge.loopexit.i.i.i5.i, label %.lr.ph.i24.i.i.i.epil, !llvm.loop !116098

._crit_edge.loopexit.i.i.i5.i:                    ; preds = %.lr.ph.i24.i.i.i.epil, %._crit_edge.loopexit.i.i.i5.i.unr-lcssa
  %i.cn = add i32 %.sroa.0.034.i.i.i, 1
  br label %.backedge.i.i.i

.lr.ph.i24.i.i.i:                                 ; preds = %.lr.ph.i24.i.i.i, %.lr.ph.i24.i.i.i.preheader.new
  %niter112 = phi i32 [ 0, %.lr.ph.i24.i.i.i.preheader.new ], [ %niter112.next.7, %.lr.ph.i24.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %niter112.next.7 = add i32 %niter112, 8         ; 2 uses
  %niter112.ncmp.7 = icmp eq i32 %niter112.next.7, %unroll_iter111
  br i1 %niter112.ncmp.7, label %._crit_edge.loopexit.i.i.i5.i.unr-lcssa, label %.lr.ph.i24.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.co = icmp eq i64 %i.bp, 30
  br i1 %i.co, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.cp = load atomic ptr, ptr %.sroa.06.0.i.i.i acquire, align 8, !noalias !116151 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.lr.ph.i27.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h9b1328182533da9bE.exit.i.i.i"

.lr.ph.i27.i.i.i:                                 ; preds = %bb.al, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i
  %.sroa.0.02.i28.i.i.i = phi i32 [ %i.cu, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i ], [ 0, %bb.al ] ; 6 uses
  %i.cr = icmp ult i32 %.sroa.0.02.i28.i.i.i, 7
  br i1 %i.cr, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i27.i.i.i
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E(), !noalias !116151
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i

bb.an:                                            ; preds = %.lr.ph.i27.i.i.i
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.02.i28.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.an
  %i.cs = mul nuw i32 %.sroa.0.02.i28.i.i.i, %.sroa.0.02.i28.i.i.i ; 2 uses
  %xtraiter125 = and i32 %i.cs, 7                 ; 3 uses
  %i.ct = icmp ult i32 %.sroa.0.02.i28.i.i.i, 3
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter129 = and i32 %i.cs, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter130 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter130.next.7, %.lr.ph.i.i.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %niter130.next.7 = add i32 %niter130, 8         ; 2 uses
  %niter130.ncmp.7 = icmp eq i32 %niter130.next.7, %unroll_iter129
  br i1 %niter130.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod127.not = icmp eq i32 %xtraiter125, 0
  br i1 %lcmp.mod127.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod128 = icmp ne i32 %xtraiter125, 0
  tail call void @llvm.assume(i1 %lcmp.mod128)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter126 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter126.next, %.lr.ph.i.i.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116151
  %epil.iter126.next = add i32 %epil.iter126, 1   ; 2 uses
  %epil.iter126.cmp.not = icmp eq i32 %epil.iter126.next, %xtraiter125
  br i1 %epil.iter126.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !116099

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %bb.an, %bb.am
  %i.cu = add i32 %.sroa.0.02.i28.i.i.i, 1
  %i.cv = load atomic ptr, ptr %.sroa.06.0.i.i.i acquire, align 8, !noalias !116151 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %.lr.ph.i27.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h9b1328182533da9bE.exit.i.i.i"

"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h9b1328182533da9bE.exit.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i, %bb.al
  %.lcssa.i.i.i.i = phi ptr [ %i.cp, %bb.al ], [ %i.cv, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i ] ; 2 uses
  %i.cx = and i64 %.sroa.09.0.i.i2.i, -2
  %i.cy = add i64 %i.cx, 2
  %i.cz = load atomic ptr, ptr %.lcssa.i.i.i.i monotonic, align 8, !noalias !116151
  %i.da = icmp ne ptr %i.cz, null
  %i.db = zext i1 %i.da to i64
  %spec.select17.i.i.i = or disjoint i64 %i.cy, %i.db
  store atomic ptr %.lcssa.i.i.i.i, ptr %i.bl release, align 8, !noalias !116151
  store atomic i64 %spec.select17.i.i.i, ptr %.val1 release, align 8, !noalias !116151
  br label %bb.ao

bb.ao:                                            ; preds = %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h9b1328182533da9bE.exit.i.i.i", %bb.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.dd = getelementptr inbounds nuw [72 x i8], ptr %i.dc, i64 %i.bp ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 64 ; 3 uses
  %i.df = load atomic i64, ptr %i.de acquire, align 8, !noalias !116152
  %i.dg = and i64 %i.df, 1
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %.lr.ph.i.i3.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h3e9fc871baf75718E.exit.i.i.i"

.lr.ph.i.i3.i.i:                                  ; preds = %bb.ao, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i
  %.sroa.0.02.i.i4.i.i = phi i32 [ %i.dl, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i ], [ 0, %bb.ao ] ; 6 uses
  %i.di = icmp ult i32 %.sroa.0.02.i.i4.i.i, 7
  br i1 %i.di, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i3.i.i
  tail call void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E(), !noalias !116152
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i

bb.aq:                                            ; preds = %.lr.ph.i.i3.i.i
  %.not.i.i.i6.i.i = icmp eq i32 %.sroa.0.02.i.i4.i.i, 0
  br i1 %.not.i.i.i6.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.preheader

.lr.ph.i.i.i7.i.i.preheader:                      ; preds = %bb.aq
  %i.dj = mul nuw i32 %.sroa.0.02.i.i4.i.i, %.sroa.0.02.i.i4.i.i ; 2 uses
  %xtraiter131 = and i32 %i.dj, 7                 ; 3 uses
  %i.dk = icmp ult i32 %.sroa.0.02.i.i4.i.i, 3
  br i1 %i.dk, label %.lr.ph.i.i.i7.i.i.epil.preheader, label %.lr.ph.i.i.i7.i.i.preheader.new

.lr.ph.i.i.i7.i.i.preheader.new:                  ; preds = %.lr.ph.i.i.i7.i.i.preheader
  %unroll_iter135 = and i32 %i.dj, 56
  br label %.lr.ph.i.i.i7.i.i

.lr.ph.i.i.i7.i.i:                                ; preds = %.lr.ph.i.i.i7.i.i, %.lr.ph.i.i.i7.i.i.preheader.new
  %niter136 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.preheader.new ], [ %niter136.next.7, %.lr.ph.i.i.i7.i.i ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  %niter136.next.7 = add i32 %niter136, 8         ; 2 uses
  %niter136.ncmp.7 = icmp eq i32 %niter136.next.7, %unroll_iter135
  br i1 %niter136.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i7.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i7.i.i
  %lcmp.mod133.not = icmp eq i32 %xtraiter131, 0
  br i1 %lcmp.mod133.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.epil.preheader

.lr.ph.i.i.i7.i.i.epil.preheader:                 ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.preheader
  %lcmp.mod134 = icmp ne i32 %xtraiter131, 0
  tail call void @llvm.assume(i1 %lcmp.mod134)
  br label %.lr.ph.i.i.i7.i.i.epil

.lr.ph.i.i.i7.i.i.epil:                           ; preds = %.lr.ph.i.i.i7.i.i.epil, %.lr.ph.i.i.i7.i.i.epil.preheader
  %epil.iter132 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.epil.preheader ], [ %epil.iter132.next, %.lr.ph.i.i.i7.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #66, !noalias !116152
  %epil.iter132.next = add i32 %epil.iter132, 1   ; 2 uses
  %epil.iter132.cmp.not = icmp eq i32 %epil.iter132.next, %xtraiter131
  br i1 %epil.iter132.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.epil, !llvm.loop !116102

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.epil, %bb.aq, %bb.ap
  %i.dl = add i32 %.sroa.0.02.i.i4.i.i, 1
  %i.dm = load atomic i64, ptr %i.de acquire, align 8, !noalias !116152
  %i.dn = and i64 %i.dm, 1
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i.i3.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h3e9fc871baf75718E.exit.i.i.i"

"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h3e9fc871baf75718E.exit.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i, %bb.ao
  %.sroa.015.0.copyload.i.i = load i32, ptr %i.dd, align 8, !noalias !116152 ; 2 uses
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %.sroa.416.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.416.0..sroa_idx.i.i, align 4, !noalias !116153
  %.sroa.416.i.i.sroa.4.0..sroa.416.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %.sroa.416.i.i.sroa.4, ptr noundef nonnull align 1 dereferenceable(59) %.sroa.416.i.i.sroa.4.0..sroa.416.0..sroa_idx.i.i.sroa_idx, i64 59, i1 false), !noalias !116153
  %i.dp = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 31
  br i1 %i.dq, label %.lr.ph.i2.i.i.i, label %bb.ar
end_hunk_14
begin_hunk_15_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h54b19651c5ea07c4E":bb.a
  store i64 %i.aw, ptr %i.au, align 8, !alias.scope !119942
  %i.ax = getelementptr inbounds i8, ptr %i.s, i64 -88
  %.sroa.0.0.copyload = load i64, ptr %i.ax, align 8, !noalias !119944 ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %bb.e [
    i64 -9223372036854775808, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit"
    i64 0, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit"
  ]

bb.e:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17hf06e1d4c525cd19dE.exit"
  %.sroa.7.0.copyload = load ptr, ptr %i.ad, align 8, !noalias !119944, !nonnull !54, !noundef !54
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !119945
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17hae57c62e3afa552eE.exit": ; preds = %._crit_edge.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17hf06e1d4c525cd19dE.exit", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17hf06e1d4c525cd19dE.exit", %bb.e
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17hf2d7c456110469adE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #29 personality ptr @rust_eh_personality !guid !119983 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119985)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !119984, !noundef !54
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !119984, !noundef !54
  %i.c = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9670916258fc4867E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %1), !noalias !119986 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119988)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119990)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119991)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !119992, !noundef !54 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !alias.scope !119992, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !119993
  %i.k = load i32, ptr %1, align 4, !range !87, !alias.scope !119993 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !119993 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !119993 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !119993
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.a ], [ %i.ba, %bb.i ]
  %.pn.i.i.i = phi i64 [ %i.c, %bb.a ], [ %i.bb, %bb.i ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.g  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i29.i.i.i = load <16 x i8>, ptr %i.r, align 1, !noalias !119994 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not37.i.i.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not37.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i"
  %.sroa.06.0.i38.i.i.i = phi i16 [ %i.az, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i" ], [ %i.t, %bb.b ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i.i.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i.i.i, %i.v
  %i.x = and i64 %i.w, %i.g                       ; 2 uses
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [20 x i8], ptr %i.h, i64 %i.y ; 7 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !119995, !noalias !119996, !noundef !54
  %i.ac = icmp eq i32 %i.j, %i.ab
  br i1 %i.ac, label %bb.c, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 -20
  %i.ae = load i32, ptr %i.ad, align 4, !range !87, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.af = icmp eq i32 %i.k, %i.ae
  br i1 %i.af, label %bb.d, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

bb.d:                                             ; preds = %bb.c
  switch i32 %i.k, label %default.unreachable [
    i32 0, label %bb.e
    i32 1, label %bb.g
    i32 2, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.ai = icmp eq i32 %i.m, %i.ah
  br i1 %i.ai, label %bb.f, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds i8, ptr %i.z, i64 -12
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.al = icmp eq i32 %i.o, %i.ak
  br i1 %i.al, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

bb.g:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.ao = icmp eq i32 %i.m, %i.an
  br i1 %i.ao, label %bb.h, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds i8, ptr %i.z, i64 -12
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.ar = icmp eq i32 %i.o, %i.aq
  br i1 %i.ar, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !98

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.i.i.i": ; preds = %bb.h, %bb.f
  %i.as = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.at = load i32, ptr %i.as, align 4, !alias.scope !119997, !noalias !119996, !noundef !54
  %i.au = icmp eq i32 %i.q, %i.at
  br i1 %i.au, label %bb.j, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", !prof !117

._crit_edge.i.i.i:                                ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i", %bb.b
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16
  %i.ax = icmp eq i16 %i.aw, 0
  br i1 %i.ax, label %bb.i, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2abb9fec88569f6cE.exit", !prof !59

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.thread.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.i.i.i", %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %.lr.ph.i.i.i
  %i.ay = add i16 %.sroa.06.0.i38.i.i.i, -1
  %i.az = and i16 %i.ay, %.sroa.06.0.i38.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.az, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.i:                                             ; preds = %._crit_edge.i.i.i
  %i.ba = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.bb = add i64 %.sroa.01.0.i.i.i.i, %i.ba
  br label %bb.b

bb.j:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hc4728aeca1121b26E.exit.i.i.i", %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119999)
  %.idx.neg.i.i = mul i64 %i.x, 20
  %i.bc = sdiv exact i64 %.idx.neg.i.i, 20        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120000)
  %i.bd = add nsw i64 %i.bc, -16
  %i.be = and i64 %i.bd, %i.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.be ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !120001
  %i.bg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.bh = bitcast <16 x i1> %i.bg to i16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.bc ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i.i.i = load <16 x i8>, ptr %i.bi, align 1, !noalias !120002
  %i.bj = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i.i.i, splat (i8 -1)
  %i.bk = bitcast <16 x i1> %i.bj to i16
  %i.bl = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.bh, i1 false)
  %i.bm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bk, i1 false)
  %narrow.i.i.i.i.i = add nuw nsw i16 %i.bm, %i.bl
  %i.bn = icmp samesign ugt i16 %narrow.i.i.i.i.i, 15
  br i1 %i.bn, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hb4064fad5fded069E.exit.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !120003, !noundef !54
  %i.bq = add i64 %i.bp, 1
  store i64 %i.bq, ptr %i.bo, align 8, !alias.scope !120003
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hb4064fad5fded069E.exit.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hb4064fad5fded069E.exit.i.i": ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i.i = phi i8 [ -1, %bb.k ], [ -128, %bb.j ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.bi, align 1, !noalias !120004
  %i.br = getelementptr i8, ptr %i.bf, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.br, align 1, !noalias !120004
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !120003, !noundef !54
  %i.bu = add i64 %i.bt, -1
  store i64 %i.bu, ptr %i.bs, align 8, !alias.scope !120003
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2abb9fec88569f6cE.exit"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2abb9fec88569f6cE.exit": ; preds = %._crit_edge.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hb4064fad5fded069E.exit.i.i"
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 12, 529) %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !120007 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !54
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64              ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !54
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !54
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h82729a9e0702549fE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #77
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !54 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !120008
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !121

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !120008
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !122

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !54
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !59

bb.g:                                             ; preds = %._crit_edge.i15
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !56

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !54
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !54
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !54, !noundef !54
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_15
