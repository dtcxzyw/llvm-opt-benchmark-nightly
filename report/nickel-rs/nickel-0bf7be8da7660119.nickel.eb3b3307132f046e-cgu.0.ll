Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN108_$LT$nickel_lang_vector..vector..IntoIter$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he31fad0083f1bcecE":bb.a
  br i1 %i.el, label %common.resume, label %.lr.ph12.i.i.i.i.i

bb.at:                                            ; preds = %bb.as
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h0ba417f6b14861c0E.exit.loopexit": ; preds = %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h446dccb7318fcc4eE.exit.i.i.i.i.i"
  %.pr.pre = load i64, ptr %i.s, align 8
  br label %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h0ba417f6b14861c0E.exit"

"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h0ba417f6b14861c0E.exit": ; preds = %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h0ba417f6b14861c0E.exit.loopexit", %bb.ap
  %.pr = phi i64 [ %.pr.pre, %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h0ba417f6b14861c0E.exit.loopexit" ], [ %i.dm, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not = icmp eq i64 %.pr, 0
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN109_$LT$nickel..global..CliReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$nickel..error..Error$GT$$GT$6report17hc6a69f48ad502e56E"(i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3816 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 5 uses
  %i.c = alloca [176 x i8], align 8               ; 5 uses
  %i.d = alloca [144 x i8], align 8               ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [144 x i8], align 8               ; 6 uses
  %.sroa.6.i.i.i = alloca [136 x i8], align 8     ; 4 uses
  %i.h = alloca [176 x i8], align 8               ; 18 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [136 x i8], align 8               ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.5.i.i = alloca [128 x i8], align 8       ; 10 uses
  %.sroa.6.i.i = alloca [128 x i8], align 8       ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [144 x i8], align 8               ; 5 uses
  %i.w = alloca [136 x i8], align 8               ; 8 uses
  %i.x = alloca [136 x i8], align 8               ; 10 uses
  %i.y = alloca [136 x i8], align 8               ; 9 uses
  %i.z = alloca [144 x i8], align 8               ; 22 uses
  %i.aa = alloca [136 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3817
  switch i64 %.0.val, label %default.unreachable.i [
    i64 0, label %bb.b
    i64 1, label %bb.ak
    i64 2, label %bb.bf
  ]

default.unreachable.i:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(136) %0, i64 136, i1 false), !noalias !3818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3820)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3817
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 1000000000, ptr %i.ab, align 8, !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3821
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false), !noalias !3821
  %i.af = load atomic i64, ptr %i.ad monotonic, align 8, !noalias !3822 ; 2 uses
  %i.ag = load i64, ptr %i.ae, align 16, !noalias !3822, !noundef !44 ; 2 uses
  %i.ah = and i64 %i.ag, %i.af
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i.lr.ph.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i"

.lr.ph.i.lr.ph.i.i:                               ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.am = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.an = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4sync4mpmc7context7Context4with7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h93069091f6f7e02cE") ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %.lr.ph.i.lr.ph.i.i
  %i.ap = phi i64 [ %i.ag, %.lr.ph.i.lr.ph.i.i ], [ %i.dm, %bb.ag ]
  %i.aq = phi i64 [ %i.af, %.lr.ph.i.lr.ph.i.i ], [ %i.dl, %bb.ag ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  br label %bb.c

bb.c:                                             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, %.lr.ph.i.i.i
  %i.ar = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %i.bv, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ]
  %.sroa.01.033.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ %i.bu, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 8 uses
  %.sroa.0.02832.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i ] ; 14 uses
  %i.as = add i64 %i.ar, -1
  %i.at = and i64 %i.as, %.sroa.01.033.i.i.i      ; 3 uses
  %i.au = load i64, ptr %i.aj, align 8, !noalias !3824, !noundef !44
  %i.av = sub i64 0, %i.au
  %i.aw = and i64 %.sroa.01.033.i.i.i, %i.av
  %i.ax = load ptr, ptr %i.ak, align 8, !noalias !3824, !nonnull !44, !align !51, !noundef !44
  %i.ay = load i64, ptr %i.al, align 16, !noalias !3824, !noundef !44
  %i.az = icmp ult i64 %i.at, %i.ay
  call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [144 x i8], ptr %i.ax, i64 %i.at ; 5 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8, !noalias !3824 ; 2 uses
  %i.bc = icmp eq i64 %.sroa.01.033.i.i.i, %i.bb
  br i1 %i.bc, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bd = load i64, ptr %i.aj, align 8, !noalias !3824, !noundef !44
  %i.be = add i64 %i.bd, %i.bb
  %i.bf = add i64 %.sroa.01.033.i.i.i, 1
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bh = add nuw i64 %i.at, 1
  %i.bi = load i64, ptr %i.am, align 128, !noalias !3824, !noundef !44
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.l, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.bk = icmp ult i32 %.sroa.0.02832.i.i.i, 7
  br i1 %i.bk, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3824

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %i.bl = mul nuw i32 %.sroa.0.02832.i.i.i, %.sroa.0.02832.i.i.i ; 2 uses
  %xtraiter191 = and i32 %i.bl, 7                 ; 3 uses
  %i.bm = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.bm, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter195 = and i32 %i.bl, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter196 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter196.next.7, %.lr.ph.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %niter196.next.7 = add i32 %niter196, 8         ; 2 uses
  %niter196.ncmp.7 = icmp eq i32 %niter196.next.7, %unroll_iter195
  br i1 %niter196.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod193.not = icmp eq i32 %xtraiter191, 0
  br i1 %lcmp.mod193.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod194 = icmp ne i32 %xtraiter191, 0
  call void @llvm.assume(i1 %lcmp.mod194)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter192 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter192.next, %.lr.ph.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %epil.iter192.next = add i32 %epil.iter192, 1   ; 2 uses
  %epil.iter192.cmp.not = icmp eq i32 %epil.iter192.next, %xtraiter191
  br i1 %epil.iter192.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !3675

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.h, %bb.g
  %i.bn = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

bb.i:                                             ; preds = %bb.d
  fence seq_cst
  %i.bo = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !3824
  %i.bp = load i64, ptr %i.aj, align 8, !noalias !3824, !noundef !44
  %i.bq = add i64 %i.bp, %i.bo
  %i.br = icmp eq i64 %i.bq, %.sroa.01.033.i.i.i
  br i1 %i.br, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17ha0122755b1ffbf28E.exit.i.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i11.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i11.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i12.i.i.i.preheader

.lr.ph.i12.i.i.i.preheader:                       ; preds = %bb.j
  %.sroa.0.0.i.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %xtraiter197 = and i32 %1, 5                    ; 3 uses
  %i.bs = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.bs, label %.lr.ph.i12.i.i.i.epil.preheader, label %.lr.ph.i12.i.i.i.preheader.new

.lr.ph.i12.i.i.i.preheader.new:                   ; preds = %.lr.ph.i12.i.i.i.preheader
  %unroll_iter201 = and i32 %1, 56
  br label %.lr.ph.i12.i.i.i

._crit_edge.loopexit.i.i.i.i.unr-lcssa:           ; preds = %.lr.ph.i12.i.i.i
  %lcmp.mod199.not = icmp eq i32 %xtraiter197, 0
  br i1 %lcmp.mod199.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil.preheader

.lr.ph.i12.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i.i.unr-lcssa, %.lr.ph.i12.i.i.i.preheader
  %lcmp.mod200 = icmp ne i32 %xtraiter197, 0
  call void @llvm.assume(i1 %lcmp.mod200)
  br label %.lr.ph.i12.i.i.i.epil

.lr.ph.i12.i.i.i.epil:                            ; preds = %.lr.ph.i12.i.i.i.epil, %.lr.ph.i12.i.i.i.epil.preheader
  %epil.iter198 = phi i32 [ 0, %.lr.ph.i12.i.i.i.epil.preheader ], [ %epil.iter198.next, %.lr.ph.i12.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %epil.iter198.next = add i32 %epil.iter198, 1   ; 2 uses
  %epil.iter198.cmp.not = icmp eq i32 %epil.iter198.next, %xtraiter197
  br i1 %epil.iter198.cmp.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil, !llvm.loop !3676

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i12.i.i.i.epil, %._crit_edge.loopexit.i.i.i.i.unr-lcssa
  %i.bt = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i12.i.i.i:                                 ; preds = %.lr.ph.i12.i.i.i, %.lr.ph.i12.i.i.i.preheader.new
  %niter202 = phi i32 [ 0, %.lr.ph.i12.i.i.i.preheader.new ], [ %niter202.next.7, %.lr.ph.i12.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %niter202.next.7 = add i32 %niter202, 8         ; 2 uses
  %niter202.ncmp.7 = icmp eq i32 %niter202.next.7, %unroll_iter201
  br i1 %niter202.ncmp.7, label %._crit_edge.loopexit.i.i.i.i.unr-lcssa, label %.lr.ph.i12.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i: ; preds = %._crit_edge.loopexit.i20.i.i.i, %bb.n, %._crit_edge.loopexit.i.i.i.i, %bb.j, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i
  %.sroa.0.1.i.i.i = phi i32 [ %i.bn, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i ], [ 1, %bb.n ], [ %i.cd, %._crit_edge.loopexit.i20.i.i.i ], [ %i.bt, %._crit_edge.loopexit.i.i.i.i ], [ 1, %bb.j ]
  %i.bu = load atomic i64, ptr %i.ad monotonic, align 16, !noalias !3824 ; 2 uses
  %i.bv = load i64, ptr %i.ae, align 16, !noalias !3824, !noundef !44 ; 2 uses
  %i.bw = and i64 %i.bv, %i.bu
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.c, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i"

bb.k:                                             ; preds = %bb.e
  %i.by = load i64, ptr %i.aj, align 8, !noalias !3824, !noundef !44
  %i.bz = add i64 %i.by, %i.aw
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ca = add i64 %.sroa.01.033.i.i.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.010.0.i.i.i = phi i64 [ %i.ca, %bb.l ], [ %i.bz, %bb.k ]
  %i.cb = cmpxchg weak ptr %i.ad, i64 %.sroa.01.033.i.i.i, i64 %.sroa.010.0.i.i.i seq_cst monotonic, align 8, !noalias !3824
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.cb, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.thread.i.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i16.i.i.i = icmp eq i32 %.sroa.0.02832.i.i.i, 0
  br i1 %.not.i16.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, label %.lr.ph.i17.i.i.i.preheader

.lr.ph.i17.i.i.i.preheader:                       ; preds = %bb.n
  %.sroa.0.0.i.i15.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %.sroa.0.0.i.i15.i.i.i, %.sroa.0.0.i.i15.i.i.i ; 2 uses
  %xtraiter203 = and i32 %2, 5                    ; 3 uses
  %i.cc = icmp ult i32 %.sroa.0.02832.i.i.i, 3
  br i1 %i.cc, label %.lr.ph.i17.i.i.i.epil.preheader, label %.lr.ph.i17.i.i.i.preheader.new

.lr.ph.i17.i.i.i.preheader.new:                   ; preds = %.lr.ph.i17.i.i.i.preheader
  %unroll_iter207 = and i32 %2, 56
  br label %.lr.ph.i17.i.i.i

._crit_edge.loopexit.i20.i.i.i.unr-lcssa:         ; preds = %.lr.ph.i17.i.i.i
  %lcmp.mod205.not = icmp eq i32 %xtraiter203, 0
  br i1 %lcmp.mod205.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil.preheader

.lr.ph.i17.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, %.lr.ph.i17.i.i.i.preheader
  %lcmp.mod206 = icmp ne i32 %xtraiter203, 0
  call void @llvm.assume(i1 %lcmp.mod206)
  br label %.lr.ph.i17.i.i.i.epil

.lr.ph.i17.i.i.i.epil:                            ; preds = %.lr.ph.i17.i.i.i.epil, %.lr.ph.i17.i.i.i.epil.preheader
  %epil.iter204 = phi i32 [ 0, %.lr.ph.i17.i.i.i.epil.preheader ], [ %epil.iter204.next, %.lr.ph.i17.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %epil.iter204.next = add i32 %epil.iter204, 1   ; 2 uses
  %epil.iter204.cmp.not = icmp eq i32 %epil.iter204.next, %xtraiter203
  br i1 %epil.iter204.cmp.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil, !llvm.loop !3677

._crit_edge.loopexit.i20.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.epil, %._crit_edge.loopexit.i20.i.i.i.unr-lcssa
  %i.cd = add i32 %.sroa.0.02832.i.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %.lr.ph.i17.i.i.i, %.lr.ph.i17.i.i.i.preheader.new
  %niter208 = phi i32 [ 0, %.lr.ph.i17.i.i.i.preheader.new ], [ %niter208.next.7, %.lr.ph.i17.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  call void @llvm.x86.sse2.pause() #53, !noalias !3824
  %niter208.next.7 = add i32 %niter208, 8         ; 2 uses
  %niter208.ncmp.7 = icmp eq i32 %niter208.next.7, %unroll_iter207
  br i1 %niter208.ncmp.7, label %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, label %.lr.ph.i17.i.i.i

.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hc98c1b810094c2c1E.exit.i.i.i", %bb.aa, %bb.v, %bb.q, %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i.i, %bb.o
  %lpad.loopexit.split-lp150 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17ha0122755b1ffbf28E.exit.i.i": ; preds = %bb.i
  %i.ce = load i32, ptr %i.ab, align 8, !range !83, !noalias !3821, !noundef !44 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ce, 1000000000
  br i1 %.not.i.i, label %bb.p, label %bb.o

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.thread.i.i": ; preds = %bb.m
  store ptr %i.ba, ptr %i.t, align 8, !alias.scope !3823, !noalias !3821
  %i.cf = add i64 %.sroa.01.033.i.i.i, 1          ; 2 uses
  store i64 %i.cf, ptr %i.ac, align 8, !alias.scope !3823, !noalias !3821
  %.sroa.022.0.copyload39.i.i = load i64, ptr %i.y, align 8, !alias.scope !3820, !noalias !3817
  %.sroa.5.0..sroa_idx40.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %.sroa.022.0.copyload39.i.i, ptr %i.cg, align 8, !noalias !3825
  %.sroa.5.0..sroa_idx24.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx24.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx40.i.i, i64 128, i1 false), !noalias !3826
  store atomic i64 %i.cf, ptr %i.ba release, align 8, !noalias !3827
  %i.ch = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.ch), !noalias !3827
  br label %bb.ai

bb.o:                                             ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17ha0122755b1ffbf28E.exit.i.i"
  %i.ci = load i64, ptr %i.u, align 8, !noalias !3821, !noundef !44 ; 2 uses
  %i.cj = invoke { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E()
          to label %bb.ad unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3821 ; 2 uses

bb.p:                                             ; preds = %bb.ae, %.split.i.i, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17ha0122755b1ffbf28E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3828
  store ptr %i.t, ptr %i.s, align 8, !noalias !3821
  store ptr %.8.val, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !3821
  store ptr %i.u, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3821
  %i.ck = load i8, ptr %i.ao, align 8, !range !78, !noalias !3829, !noundef !44
  %i.cl = icmp eq i8 %i.ck, 1
  br i1 %i.cl, label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i.i, !prof !50

_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i.i: ; preds = %bb.p
  %i.cm = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha8e6707db65c5813E"(ptr noundef nonnull align 8 %i.an, ptr noalias noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc14.i.i unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3828 ; 2 uses

.noexc14.i.i:                                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i.i
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hc98c1b810094c2c1E.exit.i.i.i", label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i.i: ; preds = %.noexc14.i.i, %bb.p
  %.sroa.0.0.i.i.i2.i.i.i.i = phi ptr [ %i.cm, %.noexc14.i.i ], [ %i.an, %bb.p ] ; 4 uses
  %i.co = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3828, !noundef !44 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3828
  %.not.i.i.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.x, !prof !47

bb.q:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3828
  %i.cp = invoke noundef nonnull ptr @_ZN3std4sync4mpmc7context7Context3new17h1bd27598da9bd1ecE()
          to label %bb.r unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3828 ; 2 uses

bb.r:                                             ; preds = %bb.q
  store ptr %i.cp, ptr %i.r, align 8, !noalias !3828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3828
  store ptr %i.t, ptr %i.p, align 8, !noalias !3828
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !3821
  store ptr %i.u, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i, align 8, !noalias !3821
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17h105d06c0167b48aeE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr nonnull %i.cp)
          to label %bb.u unwind label %bb.s, !noalias !3828

bb.s:                                             ; preds = %bb.r
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3830)
  call void @llvm.experimental.noalias.scope.decl(metadata !3831)
  call void @llvm.experimental.noalias.scope.decl(metadata !3832)
  %i.cr = load ptr, ptr %i.r, align 8, !alias.scope !3833, !noalias !3828, !nonnull !44, !noundef !44
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !3834
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.t, label %.body.thread.i.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.body.thread.i.i unwind label %bb.w, !noalias !3828

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3828
  call void @llvm.experimental.noalias.scope.decl(metadata !3835)
  call void @llvm.experimental.noalias.scope.decl(metadata !3836)
  call void @llvm.experimental.noalias.scope.decl(metadata !3837)
  %i.cu = load ptr, ptr %i.r, align 8, !alias.scope !3838, !noalias !3828, !nonnull !44, !noundef !44
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !3839
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.v, label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i.i"

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i.i" unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3828

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i.i": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3828
  br label %bb.ag

bb.w:                                             ; preds = %bb.ac, %bb.t
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3828
  unreachable

bb.x:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3828
  store ptr %i.co, ptr %i.q, align 8, !noalias !3828
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store atomic i64 0, ptr %i.cy release, align 8, !noalias !3828
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store atomic ptr null, ptr %i.cz release, align 8, !noalias !3828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3828
  store ptr %i.t, ptr %i.o, align 8, !noalias !3828
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !3821
  store ptr %i.u, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i, align 8, !noalias !3821
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17h105d06c0167b48aeE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr nonnull %i.co)
          to label %bb.y unwind label %bb.ab, !noalias !3828

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3828
  %i.da = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3828, !noundef !44 ; 3 uses
  store ptr %i.da, ptr %i.n, align 8, !noalias !3828
  store ptr %i.co, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3828
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !3840
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.aa, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i.i"

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i.i" unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3828

"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i.i": ; preds = %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3828
  br label %bb.ag

bb.ab:                                            ; preds = %bb.x
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !3841
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ac, label %.body.thread.i.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.body.thread.i.i unwind label %bb.w, !noalias !3828
end_hunk_0
begin_hunk_1_@"_ZN109_$LT$nickel..global..CliReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$nickel..error..Error$GT$$GT$6report17hc6a69f48ad502e56E":bb.a

bb.af:                                            ; preds = %bb.ae, %.split.i.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(136) %i.y, i64 136, i1 false), !alias.scope !3842, !noalias !3817
  store i64 0, ptr %i.z, align 8, !alias.scope !3819, !noalias !3817
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hcdacc4e0acbe7183E.exit.i"

bb.ag:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hc98c1b810094c2c1E.exit.i.i.i", %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i.i", %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3828
  %i.dl = load atomic i64, ptr %i.ad monotonic, align 16, !noalias !3843 ; 2 uses
  %i.dm = load i64, ptr %i.ae, align 16, !noalias !3843, !noundef !44 ; 2 uses
  %i.dn = and i64 %i.dm, %i.dl
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i"

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i": ; preds = %bb.ag, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i.i, %bb.b
  %.sroa.022.0.copyload.i.i = load i64, ptr %i.y, align 8, !alias.scope !3820, !noalias !3817 ; 2 uses
  %.not11.i.i = icmp eq i64 %.sroa.022.0.copyload.i.i, -9223372036854775796
  br i1 %.not11.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i"
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx.i.i, i64 128, i1 false), !alias.scope !3842, !noalias !3817
  store i64 1, ptr %i.z, align 8, !alias.scope !3819, !noalias !3817
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %.sroa.022.0.copyload.i.i, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !3819, !noalias !3817
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hcdacc4e0acbe7183E.exit.i"

bb.ai:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.i.i", %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17hc952838bb411324cE.exit.thread.i.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !3819, !noalias !3817
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hcdacc4e0acbe7183E.exit.i"

common.resume.i:                                  ; preds = %bb.dv, %.body.thread72.i.i, %bb.de, %.body.i.i.i, %.body.i.i, %.body.thread.i9.i, %.body.thread.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.jq, %bb.de ], [ %eh.lpad-body33.i.i, %.body.thread.i.i ], [ %eh.lpad-body21.i.i, %.body.thread.i9.i ], [ %i.hz, %.body.i.i ], [ %.pn.pn75.i.i, %.body.thread72.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.kk, %bb.dv ]
  resume { ptr, i32 } %common.resume.op.i

.body.thread.i.i:                                 ; preds = %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.ab, %bb.t, %bb.s
  %eh.lpad-body33.i.i = phi { ptr, i32 } [ %i.de, %bb.ac ], [ %i.cq, %bb.s ], [ %i.de, %bb.ab ], [ %i.cq, %bb.t ], [ %lpad.loopexit.split-lp150, %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$nickel..error..Error$GT$17h4d7b9695d28c5d06E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.y) #61
          to label %common.resume.i unwind label %bb.aj, !noalias !3826

bb.aj:                                            ; preds = %.body.thread.i.i
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3826
  unreachable

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hcdacc4e0acbe7183E.exit.i": ; preds = %bb.ai, %bb.ah, %bb.af
  %i.dq = phi i64 [ 0, %bb.af ], [ 1, %bb.ah ], [ 2, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3817
  br label %bb.dr

bb.ak:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(136) %0, i64 136, i1 false), !noalias !3818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3844)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3845)
  %i.dr = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 5 uses
  %i.ds = load atomic i64, ptr %i.dr acquire, align 8, !noalias !3846 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 5 uses
  %i.du = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !3846
  %i.dv = and i64 %i.ds, 1
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %.lr.ph.lr.ph.i.i.i, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread.i.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread.i.i": ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.011.0.copyload28.i.i = load i64, ptr %i.x, align 8, !alias.scope !3845, !noalias !3817
  %.sroa.5.0..sroa_idx29.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx29.i.i, i64 128, i1 false), !noalias !3847
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.i.i"

.lr.ph.lr.ph.i.i.i:                               ; preds = %bb.ak
  %i.dx = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %.lr.ph.i.i4.i

.lr.ph.i.i4.i:                                    ; preds = %.outer.backedge.i.i.i, %.lr.ph.lr.ph.i.i.i
  %.sroa.01.0.ph89.i.i.i = phi i64 [ %i.ds, %.lr.ph.lr.ph.i.i.i ], [ %i.ew, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.05.0.ph88.i.i.i = phi ptr [ %i.du, %.lr.ph.lr.ph.i.i.i ], [ %i.ex, %.outer.backedge.i.i.i ]
  %.sroa.0.0.ph87.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %.sroa.0.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.043.0.ph86.i.i.i = phi ptr [ null, %.lr.ph.lr.ph.i.i.i ], [ %.sroa.043.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 4 uses
  %i.dy = lshr exact i64 %.sroa.01.0.ph89.i.i.i, 1
  %i.dz = and i64 %i.dy, 31                       ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 31
  br i1 %i.ea, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.al:                                            ; preds = %.loopexit.i.i.i
  %i.eb = add i32 %.sroa.0.082.i63.i.i, 1         ; 2 uses
  %i.ec = lshr exact i64 %i.fa, 1
  %i.ed = and i64 %i.ec, 31                       ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 31
  br i1 %i.ee, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.al, %.lr.ph.i.i4.i
  %.sroa.01.084.i.lcssa.i.i = phi i64 [ %.sroa.01.0.ph89.i.i.i, %.lr.ph.i.i4.i ], [ %i.fa, %bb.al ] ; 2 uses
  %.sroa.05.083.i.lcssa.i.i = phi ptr [ %.sroa.05.0.ph88.i.i.i, %.lr.ph.i.i4.i ], [ %i.fb, %bb.al ] ; 2 uses
  %.sroa.0.082.i.lcssa.i.i = phi i32 [ %.sroa.0.0.ph87.i.i.i, %.lr.ph.i.i4.i ], [ %i.eb, %bb.al ] ; 6 uses
  %.lcssa.i.i = phi i64 [ %i.dz, %.lr.ph.i.i4.i ], [ %i.ed, %bb.al ] ; 2 uses
  %.not64.i.i.i = icmp eq i64 %.lcssa.i.i, 30     ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.043.0.ph86.i.i.i, null
  %or.cond.i.i.i = select i1 %.not64.i.i.i, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.ao, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i4.i, %bb.al
  %.sroa.0.082.i63.i.i = phi i32 [ %i.eb, %bb.al ], [ %.sroa.0.0.ph87.i.i.i, %.lr.ph.i.i4.i ] ; 6 uses
  %i.ef = icmp ult i32 %.sroa.0.082.i63.i.i, 7
  br i1 %i.ef, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %.loopexit.i.i.i unwind label %.loopexit65.i.i.i, !noalias !3846

bb.an:                                            ; preds = %.lr.ph.i.i
  %.not.i.i.i10.i = icmp eq i32 %.sroa.0.082.i63.i.i, 0
  br i1 %.not.i.i.i10.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i11.i.preheader

.lr.ph.i.i.i11.i.preheader:                       ; preds = %bb.an
  %i.eg = mul nuw i32 %.sroa.0.082.i63.i.i, %.sroa.0.082.i63.i.i ; 2 uses
  %xtraiter = and i32 %i.eg, 7                    ; 3 uses
  %i.eh = icmp ult i32 %.sroa.0.082.i63.i.i, 3
  br i1 %i.eh, label %.lr.ph.i.i.i11.i.epil.preheader, label %.lr.ph.i.i.i11.i.preheader.new

.lr.ph.i.i.i11.i.preheader.new:                   ; preds = %.lr.ph.i.i.i11.i.preheader
  %unroll_iter = and i32 %i.eg, 56
  br label %.lr.ph.i.i.i11.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i.i.i11.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.i11.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i11.i ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i11.i

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i": ; preds = %bb.ao, %._crit_edge.i.i
  %.sroa.043.1.i.i.i = phi ptr [ %.sroa.043.0.ph86.i.i.i, %._crit_edge.i.i ], [ %i.ej, %bb.ao ] ; 9 uses
  %i.ei = icmp eq ptr %.sroa.05.083.i.lcssa.i.i, null
  br i1 %i.ei, label %bb.ap, label %bb.av

bb.ao:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !3846
  %i.ej = tail call noalias noundef align 8 dereferenceable_or_null(4472) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 4472, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3846 ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %.noexc24.i.i.i, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i", !prof !47

.noexc24.i.i.i:                                   ; preds = %bb.ao
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 4472) #59
          to label %.noexc.i.i unwind label %.body.thread23.i.i, !noalias !3846

.noexc.i.i:                                       ; preds = %.noexc24.i.i.i
  unreachable

bb.ap:                                            ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !3846
  %i.el = tail call noalias noundef align 8 dereferenceable_or_null(4472) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 4472, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3846 ; 6 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.aq, label %bb.ar, !prof !47

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 4472) #59
          to label %.noexc25.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !3846

.noexc25.i.i.i:                                   ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.en = cmpxchg ptr %i.dt, ptr null, ptr %i.el release monotonic, align 8, !noalias !3846
  %i.eo = extractvalue { ptr, i1 } %i.en, 1
  br i1 %i.eo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store atomic ptr %i.el, ptr %i.dx release, align 8, !noalias !3846
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.ep = icmp eq ptr %.sroa.043.1.i.i.i, null
  br i1 %i.ep, label %.outer.backedge.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.1.i.i.i, i64 noundef 4472, i64 noundef 8) #53, !noalias !3846
  br label %.outer.backedge.i.i.i

bb.av:                                            ; preds = %bb.as, %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i"
  %.sroa.05.1.i.i.i = phi ptr [ %.sroa.05.083.i.lcssa.i.i, %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Error$GT$$GT$$GT$$GT$17h94e6e1699ae26327E.exit.i.i.i" ], [ %i.el, %bb.as ] ; 3 uses
  %i.eq = add i64 %.sroa.01.084.i.lcssa.i.i, 2
  %i.er = cmpxchg weak ptr %i.dr, i64 %.sroa.01.084.i.lcssa.i.i, i64 %i.eq seq_cst acquire, align 8, !noalias !3846
  %.sroa.18.0.in.i.i.i5.i = extractvalue { i64, i1 } %i.er, 1
  br i1 %.sroa.18.0.in.i.i.i5.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i30.i.i.i = icmp eq i32 %.sroa.0.082.i.lcssa.i.i, 0
  br i1 %.not.i30.i.i.i, label %.outer.backedge.i.i.i, label %.lr.ph.i31.i.i.i.preheader

.lr.ph.i31.i.i.i.preheader:                       ; preds = %bb.aw
  %.sroa.0.0.i.i.i.i6.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.082.i.lcssa.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i6.i, %.sroa.0.0.i.i.i.i6.i ; 2 uses
  %xtraiter185 = and i32 %3, 5                    ; 3 uses
  %i.es = icmp ult i32 %.sroa.0.082.i.lcssa.i.i, 3
  br i1 %i.es, label %.lr.ph.i31.i.i.i.epil.preheader, label %.lr.ph.i31.i.i.i.preheader.new

.lr.ph.i31.i.i.i.preheader.new:                   ; preds = %.lr.ph.i31.i.i.i.preheader
  %unroll_iter189 = and i32 %3, 56
  br label %.lr.ph.i31.i.i.i

._crit_edge.loopexit.i.i.i7.i.unr-lcssa:          ; preds = %.lr.ph.i31.i.i.i
  %lcmp.mod187.not = icmp eq i32 %xtraiter185, 0
  br i1 %lcmp.mod187.not, label %._crit_edge.loopexit.i.i.i7.i, label %.lr.ph.i31.i.i.i.epil.preheader

.lr.ph.i31.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i7.i.unr-lcssa, %.lr.ph.i31.i.i.i.preheader
  %lcmp.mod188 = icmp ne i32 %xtraiter185, 0
  tail call void @llvm.assume(i1 %lcmp.mod188)
  br label %.lr.ph.i31.i.i.i.epil

.lr.ph.i31.i.i.i.epil:                            ; preds = %.lr.ph.i31.i.i.i.epil, %.lr.ph.i31.i.i.i.epil.preheader
  %epil.iter186 = phi i32 [ 0, %.lr.ph.i31.i.i.i.epil.preheader ], [ %epil.iter186.next, %.lr.ph.i31.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  %epil.iter186.next = add i32 %epil.iter186, 1   ; 2 uses
  %epil.iter186.cmp.not = icmp eq i32 %epil.iter186.next, %xtraiter185
  br i1 %epil.iter186.cmp.not, label %._crit_edge.loopexit.i.i.i7.i, label %.lr.ph.i31.i.i.i.epil, !llvm.loop !3722

._crit_edge.loopexit.i.i.i7.i:                    ; preds = %.lr.ph.i31.i.i.i.epil, %._crit_edge.loopexit.i.i.i7.i.unr-lcssa
  %i.et = add i32 %.sroa.0.082.i.lcssa.i.i, 1
  br label %.outer.backedge.i.i.i

.lr.ph.i31.i.i.i:                                 ; preds = %.lr.ph.i31.i.i.i, %.lr.ph.i31.i.i.i.preheader.new
  %niter190 = phi i32 [ 0, %.lr.ph.i31.i.i.i.preheader.new ], [ %niter190.next.7, %.lr.ph.i31.i.i.i ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  %niter190.next.7 = add i32 %niter190, 8         ; 2 uses
  %niter190.ncmp.7 = icmp eq i32 %niter190.next.7, %unroll_iter189
  br i1 %niter190.ncmp.7, label %._crit_edge.loopexit.i.i.i7.i.unr-lcssa, label %.lr.ph.i31.i.i.i

bb.ax:                                            ; preds = %bb.av
  br i1 %.not64.i.i.i, label %bb.ay, label %.critedge.i.i.i

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i": ; preds = %bb.ay
  store atomic ptr %.sroa.043.1.i.i.i, ptr %i.dt release, align 8, !noalias !3846
  %i.eu = atomicrmw add ptr %i.dr, i64 2 release, align 8, !noalias !3846 ; 0 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.05.1.i.i.i, i64 4464
  store atomic ptr %.sroa.043.1.i.i.i, ptr %i.ev release, align 8, !noalias !3846
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.011.0.copyload34.i.i = load i64, ptr %i.x, align 8, !alias.scope !3845, !noalias !3817
  %.sroa.5.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx35.i.i, i64 128, i1 false), !noalias !3847
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.thread.i.i"

bb.ay:                                            ; preds = %bb.ax
  %.not16.i.i.i = icmp eq ptr %.sroa.043.1.i.i.i, null
  br i1 %.not16.i.i.i, label %bb.az, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i", !prof !47

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @709) #59
          to label %.noexc5.i.i unwind label %.body.thread23.i.i, !noalias !3846

.noexc5.i.i:                                      ; preds = %bb.az
  unreachable

.outer.backedge.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i7.i, %bb.aw, %bb.au, %bb.at
  %.sroa.043.0.ph.be.i.i.i = phi ptr [ %i.el, %bb.au ], [ %i.el, %bb.at ], [ %.sroa.043.1.i.i.i, %bb.aw ], [ %.sroa.043.1.i.i.i, %._crit_edge.loopexit.i.i.i7.i ] ; 2 uses
  %.sroa.0.0.ph.be.i.i.i = phi i32 [ %.sroa.0.082.i.lcssa.i.i, %bb.au ], [ %.sroa.0.082.i.lcssa.i.i, %bb.at ], [ 1, %bb.aw ], [ %i.et, %._crit_edge.loopexit.i.i.i7.i ]
  %i.ew = load atomic i64, ptr %i.dr acquire, align 8, !noalias !3846 ; 2 uses
  %i.ex = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !3846
  %i.ey = and i64 %i.ew, 1
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %.lr.ph.i.i4.i, label %.critedge.i.i.i

.loopexit.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i.i11.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i11.i.epil.preheader

.lr.ph.i.i.i11.i.epil.preheader:                  ; preds = %.loopexit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i11.i.preheader
  %lcmp.mod184 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod184)
  br label %.lr.ph.i.i.i11.i.epil

.lr.ph.i.i.i11.i.epil:                            ; preds = %.lr.ph.i.i.i11.i.epil, %.lr.ph.i.i.i11.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.i11.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.i11.i.epil ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !3846
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i11.i.epil, !llvm.loop !3723

.loopexit.i.i.i:                                  ; preds = %.loopexit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i11.i.epil, %bb.an, %bb.am
  %i.fa = load atomic i64, ptr %i.dr acquire, align 8, !noalias !3846 ; 3 uses
  %i.fb = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !3846
  %i.fc = and i64 %i.fa, 1
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %bb.al, label %.critedge.i.i.i

.loopexit65.i.i.i:                                ; preds = %bb.am
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

.loopexit.split-lp.i.i.i:                         ; preds = %bb.aq
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp.i.i.i, %.loopexit65.i.i.i
  %.sroa.043.2.ph.i.i.i = phi ptr [ %.sroa.043.0.ph86.i.i.i, %.loopexit65.i.i.i ], [ %.sroa.043.1.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i, %.loopexit65.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.fe = icmp eq ptr %.sroa.043.2.ph.i.i.i, null
  br i1 %i.fe, label %.body.thread.i9.i, label %.thread55.i.i.i

.thread55.i.i.i:                                  ; preds = %bb.ba
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.2.ph.i.i.i, i64 noundef 4472, i64 noundef 8) #53, !noalias !3846
  br label %.body.thread.i9.i

.critedge.i.i.i:                                  ; preds = %.outer.backedge.i.i.i, %.loopexit.i.i.i, %bb.ax
  %.sroa.9.0.i.i = phi i64 [ %.lcssa.i.i, %bb.ax ], [ 0, %.loopexit.i.i.i ], [ 0, %.outer.backedge.i.i.i ]
  %.sroa.47.0.i.i = phi ptr [ %.sroa.05.1.i.i.i, %bb.ax ], [ null, %.loopexit.i.i.i ], [ null, %.outer.backedge.i.i.i ] ; 2 uses
  %.sroa.043.3.i.i.i = phi ptr [ %.sroa.043.1.i.i.i, %bb.ax ], [ %.sroa.043.0.ph86.i.i.i, %.loopexit.i.i.i ], [ %.sroa.043.0.ph.be.i.i.i, %.outer.backedge.i.i.i ] ; 2 uses
  %i.ff = icmp eq ptr %.sroa.043.3.i.i.i, null
  br i1 %i.ff, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i", label %bb.bb

bb.bb:                                            ; preds = %.critedge.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.3.i.i.i, i64 noundef 4472, i64 noundef 8) #53, !noalias !3846
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i"

.body.thread23.i.i:                               ; preds = %bb.az, %.noexc24.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i9.i

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i": ; preds = %bb.bb, %.critedge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.sroa.011.0.copyload.i.i = load i64, ptr %i.x, align 8, !alias.scope !3845, !noalias !3817 ; 2 uses
  %.sroa.5.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx.i8.i, i64 128, i1 false), !noalias !3847
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3849)
  %i.fg = icmp eq ptr %.sroa.47.0.i.i, null
  br i1 %i.fg, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.i.i", label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.thread.i.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.thread.i.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i"
  %.sroa.011.0.copyload38.i.i = phi i64 [ %.sroa.011.0.copyload34.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i" ], [ %.sroa.011.0.copyload.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i" ]
  %.sroa.47.137.i.i = phi ptr [ %.sroa.05.1.i.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i" ], [ %.sroa.47.0.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i" ]
  %.sroa.9.136.i.i = phi i64 [ 30, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread31.i.i" ], [ %.sroa.9.0.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i" ] ; 2 uses
  %i.fh = icmp samesign ult i64 %.sroa.9.136.i.i, 31
  tail call void @llvm.assume(i1 %i.fh)
  %i.fi = getelementptr inbounds nuw [144 x i8], ptr %.sroa.47.137.i.i, i64 %.sroa.9.136.i.i ; 3 uses
  store i64 %.sroa.011.0.copyload38.i.i, ptr %i.fi, align 8, !noalias !3850
  %.sroa.5.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx13.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.i.i, i64 128, i1 false), !noalias !3850
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 136
  %i.fk = atomicrmw or ptr %i.fj, i64 1 release, align 8, !noalias !3851 ; 0 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.fl), !noalias !3851
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.bd

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.i.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread.i.i"
  %.sroa.011.0.copyload30.i.i = phi i64 [ %.sroa.011.0.copyload28.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.thread.i.i" ], [ %.sroa.011.0.copyload.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17hf74e793055ca1600E.exit.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.i.i, i64 128, i1 false), !alias.scope !3852, !noalias !3853
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  %.not.i2.i = icmp eq i64 %.sroa.011.0.copyload30.i.i, -9223372036854775796
  br i1 %.not.i2.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.i.i"
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.i.i, i64 128, i1 false), !noalias !3854
  store i64 1, ptr %i.z, align 8, !alias.scope !3844, !noalias !3817
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %.sroa.011.0.copyload30.i.i, ptr %.sroa.4.0..sroa_idx.i3.i, align 8, !alias.scope !3844, !noalias !3817
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17h7f324a8a41f5c82eE.exit.i"

bb.bd:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.i.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17ha2d78e09f97ee791E.exit.thread.i.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !3844, !noalias !3817
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17h7f324a8a41f5c82eE.exit.i"

.body.thread.i9.i:                                ; preds = %.body.thread23.i.i, %.thread55.i.i.i, %bb.ba
  %eh.lpad-body21.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.body.thread23.i.i ], [ %lpad.phi.i.i.i, %.thread55.i.i.i ], [ %lpad.phi.i.i.i, %bb.ba ]
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$nickel..error..Error$GT$17h4d7b9695d28c5d06E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.x) #61
          to label %common.resume.i unwind label %bb.be, !noalias !3847

bb.be:                                            ; preds = %.body.thread.i9.i
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3847
  unreachable

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17h7f324a8a41f5c82eE.exit.i": ; preds = %bb.bd, %bb.bc
  %i.fn = phi i64 [ 1, %bb.bc ], [ 2, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3817
  br label %bb.dr

end_hunk_1
begin_hunk_2_@_ZN3std3sys12thread_local6native4lazy7destroy17heff018eb2041e51eE:bb.a
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

_ZN3std3sys12thread_local20abort_on_dtor_unwind17hc7852fbda467cf83E.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc noundef i8 @_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h60c3dca1b54f167fE(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #20 !guid !33459 {
bb.a:
  %i.a = tail call noundef i8 %0(), !inline_history !33458
  tail call void asm sideeffect "", "~{memory}"() #53, !srcloc !33460
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN3std4sync4mpmc15Sender$LT$T$GT$4send17h50986545a01d8936E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33601 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.6.i.i = alloca [64 x i8], align 8        ; 4 uses
  %i.h = alloca [104 x i8], align 8               ; 17 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8.i = alloca [16 x i8], align 8          ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.5.i = alloca [60 x i8], align 4          ; 10 uses
  %.sroa.6.i = alloca [60 x i8], align 4          ; 6 uses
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
  %i.z = alloca [72 x i8], align 8                ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.ak
    i64 2, label %bb.bf
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33603)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 1000000000, ptr %i.aa, align 8, !noalias !33604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !33604
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false), !noalias !33604
  %i.ae = load atomic i64, ptr %i.ac monotonic, align 8, !noalias !33605 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 16, !noalias !33605, !noundef !44 ; 2 uses
  %i.ag = and i64 %i.af, %i.ae
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i.lr.ph.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i"

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ak = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.am = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4sync4mpmc7context7Context4with7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h93069091f6f7e02cE") ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag, %.lr.ph.i.lr.ph.i
  %i.ao = phi i64 [ %i.af, %.lr.ph.i.lr.ph.i ], [ %i.dm, %bb.ag ]
  %i.ap = phi i64 [ %i.ae, %.lr.ph.i.lr.ph.i ], [ %i.dl, %bb.ag ]
  call void @llvm.experimental.noalias.scope.decl(metadata !33606)
  br label %bb.c

bb.c:                                             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i, %.lr.ph.i.i
  %i.aq = phi i64 [ %i.ao, %.lr.ph.i.i ], [ %i.bv, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i ]
  %.sroa.01.033.i.i = phi i64 [ %i.ap, %.lr.ph.i.i ], [ %i.bu, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i ] ; 8 uses
  %.sroa.0.02832.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i ] ; 14 uses
  %i.ar = add i64 %i.aq, -1
  %i.as = and i64 %i.ar, %.sroa.01.033.i.i        ; 3 uses
  %i.at = load i64, ptr %i.ai, align 8, !noalias !33607, !noundef !44
  %i.au = sub i64 0, %i.at
  %i.av = and i64 %.sroa.01.033.i.i, %i.au
  %i.aw = load ptr, ptr %i.aj, align 8, !noalias !33607, !nonnull !44, !align !51, !noundef !44
  %i.ax = load i64, ptr %i.ak, align 16, !noalias !33607, !noundef !44
  %i.ay = icmp ult i64 %i.as, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.aw, i64 %i.as ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8, !noalias !33607 ; 2 uses
  %i.bc = icmp eq i64 %.sroa.01.033.i.i, %i.bb
  br i1 %i.bc, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bd = load i64, ptr %i.ai, align 8, !noalias !33607, !noundef !44
  %i.be = add i64 %i.bd, %i.bb
  %i.bf = add i64 %.sroa.01.033.i.i, 1
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bh = add nuw i64 %i.as, 1
  %i.bi = load i64, ptr %i.al, align 128, !noalias !33607, !noundef !44
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.l, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.bk = icmp ult i32 %.sroa.0.02832.i.i, 7
  br i1 %i.bk, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33607

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.02832.i.i, 0
  br i1 %.not.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.h
  %i.bl = mul nuw i32 %.sroa.0.02832.i.i, %.sroa.0.02832.i.i ; 2 uses
  %xtraiter203 = and i32 %i.bl, 7                 ; 3 uses
  %i.bm = icmp ult i32 %.sroa.0.02832.i.i, 3
  br i1 %i.bm, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter207 = and i32 %i.bl, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter208 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter208.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %niter208.next.7 = add i32 %niter208, 8         ; 2 uses
  %niter208.ncmp.7 = icmp eq i32 %niter208.next.7, %unroll_iter207
  br i1 %niter208.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod205.not = icmp eq i32 %xtraiter203, 0
  br i1 %lcmp.mod205.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod206 = icmp ne i32 %xtraiter203, 0
  call void @llvm.assume(i1 %lcmp.mod206)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter204 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter204.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %epil.iter204.next = add i32 %epil.iter204, 1   ; 2 uses
  %epil.iter204.cmp.not = icmp eq i32 %epil.iter204.next, %xtraiter203
  br i1 %epil.iter204.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !33468

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.h, %bb.g
  %i.bn = add i32 %.sroa.0.02832.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i

bb.i:                                             ; preds = %bb.d
  fence seq_cst
  %i.bo = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !33607
  %i.bp = load i64, ptr %i.ai, align 8, !noalias !33607, !noundef !44
  %i.bq = add i64 %i.bp, %i.bo
  %i.br = icmp eq i64 %i.bq, %.sroa.01.033.i.i
  br i1 %i.br, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h3c33ca42c7563b2dE.exit.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i11.i.i = icmp eq i32 %.sroa.0.02832.i.i, 0
  br i1 %.not.i11.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i, label %.lr.ph.i12.i.i.preheader

.lr.ph.i12.i.i.preheader:                         ; preds = %bb.j
  %.sroa.0.0.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %xtraiter209 = and i32 %2, 5                    ; 3 uses
  %i.bs = icmp ult i32 %.sroa.0.02832.i.i, 3
  br i1 %i.bs, label %.lr.ph.i12.i.i.epil.preheader, label %.lr.ph.i12.i.i.preheader.new

.lr.ph.i12.i.i.preheader.new:                     ; preds = %.lr.ph.i12.i.i.preheader
  %unroll_iter213 = and i32 %2, 56
  br label %.lr.ph.i12.i.i

._crit_edge.loopexit.i.i.i.unr-lcssa:             ; preds = %.lr.ph.i12.i.i
  %lcmp.mod211.not = icmp eq i32 %xtraiter209, 0
  br i1 %lcmp.mod211.not, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i12.i.i.epil.preheader

.lr.ph.i12.i.i.epil.preheader:                    ; preds = %._crit_edge.loopexit.i.i.i.unr-lcssa, %.lr.ph.i12.i.i.preheader
  %lcmp.mod212 = icmp ne i32 %xtraiter209, 0
  call void @llvm.assume(i1 %lcmp.mod212)
  br label %.lr.ph.i12.i.i.epil

.lr.ph.i12.i.i.epil:                              ; preds = %.lr.ph.i12.i.i.epil, %.lr.ph.i12.i.i.epil.preheader
  %epil.iter210 = phi i32 [ 0, %.lr.ph.i12.i.i.epil.preheader ], [ %epil.iter210.next, %.lr.ph.i12.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %epil.iter210.next = add i32 %epil.iter210, 1   ; 2 uses
  %epil.iter210.cmp.not = icmp eq i32 %epil.iter210.next, %xtraiter209
  br i1 %epil.iter210.cmp.not, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i12.i.i.epil, !llvm.loop !33469

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i12.i.i.epil, %._crit_edge.loopexit.i.i.i.unr-lcssa
  %i.bt = add i32 %.sroa.0.02832.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i

.lr.ph.i12.i.i:                                   ; preds = %.lr.ph.i12.i.i, %.lr.ph.i12.i.i.preheader.new
  %niter214 = phi i32 [ 0, %.lr.ph.i12.i.i.preheader.new ], [ %niter214.next.7, %.lr.ph.i12.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %niter214.next.7 = add i32 %niter214, 8         ; 2 uses
  %niter214.ncmp.7 = icmp eq i32 %niter214.next.7, %unroll_iter213
  br i1 %niter214.ncmp.7, label %._crit_edge.loopexit.i.i.i.unr-lcssa, label %.lr.ph.i12.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i: ; preds = %._crit_edge.loopexit.i20.i.i, %bb.n, %._crit_edge.loopexit.i.i.i, %bb.j, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i
  %.sroa.0.1.i.i = phi i32 [ %i.bn, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i ], [ 1, %bb.n ], [ %i.cd, %._crit_edge.loopexit.i20.i.i ], [ %i.bt, %._crit_edge.loopexit.i.i.i ], [ 1, %bb.j ]
  %i.bu = load atomic i64, ptr %i.ac monotonic, align 16, !noalias !33607 ; 2 uses
  %i.bv = load i64, ptr %i.ad, align 16, !noalias !33607, !noundef !44 ; 2 uses
  %i.bw = and i64 %i.bv, %i.bu
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.c, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i"

bb.k:                                             ; preds = %bb.e
  %i.by = load i64, ptr %i.ai, align 8, !noalias !33607, !noundef !44
  %i.bz = add i64 %i.by, %i.av
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ca = add i64 %.sroa.01.033.i.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.010.0.i.i = phi i64 [ %i.ca, %bb.l ], [ %i.bz, %bb.k ]
  %i.cb = cmpxchg weak ptr %i.ac, i64 %.sroa.01.033.i.i, i64 %.sroa.010.0.i.i seq_cst monotonic, align 8, !noalias !33607
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.cb, 1
  br i1 %.sroa.18.0.in.i.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.thread.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i16.i.i = icmp eq i32 %.sroa.0.02832.i.i, 0
  br i1 %.not.i16.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i, label %.lr.ph.i17.i.i.preheader

.lr.ph.i17.i.i.preheader:                         ; preds = %bb.n
  %.sroa.0.0.i.i15.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.02832.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %.sroa.0.0.i.i15.i.i, %.sroa.0.0.i.i15.i.i ; 2 uses
  %xtraiter215 = and i32 %3, 5                    ; 3 uses
  %i.cc = icmp ult i32 %.sroa.0.02832.i.i, 3
  br i1 %i.cc, label %.lr.ph.i17.i.i.epil.preheader, label %.lr.ph.i17.i.i.preheader.new

.lr.ph.i17.i.i.preheader.new:                     ; preds = %.lr.ph.i17.i.i.preheader
  %unroll_iter219 = and i32 %3, 56
  br label %.lr.ph.i17.i.i

._crit_edge.loopexit.i20.i.i.unr-lcssa:           ; preds = %.lr.ph.i17.i.i
  %lcmp.mod217.not = icmp eq i32 %xtraiter215, 0
  br i1 %lcmp.mod217.not, label %._crit_edge.loopexit.i20.i.i, label %.lr.ph.i17.i.i.epil.preheader

.lr.ph.i17.i.i.epil.preheader:                    ; preds = %._crit_edge.loopexit.i20.i.i.unr-lcssa, %.lr.ph.i17.i.i.preheader
  %lcmp.mod218 = icmp ne i32 %xtraiter215, 0
  call void @llvm.assume(i1 %lcmp.mod218)
  br label %.lr.ph.i17.i.i.epil

.lr.ph.i17.i.i.epil:                              ; preds = %.lr.ph.i17.i.i.epil, %.lr.ph.i17.i.i.epil.preheader
  %epil.iter216 = phi i32 [ 0, %.lr.ph.i17.i.i.epil.preheader ], [ %epil.iter216.next, %.lr.ph.i17.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %epil.iter216.next = add i32 %epil.iter216, 1   ; 2 uses
  %epil.iter216.cmp.not = icmp eq i32 %epil.iter216.next, %xtraiter215
  br i1 %epil.iter216.cmp.not, label %._crit_edge.loopexit.i20.i.i, label %.lr.ph.i17.i.i.epil, !llvm.loop !33470

._crit_edge.loopexit.i20.i.i:                     ; preds = %.lr.ph.i17.i.i.epil, %._crit_edge.loopexit.i20.i.i.unr-lcssa
  %i.cd = add i32 %.sroa.0.02832.i.i, 1
  br label %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i

.lr.ph.i17.i.i:                                   ; preds = %.lr.ph.i17.i.i, %.lr.ph.i17.i.i.preheader.new
  %niter220 = phi i32 [ 0, %.lr.ph.i17.i.i.preheader.new ], [ %niter220.next.7, %.lr.ph.i17.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  call void @llvm.x86.sse2.pause() #53, !noalias !33607
  %niter220.next.7 = add i32 %niter220, 8         ; 2 uses
  %niter220.ncmp.7 = icmp eq i32 %niter220.next.7, %unroll_iter219
  br i1 %niter220.ncmp.7, label %._crit_edge.loopexit.i20.i.i.unr-lcssa, label %.lr.ph.i17.i.i

.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hbc0dc9c2d9d22fb5E.exit.i.i", %bb.aa, %bb.v, %bb.q, %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i, %bb.o
  %lpad.loopexit.split-lp162 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h3c33ca42c7563b2dE.exit.i": ; preds = %bb.i
  %i.ce = load i32, ptr %i.aa, align 8, !range !83, !noalias !33604, !noundef !44 ; 2 uses
  %.not.i = icmp eq i32 %i.ce, 1000000000
  br i1 %.not.i, label %bb.p, label %bb.o

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.thread.i": ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  store ptr %i.az, ptr %i.t, align 8, !alias.scope !33606, !noalias !33604
  %i.cg = add i64 %.sroa.01.033.i.i, 1            ; 2 uses
  store i64 %i.cg, ptr %i.ab, align 8, !alias.scope !33606, !noalias !33604
  %.sroa.022.0.copyload38.i = load i32, ptr %i.y, align 8, !alias.scope !33603
  %.sroa.5.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %.sroa.022.0.copyload38.i, ptr %i.az, align 8, !noalias !33608
  %.sroa.5.0..val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..val.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx39.i, i64 60, i1 false), !noalias !33602
  store atomic i64 %i.cg, ptr %i.cf release, align 8, !noalias !33609
  %i.ch = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.ch), !noalias !33609
  br label %bb.ai

bb.o:                                             ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h3c33ca42c7563b2dE.exit.i"
  %i.ci = load i64, ptr %i.u, align 8, !noalias !33604, !noundef !44 ; 2 uses
  %i.cj = invoke { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E()
          to label %bb.ad unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33604 ; 2 uses

bb.p:                                             ; preds = %bb.ae, %.split.i, %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$10start_send17h3c33ca42c7563b2dE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !33610
  store ptr %i.t, ptr %i.s, align 8, !noalias !33604
  store ptr %.8.val, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !33604
  store ptr %i.u, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !33604
  %i.ck = load i8, ptr %i.an, align 8, !range !78, !noalias !33611, !noundef !44
  %i.cl = icmp eq i8 %i.ck, 1
  br i1 %i.cl, label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i, !prof !50

_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i: ; preds = %bb.p
  %i.cm = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha8e6707db65c5813E"(ptr noundef nonnull align 8 %i.am, ptr noalias noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc14.i unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33610 ; 2 uses

.noexc14.i:                                       ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.i.i.i
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hbc0dc9c2d9d22fb5E.exit.i.i", label %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i: ; preds = %.noexc14.i, %bb.p
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cm, %.noexc14.i ], [ %i.am, %bb.p ] ; 4 uses
  %i.co = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !33610, !noundef !44 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !33610
  %.not.i.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.x, !prof !47

bb.q:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !33610
  %i.cp = invoke noundef nonnull ptr @_ZN3std4sync4mpmc7context7Context3new17h1bd27598da9bd1ecE()
          to label %bb.r unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33610 ; 2 uses

bb.r:                                             ; preds = %bb.q
  store ptr %i.cp, ptr %i.r, align 8, !noalias !33610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !33610
  store ptr %i.t, ptr %i.p, align 8, !noalias !33610
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !33604
  store ptr %i.u, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8, !noalias !33604
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17hc413ea277fbd2bcbE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr nonnull %i.cp)
          to label %bb.u unwind label %bb.s, !noalias !33610

bb.s:                                             ; preds = %bb.r
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33612)
  call void @llvm.experimental.noalias.scope.decl(metadata !33613)
  call void @llvm.experimental.noalias.scope.decl(metadata !33614)
  %i.cr = load ptr, ptr %i.r, align 8, !alias.scope !33615, !noalias !33610, !nonnull !44, !noundef !44
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !33616
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.t, label %.body.thread.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.body.thread.i unwind label %bb.w, !noalias !33610

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !33610
  call void @llvm.experimental.noalias.scope.decl(metadata !33617)
  call void @llvm.experimental.noalias.scope.decl(metadata !33618)
  call void @llvm.experimental.noalias.scope.decl(metadata !33619)
  %i.cu = load ptr, ptr %i.r, align 8, !alias.scope !33620, !noalias !33610, !nonnull !44, !noundef !44
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !33621
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.v, label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i"

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i" unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33610

"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !33610
  br label %bb.ag

bb.w:                                             ; preds = %bb.ac, %bb.t
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !33610
  unreachable

bb.x:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17h88fdf9ad0ef47649E.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !33610
  store ptr %i.co, ptr %i.q, align 8, !noalias !33610
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store atomic i64 0, ptr %i.cy release, align 8, !noalias !33610
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store atomic ptr null, ptr %i.cz release, align 8, !noalias !33610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !33610
  store ptr %i.t, ptr %i.o, align 8, !noalias !33610
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8, !noalias !33604
  store ptr %i.u, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8, !noalias !33604
  invoke fastcc void @"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send28_$u7b$$u7b$closure$u7d$$u7d$17hc413ea277fbd2bcbE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr nonnull %i.co)
          to label %bb.y unwind label %bb.ab, !noalias !33610

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !33610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !33610
  %i.da = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !33610, !noundef !44 ; 3 uses
  store ptr %i.da, ptr %i.n, align 8, !noalias !33610
  store ptr %i.co, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !33610
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !33622
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.aa, label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i"

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i" unwind label %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33610

"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i": ; preds = %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !33610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !33610
  br label %bb.ag

bb.ab:                                            ; preds = %bb.x
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !33623
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ac, label %.body.thread.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17he4d92f17da45dc34E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.body.thread.i unwind label %bb.w, !noalias !33610
end_hunk_2
begin_hunk_3_@"_ZN3std4sync4mpmc15Sender$LT$T$GT$4send17h50986545a01d8936E":bb.a

bb.af:                                            ; preds = %bb.ae, %.split.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.y, i64 64, i1 false), !alias.scope !33604
  store i64 0, ptr %i.z, align 8, !alias.scope !33602
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hd138cf573092341eE.exit"

bb.ag:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hbc0dc9c2d9d22fb5E.exit.i.i", %"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$std..sync..mpmc..context..Context$GT$$GT$17h28504ab5b7a5d52bE.exit.i.i.i.i", %"_ZN4core3ptr54drop_in_place$LT$std..sync..mpmc..context..Context$GT$17h7f4ce827eda62fa6E.exit19.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !33610
  %i.dl = load atomic i64, ptr %i.ac monotonic, align 16, !noalias !33624 ; 2 uses
  %i.dm = load i64, ptr %i.ad, align 16, !noalias !33624, !noundef !44 ; 2 uses
  %i.dn = and i64 %i.dm, %i.dl
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i.i, label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i"

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i": ; preds = %bb.ag, %_ZN3std4sync4mpmc5utils7Backoff10spin_light17h6bc4bd6ee9bd3314E.exit22.i.i, %bb.b
  %.sroa.022.0.copyload.i = load i32, ptr %i.y, align 8, !alias.scope !33603 ; 2 uses
  %.not11.i = icmp eq i32 %.sroa.022.0.copyload.i, 4
  br i1 %.not11.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i"
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx.i, i64 60, i1 false), !alias.scope !33604
  store i64 1, ptr %i.z, align 8, !alias.scope !33602
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sroa.022.0.copyload.i, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !33602
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hd138cf573092341eE.exit"

bb.ai:                                            ; preds = %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.i", %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$5write17h9d8688c71474d9e4E.exit.thread.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !33602
  br label %"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hd138cf573092341eE.exit"

common.resume:                                    ; preds = %bb.dn, %.body.i, %.body.i.i, %.body.thread.i15, %.body.thread.i9, %.body.thread.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body32.i, %.body.thread.i ], [ %eh.lpad-body21.i, %.body.thread.i9 ], [ %.pn.pn67.i, %.body.thread.i15 ], [ %i.hz, %.body.i ], [ %i.jv, %bb.dn ]
  resume { ptr, i32 } %common.resume.op

.body.thread.i:                                   ; preds = %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.ab, %bb.t, %bb.s
  %eh.lpad-body32.i = phi { ptr, i32 } [ %i.de, %bb.ac ], [ %i.cq, %bb.s ], [ %i.de, %bb.ab ], [ %i.cq, %bb.t ], [ %lpad.loopexit.split-lp162, %.body.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$nickel..error..Warning$GT$17h07748e5d61f3aeb4E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.y) #61
          to label %common.resume unwind label %bb.aj, !noalias !33602

bb.aj:                                            ; preds = %.body.thread.i
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !33602
  unreachable

"_ZN3std4sync4mpmc5array16Channel$LT$T$GT$4send17hd138cf573092341eE.exit": ; preds = %bb.af, %bb.ah, %bb.ai
  %i.dq = phi i64 [ 0, %bb.af ], [ 1, %bb.ah ], [ 2, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !33604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.dj

bb.ak:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33625)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33626)
  %i.dr = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 5 uses
  %i.ds = load atomic i64, ptr %i.dr acquire, align 8, !noalias !33627 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 5 uses
  %i.du = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !33627
  %i.dv = and i64 %i.ds, 1
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %.lr.ph.lr.ph.i.i, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread.i": ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.011.0.copyload28.i = load i32, ptr %i.x, align 8, !alias.scope !33626
  %.sroa.5.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx29.i, i64 60, i1 false), !noalias !33625
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.i"

.lr.ph.lr.ph.i.i:                                 ; preds = %bb.ak
  %i.dx = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %.outer.backedge.i.i, %.lr.ph.lr.ph.i.i
  %.sroa.01.0.ph89.i.i = phi i64 [ %i.ds, %.lr.ph.lr.ph.i.i ], [ %i.ev, %.outer.backedge.i.i ] ; 2 uses
  %.sroa.05.0.ph88.i.i = phi ptr [ %i.du, %.lr.ph.lr.ph.i.i ], [ %i.ew, %.outer.backedge.i.i ]
  %.sroa.0.0.ph87.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i ], [ %.sroa.0.0.ph.be.i.i, %.outer.backedge.i.i ] ; 2 uses
  %.sroa.043.0.ph86.i.i = phi ptr [ null, %.lr.ph.lr.ph.i.i ], [ %.sroa.043.0.ph.be.i.i, %.outer.backedge.i.i ] ; 4 uses
  %i.dy = lshr exact i64 %.sroa.01.0.ph89.i.i, 1
  %i.dz = and i64 %i.dy, 31                       ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 31
  br i1 %i.ea, label %.lr.ph.i, label %._crit_edge.i

bb.al:                                            ; preds = %.loopexit.i.i
  %i.eb = add i32 %.sroa.0.082.i63.i, 1           ; 2 uses
  %i.ec = lshr exact i64 %i.ez, 1
  %i.ed = and i64 %i.ec, 31                       ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 31
  br i1 %i.ee, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.al, %.lr.ph.i.i4
  %.sroa.01.084.i.lcssa.i = phi i64 [ %.sroa.01.0.ph89.i.i, %.lr.ph.i.i4 ], [ %i.ez, %bb.al ] ; 2 uses
  %.sroa.05.083.i.lcssa.i = phi ptr [ %.sroa.05.0.ph88.i.i, %.lr.ph.i.i4 ], [ %i.fa, %bb.al ] ; 2 uses
  %.sroa.0.082.i.lcssa.i = phi i32 [ %.sroa.0.0.ph87.i.i, %.lr.ph.i.i4 ], [ %i.eb, %bb.al ] ; 6 uses
  %.lcssa.i = phi i64 [ %i.dz, %.lr.ph.i.i4 ], [ %i.ed, %bb.al ] ; 2 uses
  %.not64.i.i = icmp eq i64 %.lcssa.i, 30         ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.043.0.ph86.i.i, null
  %or.cond.i.i = select i1 %.not64.i.i, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.ao, label %"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i"

.lr.ph.i:                                         ; preds = %.lr.ph.i.i4, %bb.al
  %.sroa.0.082.i63.i = phi i32 [ %i.eb, %bb.al ], [ %.sroa.0.0.ph87.i.i, %.lr.ph.i.i4 ] ; 6 uses
  %i.ef = icmp ult i32 %.sroa.0.082.i63.i, 7
  br i1 %i.ef, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %.loopexit.i.i unwind label %.loopexit65.i.i, !noalias !33627

bb.an:                                            ; preds = %.lr.ph.i
  %.not.i.i.i10 = icmp eq i32 %.sroa.0.082.i63.i, 0
  br i1 %.not.i.i.i10, label %.loopexit.i.i, label %.lr.ph.i.i.i11.preheader

.lr.ph.i.i.i11.preheader:                         ; preds = %bb.an
  %i.eg = mul nuw i32 %.sroa.0.082.i63.i, %.sroa.0.082.i63.i ; 2 uses
  %xtraiter = and i32 %i.eg, 7                    ; 3 uses
  %i.eh = icmp ult i32 %.sroa.0.082.i63.i, 3
  br i1 %i.eh, label %.lr.ph.i.i.i11.epil.preheader, label %.lr.ph.i.i.i11.preheader.new

.lr.ph.i.i.i11.preheader.new:                     ; preds = %.lr.ph.i.i.i11.preheader
  %unroll_iter = and i32 %i.eg, 56
  br label %.lr.ph.i.i.i11

.lr.ph.i.i.i11:                                   ; preds = %.lr.ph.i.i.i11, %.lr.ph.i.i.i11.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.i11.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i11 ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i11

"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i": ; preds = %bb.ao, %._crit_edge.i
  %.sroa.043.1.i.i = phi ptr [ %.sroa.043.0.ph86.i.i, %._crit_edge.i ], [ %i.ej, %bb.ao ] ; 9 uses
  %i.ei = icmp eq ptr %.sroa.05.083.i.lcssa.i, null
  br i1 %i.ei, label %bb.ap, label %bb.av

bb.ao:                                            ; preds = %._crit_edge.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !33627
  %i.ej = tail call noalias noundef align 8 dereferenceable_or_null(2240) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 2240, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !33627 ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %.noexc24.i.i, label %"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i", !prof !47

.noexc24.i.i:                                     ; preds = %bb.ao
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 2240) #59
          to label %.noexc.i unwind label %.body.thread23.i, !noalias !33627

.noexc.i:                                         ; preds = %.noexc24.i.i
  unreachable

bb.ap:                                            ; preds = %"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !33627
  %i.el = tail call noalias noundef align 8 dereferenceable_or_null(2240) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef 2240, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !33627 ; 6 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.aq, label %bb.ar, !prof !47

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 2240) #59
          to label %.noexc25.i.i unwind label %.loopexit.split-lp.i.i, !noalias !33627

.noexc25.i.i:                                     ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.en = cmpxchg ptr %i.dt, ptr null, ptr %i.el release monotonic, align 8, !noalias !33627
  %i.eo = extractvalue { ptr, i1 } %i.en, 1
  br i1 %i.eo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store atomic ptr %i.el, ptr %i.dx release, align 8, !noalias !33627
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.ep = icmp eq ptr %.sroa.043.1.i.i, null
  br i1 %i.ep, label %.outer.backedge.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.1.i.i, i64 noundef 2240, i64 noundef 8) #53, !noalias !33627
  br label %.outer.backedge.i.i

bb.av:                                            ; preds = %bb.as, %"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i"
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.083.i.lcssa.i, %"_ZN4core3ptr132drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$std..sync..mpmc..list..Block$LT$nickel..error..Warning$GT$$GT$$GT$$GT$17h0e69b2f3cf4e975dE.exit.i.i" ], [ %i.el, %bb.as ] ; 3 uses
  %i.eq = add i64 %.sroa.01.084.i.lcssa.i, 2
  %i.er = cmpxchg weak ptr %i.dr, i64 %.sroa.01.084.i.lcssa.i, i64 %i.eq seq_cst acquire, align 8, !noalias !33627
  %.sroa.18.0.in.i.i.i5 = extractvalue { i64, i1 } %i.er, 1
  br i1 %.sroa.18.0.in.i.i.i5, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i30.i.i = icmp eq i32 %.sroa.0.082.i.lcssa.i, 0
  br i1 %.not.i30.i.i, label %.outer.backedge.i.i, label %.lr.ph.i31.i.i.preheader

.lr.ph.i31.i.i.preheader:                         ; preds = %bb.aw
  %.sroa.0.0.i.i.i.i6 = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.082.i.lcssa.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i6, %.sroa.0.0.i.i.i.i6 ; 2 uses
  %xtraiter197 = and i32 %4, 5                    ; 3 uses
  %i.es = icmp ult i32 %.sroa.0.082.i.lcssa.i, 3
  br i1 %i.es, label %.lr.ph.i31.i.i.epil.preheader, label %.lr.ph.i31.i.i.preheader.new

.lr.ph.i31.i.i.preheader.new:                     ; preds = %.lr.ph.i31.i.i.preheader
  %unroll_iter201 = and i32 %4, 56
  br label %.lr.ph.i31.i.i

._crit_edge.loopexit.i.i.i7.unr-lcssa:            ; preds = %.lr.ph.i31.i.i
  %lcmp.mod199.not = icmp eq i32 %xtraiter197, 0
  br i1 %lcmp.mod199.not, label %._crit_edge.loopexit.i.i.i7, label %.lr.ph.i31.i.i.epil.preheader

.lr.ph.i31.i.i.epil.preheader:                    ; preds = %._crit_edge.loopexit.i.i.i7.unr-lcssa, %.lr.ph.i31.i.i.preheader
  %lcmp.mod200 = icmp ne i32 %xtraiter197, 0
  tail call void @llvm.assume(i1 %lcmp.mod200)
  br label %.lr.ph.i31.i.i.epil

.lr.ph.i31.i.i.epil:                              ; preds = %.lr.ph.i31.i.i.epil, %.lr.ph.i31.i.i.epil.preheader
  %epil.iter198 = phi i32 [ 0, %.lr.ph.i31.i.i.epil.preheader ], [ %epil.iter198.next, %.lr.ph.i31.i.i.epil ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  %epil.iter198.next = add i32 %epil.iter198, 1   ; 2 uses
  %epil.iter198.cmp.not = icmp eq i32 %epil.iter198.next, %xtraiter197
  br i1 %epil.iter198.cmp.not, label %._crit_edge.loopexit.i.i.i7, label %.lr.ph.i31.i.i.epil, !llvm.loop !33515

._crit_edge.loopexit.i.i.i7:                      ; preds = %.lr.ph.i31.i.i.epil, %._crit_edge.loopexit.i.i.i7.unr-lcssa
  %i.et = add i32 %.sroa.0.082.i.lcssa.i, 1
  br label %.outer.backedge.i.i

.lr.ph.i31.i.i:                                   ; preds = %.lr.ph.i31.i.i, %.lr.ph.i31.i.i.preheader.new
  %niter202 = phi i32 [ 0, %.lr.ph.i31.i.i.preheader.new ], [ %niter202.next.7, %.lr.ph.i31.i.i ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  %niter202.next.7 = add i32 %niter202, 8         ; 2 uses
  %niter202.ncmp.7 = icmp eq i32 %niter202.next.7, %unroll_iter201
  br i1 %niter202.ncmp.7, label %._crit_edge.loopexit.i.i.i7.unr-lcssa, label %.lr.ph.i31.i.i

bb.ax:                                            ; preds = %bb.av
  br i1 %.not64.i.i, label %bb.ay, label %.critedge.i.i

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i": ; preds = %bb.ay
  store atomic ptr %.sroa.043.1.i.i, ptr %i.dt release, align 8, !noalias !33627
  %i.eu = atomicrmw add ptr %i.dr, i64 2 release, align 8, !noalias !33627 ; 0 uses
  store atomic ptr %.sroa.043.1.i.i, ptr %.sroa.05.1.i.i release, align 8, !noalias !33627
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.011.0.copyload34.i = load i32, ptr %i.x, align 8, !alias.scope !33626
  %.sroa.5.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx35.i, i64 60, i1 false), !noalias !33625
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.thread.i"

bb.ay:                                            ; preds = %bb.ax
  %.not16.i.i = icmp eq ptr %.sroa.043.1.i.i, null
  br i1 %.not16.i.i, label %bb.az, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i", !prof !47

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @709) #59
          to label %.noexc5.i unwind label %.body.thread23.i, !noalias !33627

.noexc5.i:                                        ; preds = %bb.az
  unreachable

.outer.backedge.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i7, %bb.aw, %bb.au, %bb.at
  %.sroa.043.0.ph.be.i.i = phi ptr [ %i.el, %bb.au ], [ %i.el, %bb.at ], [ %.sroa.043.1.i.i, %bb.aw ], [ %.sroa.043.1.i.i, %._crit_edge.loopexit.i.i.i7 ] ; 2 uses
  %.sroa.0.0.ph.be.i.i = phi i32 [ %.sroa.0.082.i.lcssa.i, %bb.au ], [ %.sroa.0.082.i.lcssa.i, %bb.at ], [ 1, %bb.aw ], [ %i.et, %._crit_edge.loopexit.i.i.i7 ]
  %i.ev = load atomic i64, ptr %i.dr acquire, align 8, !noalias !33627 ; 2 uses
  %i.ew = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !33627
  %i.ex = and i64 %i.ev, 1
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %.lr.ph.i.i4, label %.critedge.i.i

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i.i11
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i.i, label %.lr.ph.i.i.i11.epil.preheader

.lr.ph.i.i.i11.epil.preheader:                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i11.preheader
  %lcmp.mod196 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod196)
  br label %.lr.ph.i.i.i11.epil

.lr.ph.i.i.i11.epil:                              ; preds = %.lr.ph.i.i.i11.epil, %.lr.ph.i.i.i11.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.i11.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.i11.epil ]
  tail call void @llvm.x86.sse2.pause() #53, !noalias !33627
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i.i, label %.lr.ph.i.i.i11.epil, !llvm.loop !33516

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i11.epil, %bb.an, %bb.am
  %i.ez = load atomic i64, ptr %i.dr acquire, align 8, !noalias !33627 ; 3 uses
  %i.fa = load atomic ptr, ptr %i.dt acquire, align 8, !noalias !33627
  %i.fb = and i64 %i.ez, 1
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %bb.al, label %.critedge.i.i

.loopexit65.i.i:                                  ; preds = %bb.am
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

.loopexit.split-lp.i.i:                           ; preds = %bb.aq
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp.i.i, %.loopexit65.i.i
  %.sroa.043.2.ph.i.i = phi ptr [ %.sroa.043.0.ph86.i.i, %.loopexit65.i.i ], [ %.sroa.043.1.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit65.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.fd = icmp eq ptr %.sroa.043.2.ph.i.i, null
  br i1 %i.fd, label %.body.thread.i9, label %.thread55.i.i

.thread55.i.i:                                    ; preds = %bb.ba
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.2.ph.i.i, i64 noundef 2240, i64 noundef 8) #53, !noalias !33627
  br label %.body.thread.i9

.critedge.i.i:                                    ; preds = %.outer.backedge.i.i, %.loopexit.i.i, %bb.ax
  %.sroa.9.0.i = phi i64 [ %.lcssa.i, %bb.ax ], [ 0, %.loopexit.i.i ], [ 0, %.outer.backedge.i.i ]
  %.sroa.47.0.i = phi ptr [ %.sroa.05.1.i.i, %bb.ax ], [ null, %.loopexit.i.i ], [ null, %.outer.backedge.i.i ] ; 2 uses
  %.sroa.043.3.i.i = phi ptr [ %.sroa.043.1.i.i, %bb.ax ], [ %.sroa.043.0.ph86.i.i, %.loopexit.i.i ], [ %.sroa.043.0.ph.be.i.i, %.outer.backedge.i.i ] ; 2 uses
  %i.fe = icmp eq ptr %.sroa.043.3.i.i, null
  br i1 %i.fe, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i", label %bb.bb

bb.bb:                                            ; preds = %.critedge.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.043.3.i.i, i64 noundef 2240, i64 noundef 8) #53, !noalias !33627
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i"

.body.thread23.i:                                 ; preds = %bb.az, %.noexc24.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i9

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i": ; preds = %bb.bb, %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.011.0.copyload.i = load i32, ptr %i.x, align 8, !alias.scope !33626 ; 2 uses
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx.i8, i64 60, i1 false), !noalias !33625
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33629)
  %i.ff = icmp eq ptr %.sroa.47.0.i, null
  br i1 %i.ff, label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.i", label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.thread.i"

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.thread.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i"
  %.sroa.011.0.copyload38.i = phi i32 [ %.sroa.011.0.copyload34.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i" ], [ %.sroa.011.0.copyload.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i" ]
  %.sroa.47.137.i = phi ptr [ %.sroa.05.1.i.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i" ], [ %.sroa.47.0.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i" ]
  %.sroa.9.136.i = phi i64 [ 30, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread31.i" ], [ %.sroa.9.0.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i" ] ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.47.137.i, i64 8
  %i.fh = icmp samesign ult i64 %.sroa.9.136.i, 31
  tail call void @llvm.assume(i1 %i.fh)
  %i.fi = getelementptr inbounds nuw [72 x i8], ptr %i.fg, i64 %.sroa.9.136.i ; 3 uses
  store i32 %.sroa.011.0.copyload38.i, ptr %i.fi, align 8, !noalias !33630
  %.sroa.5.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx13.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i, i64 60, i1 false), !noalias !33630
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 64
  %i.fk = atomicrmw or ptr %i.fj, i64 1 release, align 8, !noalias !33631 ; 0 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_ZN3std4sync4mpmc5waker9SyncWaker6notify17hb84be3c8ed2df7a5E(ptr noundef nonnull align 8 %i.fl), !noalias !33631
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %bb.bd

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.i": ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread.i"
  %.sroa.011.0.copyload30.i = phi i32 [ %.sroa.011.0.copyload28.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.thread.i" ], [ %.sroa.011.0.copyload.i, %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$10start_send17h640693ed3f88a97fE.exit.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i, i64 60, i1 false), !alias.scope !33632, !noalias !33633
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %.not.i2 = icmp eq i32 %.sroa.011.0.copyload30.i, 4
  br i1 %.not.i2, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.i"
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.6.i, i64 60, i1 false), !noalias !33626
  store i64 1, ptr %i.z, align 8, !alias.scope !33625
  %.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sroa.011.0.copyload30.i, ptr %.sroa.4.0..sroa_idx.i3, align 8, !alias.scope !33625
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17hd2c4af865c89c6edE.exit"

bb.bd:                                            ; preds = %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.i", %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$5write17h9d3cfb2740a60750E.exit.thread.i"
  store i64 2, ptr %i.z, align 8, !alias.scope !33625
  br label %"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17hd2c4af865c89c6edE.exit"

.body.thread.i9:                                  ; preds = %.body.thread23.i, %.thread55.i.i, %bb.ba
  %eh.lpad-body21.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread23.i ], [ %lpad.phi.i.i, %.thread55.i.i ], [ %lpad.phi.i.i, %bb.ba ]
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$nickel..error..Warning$GT$17h07748e5d61f3aeb4E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.x) #61
          to label %common.resume unwind label %bb.be, !noalias !33625

bb.be:                                            ; preds = %.body.thread.i9
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !33625
  unreachable

"_ZN3std4sync4mpmc4list16Channel$LT$T$GT$4send17hd2c4af865c89c6edE.exit": ; preds = %bb.bc, %bb.bd
  %i.fn = phi i64 [ 1, %bb.bc ], [ 2, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.dj

end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17hd79a828948c2cea2E:bb.a
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.eq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47353 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47354)
  call void @llvm.experimental.noalias.scope.decl(metadata !47355)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02108c4751b0b958E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h1eff37932a0a846cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h1eff37932a0a846cE(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h868cb410b142385cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h868cb410b142385cE(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47356
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47356
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47355, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47355, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47356
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47356
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47356
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47356
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47356
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47355, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47355
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47355
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47355, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47356
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47356
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47356
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47356

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47356
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47355, !noalias !47357
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47355, !noalias !47357
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47358)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47359, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47359, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47360
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47360
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47360
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47360 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47360
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47356, !noalias !47361
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47359, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47359, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47360
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47360
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47360
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47360 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47360
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47356, !noalias !47362
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47356
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02108c4751b0b958E.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47360

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47356, !noalias !47363
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47356
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47355, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47355, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47356
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47356
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47356
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47356
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47356
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47355, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47355
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47355
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47355, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47356
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47356
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47356
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47356

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47356
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47355, !noalias !47357
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47355, !noalias !47357
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47355, !noalias !47364
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47355, !noalias !47364
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd1084c0167b471c5E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02108c4751b0b958E.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47365)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hc58ff3ec88af851eE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47365, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47365, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47365
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47365
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47365
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47365 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47365
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47365, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47365
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47365
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47365
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47365
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47365
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47365
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47365
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47365
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02108c4751b0b958E.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47366)
  call void @llvm.experimental.noalias.scope.decl(metadata !47367)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47366, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47366, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47368
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47368
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47368
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47368 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47368
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47368, !noalias !47369
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47366, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47368
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47368
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47368
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47368 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47368
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47368, !noalias !47370
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47366, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47368
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47368
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47368
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47368 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47368
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47368, !noalias !47371
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47366, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47368
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47368
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47368
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47368 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47368
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47368, !noalias !47372
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E:bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 0, ptr %i.jm, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #59
  unreachable

bb.aq:                                            ; preds = %bb.ag
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %i.jn, i64 noundef %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.jo = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jo, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47442 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47443)
  call void @llvm.experimental.noalias.scope.decl(metadata !47444)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ed302b9c4e831bE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hf382bc1b6cc96dffE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hf382bc1b6cc96dffE(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd2135235fc7d7cb0E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd2135235fc7d7cb0E(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47445
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47445
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47445
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47444, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47444, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47445
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47445
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47445
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47445
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47445
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47444, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47444
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47444
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47444, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47445
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47445
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47445
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47445

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47445
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47444, !noalias !47446
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47444, !noalias !47446
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47447)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47448, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47448, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47449
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47449
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47449
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47449 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47449
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47445, !noalias !47450
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47448, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47448, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47449
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47449
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47449
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47449 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47449
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47445, !noalias !47451
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47445
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ed302b9c4e831bE.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47449

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47445, !noalias !47452
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47445
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47444, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47444, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47445
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47445
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47445
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47445
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47445
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47444, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47444
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47444
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47444, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47445
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47445
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47445
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47445

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47445
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47444, !noalias !47446
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47444, !noalias !47446
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47444, !noalias !47453
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47444, !noalias !47453
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6f857199ca54a1e0E.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h6258e43d14f263dfE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ed302b9c4e831bE.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47454)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h4d861a4e11fd0012E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47454, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47454, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47454
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47454
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47454
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47454 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47454
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47454, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47454
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47454
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47454
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47454
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47454
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47454
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47454
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47454
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ed302b9c4e831bE.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47455)
  call void @llvm.experimental.noalias.scope.decl(metadata !47456)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47455, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47455, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47457
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47457
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47457
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47457 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47457
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47457, !noalias !47458
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47455, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47457
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47457
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47457
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47457 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47457
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47457, !noalias !47459
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47455, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47457
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47457
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47457
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47457 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47457
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47457, !noalias !47460
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47455, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47457
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47457
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47457
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47457 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47457
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47457, !noalias !47461
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E:bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 0, ptr %i.jm, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #59
  unreachable

bb.aq:                                            ; preds = %bb.ag
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %i.jn, i64 noundef %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.jo = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jo, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47531 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47532)
  call void @llvm.experimental.noalias.scope.decl(metadata !47533)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hefd16a1d19470532E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h4b85a5cba41060b6E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h4b85a5cba41060b6E(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd2572fedee02010cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd2572fedee02010cE(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47534
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47534
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47534
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47533, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47533, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47534
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47534
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47534
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47534
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47534
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47533, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47533
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47533
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47533, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47534
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47534
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47534
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47534

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47534
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47533, !noalias !47535
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47533, !noalias !47535
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47536)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47537, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47537, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47538
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47538
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47538
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47538 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47538
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47534, !noalias !47539
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47537, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47537, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47538
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47538
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47538
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47538 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47538
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47534, !noalias !47540
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47534
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hefd16a1d19470532E.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47538

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47534, !noalias !47541
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47534
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47533, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47533, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47534
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47534
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47534
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47534
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47534
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47533, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47533
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47533
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47533, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47534
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47534
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47534
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47534

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47534
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47533, !noalias !47535
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47533, !noalias !47535
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47533, !noalias !47542
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47533, !noalias !47542
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h37c4ae064faa2ee1E.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h43c1afd21db70549E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hefd16a1d19470532E.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47543)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hd2055e912deab39bE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47543, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47543, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47543
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47543
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47543
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47543 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47543
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47543, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47543
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47543
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47543
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47543
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47543
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47543
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47543
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47543
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hefd16a1d19470532E.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47544)
  call void @llvm.experimental.noalias.scope.decl(metadata !47545)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47544, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47544, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47546
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47546
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47546
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47546 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47546
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47546, !noalias !47547
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47544, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47546
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47546
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47546
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47546 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47546
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47546, !noalias !47548
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47544, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47546
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47546
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47546
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47546 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47546
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47546, !noalias !47549
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47544, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47546
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47546
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47546
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47546 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47546
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47546, !noalias !47550
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE:bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 0, ptr %i.jm, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #59
  unreachable

bb.aq:                                            ; preds = %bb.ag
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE(ptr noalias noundef nonnull align 8 %i.jn, i64 noundef %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.jo = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jo, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47620 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47621)
  call void @llvm.experimental.noalias.scope.decl(metadata !47622)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17had3052482691f29cE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h8c0ed0b97b085045E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h8c0ed0b97b085045E(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he0dc6a55766b23dcE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he0dc6a55766b23dcE(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47623
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47623
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47622, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47622, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47623
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47623
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47623
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47623
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47623
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47622, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47622
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47622
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47622, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47623
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47623
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47623
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47623

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47623
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47622, !noalias !47624
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47622, !noalias !47624
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47625)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47626, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47626, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47627
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47627
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47627
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47627 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47627
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47623, !noalias !47628
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47626, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47626, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47627
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47627
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47627
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47627 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47627
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47623, !noalias !47629
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47623
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17had3052482691f29cE.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47627

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47623, !noalias !47630
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47623
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47622, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47622, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47623
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47623
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47623
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47623
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47623
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47622, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47622
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47622
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47622, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47623
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47623
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47623
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47623

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47623
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47622, !noalias !47624
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47622, !noalias !47624
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47622, !noalias !47631
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47622, !noalias !47631
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb13a06ffe64757dE.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h5335fe279afbb54cE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17had3052482691f29cE.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47632)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h16d967efd4d50baaE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47632, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47632, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47632
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47632
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47632
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47632 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47632
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47632, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47632
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47632
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47632
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47632
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47632
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47632
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47632
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47632
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17had3052482691f29cE.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47633)
  call void @llvm.experimental.noalias.scope.decl(metadata !47634)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47633, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47633, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47635
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47635
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47635
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47635 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47635
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47635, !noalias !47636
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47633, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47635
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47635
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47635
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47635 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47635
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47635, !noalias !47637
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47633, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47635
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47635
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47635
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47635 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47635
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47635, !noalias !47638
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47633, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47635
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47635
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47635
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47635 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47635
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47635, !noalias !47639
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E:bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 0, ptr %i.jm, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #59
  unreachable

bb.aq:                                            ; preds = %bb.ag
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %i.jn, i64 noundef %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.jo = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jo, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47709 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47710)
  call void @llvm.experimental.noalias.scope.decl(metadata !47711)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6467a997a90cd022E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hd98bb4571245f6fdE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hd98bb4571245f6fdE(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h37d7e1e7ec033db4E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h37d7e1e7ec033db4E(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47712
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47712
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47711, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47711, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47712
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47712
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47712
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47712
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47712
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47711, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47711
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47711
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47711, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47712
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47712
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47712
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47712

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47712
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47711, !noalias !47713
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47711, !noalias !47713
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47714)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47715, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47715, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47716
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47716
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47716
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47716
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47716 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47716
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47712, !noalias !47717
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47715, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47715, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47716
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47716
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47716
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47716
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47716 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47716
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47712, !noalias !47718
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47712
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6467a997a90cd022E.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47716

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47712, !noalias !47719
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47712
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47711, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47711, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47712
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47712
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47712
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47712
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47712
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47711, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47711
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47711
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47711, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47712
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47712
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47712
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47712

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47712
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47711, !noalias !47713
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47711, !noalias !47713
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47711, !noalias !47720
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47711, !noalias !47720
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c7a3cc30c674e84E.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd79a828948c2cea2E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6467a997a90cd022E.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47721)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha4c96b85a70adcf7E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47721, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47721, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47721
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47721
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47721
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47721 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47721
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47721, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47721
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47721
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47721
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47721
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47721
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47721
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47721
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47721
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6467a997a90cd022E.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47722)
  call void @llvm.experimental.noalias.scope.decl(metadata !47723)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47722, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47722, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47724
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47724
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47724
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47724 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47724
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47724, !noalias !47725
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47722, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47724
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47724
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47724
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47724 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47724
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47724, !noalias !47726
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47722, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47724
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47724
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47724
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47724 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47724
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47724, !noalias !47727
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47722, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47724
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47724
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47724
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47724 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47724
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47724, !noalias !47728
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE:bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 0, ptr %i.jm, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #59
  unreachable

bb.aq:                                            ; preds = %bb.ag
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %i.jn, i64 noundef %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.jo = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jo, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha142470a3ef8aac5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47798 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47799)
  call void @llvm.experimental.noalias.scope.decl(metadata !47800)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h3ca337f532f23a44E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h57e81c9d77eb9655E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h57e81c9d77eb9655E(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8e265eb56be0ae92E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8e265eb56be0ae92E(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47801
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47801
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47800, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47800, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47801
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47801
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47801
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47801
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47801
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47800, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47800
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47800
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47800, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47801
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47801
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47801
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47801

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47801
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47800, !noalias !47802
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47800, !noalias !47802
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !47803)
  %i.bw = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.bw
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.bg, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.ca = getelementptr i8, ptr %i.cp, i64 16     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.co, i64 16
  %i.cc = and i64 %.sroa.15.0.lcssa, 1
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ck, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.cm, %.noexc29.i ], [ %i.bg, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ci, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.cp, %.noexc29.i ], [ %i.bz, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.co, %.noexc29.i ], [ %i.by, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cq, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ce, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.ce = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i32, ptr %.sroa.06.010.i.i, align 8, !alias.scope !47804, !noundef !44
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.011.i.i, align 8, !alias.scope !47804, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !47805
  store i32 %.sroa.06.0.val.i.i, ptr %i.aj, align 4, !noalias !47805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47805
  store i32 %.sroa.0.0.val.i.i, ptr %i.ai, align 4, !noalias !47805
  %i.cf = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47805 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.cg = icmp sgt i8 %i.cf, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47805
  %..i23.i.i = select i1 %i.cg, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !47801, !noalias !47806
  %.sroa.015.0.val.i.i = load i32, ptr %.sroa.015.07.i.i, align 8, !alias.scope !47804, !noundef !44
  %.sroa.013.0.val.i.i = load i32, ptr %.sroa.013.08.i.i, align 8, !alias.scope !47804, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47805
  store i32 %.sroa.015.0.val.i.i, ptr %i.ah, align 4, !noalias !47805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47805
  store i32 %.sroa.013.0.val.i.i, ptr %i.ag, align 4, !noalias !47805
  %i.ch = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47805 ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 16 ; 2 uses
  %i.cj = zext i1 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.011.i.i, i64 %i.cj ; 5 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.cl = zext nneg i8 %.lobit.i.i to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.010.i.i, i64 %i.cl ; 4 uses
  %i.cn = icmp sgt i8 %i.ch, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !47805
  %..i.i.i = select i1 %i.cn, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !47801, !noalias !47807
  %.neg.i.i.i = sext i1 %i.cn to i64
  %i.co = getelementptr [16 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i8 %i.ch, 7
  %.neg15.i.i.i = sext i8 %.lobit4.i.i to i64
  %i.cp = getelementptr [16 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.au
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.cr = icmp ult ptr %i.ck, %i.ca               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cr, ptr %i.ck, ptr %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !47801
  %i.cs = zext i1 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cs
  %i.cu = xor i1 %i.cr, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.cw, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.ct, %bb.n ]
  %i.cx = icmp ne ptr %.sroa.0.1.i.i, %i.ca
  %i.cy = icmp ne ptr %.sroa.06.1.i.i, %i.cb
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !58
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h3ca337f532f23a44E.exit, !prof !58

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #59
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47805

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp77 = landingpad { ptr, i32 }
          cleanup
  %i.cz = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.cz, i1 false), !alias.scope !47801, !noalias !47808
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp77, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i, %.noexc32.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i ], [ %.sroa.08.111.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !47801
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.db, align 8, !alias.scope !47800, !noundef !44 ; 4 uses
  %.val10.i.i = load i32, ptr %i.dc, align 8, !alias.scope !47800, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47801
  store i32 %.val9.i.i, ptr %i.af, align 4, !noalias !47801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47801
  store i32 %.val10.i.i, ptr %i.ae, align 4, !noalias !47801
  %i.dd = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47801
  %i.de = icmp slt i8 %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47801
  br i1 %i.de, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i

bb.q:                                             ; preds = %.noexc32.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !47800, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !alias.scope !47800
  %i.dh = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.dh, label %._crit_edge65, label %.lr.ph64

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i64 16, i1 false), !alias.scope !47800
  %i.di = icmp eq ptr %i.dj, %2
  br i1 %i.di, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i62 = phi ptr [ %i.dj, %bb.r ], [ %i.dc, %bb.q ] ; 4 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i62, i64 -16 ; 4 uses
  %.val8.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47800, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47801
  store i32 %.val9.i.i, ptr %i.ad, align 4, !noalias !47801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47801
  store i32 %.val8.i.i, ptr %i.ac, align 4, !noalias !47801
  %i.dk = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.s unwind label %.loopexit.i, !noalias !47801

bb.s:                                             ; preds = %.lr.ph64
  %i.dl = icmp slt i8 %i.dk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47801
  br i1 %i.dl, label %bb.r, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i62, %bb.s ] ; 2 uses
  store i32 %.val9.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !47800, !noalias !47802
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store ptr %i.dg, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !47800, !noalias !47802
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph64
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp22.i:                           ; preds = %.lr.ph71
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp22.i, %.loopexit.i
  %.val9.i.lcssa.i = phi i32 [ %.val9.i.i, %.loopexit.i ], [ %.val9.i.1.i, %.loopexit.split-lp22.i ]
  %.lcssa20.i = phi ptr [ %i.dg, %.loopexit.i ], [ %i.bo, %.loopexit.split-lp22.i ]
  %.sroa.0.0.i31.lcssa19.i = phi ptr [ %.sroa.0.0.i31.i62, %.loopexit.i ], [ %.sroa.0.0.i31.1.i69, %.loopexit.split-lp22.i ] ; 2 uses
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp22.i ]
  store i32 %.val9.i.lcssa.i, ptr %.sroa.0.0.i31.lcssa19.i, align 8, !alias.scope !47800, !noalias !47809
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa19.i, i64 8
  store ptr %.lcssa20.i, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !47800, !noalias !47809
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf2f5c1b762b988daE.exit.i: ; preds = %._crit_edge65, %.noexc32.i
  %i.dm = icmp samesign ult i64 %.sroa.08.113.i, %i.au ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.dn
  br i1 %i.dm, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hab00a5bf934256fcE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h3ca337f532f23a44E.exit

.lr.ph58:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.023.010857 = phi i32 [ %i.do, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.010956 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.do = add nsw i32 %.sroa.023.010857, -1       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47810)
  %i.dp = lshr i64 %.sroa.15.010956, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.dp, 112
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 3 uses
  %i.ds = icmp ult i64 %.sroa.15.010956, 64
  br i1 %i.ds, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph58
  %i.dt = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h5f1a7dc0862f468aE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.dq, ptr noundef readonly %i.dr, i64 noundef %i.dp)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph58
  %.val6.i = load i32, ptr %.sroa.0.0.ph116, align 8, !alias.scope !47810, !noundef !44 ; 2 uses
  %.val7.i = load i32, ptr %i.dq, align 8, !alias.scope !47810, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47810
  store i32 %.val6.i, ptr %i.ab, align 4, !noalias !47810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47810
  store i32 %.val7.i, ptr %i.aa, align 4, !noalias !47810
  %i.du = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !47810 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !47810
  %.val5.i = load i32, ptr %i.dr, align 8, !alias.scope !47810, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47810
  store i32 %.val6.i, ptr %i.z, align 4, !noalias !47810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47810
  store i32 %.val5.i, ptr %i.y, align 4, !noalias !47810
  %i.dv = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.y), !noalias !47810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47810
  %i.dw = xor i8 %i.dv, %i.du
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47810
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !47810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47810
  store i32 %.val5.i, ptr %i.w, align 4, !noalias !47810
  %i.dy = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !47810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47810
  %i.dz = xor i8 %i.dy, %i.du
  %i.ea = icmp slt i8 %i.dz, 0
  %..i.i = select i1 %i.ea, ptr %i.dr, ptr %i.dq
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h3ca337f532f23a44E.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dt, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.eb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ec = sub nuw i64 %i.eb, %i.ao                ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ec, 4        ; 3 uses
  %i.ed = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.010956
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.ec ; 6 uses
  %i.ef = load i32, ptr %i.ee, align 8, !noundef !44 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !44, !align !51, !noundef !44
  store i32 %i.ef, ptr %i.al, align 8
  store ptr %i.eh, ptr %i.an, align 8
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.026.0.val = load i32, ptr %.sroa.026.0.ph113, align 8, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.026.0.val, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 %i.ef, ptr %i.u, align 4
  %i.ei = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
  %i.ej = icmp sgt i8 %i.ei, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.ej, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !47811)
  call void @llvm.experimental.noalias.scope.decl(metadata !47812)
  %.not65 = icmp ult i64 %3, %.sroa.15.010956
  br i1 %.not65, label %bb.aa, label %bb.z, !prof !58

bb.z:                                             ; preds = %.critedge
  %i.ek = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.010956 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.ek, %bb.z ], [ %i.gc, %bb.ad ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ad ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.ge, %bb.ad ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.010956, %bb.ad ] ; 3 uses
  %i.el = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.el ; 2 uses
  %i.en = icmp ult ptr %.sroa.9.0.i, %i.em
  br i1 %i.en, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.val35.i = load i32, ptr %i.ee, align 8, !alias.scope !47811, !noundef !44 ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i
  %.sroa.9.135.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.fp, %bb.ac ] ; 6 uses
  %.sroa.27.134.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.43.133.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fl, %bb.ac ] ; 4 uses
  %.val34.i = load i32, ptr %.sroa.9.135.i, align 8, !alias.scope !47811, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47813
  store i32 %.val34.i, ptr %i.t, align 4, !noalias !47813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47813
  store i32 %.val35.i, ptr %i.s, align 4, !noalias !47813
  %i.eo = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s), !noalias !47813 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47813
  %i.eq = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ep, ptr %2, ptr %i.eq
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.134.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.135.i, i64 16, i1 false), !alias.scope !47813, !noalias !47814
  %.lobit29.i = lshr i8 %i.eo, 7
  %i.es = zext nneg i8 %.lobit29.i to i64
  %i.et = add i64 %.sroa.27.134.i, %i.es          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 16 ; 2 uses
  %.val32.i = load i32, ptr %i.eu, align 8, !alias.scope !47811, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47813
  store i32 %.val32.i, ptr %i.r, align 4, !noalias !47813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !47813
  store i32 %.val35.i, ptr %i.q, align 4, !noalias !47813
  %i.ev = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q), !noalias !47813 ; 2 uses
  %i.ew = icmp slt i8 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !47813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47813
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false), !alias.scope !47813, !noalias !47815
  %.lobit30.i = lshr i8 %i.ev, 7
  %i.ez = zext nneg i8 %.lobit30.i to i64
  %i.fa = add i64 %i.et, %i.ez                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 32 ; 2 uses
  %.val30.i = load i32, ptr %i.fb, align 8, !alias.scope !47811, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !47813
  store i32 %.val30.i, ptr %i.p, align 4, !noalias !47813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !47813
  store i32 %.val35.i, ptr %i.o, align 4, !noalias !47813
  %i.fc = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !47813 ; 2 uses
  %i.fd = icmp slt i8 %i.fc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !47813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !47813
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !47813, !noalias !47816
  %.lobit31.i = lshr i8 %i.fc, 7
  %i.fg = zext nneg i8 %.lobit31.i to i64
  %i.fh = add i64 %i.fa, %i.fg                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 48 ; 2 uses
  %.val28.i = load i32, ptr %i.fi, align 8, !alias.scope !47811, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !47813
  store i32 %.val28.i, ptr %i.n, align 4, !noalias !47813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47813
  store i32 %.val35.i, ptr %i.m, align 4, !noalias !47813
  %i.fj = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !47813 ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !47813
  %i.fl = getelementptr inbounds i8, ptr %.sroa.43.133.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fk, ptr %2, ptr %i.fl
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !alias.scope !47813, !noalias !47817
  %.lobit32.i = lshr i8 %i.fj, 7
  %i.fn = zext nneg i8 %.lobit32.i to i64
  %i.fo = add i64 %i.fh, %i.fn                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.9.135.i, i64 64 ; 3 uses
  %i.fq = icmp ult ptr %i.fp, %i.em
  br i1 %i.fq, label %bb.ac, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fo, %bb.ac ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.fp, %bb.ac ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fs = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fr
  br i1 %i.fs, label %.lr.ph42.i, label %._crit_edge43.i
end_hunk_9
begin_hunk_10_@_ZN6nickel4main17h45e4db5cdd260b38E:bb.a
  br label %"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h9ac83d69a9872773E.exit.i"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i": ; preds = %bb.bgh
  %i.esn = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc700 unwind label %.loopexit.split-lp1124, !noalias !55871 ; 2 uses

.noexc700:                                        ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i"
  %i.eso = extractvalue { i64, i64 } %i.esn, 0
  %i.esp = extractvalue { i64, i64 } %i.esn, 1    ; 2 uses
  %i.esq = getelementptr inbounds nuw i8, ptr %i.esj, i64 8
  store i64 %i.esp, ptr %i.esq, align 8, !noalias !55871
  store i8 1, ptr %i.esk, align 8, !noalias !55871
  br label %"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h9ac83d69a9872773E.exit.i"

"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h9ac83d69a9872773E.exit.i": ; preds = %.noexc700, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i
  %.pre-phi.i.i = phi i64 [ %.pre1.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i ], [ %i.esp, %.noexc700 ]
  %i.esr = phi i64 [ %.pre.i.i.i.i.i699, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i ], [ %i.eso, %.noexc700 ] ; 2 uses
  %i.ess = add i64 %i.esr, 1
  store i64 %i.ess, ptr %i.esj, align 8, !noalias !55870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !55868
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store i64 %i.esr, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !55868
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store i64 %.pre-phi.i.i, ptr %.sroa.539.0..sroa_idx.i, align 8, !noalias !55868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !55868
  store i64 0, ptr %i.ch, align 8, !noalias !55868
  %i.est = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.est, align 8, !noalias !55868
  %i.esu = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  store i64 0, ptr %i.esu, align 8, !noalias !55868
  %.sroa.7.0..sroa_idx.i666 = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %.sroa.8.0..sroa_idx.i667 = getelementptr inbounds nuw i8, ptr %i.cg, i64 5
  %i.esv = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 4 uses
  %i.esw = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.esx = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %i.esy = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.esz = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %.sroa.04.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %.sroa.04.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %.sroa.4.0..sroa_idx.i668 = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.eta = getelementptr inbounds nuw i8, ptr %i.bad, i64 8 ; 2 uses
  %i.etb = getelementptr inbounds nuw i8, ptr %i.bad, i64 128
  br label %bb.bgi

bb.bgi:                                           ; preds = %"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h9ac83d69a9872773E.exit.i", %"_ZN4core3ptr43drop_in_place$LT$nickel..error..Warning$GT$17h07748e5d61f3aeb4E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.sroa.4.i.i)
  br label %.backedge.i.i.i.i.i

.backedge.i.i.i.i.i:                              ; preds = %.backedge.i.i.i.i.i.backedge, %bb.bgi
  %.sroa.0.034.i.i.i.i.i = phi i32 [ 0, %bb.bgi ], [ %.sroa.0.034.i.i.i.i.i.be, %.backedge.i.i.i.i.i.backedge ] ; 16 uses
  %i.etc = load atomic i64, ptr %i.bad acquire, align 128, !noalias !55872 ; 5 uses
  %i.etd = load atomic ptr, ptr %i.eta acquire, align 8, !noalias !55872 ; 8 uses
  %i.ete = lshr i64 %i.etc, 1                     ; 2 uses
  %i.etf = and i64 %i.ete, 31                     ; 5 uses
  %i.etg = icmp eq i64 %i.etf, 31
  br i1 %i.etg, label %bb.bgk, label %bb.bgj

bb.bgj:                                           ; preds = %.backedge.i.i.i.i.i
  %i.eth = add i64 %i.etc, 2                      ; 2 uses
  %i.eti = and i64 %i.etc, 1
  %i.etj = icmp eq i64 %i.eti, 0
  br i1 %i.etj, label %bb.bgn, label %bb.bgp

bb.bgk:                                           ; preds = %.backedge.i.i.i.i.i
  %i.etk = icmp ult i32 %.sroa.0.034.i.i.i.i.i, 7
  br i1 %i.etk, label %bb.bgm, label %bb.bgl

bb.bgl:                                           ; preds = %bb.bgk
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55872

bb.bgm:                                           ; preds = %bb.bgk
  %.not.i.i.i7.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i.i.i, 0
  br i1 %.not.i.i.i7.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i, label %.lr.ph.i.i.i8.i.i.i.preheader

.lr.ph.i.i.i8.i.i.i.preheader:                    ; preds = %bb.bgm
  %i.etl = mul nuw i32 %.sroa.0.034.i.i.i.i.i, %.sroa.0.034.i.i.i.i.i ; 2 uses
  %xtraiter3812 = and i32 %i.etl, 7               ; 3 uses
  %i.etm = icmp ult i32 %.sroa.0.034.i.i.i.i.i, 3
  br i1 %i.etm, label %.lr.ph.i.i.i8.i.i.i.epil.preheader, label %.lr.ph.i.i.i8.i.i.i.preheader.new

.lr.ph.i.i.i8.i.i.i.preheader.new:                ; preds = %.lr.ph.i.i.i8.i.i.i.preheader
  %unroll_iter3816 = and i32 %i.etl, 56
  br label %.lr.ph.i.i.i8.i.i.i

.lr.ph.i.i.i8.i.i.i:                              ; preds = %.lr.ph.i.i.i8.i.i.i, %.lr.ph.i.i.i8.i.i.i.preheader.new
  %niter3817 = phi i32 [ 0, %.lr.ph.i.i.i8.i.i.i.preheader.new ], [ %niter3817.next.7, %.lr.ph.i.i.i8.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %niter3817.next.7 = add i32 %niter3817, 8       ; 2 uses
  %niter3817.ncmp.7 = icmp eq i32 %niter3817.next.7, %unroll_iter3816
  br i1 %niter3817.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i8.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i8.i.i.i
  %lcmp.mod3814.not = icmp eq i32 %xtraiter3812, 0
  br i1 %lcmp.mod3814.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i, label %.lr.ph.i.i.i8.i.i.i.epil.preheader

.lr.ph.i.i.i8.i.i.i.epil.preheader:               ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.i.i.preheader
  %lcmp.mod3815 = icmp ne i32 %xtraiter3812, 0
  call void @llvm.assume(i1 %lcmp.mod3815)
  br label %.lr.ph.i.i.i8.i.i.i.epil

.lr.ph.i.i.i8.i.i.i.epil:                         ; preds = %.lr.ph.i.i.i8.i.i.i.epil, %.lr.ph.i.i.i8.i.i.i.epil.preheader
  %epil.iter3813 = phi i32 [ 0, %.lr.ph.i.i.i8.i.i.i.epil.preheader ], [ %epil.iter3813.next, %.lr.ph.i.i.i8.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %epil.iter3813.next = add i32 %epil.iter3813, 1 ; 2 uses
  %epil.iter3813.cmp.not = icmp eq i32 %epil.iter3813.next, %xtraiter3812
  br i1 %epil.iter3813.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i, label %.lr.ph.i.i.i8.i.i.i.epil, !llvm.loop !54071

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.i.i.epil, %bb.bgm, %bb.bgl
  %i.etn = add i32 %.sroa.0.034.i.i.i.i.i, 1
  br label %.backedge.i.i.i.i.i.backedge

bb.bgn:                                           ; preds = %bb.bgj
  fence seq_cst
  %i.eto = load atomic i64, ptr %i.etb monotonic, align 128, !noalias !55872 ; 2 uses
  %i.etp = lshr i64 %i.eto, 1
  %i.etq = icmp eq i64 %i.ete, %i.etp
  br i1 %i.etq, label %"_ZN3std4sync4mpmc17Receiver$LT$T$GT$8try_recv17hf5ab45d0c641c52dE.exit.i.thread.i", label %bb.bgo

bb.bgo:                                           ; preds = %bb.bgn
  %.not.unshifted.i.i.i.i.i = xor i64 %i.eto, %i.etc
  %.not.i.i.i.i.i692 = icmp ugt i64 %.not.unshifted.i.i.i.i.i, 63
  %i.etr = zext i1 %.not.i.i.i.i.i692 to i64
  %spec.select.i.i.i.i.i693 = or disjoint i64 %i.eth, %i.etr
  br label %bb.bgp

bb.bgp:                                           ; preds = %bb.bgo, %bb.bgj
  %.sroa.09.0.i.i2.i.i.i = phi i64 [ %i.eth, %bb.bgj ], [ %spec.select.i.i.i.i.i693, %bb.bgo ] ; 2 uses
  %i.ets = icmp eq ptr %i.etd, null
  br i1 %i.ets, label %bb.bgq, label %bb.bgt

bb.bgq:                                           ; preds = %bb.bgp
  %i.ett = icmp ult i32 %.sroa.0.034.i.i.i.i.i, 7
  br i1 %i.ett, label %bb.bgs, label %bb.bgr

bb.bgr:                                           ; preds = %bb.bgq
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55872

bb.bgs:                                           ; preds = %bb.bgq
  %.not.i18.i.i.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i.i.i, 0
  br i1 %.not.i18.i.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i.preheader

.lr.ph.i19.i.i.i.i.i.preheader:                   ; preds = %bb.bgs
  %i.etu = mul nuw i32 %.sroa.0.034.i.i.i.i.i, %.sroa.0.034.i.i.i.i.i ; 2 uses
  %xtraiter3806 = and i32 %i.etu, 7               ; 3 uses
  %i.etv = icmp ult i32 %.sroa.0.034.i.i.i.i.i, 3
  br i1 %i.etv, label %.lr.ph.i19.i.i.i.i.i.epil.preheader, label %.lr.ph.i19.i.i.i.i.i.preheader.new

.lr.ph.i19.i.i.i.i.i.preheader.new:               ; preds = %.lr.ph.i19.i.i.i.i.i.preheader
  %unroll_iter3810 = and i32 %i.etu, 56
  br label %.lr.ph.i19.i.i.i.i.i

.lr.ph.i19.i.i.i.i.i:                             ; preds = %.lr.ph.i19.i.i.i.i.i, %.lr.ph.i19.i.i.i.i.i.preheader.new
  %niter3811 = phi i32 [ 0, %.lr.ph.i19.i.i.i.i.i.preheader.new ], [ %niter3811.next.7, %.lr.ph.i19.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %niter3811.next.7 = add i32 %niter3811, 8       ; 2 uses
  %niter3811.ncmp.7 = icmp eq i32 %niter3811.next.7, %unroll_iter3810
  br i1 %niter3811.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i19.i.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i19.i.i.i.i.i
  %lcmp.mod3808.not = icmp eq i32 %xtraiter3806, 0
  br i1 %lcmp.mod3808.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i.epil.preheader

.lr.ph.i19.i.i.i.i.i.epil.preheader:              ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.i.i.preheader
  %lcmp.mod3809 = icmp ne i32 %xtraiter3806, 0
  call void @llvm.assume(i1 %lcmp.mod3809)
  br label %.lr.ph.i19.i.i.i.i.i.epil

.lr.ph.i19.i.i.i.i.i.epil:                        ; preds = %.lr.ph.i19.i.i.i.i.i.epil, %.lr.ph.i19.i.i.i.i.i.epil.preheader
  %epil.iter3807 = phi i32 [ 0, %.lr.ph.i19.i.i.i.i.i.epil.preheader ], [ %epil.iter3807.next, %.lr.ph.i19.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %epil.iter3807.next = add i32 %epil.iter3807, 1 ; 2 uses
  %epil.iter3807.cmp.not = icmp eq i32 %epil.iter3807.next, %xtraiter3806
  br i1 %epil.iter3807.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i.epil, !llvm.loop !54072

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.i.i.epil, %bb.bgs, %bb.bgr
  %i.etw = add i32 %.sroa.0.034.i.i.i.i.i, 1
  br label %.backedge.i.i.i.i.i.backedge

bb.bgt:                                           ; preds = %bb.bgp
  %i.etx = cmpxchg weak ptr %i.bad, i64 %i.etc, i64 %.sroa.09.0.i.i2.i.i.i seq_cst acquire, align 8, !noalias !55872
  %.sroa.18.0.in.i.i.i3.i.i.i = extractvalue { i64, i1 } %i.etx, 1
  br i1 %.sroa.18.0.in.i.i.i3.i.i.i, label %bb.bgv, label %bb.bgu

bb.bgu:                                           ; preds = %bb.bgt
  %.not.i23.i.i.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i.i.i, 0
  br i1 %.not.i23.i.i.i.i.i, label %.backedge.i.i.i.i.i.backedge, label %.lr.ph.i24.i.i.i.i.i.preheader

.lr.ph.i24.i.i.i.i.i.preheader:                   ; preds = %bb.bgu
  %.sroa.0.0.i.i.i.i4.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.034.i.i.i.i.i, i32 6) ; 2 uses
  %0 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i4.i.i.i, %.sroa.0.0.i.i.i.i4.i.i.i ; 2 uses
  %xtraiter3800 = and i32 %0, 5                   ; 3 uses
  %i.ety = icmp ult i32 %.sroa.0.034.i.i.i.i.i, 3
  br i1 %i.ety, label %.lr.ph.i24.i.i.i.i.i.epil.preheader, label %.lr.ph.i24.i.i.i.i.i.preheader.new

.lr.ph.i24.i.i.i.i.i.preheader.new:               ; preds = %.lr.ph.i24.i.i.i.i.i.preheader
  %unroll_iter3804 = and i32 %0, 56
  br label %.lr.ph.i24.i.i.i.i.i

._crit_edge.loopexit.i.i.i5.i.i.i.unr-lcssa:      ; preds = %.lr.ph.i24.i.i.i.i.i
  %lcmp.mod3802.not = icmp eq i32 %xtraiter3800, 0
  br i1 %lcmp.mod3802.not, label %._crit_edge.loopexit.i.i.i5.i.i.i, label %.lr.ph.i24.i.i.i.i.i.epil.preheader

.lr.ph.i24.i.i.i.i.i.epil.preheader:              ; preds = %._crit_edge.loopexit.i.i.i5.i.i.i.unr-lcssa, %.lr.ph.i24.i.i.i.i.i.preheader
  %lcmp.mod3803 = icmp ne i32 %xtraiter3800, 0
  call void @llvm.assume(i1 %lcmp.mod3803)
  br label %.lr.ph.i24.i.i.i.i.i.epil

.lr.ph.i24.i.i.i.i.i.epil:                        ; preds = %.lr.ph.i24.i.i.i.i.i.epil, %.lr.ph.i24.i.i.i.i.i.epil.preheader
  %epil.iter3801 = phi i32 [ 0, %.lr.ph.i24.i.i.i.i.i.epil.preheader ], [ %epil.iter3801.next, %.lr.ph.i24.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %epil.iter3801.next = add i32 %epil.iter3801, 1 ; 2 uses
  %epil.iter3801.cmp.not = icmp eq i32 %epil.iter3801.next, %xtraiter3800
  br i1 %epil.iter3801.cmp.not, label %._crit_edge.loopexit.i.i.i5.i.i.i, label %.lr.ph.i24.i.i.i.i.i.epil, !llvm.loop !54073

._crit_edge.loopexit.i.i.i5.i.i.i:                ; preds = %.lr.ph.i24.i.i.i.i.i.epil, %._crit_edge.loopexit.i.i.i5.i.i.i.unr-lcssa
  %i.etz = add i32 %.sroa.0.034.i.i.i.i.i, 1
  br label %.backedge.i.i.i.i.i.backedge

.backedge.i.i.i.i.i.backedge:                     ; preds = %._crit_edge.loopexit.i.i.i5.i.i.i, %bb.bgu, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i
  %.sroa.0.034.i.i.i.i.i.be = phi i32 [ %i.etn, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.i ], [ %i.etw, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.i ], [ %i.etz, %._crit_edge.loopexit.i.i.i5.i.i.i ], [ 1, %bb.bgu ]
  br label %.backedge.i.i.i.i.i

.lr.ph.i24.i.i.i.i.i:                             ; preds = %.lr.ph.i24.i.i.i.i.i, %.lr.ph.i24.i.i.i.i.i.preheader.new
  %niter3805 = phi i32 [ 0, %.lr.ph.i24.i.i.i.i.i.preheader.new ], [ %niter3805.next.7, %.lr.ph.i24.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %niter3805.next.7 = add i32 %niter3805, 8       ; 2 uses
  %niter3805.ncmp.7 = icmp eq i32 %niter3805.next.7, %unroll_iter3804
  br i1 %niter3805.ncmp.7, label %._crit_edge.loopexit.i.i.i5.i.i.i.unr-lcssa, label %.lr.ph.i24.i.i.i.i.i

bb.bgv:                                           ; preds = %bb.bgt
  %i.eua = icmp eq i64 %i.etf, 30
  br i1 %i.eua, label %bb.bgw, label %bb.bgz

bb.bgw:                                           ; preds = %bb.bgv
  %i.eub = load atomic ptr, ptr %i.etd acquire, align 8, !noalias !55872 ; 2 uses
  %i.euc = icmp eq ptr %i.eub, null
  br i1 %i.euc, label %.lr.ph.i27.i.i.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h97386e3a2881b5abE.exit.i.i.i.i.i"

.lr.ph.i27.i.i.i.i.i:                             ; preds = %bb.bgw, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i
  %.sroa.0.02.i28.i.i.i.i.i = phi i32 [ %i.eug, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i ], [ 0, %bb.bgw ] ; 6 uses
  %i.eud = icmp ult i32 %.sroa.0.02.i28.i.i.i.i.i, 7
  br i1 %i.eud, label %bb.bgy, label %bb.bgx

bb.bgx:                                           ; preds = %.lr.ph.i27.i.i.i.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55872

bb.bgy:                                           ; preds = %.lr.ph.i27.i.i.i.i.i
  %.not.i.i.i.i.i.i.i690 = icmp eq i32 %.sroa.0.02.i28.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i690, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i691.preheader

.lr.ph.i.i.i.i.i.i.i691.preheader:                ; preds = %bb.bgy
  %i.eue = mul nuw i32 %.sroa.0.02.i28.i.i.i.i.i, %.sroa.0.02.i28.i.i.i.i.i ; 2 uses
  %xtraiter3818 = and i32 %i.eue, 7               ; 3 uses
  %i.euf = icmp ult i32 %.sroa.0.02.i28.i.i.i.i.i, 3
  br i1 %i.euf, label %.lr.ph.i.i.i.i.i.i.i691.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i691.preheader.new

.lr.ph.i.i.i.i.i.i.i691.preheader.new:            ; preds = %.lr.ph.i.i.i.i.i.i.i691.preheader
  %unroll_iter3822 = and i32 %i.eue, 56
  br label %.lr.ph.i.i.i.i.i.i.i691

.lr.ph.i.i.i.i.i.i.i691:                          ; preds = %.lr.ph.i.i.i.i.i.i.i691, %.lr.ph.i.i.i.i.i.i.i691.preheader.new
  %niter3823 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i691.preheader.new ], [ %niter3823.next.7, %.lr.ph.i.i.i.i.i.i.i691 ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %niter3823.next.7 = add i32 %niter3823, 8       ; 2 uses
  %niter3823.ncmp.7 = icmp eq i32 %niter3823.next.7, %unroll_iter3822
  br i1 %niter3823.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i691

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i691
  %lcmp.mod3820.not = icmp eq i32 %xtraiter3818, 0
  br i1 %lcmp.mod3820.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i691.epil.preheader

.lr.ph.i.i.i.i.i.i.i691.epil.preheader:           ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i691.preheader
  %lcmp.mod3821 = icmp ne i32 %xtraiter3818, 0
  call void @llvm.assume(i1 %lcmp.mod3821)
  br label %.lr.ph.i.i.i.i.i.i.i691.epil

.lr.ph.i.i.i.i.i.i.i691.epil:                     ; preds = %.lr.ph.i.i.i.i.i.i.i691.epil, %.lr.ph.i.i.i.i.i.i.i691.epil.preheader
  %epil.iter3819 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i691.epil.preheader ], [ %epil.iter3819.next, %.lr.ph.i.i.i.i.i.i.i691.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55872
  %epil.iter3819.next = add i32 %epil.iter3819, 1 ; 2 uses
  %epil.iter3819.cmp.not = icmp eq i32 %epil.iter3819.next, %xtraiter3818
  br i1 %epil.iter3819.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i691.epil, !llvm.loop !54074

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i691.epil, %bb.bgy, %bb.bgx
  %i.eug = add i32 %.sroa.0.02.i28.i.i.i.i.i, 1
  %i.euh = load atomic ptr, ptr %i.etd acquire, align 8, !noalias !55872 ; 2 uses
  %i.eui = icmp eq ptr %i.euh, null
  br i1 %i.eui, label %.lr.ph.i27.i.i.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h97386e3a2881b5abE.exit.i.i.i.i.i"

"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h97386e3a2881b5abE.exit.i.i.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i, %bb.bgw
  %.lcssa.i.i.i.i.i.i = phi ptr [ %i.eub, %bb.bgw ], [ %i.euh, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i.i ] ; 2 uses
  %i.euj = and i64 %.sroa.09.0.i.i2.i.i.i, -2
  %i.euk = add i64 %i.euj, 2
  %i.eul = load atomic ptr, ptr %.lcssa.i.i.i.i.i.i monotonic, align 8, !noalias !55872
  %i.eum = icmp ne ptr %i.eul, null
  %i.eun = zext i1 %i.eum to i64
  %spec.select17.i.i.i.i.i = or disjoint i64 %i.euk, %i.eun
  store atomic ptr %.lcssa.i.i.i.i.i.i, ptr %i.eta release, align 8, !noalias !55872
  store atomic i64 %spec.select17.i.i.i.i.i, ptr %i.bad release, align 128, !noalias !55872
  br label %bb.bgz

bb.bgz:                                           ; preds = %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17h97386e3a2881b5abE.exit.i.i.i.i.i", %bb.bgv
  %i.euo = getelementptr inbounds nuw i8, ptr %i.etd, i64 8
  %i.eup = getelementptr inbounds nuw [72 x i8], ptr %i.euo, i64 %i.etf ; 4 uses
  %i.euq = getelementptr inbounds nuw i8, ptr %i.eup, i64 64 ; 3 uses
  %i.eur = load atomic i64, ptr %i.euq acquire, align 8, !noalias !55873
  %i.eus = and i64 %i.eur, 1
  %i.eut = icmp eq i64 %i.eus, 0
  br i1 %i.eut, label %.lr.ph.i.i3.i.i.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17hdcd5234e14962d87E.exit.i.i.i.i.i"

.lr.ph.i.i3.i.i.i.i:                              ; preds = %bb.bgz, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i
  %.sroa.0.02.i.i4.i.i.i.i = phi i32 [ %i.eux, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i ], [ 0, %bb.bgz ] ; 6 uses
  %i.euu = icmp ult i32 %.sroa.0.02.i.i4.i.i.i.i, 7
  br i1 %i.euu, label %bb.bhb, label %bb.bha

bb.bha:                                           ; preds = %.lr.ph.i.i3.i.i.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55873

bb.bhb:                                           ; preds = %.lr.ph.i.i3.i.i.i.i
  %.not.i.i.i6.i.i.i.i = icmp eq i32 %.sroa.0.02.i.i4.i.i.i.i, 0
  br i1 %.not.i.i.i6.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i, label %.lr.ph.i.i.i7.i.i.i.i.preheader

.lr.ph.i.i.i7.i.i.i.i.preheader:                  ; preds = %bb.bhb
  %i.euv = mul nuw i32 %.sroa.0.02.i.i4.i.i.i.i, %.sroa.0.02.i.i4.i.i.i.i ; 2 uses
  %xtraiter3824 = and i32 %i.euv, 7               ; 3 uses
  %i.euw = icmp ult i32 %.sroa.0.02.i.i4.i.i.i.i, 3
  br i1 %i.euw, label %.lr.ph.i.i.i7.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i7.i.i.i.i.preheader.new

.lr.ph.i.i.i7.i.i.i.i.preheader.new:              ; preds = %.lr.ph.i.i.i7.i.i.i.i.preheader
  %unroll_iter3828 = and i32 %i.euv, 56
  br label %.lr.ph.i.i.i7.i.i.i.i

.lr.ph.i.i.i7.i.i.i.i:                            ; preds = %.lr.ph.i.i.i7.i.i.i.i, %.lr.ph.i.i.i7.i.i.i.i.preheader.new
  %niter3829 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.i.i.preheader.new ], [ %niter3829.next.7, %.lr.ph.i.i.i7.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  %niter3829.next.7 = add i32 %niter3829, 8       ; 2 uses
  %niter3829.ncmp.7 = icmp eq i32 %niter3829.next.7, %unroll_iter3828
  br i1 %niter3829.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i7.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i7.i.i.i.i
  %lcmp.mod3826.not = icmp eq i32 %xtraiter3824, 0
  br i1 %lcmp.mod3826.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i, label %.lr.ph.i.i.i7.i.i.i.i.epil.preheader

.lr.ph.i.i.i7.i.i.i.i.epil.preheader:             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.i.i.preheader
  %lcmp.mod3827 = icmp ne i32 %xtraiter3824, 0
  call void @llvm.assume(i1 %lcmp.mod3827)
  br label %.lr.ph.i.i.i7.i.i.i.i.epil

.lr.ph.i.i.i7.i.i.i.i.epil:                       ; preds = %.lr.ph.i.i.i7.i.i.i.i.epil, %.lr.ph.i.i.i7.i.i.i.i.epil.preheader
  %epil.iter3825 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.i.i.epil.preheader ], [ %epil.iter3825.next, %.lr.ph.i.i.i7.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !55873
  %epil.iter3825.next = add i32 %epil.iter3825, 1 ; 2 uses
  %epil.iter3825.cmp.not = icmp eq i32 %epil.iter3825.next, %xtraiter3824
  br i1 %epil.iter3825.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i, label %.lr.ph.i.i.i7.i.i.i.i.epil, !llvm.loop !54077

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.i.i.epil, %bb.bhb, %bb.bha
  %i.eux = add i32 %.sroa.0.02.i.i4.i.i.i.i, 1
  %i.euy = load atomic i64, ptr %i.euq acquire, align 8, !noalias !55873
  %i.euz = and i64 %i.euy, 1
  %i.eva = icmp eq i64 %i.euz, 0
  br i1 %i.eva, label %.lr.ph.i.i3.i.i.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17hdcd5234e14962d87E.exit.i.i.i.i.i"

"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17hdcd5234e14962d87E.exit.i.i.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.i, %bb.bgz
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %i.eup, align 8, !noalias !55873 ; 3 uses
  %.sroa.416.0..sroa_idx.i.i.i.i688 = getelementptr inbounds nuw i8, ptr %i.eup, i64 4
  %.sroa.416.i.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.416.0..sroa_idx.i.i.i.i688, align 4, !noalias !55874
  %.sroa.416.i.i.sroa.4.0..sroa.416.0..sroa_idx.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eup, i64 5
end_hunk_10
begin_hunk_11_@_ZN6nickel4main17h45e4db5cdd260b38E:bb.a
  %i.fjl = load i64, ptr %i.eyz, align 8, !noundef !44 ; 3 uses
  %i.fjm = icmp ult i64 %i.fjl, 144115188075855872
  call void @llvm.assume(i1 %i.fjm)
  %i.fjn = icmp eq i64 %i.fjl, 0
  br i1 %i.fjn, label %bb.bng, label %bb.bnf

bb.bnf:                                           ; preds = %bb.bne
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.wz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.wy)
  store i64 %i.fjl, ptr %i.wy, align 8
  store ptr %i.wy, ptr %i.wz, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.416.0..sroa_idx, align 8
  store ptr @904, ptr %i.xa, align 8
  %i.fjo = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  store i64 2, ptr %i.fjo, align 8
  %i.fjp = getelementptr inbounds nuw i8, ptr %i.xa, i64 32
  store ptr null, ptr %i.fjp, align 8
  %i.fjq = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  store ptr %i.wz, ptr %i.fjq, align 8
  %i.fjr = getelementptr inbounds nuw i8, ptr %i.xa, i64 24
  store i64 1, ptr %i.fjr, align 8
  invoke void @_ZN3std2io5stdio7_eprint17h4ba3eb92d5d637abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.xa)
          to label %bb.bnh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bng:                                           ; preds = %bb.bne, %bb.bnh
  %i.fjs = getelementptr inbounds nuw i8, ptr %i.azv, i64 8 ; 2 uses
  %i.fjt = getelementptr inbounds nuw i8, ptr %i.azv, i64 128
  %.sroa.71014.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wx, i64 9
  %switch.cast3300 = zext i8 %.sroa.7.080.i.i.i to i24
  %switch.shiftamt3301 = shl nuw nsw i24 %switch.cast3300, 3
  %switch.downshift3302 = lshr i24 197120, %switch.shiftamt3301
  %switch.masked3303 = trunc i24 %switch.downshift3302 to i8
  br label %bb.bni

bb.bnh:                                           ; preds = %bb.bnf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.xa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.wz)
  br label %bb.bng

bb.bni:                                           ; preds = %switch.lookup3299, %bb.bng
  %.sroa.01.0 = phi i8 [ 0, %bb.bng ], [ 1, %switch.lookup3299 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.sroa.4.i)
  br label %.backedge.i.i.i.i

.backedge.i.i.i.i:                                ; preds = %.backedge.i.i.i.i.backedge, %bb.bni
  %.sroa.0.034.i.i.i.i = phi i32 [ 0, %bb.bni ], [ %.sroa.0.034.i.i.i.i.be, %.backedge.i.i.i.i.backedge ] ; 16 uses
  %i.fju = load atomic i64, ptr %i.azv acquire, align 128, !noalias !56080 ; 5 uses
  %i.fjv = load atomic ptr, ptr %i.fjs acquire, align 8, !noalias !56080 ; 7 uses
  %i.fjw = lshr i64 %i.fju, 1                     ; 2 uses
  %i.fjx = and i64 %i.fjw, 31                     ; 5 uses
  %i.fjy = icmp eq i64 %i.fjx, 31
  br i1 %i.fjy, label %bb.bnk, label %bb.bnj

bb.bnj:                                           ; preds = %.backedge.i.i.i.i
  %i.fjz = add i64 %i.fju, 2                      ; 2 uses
  %i.fka = and i64 %i.fju, 1
  %i.fkb = icmp eq i64 %i.fka, 0
  br i1 %i.fkb, label %bb.bnn, label %bb.bnp

bb.bnk:                                           ; preds = %.backedge.i.i.i.i
  %i.fkc = icmp ult i32 %.sroa.0.034.i.i.i.i, 7
  br i1 %i.fkc, label %bb.bnm, label %bb.bnl

bb.bnl:                                           ; preds = %bb.bnk
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !56080

bb.bnm:                                           ; preds = %bb.bnk
  %.not.i.i.i7.i.i = icmp eq i32 %.sroa.0.034.i.i.i.i, 0
  br i1 %.not.i.i.i7.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i, label %.lr.ph.i.i.i8.i.i.preheader

.lr.ph.i.i.i8.i.i.preheader:                      ; preds = %bb.bnm
  %i.fkd = mul nuw i32 %.sroa.0.034.i.i.i.i, %.sroa.0.034.i.i.i.i ; 2 uses
  %xtraiter3842 = and i32 %i.fkd, 7               ; 3 uses
  %i.fke = icmp ult i32 %.sroa.0.034.i.i.i.i, 3
  br i1 %i.fke, label %.lr.ph.i.i.i8.i.i.epil.preheader, label %.lr.ph.i.i.i8.i.i.preheader.new

.lr.ph.i.i.i8.i.i.preheader.new:                  ; preds = %.lr.ph.i.i.i8.i.i.preheader
  %unroll_iter3846 = and i32 %i.fkd, 56
  br label %.lr.ph.i.i.i8.i.i

.lr.ph.i.i.i8.i.i:                                ; preds = %.lr.ph.i.i.i8.i.i, %.lr.ph.i.i.i8.i.i.preheader.new
  %niter3847 = phi i32 [ 0, %.lr.ph.i.i.i8.i.i.preheader.new ], [ %niter3847.next.7, %.lr.ph.i.i.i8.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %niter3847.next.7 = add i32 %niter3847, 8       ; 2 uses
  %niter3847.ncmp.7 = icmp eq i32 %niter3847.next.7, %unroll_iter3846
  br i1 %niter3847.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i8.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i8.i.i
  %lcmp.mod3844.not = icmp eq i32 %xtraiter3842, 0
  br i1 %lcmp.mod3844.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i, label %.lr.ph.i.i.i8.i.i.epil.preheader

.lr.ph.i.i.i8.i.i.epil.preheader:                 ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.i.preheader
  %lcmp.mod3845 = icmp ne i32 %xtraiter3842, 0
  call void @llvm.assume(i1 %lcmp.mod3845)
  br label %.lr.ph.i.i.i8.i.i.epil

.lr.ph.i.i.i8.i.i.epil:                           ; preds = %.lr.ph.i.i.i8.i.i.epil, %.lr.ph.i.i.i8.i.i.epil.preheader
  %epil.iter3843 = phi i32 [ 0, %.lr.ph.i.i.i8.i.i.epil.preheader ], [ %epil.iter3843.next, %.lr.ph.i.i.i8.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %epil.iter3843.next = add i32 %epil.iter3843, 1 ; 2 uses
  %epil.iter3843.cmp.not = icmp eq i32 %epil.iter3843.next, %xtraiter3842
  br i1 %epil.iter3843.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i, label %.lr.ph.i.i.i8.i.i.epil, !llvm.loop !54419

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i8.i.i.epil, %bb.bnl, %bb.bnm
  %i.fkf = add i32 %.sroa.0.034.i.i.i.i, 1
  br label %.backedge.i.i.i.i.backedge

bb.bnn:                                           ; preds = %bb.bnj
  fence seq_cst
  %i.fkg = load atomic i64, ptr %i.fjt monotonic, align 128, !noalias !56080 ; 2 uses
  %i.fkh = lshr i64 %i.fkg, 1
  %i.fki = icmp eq i64 %i.fjw, %i.fkh
  br i1 %i.fki, label %"_ZN3std4sync4mpmc17Receiver$LT$T$GT$8try_recv17ha13e1fee9ae91deeE.exit.i.thread", label %bb.bno

bb.bno:                                           ; preds = %bb.bnn
  %.not.unshifted.i.i.i.i = xor i64 %i.fkg, %i.fju
  %.not.i.i.i.i787 = icmp ugt i64 %.not.unshifted.i.i.i.i, 63
  %i.fkj = zext i1 %.not.i.i.i.i787 to i64
  %spec.select.i.i.i.i = or disjoint i64 %i.fjz, %i.fkj
  br label %bb.bnp

bb.bnp:                                           ; preds = %bb.bno, %bb.bnj
  %.sroa.09.0.i.i2.i.i = phi i64 [ %i.fjz, %bb.bnj ], [ %spec.select.i.i.i.i, %bb.bno ] ; 2 uses
  %i.fkk = icmp eq ptr %i.fjv, null
  br i1 %i.fkk, label %bb.bnq, label %bb.bnt

bb.bnq:                                           ; preds = %bb.bnp
  %i.fkl = icmp ult i32 %.sroa.0.034.i.i.i.i, 7
  br i1 %i.fkl, label %bb.bns, label %bb.bnr

bb.bnr:                                           ; preds = %bb.bnq
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !56080

bb.bns:                                           ; preds = %bb.bnq
  %.not.i18.i.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i.i, 0
  br i1 %.not.i18.i.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i, label %.lr.ph.i19.i.i.i.i.preheader

.lr.ph.i19.i.i.i.i.preheader:                     ; preds = %bb.bns
  %i.fkm = mul nuw i32 %.sroa.0.034.i.i.i.i, %.sroa.0.034.i.i.i.i ; 2 uses
  %xtraiter3836 = and i32 %i.fkm, 7               ; 3 uses
  %i.fkn = icmp ult i32 %.sroa.0.034.i.i.i.i, 3
  br i1 %i.fkn, label %.lr.ph.i19.i.i.i.i.epil.preheader, label %.lr.ph.i19.i.i.i.i.preheader.new

.lr.ph.i19.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i19.i.i.i.i.preheader
  %unroll_iter3840 = and i32 %i.fkm, 56
  br label %.lr.ph.i19.i.i.i.i

.lr.ph.i19.i.i.i.i:                               ; preds = %.lr.ph.i19.i.i.i.i, %.lr.ph.i19.i.i.i.i.preheader.new
  %niter3841 = phi i32 [ 0, %.lr.ph.i19.i.i.i.i.preheader.new ], [ %niter3841.next.7, %.lr.ph.i19.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %niter3841.next.7 = add i32 %niter3841, 8       ; 2 uses
  %niter3841.ncmp.7 = icmp eq i32 %niter3841.next.7, %unroll_iter3840
  br i1 %niter3841.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i19.i.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i19.i.i.i.i
  %lcmp.mod3838.not = icmp eq i32 %xtraiter3836, 0
  br i1 %lcmp.mod3838.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i, label %.lr.ph.i19.i.i.i.i.epil.preheader

.lr.ph.i19.i.i.i.i.epil.preheader:                ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.i.preheader
  %lcmp.mod3839 = icmp ne i32 %xtraiter3836, 0
  call void @llvm.assume(i1 %lcmp.mod3839)
  br label %.lr.ph.i19.i.i.i.i.epil

.lr.ph.i19.i.i.i.i.epil:                          ; preds = %.lr.ph.i19.i.i.i.i.epil, %.lr.ph.i19.i.i.i.i.epil.preheader
  %epil.iter3837 = phi i32 [ 0, %.lr.ph.i19.i.i.i.i.epil.preheader ], [ %epil.iter3837.next, %.lr.ph.i19.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %epil.iter3837.next = add i32 %epil.iter3837, 1 ; 2 uses
  %epil.iter3837.cmp.not = icmp eq i32 %epil.iter3837.next, %xtraiter3836
  br i1 %epil.iter3837.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i, label %.lr.ph.i19.i.i.i.i.epil, !llvm.loop !54420

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i19.i.i.i.i.epil, %bb.bnr, %bb.bns
  %i.fko = add i32 %.sroa.0.034.i.i.i.i, 1
  br label %.backedge.i.i.i.i.backedge

bb.bnt:                                           ; preds = %bb.bnp
  %i.fkp = cmpxchg weak ptr %i.azv, i64 %i.fju, i64 %.sroa.09.0.i.i2.i.i seq_cst acquire, align 8, !noalias !56080
  %.sroa.18.0.in.i.i.i3.i.i = extractvalue { i64, i1 } %i.fkp, 1
  br i1 %.sroa.18.0.in.i.i.i3.i.i, label %bb.bnv, label %bb.bnu

bb.bnu:                                           ; preds = %bb.bnt
  %.not.i23.i.i.i.i781 = icmp eq i32 %.sroa.0.034.i.i.i.i, 0
  br i1 %.not.i23.i.i.i.i781, label %.backedge.i.i.i.i.backedge, label %.lr.ph.i24.i.i.i.i.preheader

.lr.ph.i24.i.i.i.i.preheader:                     ; preds = %bb.bnu
  %.sroa.0.0.i.i.i.i4.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.034.i.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i4.i.i, %.sroa.0.0.i.i.i.i4.i.i ; 2 uses
  %xtraiter3830 = and i32 %1, 5                   ; 3 uses
  %i.fkq = icmp ult i32 %.sroa.0.034.i.i.i.i, 3
  br i1 %i.fkq, label %.lr.ph.i24.i.i.i.i.epil.preheader, label %.lr.ph.i24.i.i.i.i.preheader.new

.lr.ph.i24.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i24.i.i.i.i.preheader
  %unroll_iter3834 = and i32 %1, 56
  br label %.lr.ph.i24.i.i.i.i

._crit_edge.loopexit.i.i.i5.i.i.unr-lcssa:        ; preds = %.lr.ph.i24.i.i.i.i
  %lcmp.mod3832.not = icmp eq i32 %xtraiter3830, 0
  br i1 %lcmp.mod3832.not, label %._crit_edge.loopexit.i.i.i5.i.i, label %.lr.ph.i24.i.i.i.i.epil.preheader

.lr.ph.i24.i.i.i.i.epil.preheader:                ; preds = %._crit_edge.loopexit.i.i.i5.i.i.unr-lcssa, %.lr.ph.i24.i.i.i.i.preheader
  %lcmp.mod3833 = icmp ne i32 %xtraiter3830, 0
  call void @llvm.assume(i1 %lcmp.mod3833)
  br label %.lr.ph.i24.i.i.i.i.epil

.lr.ph.i24.i.i.i.i.epil:                          ; preds = %.lr.ph.i24.i.i.i.i.epil, %.lr.ph.i24.i.i.i.i.epil.preheader
  %epil.iter3831 = phi i32 [ 0, %.lr.ph.i24.i.i.i.i.epil.preheader ], [ %epil.iter3831.next, %.lr.ph.i24.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %epil.iter3831.next = add i32 %epil.iter3831, 1 ; 2 uses
  %epil.iter3831.cmp.not = icmp eq i32 %epil.iter3831.next, %xtraiter3830
  br i1 %epil.iter3831.cmp.not, label %._crit_edge.loopexit.i.i.i5.i.i, label %.lr.ph.i24.i.i.i.i.epil, !llvm.loop !54421

._crit_edge.loopexit.i.i.i5.i.i:                  ; preds = %.lr.ph.i24.i.i.i.i.epil, %._crit_edge.loopexit.i.i.i5.i.i.unr-lcssa
  %i.fkr = add i32 %.sroa.0.034.i.i.i.i, 1
  br label %.backedge.i.i.i.i.backedge

.backedge.i.i.i.i.backedge:                       ; preds = %._crit_edge.loopexit.i.i.i5.i.i, %bb.bnu, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i
  %.sroa.0.034.i.i.i.i.be = phi i32 [ %i.fkf, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i6.i.i ], [ %i.fko, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit22.i.i.i.i ], [ %i.fkr, %._crit_edge.loopexit.i.i.i5.i.i ], [ 1, %bb.bnu ]
  br label %.backedge.i.i.i.i

.lr.ph.i24.i.i.i.i:                               ; preds = %.lr.ph.i24.i.i.i.i, %.lr.ph.i24.i.i.i.i.preheader.new
  %niter3835 = phi i32 [ 0, %.lr.ph.i24.i.i.i.i.preheader.new ], [ %niter3835.next.7, %.lr.ph.i24.i.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %niter3835.next.7 = add i32 %niter3835, 8       ; 2 uses
  %niter3835.ncmp.7 = icmp eq i32 %niter3835.next.7, %unroll_iter3834
  br i1 %niter3835.ncmp.7, label %._crit_edge.loopexit.i.i.i5.i.i.unr-lcssa, label %.lr.ph.i24.i.i.i.i

bb.bnv:                                           ; preds = %bb.bnt
  %i.fks = icmp eq i64 %i.fjx, 30
  br i1 %i.fks, label %bb.bnw, label %bb.bnz

bb.bnw:                                           ; preds = %bb.bnv
  %i.fkt = getelementptr inbounds nuw i8, ptr %i.fjv, i64 4464 ; 2 uses
  %i.fku = load atomic ptr, ptr %i.fkt acquire, align 8, !noalias !56080 ; 2 uses
  %i.fkv = icmp eq ptr %i.fku, null
  br i1 %i.fkv, label %.lr.ph.i27.i.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17haa3469604f35d676E.exit.i.i.i.i"

.lr.ph.i27.i.i.i.i:                               ; preds = %bb.bnw, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782
  %.sroa.0.02.i28.i.i.i.i = phi i32 [ %i.fkz, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782 ], [ 0, %bb.bnw ] ; 6 uses
  %i.fkw = icmp ult i32 %.sroa.0.02.i28.i.i.i.i, 7
  br i1 %i.fkw, label %bb.bny, label %bb.bnx

bb.bnx:                                           ; preds = %.lr.ph.i27.i.i.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !56080

bb.bny:                                           ; preds = %.lr.ph.i27.i.i.i.i
  %.not.i.i.i.i.i.i783 = icmp eq i32 %.sroa.0.02.i28.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i783, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782, label %.lr.ph.i.i.i.i.i.i784.preheader

.lr.ph.i.i.i.i.i.i784.preheader:                  ; preds = %bb.bny
  %i.fkx = mul nuw i32 %.sroa.0.02.i28.i.i.i.i, %.sroa.0.02.i28.i.i.i.i ; 2 uses
  %xtraiter3848 = and i32 %i.fkx, 7               ; 3 uses
  %i.fky = icmp ult i32 %.sroa.0.02.i28.i.i.i.i, 3
  br i1 %i.fky, label %.lr.ph.i.i.i.i.i.i784.epil.preheader, label %.lr.ph.i.i.i.i.i.i784.preheader.new

.lr.ph.i.i.i.i.i.i784.preheader.new:              ; preds = %.lr.ph.i.i.i.i.i.i784.preheader
  %unroll_iter3852 = and i32 %i.fkx, 56
  br label %.lr.ph.i.i.i.i.i.i784

.lr.ph.i.i.i.i.i.i784:                            ; preds = %.lr.ph.i.i.i.i.i.i784, %.lr.ph.i.i.i.i.i.i784.preheader.new
  %niter3853 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i784.preheader.new ], [ %niter3853.next.7, %.lr.ph.i.i.i.i.i.i784 ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %niter3853.next.7 = add i32 %niter3853, 8       ; 2 uses
  %niter3853.ncmp.7 = icmp eq i32 %niter3853.next.7, %unroll_iter3852
  br i1 %niter3853.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i784

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i784
  %lcmp.mod3850.not = icmp eq i32 %xtraiter3848, 0
  br i1 %lcmp.mod3850.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782, label %.lr.ph.i.i.i.i.i.i784.epil.preheader

.lr.ph.i.i.i.i.i.i784.epil.preheader:             ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i784.preheader
  %lcmp.mod3851 = icmp ne i32 %xtraiter3848, 0
  call void @llvm.assume(i1 %lcmp.mod3851)
  br label %.lr.ph.i.i.i.i.i.i784.epil

.lr.ph.i.i.i.i.i.i784.epil:                       ; preds = %.lr.ph.i.i.i.i.i.i784.epil, %.lr.ph.i.i.i.i.i.i784.epil.preheader
  %epil.iter3849 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i784.epil.preheader ], [ %epil.iter3849.next, %.lr.ph.i.i.i.i.i.i784.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56080
  %epil.iter3849.next = add i32 %epil.iter3849, 1 ; 2 uses
  %epil.iter3849.cmp.not = icmp eq i32 %epil.iter3849.next, %xtraiter3848
  br i1 %epil.iter3849.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782, label %.lr.ph.i.i.i.i.i.i784.epil, !llvm.loop !54422

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i784.epil, %bb.bnx, %bb.bny
  %i.fkz = add i32 %.sroa.0.02.i28.i.i.i.i, 1
  %i.fla = load atomic ptr, ptr %i.fkt acquire, align 8, !noalias !56080 ; 2 uses
  %i.flb = icmp eq ptr %i.fla, null
  br i1 %i.flb, label %.lr.ph.i27.i.i.i.i, label %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17haa3469604f35d676E.exit.i.i.i.i"

"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17haa3469604f35d676E.exit.i.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782, %bb.bnw
  %.lcssa.i.i.i.i.i = phi ptr [ %i.fku, %bb.bnw ], [ %i.fla, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i.i.i.i782 ] ; 2 uses
  %i.flc = and i64 %.sroa.09.0.i.i2.i.i, -2
  %i.fld = add i64 %i.flc, 2
  %i.fle = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i, i64 4464
  %i.flf = load atomic ptr, ptr %i.fle monotonic, align 8, !noalias !56080
  %i.flg = icmp ne ptr %i.flf, null
  %i.flh = zext i1 %i.flg to i64
  %spec.select17.i.i.i.i = or disjoint i64 %i.fld, %i.flh
  store atomic ptr %.lcssa.i.i.i.i.i, ptr %i.fjs release, align 8, !noalias !56080
  store atomic i64 %spec.select17.i.i.i.i, ptr %i.azv release, align 128, !noalias !56080
  br label %bb.bnz

bb.bnz:                                           ; preds = %"_ZN3std4sync4mpmc4list14Block$LT$T$GT$9wait_next17haa3469604f35d676E.exit.i.i.i.i", %bb.bnv
  %i.fli = getelementptr inbounds nuw [144 x i8], ptr %i.fjv, i64 %i.fjx ; 4 uses
  %i.flj = getelementptr inbounds nuw i8, ptr %i.fli, i64 136 ; 3 uses
  %i.flk = load atomic i64, ptr %i.flj acquire, align 8, !noalias !56081
  %i.fll = and i64 %i.flk, 1
  %i.flm = icmp eq i64 %i.fll, 0
  br i1 %i.flm, label %.lr.ph.i.i3.i.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h21efa4b359f832b5E.exit.i.i.i.i"

.lr.ph.i.i3.i.i.i:                                ; preds = %bb.bnz, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i
  %.sroa.0.02.i.i4.i.i.i = phi i32 [ %i.flq, %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i ], [ 0, %bb.bnz ] ; 6 uses
  %i.fln = icmp ult i32 %.sroa.0.02.i.i4.i.i.i, 7
  br i1 %i.fln, label %bb.bob, label %bb.boa

bb.boa:                                           ; preds = %.lr.ph.i.i3.i.i.i
  invoke void @_ZN3std6thread9yield_now17h3b830d4dcefa1762E()
          to label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !56081

bb.bob:                                           ; preds = %.lr.ph.i.i3.i.i.i
  %.not.i.i.i6.i.i.i = icmp eq i32 %.sroa.0.02.i.i4.i.i.i, 0
  br i1 %.not.i.i.i6.i.i.i, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i, label %.lr.ph.i.i.i7.i.i.i.preheader

.lr.ph.i.i.i7.i.i.i.preheader:                    ; preds = %bb.bob
  %i.flo = mul nuw i32 %.sroa.0.02.i.i4.i.i.i, %.sroa.0.02.i.i4.i.i.i ; 2 uses
  %xtraiter3854 = and i32 %i.flo, 7               ; 3 uses
  %i.flp = icmp ult i32 %.sroa.0.02.i.i4.i.i.i, 3
  br i1 %i.flp, label %.lr.ph.i.i.i7.i.i.i.epil.preheader, label %.lr.ph.i.i.i7.i.i.i.preheader.new

.lr.ph.i.i.i7.i.i.i.preheader.new:                ; preds = %.lr.ph.i.i.i7.i.i.i.preheader
  %unroll_iter3858 = and i32 %i.flo, 56
  br label %.lr.ph.i.i.i7.i.i.i

.lr.ph.i.i.i7.i.i.i:                              ; preds = %.lr.ph.i.i.i7.i.i.i, %.lr.ph.i.i.i7.i.i.i.preheader.new
  %niter3859 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.i.preheader.new ], [ %niter3859.next.7, %.lr.ph.i.i.i7.i.i.i ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  %niter3859.next.7 = add i32 %niter3859, 8       ; 2 uses
  %niter3859.ncmp.7 = icmp eq i32 %niter3859.next.7, %unroll_iter3858
  br i1 %niter3859.ncmp.7, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i7.i.i.i

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i7.i.i.i
  %lcmp.mod3856.not = icmp eq i32 %xtraiter3854, 0
  br i1 %lcmp.mod3856.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i, label %.lr.ph.i.i.i7.i.i.i.epil.preheader

.lr.ph.i.i.i7.i.i.i.epil.preheader:               ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.i.preheader
  %lcmp.mod3857 = icmp ne i32 %xtraiter3854, 0
  call void @llvm.assume(i1 %lcmp.mod3857)
  br label %.lr.ph.i.i.i7.i.i.i.epil

.lr.ph.i.i.i7.i.i.i.epil:                         ; preds = %.lr.ph.i.i.i7.i.i.i.epil, %.lr.ph.i.i.i7.i.i.i.epil.preheader
  %epil.iter3855 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.i.epil.preheader ], [ %epil.iter3855.next, %.lr.ph.i.i.i7.i.i.i.epil ]
  call void @llvm.x86.sse2.pause() #53, !noalias !56081
  %epil.iter3855.next = add i32 %epil.iter3855, 1 ; 2 uses
  %epil.iter3855.cmp.not = icmp eq i32 %epil.iter3855.next, %xtraiter3854
  br i1 %epil.iter3855.cmp.not, label %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i, label %.lr.ph.i.i.i7.i.i.i.epil, !llvm.loop !54425

_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i: ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.i.epil, %bb.boa, %bb.bob
  %i.flq = add i32 %.sroa.0.02.i.i4.i.i.i, 1
  %i.flr = load atomic i64, ptr %i.flj acquire, align 8, !noalias !56081
  %i.fls = and i64 %i.flr, 1
  %i.flt = icmp eq i64 %i.fls, 0
  br i1 %i.flt, label %.lr.ph.i.i3.i.i.i, label %"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h21efa4b359f832b5E.exit.i.i.i.i"

"_ZN3std4sync4mpmc4list13Slot$LT$T$GT$10wait_write17h21efa4b359f832b5E.exit.i.i.i.i": ; preds = %_ZN3std4sync4mpmc5utils7Backoff10spin_heavy17h0a6bfc09333f16a3E.exit.i.i5.i.i.i, %bb.bnz
  %.sroa.015.0.copyload.i.i.i = load i64, ptr %i.fli, align 8, !noalias !56081 ; 2 uses
  %.sroa.416.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.fli, i64 8
  %.sroa.416.i.i.sroa.0.0.copyload.i = load i8, ptr %.sroa.416.0..sroa_idx.i.i.i, align 8, !noalias !56082
end_hunk_11
begin_hunk_12_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h5ef3a8d5aab83290E":bb.a
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i64, ptr %i.d, align 8, !noundef !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5 = load i64, ptr %i.e, align 8, !noundef !44
  %i.f = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hd2327dc712b48f3aE(i64 %.val, i64 %.val5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69824)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !69825, !noundef !44 ; 4 uses
  %i.k = load ptr, ptr %0, align 8, !alias.scope !69825, !nonnull !44, !noundef !44 ; 4 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %.sroa.0.15.vec.insert.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !69823, !nonnull !44 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !69823
  %.val1.i.i.i.fr = freeze i64 %.val1.i.i.i       ; 6 uses
  %.not12.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.fr, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.b
  %xtraiter = and i64 %.val1.i.i.i.fr, 1
  %i.n = icmp eq i64 %.val1.i.i.i.fr, 1
  %unroll_iter = and i64 %.val1.i.i.i.fr, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod41 = trunc i64 %.val1.i.i.i.fr to i1
  br label %.split

.split.us:                                        ; preds = %bb.b, %bb.c
  %.sroa.9.0.i.i.us = phi i64 [ %i.ad, %bb.c ], [ 0, %bb.b ]
  %.pn.i.us = phi i64 [ %i.ae, %bb.c ], [ %i.f, %bb.b ]
  %.sroa.01.0.i.i.us = and i64 %.pn.i.us, %i.j    ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.us
  %.sroa.0.0.copyload.i27.i.us = load <16 x i8>, ptr %i.o, align 1, !noalias !69826 ; 2 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us, %.sroa.0.15.vec.insert.i.i
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i.not37.i.us = icmp eq i16 %i.q, 0
  br i1 %.not.i.not37.i.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.split.us, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i.us.us"
  %.sroa.06.0.i38.i.us.us = phi i16 [ %i.z, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i.us.us" ], [ %i.q, %.split.us ] ; 3 uses
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i.us.us, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.01.0.i.i.us, %i.s
  %i.u = and i64 %i.t, %i.j
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [112 x i8], ptr %i.k, i64 %i.v ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -96
  %.val4.i.i.us.us = load i64, ptr %i.x, align 8, !noalias !69827, !noundef !44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69828), !noalias !69829
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69830), !noalias !69829
  %.not.i.i.i.i.i.i.i.us.us = icmp eq i64 %.val4.i.i.us.us, 0
  br i1 %.not.i.i.i.i.i.i.i.us.us, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i.us.us", !prof !126

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i.us.us": ; preds = %.lr.ph.i.us.us
  %i.y = add i16 %.sroa.06.0.i38.i.us.us, -1
  %i.z = and i16 %i.y, %.sroa.06.0.i38.i.us.us    ; 2 uses
  %.not.i.not.i.us.us = icmp eq i16 %i.z, 0
  br i1 %.not.i.not.i.us.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

._crit_edge.i.us:                                 ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i.us.us", %.split.us
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = icmp eq i16 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit", !prof !47

bb.c:                                             ; preds = %._crit_edge.i.us
  %i.ad = add i64 %.sroa.9.0.i.i.us, 16           ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.us, %i.ad
  br label %.split.us

.split:                                           ; preds = %.split.preheader, %bb.e
  %.sroa.9.0.i.i = phi i64 [ %i.bf, %bb.e ], [ 0, %.split.preheader ]
  %.pn.i = phi i64 [ %i.bg, %bb.e ], [ %i.f, %.split.preheader ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.j          ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.af, align 1, !noalias !69826 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %.sroa.0.15.vec.insert.i.i
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not37.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not37.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i"
  %.sroa.06.0.i38.i = phi i16 [ %i.be, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i" ], [ %i.ah, %.split ] ; 3 uses
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.j
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [112 x i8], ptr %i.k, i64 %i.am ; 4 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -104
  %.val3.i.i = load ptr, ptr %i.ao, align 8, !noalias !69827, !nonnull !44, !noundef !44 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.an, i64 -96
  %.val4.i.i = load i64, ptr %i.ap, align 8, !noalias !69827, !noundef !44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69828), !noalias !69829
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69830), !noalias !69829
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.fr, %.val4.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i", !prof !126

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.lr.ph.i
  br i1 %i.n, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aq = or disjoint i64 %.sroa.01.09.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [20 x i8], ptr %.val.i.i.i, i64 %i.aq
  %i.as = getelementptr inbounds nuw [20 x i8], ptr %.val3.i.i, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.ar, i64 16
  %.val.i.i.i.i.i.i.i.1 = load i32, ptr %i.at, align 4, !alias.scope !69828, !noalias !69827, !noundef !44
  %i.au = getelementptr i8, ptr %i.as, i64 16
  %.val6.i.i.i.i.i.i.i.1 = load i32, ptr %i.au, align 4, !alias.scope !69830, !noalias !69827, !noundef !44
  %.not7.i.i.i.i.i.i.i.1 = icmp eq i32 %.val.i.i.i.i.i.i.i.1, %.val6.i.i.i.i.i.i.i.1
  br i1 %.not7.i.i.i.i.i.i.i.1, label %bb.d, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i", !prof !126

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %i.av = add nuw i64 %.sroa.01.09.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %bb.d
  %.sroa.01.09.i.i.i.i.i.i.i = phi i64 [ %i.av, %bb.d ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.d ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.aw = getelementptr inbounds nuw [20 x i8], ptr %.val.i.i.i, i64 %.sroa.01.09.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw [20 x i8], ptr %.val3.i.i, i64 %.sroa.01.09.i.i.i.i.i.i.i
  %i.ay = getelementptr i8, ptr %i.aw, i64 16
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.ay, align 4, !alias.scope !69828, !noalias !69827, !noundef !44
  %i.az = getelementptr i8, ptr %i.ax, i64 16
  %.val6.i.i.i.i.i.i.i = load i32, ptr %i.az, align 4, !alias.scope !69830, !noalias !69827, !noundef !44
  %.not7.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i, %.val6.i.i.i.i.i.i.i
  br i1 %.not7.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.1, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i", !prof !126

._crit_edge.i:                                    ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i", %.split
  %i.ba = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.bb = bitcast <16 x i1> %i.ba to i16
  %i.bc = icmp eq i16 %i.bb, 0
  br i1 %i.bc, label %bb.e, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit", !prof !47

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.epil.preheader, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i
  %i.bd = add i16 %.sroa.06.0.i38.i, -1
  %i.be = and i16 %i.bd, %.sroa.06.0.i38.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.bf = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bg = add i64 %.sroa.01.0.i.i, %i.bf
  br label %.split

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa": ; preds = %bb.d
  br i1 %lcmp.mod.not, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit", label %.lr.ph.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.epil.preheader:              ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa", %.lr.ph.i.i.i.i.i.i.i.preheader
  %.sroa.01.09.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.av, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa" ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod41)
  %i.bh = getelementptr inbounds nuw [20 x i8], ptr %.val.i.i.i, i64 %.sroa.01.09.i.i.i.i.i.i.i.epil.init
  %i.bi = getelementptr inbounds nuw [20 x i8], ptr %.val3.i.i, i64 %.sroa.01.09.i.i.i.i.i.i.i.epil.init
  %i.bj = getelementptr i8, ptr %i.bh, i64 16
  %.val.i.i.i.i.i.i.i.epil = load i32, ptr %i.bj, align 4, !alias.scope !69828, !noalias !69827, !noundef !44
  %i.bk = getelementptr i8, ptr %i.bi, i64 16
  %.val6.i.i.i.i.i.i.i.epil = load i32, ptr %i.bk, align 4, !alias.scope !69830, !noalias !69827, !noundef !44
  %.not7.i.i.i.i.i.i.i.epil = icmp eq i32 %.val.i.i.i.i.i.i.i.epil, %.val6.i.i.i.i.i.i.i.epil
  br i1 %.not7.i.i.i.i.i.i.i.epil, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hacde007235dc233aE.exit.i", !prof !126

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit": ; preds = %._crit_edge.i, %.lr.ph.i.i.i.i.i.i.i.epil.preheader, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa", %._crit_edge.i.us, %.lr.ph.i.us.us
  %i.bl = phi ptr [ %i.w, %.lr.ph.i.us.us ], [ %i.an, %.lr.ph.i.i.i.i.i.i.i.epil.preheader ], [ null, %._crit_edge.i.us ], [ %i.an, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit.loopexit36.unr-lcssa" ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.bl, null
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -112
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.bm
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h76cccbeddda10c5eE.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 64, 113) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69833 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !44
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
  %i.w = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !44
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
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !44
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
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hc93879fa08f8a6f6E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #61
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !44 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !69834
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !156

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !69834
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !157

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !44
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !47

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
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !50

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !44
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44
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
  %i.bz = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !44
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_12
