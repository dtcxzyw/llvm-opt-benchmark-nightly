Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.02?download=true
inline.NumInlined: 983
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE20disconnect_receiversBZ_:bb.a
  %i.ay = icmp eq i64 %i.ax, 0, !dbg !10888
  br i1 %i.ay, label %.lr.ph.i32.i, label %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i, !dbg !10888

_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i34.i, %bb.h
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.an), !dbg !10896
  br label %bb.j, !dbg !10885

bb.j:                                             ; preds = %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i, %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i
  %.sroa.011.2.i = phi ptr [ %.sroa.011.154.i, %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i ], [ %i.am, %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i ], !dbg !10897 ; 2 uses
  %i.az = add i64 %.sroa.05.055.i, 2, !dbg !10898 ; 3 uses
  %i.ba = lshr i64 %i.az, 1, !dbg !10855          ; 2 uses
  %.not.i = icmp eq i64 %i.ba, %i.o, !dbg !10855
  br i1 %.not.i, label %._crit_edge58.i, label %.lr.ph57.i, !dbg !10855

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE20discard_all_messagesBZ_.exit: ; preds = %._crit_edge58.i, %bb.e
  %i.bb = and i64 %.sroa.05.0.lcssa.i, -2, !dbg !10899
  store atomic i64 %i.bb, ptr %0 release, align 128, !dbg !10900
  br label %bb.k, !dbg !10901

bb.k:                                             ; preds = %bb.a, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE20discard_all_messagesBZ_.exit
  ret i1 %i.d, !dbg !10902
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBR_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10903 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5.i = alloca [112 x i8], align 8         ; 10 uses
  %.sroa.6.i = alloca [112 x i8], align 8         ; 6 uses
  %i.d = alloca [128 x i8], align 8               ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 4 uses
  %i.f = alloca [120 x i8], align 8               ; 10 uses
  %i.g = alloca [120 x i8], align 8               ; 4 uses
  %i.h = alloca [128 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11276
  %i.i = load i64, ptr %1, align 8, !dbg !11277, !range !692, !noundef !549
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11277
  %i.k = load ptr, ptr %i.j, align 8, !dbg !11278, !noundef !549 ; 7 uses
  switch i64 %i.i, label %default.unreachable26 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.at
  ], !dbg !11276

default.unreachable26:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !dbg !11279
  call void @_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.h, ptr noundef nonnull align 128 %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.g, i64 undef, i32 noundef -1), !dbg !11280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11281
  br label %bb.au, !dbg !11282

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !dbg !11283
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11240), !dbg !11284
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11241), !dbg !11284
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128, !dbg !11285 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8, !dbg !11286, !noalias !11242 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 136, !dbg !11287 ; 4 uses
  %i.o = load atomic ptr, ptr %i.n acquire, align 8, !dbg !11288, !noalias !11242
  %i.p = and i64 %i.m, 1, !dbg !11289
  %i.q = icmp eq i64 %i.p, 0, !dbg !11289
  br i1 %i.q, label %.lr.ph.i.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread.i, !dbg !11289

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !11290
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !11291
  %.sroa.017.0.copyload38.i = load i64, ptr %i.f, align 8, !dbg !11291, !alias.scope !11241
  %.sroa.5.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !11291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx39.i, i64 112, i1 false), !dbg !11291, !noalias !11240
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit.i, !dbg !11292

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %bb.d, !dbg !11289

bb.d:                                             ; preds = %.backedge.i.i, %.lr.ph.i.i
  %.sroa.03.070.i.i = phi i64 [ %i.m, %.lr.ph.i.i ], [ %i.aa, %.backedge.i.i ] ; 3 uses
  %.sroa.07.069.i.i = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.ab, %.backedge.i.i ] ; 2 uses
  %.sroa.0.068.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.041.067.i.i = phi ptr [ null, %.lr.ph.i.i ], [ %.sroa.041.0.be.i.i, %.backedge.i.i ] ; 4 uses
  %i.s = lshr exact i64 %.sroa.03.070.i.i, 1, !dbg !11293
  %i.t = and i64 %i.s, 31, !dbg !11293            ; 3 uses
  %i.u = icmp eq i64 %i.t, 31, !dbg !11294
  br i1 %i.u, label %bb.e, label %bb.g, !dbg !11294

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ult i32 %.sroa.0.068.i.i, 7, !dbg !11295
  br i1 %i.v, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.f, !dbg !11295

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
          to label %.loopexit.i.i unwind label %bb.r, !dbg !11296, !noalias !11242

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.e
  %.not.i.i.i = icmp eq i32 %.sroa.0.068.i.i, 0, !dbg !11297
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.preheader, !dbg !11298

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i
  %i.w = mul nuw i32 %.sroa.0.068.i.i, %.sroa.0.068.i.i, !dbg !11299 ; 2 uses
  %xtraiter59 = and i32 %i.w, 7, !dbg !11298      ; 3 uses
  %i.x = icmp ult i32 %.sroa.0.068.i.i, 3, !dbg !11298
  br i1 %i.x, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new, !dbg !11298

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter63 = and i32 %i.w, 56, !dbg !11298
  br label %.lr.ph.i.i.i, !dbg !11298

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter64 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter64.next.7, %.lr.ph.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  %niter64.next.7 = add i32 %niter64, 8, !dbg !11298 ; 2 uses
  %niter64.ncmp.7 = icmp eq i32 %niter64.next.7, %unroll_iter63, !dbg !11298
  br i1 %niter64.ncmp.7, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !dbg !11298

bb.g:                                             ; preds = %bb.d
  %i.y = icmp eq i64 %i.t, 30, !dbg !11301        ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.041.067.i.i, null
  %or.cond.i.i = select i1 %i.y, i1 %.not.i.i, i1 false, !dbg !11301
  br i1 %or.cond.i.i, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i, !dbg !11301

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i.i
  %lcmp.mod61.not = icmp eq i32 %xtraiter59, 0, !dbg !11298
  br i1 %lcmp.mod61.not, label %.loopexit.i.i, label %.lr.ph.i.i.i.epil.preheader, !dbg !11298

.lr.ph.i.i.i.epil.preheader:                      ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod62 = icmp ne i32 %xtraiter59, 0, !dbg !11298
  tail call void @llvm.assume(i1 %lcmp.mod62), !dbg !11298
  br label %.lr.ph.i.i.i.epil, !dbg !11298

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter60 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter60.next, %.lr.ph.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !11300, !noalias !11242
  %epil.iter60.next = add i32 %epil.iter60, 1, !dbg !11298 ; 2 uses
  %epil.iter60.cmp.not = icmp eq i32 %epil.iter60.next, %xtraiter59, !dbg !11298
  br i1 %epil.iter60.cmp.not, label %.loopexit.i.i, label %.lr.ph.i.i.i.epil, !dbg !11298, !llvm.loop !10947

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i, %bb.f
  %i.z = add i32 %.sroa.0.068.i.i, 1, !dbg !11302
  br label %.backedge.i.i, !dbg !11303

.backedge.i.i:                                    ; preds = %.loopexit62.i.i, %bb.m, %bb.l, %.loopexit.i.i
  %.sroa.041.0.be.i.i = phi ptr [ %.sroa.041.3.i.i, %.loopexit62.i.i ], [ %.sroa.041.067.i.i, %.loopexit.i.i ], [ %i.ag, %bb.l ], [ %i.ag, %bb.m ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.aq, %.loopexit62.i.i ], [ %i.z, %.loopexit.i.i ], [ %.sroa.0.068.i.i, %bb.l ], [ %.sroa.0.068.i.i, %bb.m ]
  %i.aa = load atomic i64, ptr %i.l acquire, align 8, !dbg !11304, !noalias !11242 ; 2 uses
  %i.ab = load atomic ptr, ptr %i.n acquire, align 8, !dbg !11305, !noalias !11242
  %i.ac = and i64 %i.aa, 1, !dbg !11289
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !11289
  br i1 %i.ad, label %bb.d, label %._crit_edge.i.i, !dbg !11289

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i: ; preds = %bb.h, %bb.g
  %.sroa.041.3.i.i = phi ptr [ %.sroa.041.067.i.i, %bb.g ], [ %i.af, %bb.h ], !dbg !11306 ; 8 uses
  %i.ae = icmp eq ptr %.sroa.07.069.i.i, null, !dbg !11307
  br i1 %i.ae, label %bb.i, label %bb.n, !dbg !11308

bb.h:                                             ; preds = %bb.g
  %i.af = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13new_zeroed_inB1v_()
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i unwind label %.body.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11309, !noalias !11242

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i
  %i.ag = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13new_zeroed_inB1v_()
          to label %bb.j unwind label %bb.r, !dbg !11310, !noalias !11242 ; 5 uses

bb.j:                                             ; preds = %bb.i
  %i.ah = cmpxchg ptr %i.n, ptr null, ptr %i.ag release monotonic, align 8, !dbg !11311, !noalias !11242
  %i.ai = extractvalue { ptr, i1 } %i.ah, 1, !dbg !11311
  br i1 %i.ai, label %bb.k, label %bb.l, !dbg !11312

bb.k:                                             ; preds = %bb.j
  store atomic ptr %i.ag, ptr %i.r release, align 8, !dbg !11313, !noalias !11242
  br label %bb.n, !dbg !11314

bb.l:                                             ; preds = %bb.j
  %i.aj = icmp eq ptr %.sroa.041.3.i.i, null, !dbg !11315
  br i1 %i.aj, label %.backedge.i.i, label %bb.m, !dbg !11315

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.3.i.i, i64 noundef 3976, i64 noundef 8) #28, !dbg !11316, !noalias !11242
  br label %.backedge.i.i, !dbg !11315

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %.sroa.07.069.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_.exit.i.i ], [ %i.ag, %bb.k ], !dbg !11317 ; 3 uses
  %i.ak = add i64 %.sroa.03.070.i.i, 2, !dbg !11318
  %i.al = cmpxchg weak ptr %i.l, i64 %.sroa.03.070.i.i, i64 %i.ak seq_cst acquire, align 8, !dbg !11319, !noalias !11242
  %i.am = extractvalue { i64, i1 } %i.al, 1, !dbg !11319
  br i1 %i.am, label %bb.o, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i26.i.i, !dbg !11320

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i26.i.i: ; preds = %bb.n
  %.not.i27.i.i = icmp eq i32 %.sroa.0.068.i.i, 0, !dbg !11321
  br i1 %.not.i27.i.i, label %.loopexit62.i.i, label %.lr.ph.i30.i.i.preheader, !dbg !11322

.lr.ph.i30.i.i.preheader:                         ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i26.i.i
  %..i.i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.068.i.i, i32 6), !dbg !11323 ; 2 uses
  %3 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i, !dbg !11324 ; 2 uses
  %xtraiter = and i32 %3, 5, !dbg !11322          ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.068.i.i, 3, !dbg !11322
  br i1 %i.an, label %.lr.ph.i30.i.i.epil.preheader, label %.lr.ph.i30.i.i.preheader.new, !dbg !11322

.lr.ph.i30.i.i.preheader.new:                     ; preds = %.lr.ph.i30.i.i.preheader
  %unroll_iter = and i32 %3, 56, !dbg !11322
  br label %.lr.ph.i30.i.i, !dbg !11322

.lr.ph.i30.i.i:                                   ; preds = %.lr.ph.i30.i.i, %.lr.ph.i30.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i30.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i30.i.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  %niter.next.7 = add i32 %niter, 8, !dbg !11322  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !11322
  br i1 %niter.ncmp.7, label %.loopexit62.i.i.loopexit.unr-lcssa, label %.lr.ph.i30.i.i, !dbg !11322

bb.o:                                             ; preds = %bb.n
  br i1 %i.y, label %bb.p, label %._crit_edge.i.i, !dbg !11326

bb.p:                                             ; preds = %bb.o
  %.not15.i.i = icmp eq ptr %.sroa.041.3.i.i, null, !dbg !11327
  br i1 %.not15.i.i, label %bb.q, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i, !dbg !11328, !prof !586

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #32
          to label %.noexc5.i unwind label %.body.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11329, !noalias !11242

.noexc5.i:                                        ; preds = %bb.q
  unreachable

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i: ; preds = %bb.p
  store atomic ptr %.sroa.041.3.i.i, ptr %i.n release, align 8, !dbg !11330, !noalias !11242
  %i.ao = atomicrmw add ptr %i.l, i64 2 release, align 8, !dbg !11331, !noalias !11242 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 3968, !dbg !11332
  store atomic ptr %.sroa.041.3.i.i, ptr %i.ap release, align 8, !dbg !11333, !noalias !11242
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !11290
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !11291
  %.sroa.017.0.copyload44.i = load i64, ptr %i.f, align 8, !dbg !11291, !alias.scope !11241
  %.sroa.5.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !11291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx45.i, i64 112, i1 false), !dbg !11291, !noalias !11240
  br label %bb.t, !dbg !11292

.loopexit62.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i30.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !11322
  br i1 %lcmp.mod.not, label %.loopexit62.i.i, label %.lr.ph.i30.i.i.epil.preheader, !dbg !11322

.lr.ph.i30.i.i.epil.preheader:                    ; preds = %.loopexit62.i.i.loopexit.unr-lcssa, %.lr.ph.i30.i.i.preheader
  %lcmp.mod58 = icmp ne i32 %xtraiter, 0, !dbg !11322
  tail call void @llvm.assume(i1 %lcmp.mod58), !dbg !11322
  br label %.lr.ph.i30.i.i.epil, !dbg !11322

.lr.ph.i30.i.i.epil:                              ; preds = %.lr.ph.i30.i.i.epil, %.lr.ph.i30.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i30.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i30.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !11325, !noalias !11242
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !11322 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !11322
  br i1 %epil.iter.cmp.not, label %.loopexit62.i.i, label %.lr.ph.i30.i.i.epil, !dbg !11322, !llvm.loop !11008

.loopexit62.i.i:                                  ; preds = %.loopexit62.i.i.loopexit.unr-lcssa, %.lr.ph.i30.i.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i26.i.i
  %i.aq = add i32 %.sroa.0.068.i.i, 1, !dbg !11334
  br label %.backedge.i.i, !dbg !11335

bb.r:                                             ; preds = %bb.i, %bb.f
  %.sroa.041.1.ph.i.i = phi ptr [ %.sroa.041.067.i.i, %bb.f ], [ %.sroa.041.3.i.i, %bb.i ] ; 2 uses
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = icmp eq ptr %.sroa.041.1.ph.i.i, null, !dbg !11336
  br i1 %i.ar, label %.body.thread.i, label %.thread53.i.i, !dbg !11336

.thread53.i.i:                                    ; preds = %bb.r
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.1.ph.i.i, i64 noundef 3976, i64 noundef 8) #28, !dbg !11337, !noalias !11242
  br label %.body.thread.i, !dbg !11336

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.o
  %.sroa.9.0.i = phi i64 [ %i.t, %bb.o ], [ 0, %.backedge.i.i ], !dbg !11338
  %.sroa.413.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.o ], [ null, %.backedge.i.i ], !dbg !11339 ; 2 uses
  %.sroa.041.4.i.i = phi ptr [ %.sroa.041.3.i.i, %bb.o ], [ %.sroa.041.0.be.i.i, %.backedge.i.i ], !dbg !11306 ; 2 uses
  %i.as = icmp eq ptr %.sroa.041.4.i.i, null, !dbg !11340
  br i1 %i.as, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i, label %bb.s, !dbg !11340

bb.s:                                             ; preds = %._crit_edge.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.4.i.i, i64 noundef 3976, i64 noundef 8) #28, !dbg !11341, !noalias !11242
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i, !dbg !11340

.body.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.q
  %lpad.loopexit.split-lp51 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i: ; preds = %bb.s, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !11290
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !11291
  %.sroa.017.0.copyload.i = load i64, ptr %i.f, align 8, !dbg !11291, !alias.scope !11241 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !11291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx.i, i64 112, i1 false), !dbg !11291, !noalias !11240
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11246), !dbg !11342
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11247), !dbg !11342
  %i.at = icmp eq ptr %.sroa.413.0.i, null, !dbg !11343
  br i1 %i.at, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit.i, label %bb.t, !dbg !11292

bb.t:                                             ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i
  %.sroa.017.0.copyload48.i = phi i64 [ %.sroa.017.0.copyload44.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i ], [ %.sroa.017.0.copyload.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i ]
  %.sroa.413.147.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i ], [ %.sroa.413.0.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i ]
  %.sroa.9.146.i = phi i64 [ 30, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.thread41.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_.exit.i ]
  %i.au = getelementptr inbounds nuw [128 x i8], ptr %.sroa.413.147.i, i64 %.sroa.9.146.i, !dbg !11344 ; 3 uses
  store i64 %.sroa.017.0.copyload48.i, ptr %i.au, align 8, !dbg !11345, !noalias !11250
  %.sroa.5.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !11345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx19.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.i, i64 112, i1 false), !dbg !11345, !noalias !11250
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 120, !dbg !11346
  %i.aw = atomicrmw or ptr %i.av, i64 1 release, align 8, !dbg !11347, !noalias !11251 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 312, !dbg !11348 ; 3 uses
  %i.ay = load atomic i8, ptr %i.ax seq_cst, align 8, !dbg !11349, !noalias !11251
  %.not.i.i6.i = icmp eq i8 %i.ay, 0, !dbg !11350
  br i1 %.not.i.i6.i, label %.noexc7.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit.thread.i, !dbg !11351

.noexc7.i:                                        ; preds = %bb.t
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 256, !dbg !11352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11353, !noalias !11251
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.az), !dbg !11354, !noalias !11251
  call void @llvm.experimental.noalias.scope.decl(metadata !11252), !dbg !11355
  %i.ba = load i64, ptr %i.c, align 8, !dbg !11356, !range !584, !alias.scope !11252, !noalias !11251, !noundef !549
  %i.bb = trunc nuw i64 %i.ba to i1, !dbg !11357
  br i1 %i.bb, label %bb.u, label %bb.z, !dbg !11357, !prof !586

bb.u:                                             ; preds = %.noexc7.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11358, !noalias !11253
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11358
  %i.bd = load ptr, ptr %i.bc, align 8, !dbg !11358, !alias.scope !11252, !noalias !11251, !nonnull !549, !align !647, !noundef !549
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11358
  %i.bf = load i8, ptr %i.be, align 8, !dbg !11358, !range !604, !alias.scope !11252, !noalias !11251, !noundef !549
  store ptr %i.bd, ptr %i.a, align 8, !dbg !11358, !noalias !11253
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11358
  store i8 %i.bf, ptr %i.bg, align 8, !dbg !11358, !noalias !11253
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #32
          to label %bb.w unwind label %bb.v, !dbg !11359, !noalias !11254

bb.v:                                             ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #33
          to label %common.resume unwind label %bb.x, !dbg !11360, !noalias !11254

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !11361, !noalias !11254
  unreachable, !dbg !11361

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.ah, %.noexc6.i.i.i, %bb.af, %.lr.ph.i.preheader.i.i.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg(ptr nonnull %i.bl, i8 %i.bn) #33
          to label %common.resume unwind label %bb.ap, !dbg !11362, !noalias !11251

bb.z:                                             ; preds = %.noexc7.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11363
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !11363, !alias.scope !11252, !noalias !11251, !nonnull !549, !align !647, !noundef !549 ; 8 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11363
  %i.bn = load i8, ptr %i.bm, align 8, !dbg !11363, !range !604, !alias.scope !11252, !noalias !11251, !noundef !549 ; 2 uses
  %i.bo = trunc nuw i8 %i.bn to i1, !dbg !11363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11364, !noalias !11251
  %i.bp = load atomic i8, ptr %i.ax seq_cst, align 8, !dbg !11365, !noalias !11251
  %.not2.i.i.i = icmp eq i8 %i.bp, 0, !dbg !11366
  br i1 %.not2.i.i.i, label %bb.aa, label %bb.al, !dbg !11367

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11368, !noalias !11251
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 8, !dbg !11369 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11255), !dbg !11370
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24, !dbg !11371 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !dbg !11371, !alias.scope !11255, !noalias !11251, !noundef !549 ; 4 uses
  %i.bt = icmp ult i64 %i.bs, 384307168202282326, !dbg !11372
  call void @llvm.assume(i1 %i.bt), !dbg !11373
  %i.bu = icmp eq i64 %i.bs, 0, !dbg !11374
  br i1 %i.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i.i, label %.lr.ph.i.preheader.i.i.i.i, !dbg !11375

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.aa
  %i.bv = invoke noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @54)
          to label %.noexc.i.i.i unwind label %bb.y, !dbg !11376, !noalias !11256

.noexc.i.i.i:                                     ; preds = %.lr.ph.i.preheader.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 16, !dbg !11377
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !11377, !alias.scope !11255, !noalias !11251, !nonnull !549, !noundef !549 ; 2 uses
  %.idx.i.i.i.i = mul nuw nsw i64 %i.bs, 24, !dbg !11378
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx.i.i.i.i, !dbg !11378
  br label %.lr.ph.i.i.i.i.i, !dbg !11379

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i, %.noexc.i.i.i
  %.sroa.02.010.i.i.i.i.i = phi i64 [ %i.ct, %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i ], [ 0, %.noexc.i.i.i ] ; 3 uses
  %i.bz = phi ptr [ %i.ca, %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i ], [ %i.bx, %.noexc.i.i.i ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24, !dbg !11380 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11258), !dbg !11381
  %i.cb = load ptr, ptr %i.bz, align 8, !dbg !11382, !alias.scope !11258, !noalias !11259, !nonnull !549, !noundef !549 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40, !dbg !11383
  %i.cd = load i64, ptr %i.cc, align 8, !dbg !11383, !noalias !11260, !noundef !549
  %.not.i.i.i.i.i.i = icmp eq i64 %i.cd, %i.bv, !dbg !11379
  br i1 %.not.i.i.i.i.i.i, label %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i, label %bb.ab, !dbg !11379

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8, !dbg !11384
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !11384, !alias.scope !11258, !noalias !11259, !noundef !549
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 24, !dbg !11385
  %i.ch = cmpxchg ptr %i.cg, i64 0, i64 %i.cf acq_rel acquire, align 8, !dbg !11386, !noalias !11260
  %i.ci = extractvalue { i64, i1 } %i.ch, 1, !dbg !11386
  br i1 %i.ci, label %bb.ac, label %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i, !dbg !11387

bb.ac:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 16, !dbg !11388
  %i.ck = load ptr, ptr %i.cj, align 8, !dbg !11388, !alias.scope !11258, !noalias !11259, !noundef !549 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null, !dbg !11389
  br i1 %i.cl, label %bb.ae, label %bb.ad, !dbg !11390

bb.ad:                                            ; preds = %bb.ac
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 32, !dbg !11391
  store atomic ptr %i.ck, ptr %i.cm release, align 8, !dbg !11392, !noalias !11260
  br label %bb.ae, !dbg !11393

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 16, !dbg !11394
  %i.co = load ptr, ptr %i.cn, align 8, !dbg !11394, !noalias !11260, !nonnull !549, !noundef !549
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40, !dbg !11395 ; 2 uses
  %i.cq = atomicrmw xchg ptr %i.cp, i32 1 release, align 4, !dbg !11396, !noalias !11260
  %i.cr = icmp eq i32 %i.cq, -1, !dbg !11397
  br i1 %i.cr, label %bb.af, label %.noexc6.i.i.i, !dbg !11397

bb.af:                                            ; preds = %bb.ae
  %i.cs = invoke noundef zeroext i1 @_RNvNtNtNtNtCsG258MDvU3F_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.cp)
          to label %.noexc6.i.i.i unwind label %bb.y, !dbg !11398, !noalias !11260 ; 0 uses

_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg.exit.i.i.i.i.i: ; preds = %bb.ab, %.lr.ph.i.i.i.i.i
  %i.ct = add nuw nsw i64 %.sroa.02.010.i.i.i.i.i, 1, !dbg !11399
  %i.cu = icmp eq ptr %i.ca, %i.by, !dbg !11400
  br i1 %i.cu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !dbg !11401

.noexc6.i.i.i:                                    ; preds = %bb.af, %bb.ae
  %i.cv = icmp samesign ult i64 %.sroa.02.010.i.i.i.i.i, %i.bs, !dbg !11402
  call void @llvm.assume(i1 %i.cv), !dbg !11403
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE6removeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bq, i64 noundef %.sroa.02.010.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56)
          to label %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i.i unwind label %bb.y, !dbg !11404, !noalias !11251

_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i.i: ; preds = %.noexc6.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.b, align 8, !dbg !11405, !alias.scope !11265, !noalias !11251 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11265), !dbg !11406
  %i.cw = icmp eq ptr %.pr.i.i.i, null, !dbg !11405
  br i1 %i.cw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i.i, label %bb.ag, !dbg !11405

bb.ag:                                            ; preds = %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i.i
  %i.cx = atomicrmw add ptr %.pr.i.i.i, i64 -1 release, align 8, !dbg !11407, !noalias !11266
  %i.cy = icmp eq i64 %i.cx, 1, !dbg !11408
  br i1 %i.cy, label %bb.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !11408

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !11409
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #34
end_hunk_0
begin_hunk_1_@_RNvMsg_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_8ReceiverNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBT_:bb.a

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBZ_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.i, ptr noundef nonnull align 128 %i.l, i64 undef, i32 noundef -1), !dbg !12195
  br label %bb.ar, !dbg !12196

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12153), !dbg !12197
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 -1, ptr %i.m, align 8, !noalias !12153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12198, !noalias !12153
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12199
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !12199
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false), !dbg !12199, !noalias !12153
  br label %bb.d, !dbg !12200

bb.d:                                             ; preds = %_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB18_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEB1B_.exit.i, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !12155), !dbg !12201
  %i.t = load atomic i64, ptr %i.l acquire, align 8, !dbg !12202, !noalias !12156
  %i.u = load atomic ptr, ptr %i.p acquire, align 8, !dbg !12203, !noalias !12156
  br label %bb.e, !dbg !12204

bb.e:                                             ; preds = %.backedge.i.i, %bb.d
  %.sroa.0.048.i.i = phi i32 [ 0, %bb.d ], [ %.sroa.0.048.be.i.i, %.backedge.i.i ], !dbg !12205 ; 14 uses
  %.sroa.012.0.i.i = phi ptr [ %i.u, %bb.d ], [ %i.af, %.backedge.i.i ], !dbg !12206 ; 8 uses
  %.sroa.07.0.i.i = phi i64 [ %i.t, %bb.d ], [ %i.ae, %.backedge.i.i ], !dbg !12207 ; 5 uses
  %i.v = lshr i64 %.sroa.07.0.i.i, 1, !dbg !12208 ; 2 uses
  %i.w = and i64 %i.v, 31, !dbg !12208            ; 6 uses
  %i.x = icmp eq i64 %i.w, 31, !dbg !12209
  br i1 %i.x, label %bb.f, label %bb.g, !dbg !12209

bb.f:                                             ; preds = %bb.e
  %i.y = icmp ult i32 %.sroa.0.048.i.i, 7, !dbg !12210
  br i1 %i.y, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i, label %.backedge.sink.split.i.i, !dbg !12210

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.048.i.i, 0, !dbg !12211
  br i1 %.not.i.i.i, label %.backedge.i.i, label %.lr.ph.i.i.i.preheader, !dbg !12212

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i
  %i.z = mul nuw i32 %.sroa.0.048.i.i, %.sroa.0.048.i.i, !dbg !12213 ; 2 uses
  %xtraiter70 = and i32 %i.z, 7, !dbg !12212      ; 3 uses
  %i.aa = icmp ult i32 %.sroa.0.048.i.i, 3, !dbg !12212
  br i1 %i.aa, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new, !dbg !12212

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter74 = and i32 %i.z, 56, !dbg !12212
  br label %.lr.ph.i.i.i, !dbg !12212

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter75 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter75.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  %niter75.next.7 = add i32 %niter75, 8, !dbg !12212 ; 2 uses
  %niter75.ncmp.7 = icmp eq i32 %niter75.next.7, %unroll_iter74, !dbg !12212
  br i1 %niter75.ncmp.7, label %.backedge.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !dbg !12212

bb.g:                                             ; preds = %bb.e
  %i.ab = add i64 %.sroa.07.0.i.i, 2, !dbg !12215 ; 2 uses
  %i.ac = and i64 %.sroa.07.0.i.i, 1, !dbg !12216
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !12216
  br i1 %i.ad, label %bb.h, label %bb.k, !dbg !12216

.backedge.sink.split.i.i:                         ; preds = %bb.m, %bb.f
  call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now(), !dbg !12217, !noalias !12156
  br label %.backedge.i.i, !dbg !12218

.backedge.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i.i
  %lcmp.mod72.not = icmp eq i32 %xtraiter70, 0, !dbg !12212
  br i1 %lcmp.mod72.not, label %.backedge.i.i, label %.lr.ph.i.i.i.epil.preheader, !dbg !12212

.lr.ph.i.i.i.epil.preheader:                      ; preds = %.backedge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod73 = icmp ne i32 %xtraiter70, 0, !dbg !12212
  call void @llvm.assume(i1 %lcmp.mod73), !dbg !12212
  br label %.lr.ph.i.i.i.epil, !dbg !12212

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter71 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter71.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12214, !noalias !12156
  %epil.iter71.next = add i32 %epil.iter71, 1, !dbg !12212 ; 2 uses
  %epil.iter71.cmp.not = icmp eq i32 %epil.iter71.next, %xtraiter70, !dbg !12212
  br i1 %epil.iter71.cmp.not, label %.backedge.i.i, label %.lr.ph.i.i.i.epil, !dbg !12212, !llvm.loop !11829

.backedge.i.i.loopexit55.unr-lcssa:               ; preds = %.lr.ph.i23.i.i
  %lcmp.mod66.not = icmp eq i32 %xtraiter64, 0, !dbg !12219
  br i1 %lcmp.mod66.not, label %.backedge.i.i, label %.lr.ph.i23.i.i.epil.preheader, !dbg !12219

.lr.ph.i23.i.i.epil.preheader:                    ; preds = %.backedge.i.i.loopexit55.unr-lcssa, %.lr.ph.i23.i.i.preheader
  %lcmp.mod67 = icmp ne i32 %xtraiter64, 0, !dbg !12219
  call void @llvm.assume(i1 %lcmp.mod67), !dbg !12219
  br label %.lr.ph.i23.i.i.epil, !dbg !12219

.lr.ph.i23.i.i.epil:                              ; preds = %.lr.ph.i23.i.i.epil, %.lr.ph.i23.i.i.epil.preheader
  %epil.iter65 = phi i32 [ 0, %.lr.ph.i23.i.i.epil.preheader ], [ %epil.iter65.next, %.lr.ph.i23.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  %epil.iter65.next = add i32 %epil.iter65, 1, !dbg !12219 ; 2 uses
  %epil.iter65.cmp.not = icmp eq i32 %epil.iter65.next, %xtraiter64, !dbg !12219
  br i1 %epil.iter65.cmp.not, label %.backedge.i.i, label %.lr.ph.i23.i.i.epil, !dbg !12219, !llvm.loop !11835

.backedge.i.i.loopexit56.unr-lcssa:               ; preds = %.lr.ph.i35.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !12221
  br i1 %lcmp.mod.not, label %.backedge.i.i, label %.lr.ph.i35.i.i.epil.preheader, !dbg !12221

.lr.ph.i35.i.i.epil.preheader:                    ; preds = %.backedge.i.i.loopexit56.unr-lcssa, %.lr.ph.i35.i.i.preheader
  %lcmp.mod63 = icmp ne i32 %xtraiter, 0, !dbg !12221
  call void @llvm.assume(i1 %lcmp.mod63), !dbg !12221
  br label %.lr.ph.i35.i.i.epil, !dbg !12221

.lr.ph.i35.i.i.epil:                              ; preds = %.lr.ph.i35.i.i.epil, %.lr.ph.i35.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i35.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i35.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !12221 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !12221
  br i1 %epil.iter.cmp.not, label %.backedge.i.i, label %.lr.ph.i35.i.i.epil, !dbg !12221, !llvm.loop !11841

.backedge.i.i:                                    ; preds = %.backedge.i.i.loopexit56.unr-lcssa, %.lr.ph.i35.i.i.epil, %.backedge.i.i.loopexit55.unr-lcssa, %.lr.ph.i23.i.i.epil, %.backedge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i31.i.i, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i19.i.i, %.backedge.sink.split.i.i, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i
  %i.ae = load atomic i64, ptr %i.l acquire, align 8, !dbg !12218, !noalias !12156
  %i.af = load atomic ptr, ptr %i.p acquire, align 8, !dbg !12223, !noalias !12156
  %.sroa.0.048.be.i.i = add i32 %.sroa.0.048.i.i, 1, !dbg !12224
  br label %bb.e, !dbg !12208

bb.h:                                             ; preds = %bb.g
  fence seq_cst, !dbg !12225
  %i.ag = load atomic i64, ptr %i.q monotonic, align 8, !dbg !12226, !noalias !12156 ; 3 uses
  %i.ah = lshr i64 %i.ag, 1, !dbg !12227
  %i.ai = icmp eq i64 %i.v, %i.ah, !dbg !12228
  br i1 %i.ai, label %bb.j, label %bb.i, !dbg !12228

bb.i:                                             ; preds = %bb.h
  %.not.unshifted.i.i = xor i64 %i.ag, %.sroa.07.0.i.i, !dbg !12229
  %.not.i.i = icmp ugt i64 %.not.unshifted.i.i, 63, !dbg !12229
  %i.aj = zext i1 %.not.i.i to i64, !dbg !12229
  %spec.select.i.i = or disjoint i64 %i.ab, %i.aj, !dbg !12229
  br label %bb.k, !dbg !12229

bb.j:                                             ; preds = %bb.h
  %i.ak = and i64 %i.ag, 1, !dbg !12230
  %i.al = icmp eq i64 %i.ak, 0, !dbg !12230
  br i1 %i.al, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_recvBZ_.exit.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4readBZ_.exit.thread.i, !dbg !12230

bb.k:                                             ; preds = %bb.i, %bb.g
  %.sroa.01.0.i.i = phi i64 [ %i.ab, %bb.g ], [ %spec.select.i.i, %bb.i ], !dbg !12224 ; 2 uses
  %i.am = icmp eq ptr %.sroa.012.0.i.i, null, !dbg !12231
  br i1 %i.am, label %bb.m, label %bb.l, !dbg !12232

bb.l:                                             ; preds = %bb.k
  %i.an = cmpxchg weak ptr %i.l, i64 %.sroa.07.0.i.i, i64 %.sroa.01.0.i.i seq_cst acquire, align 8, !dbg !12233, !noalias !12156
  %i.ao = extractvalue { i64, i1 } %i.an, 1, !dbg !12233
  br i1 %i.ao, label %bb.n, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i31.i.i, !dbg !12234

bb.m:                                             ; preds = %bb.k
  %i.ap = icmp ult i32 %.sroa.0.048.i.i, 7, !dbg !12235
  br i1 %i.ap, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i19.i.i, label %.backedge.sink.split.i.i, !dbg !12235

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i19.i.i: ; preds = %bb.m
  %.not.i20.i.i = icmp eq i32 %.sroa.0.048.i.i, 0, !dbg !12236
  br i1 %.not.i20.i.i, label %.backedge.i.i, label %.lr.ph.i23.i.i.preheader, !dbg !12219

.lr.ph.i23.i.i.preheader:                         ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i19.i.i
  %i.aq = mul nuw i32 %.sroa.0.048.i.i, %.sroa.0.048.i.i, !dbg !12237 ; 2 uses
  %xtraiter64 = and i32 %i.aq, 7, !dbg !12219     ; 3 uses
  %i.ar = icmp ult i32 %.sroa.0.048.i.i, 3, !dbg !12219
  br i1 %i.ar, label %.lr.ph.i23.i.i.epil.preheader, label %.lr.ph.i23.i.i.preheader.new, !dbg !12219

.lr.ph.i23.i.i.preheader.new:                     ; preds = %.lr.ph.i23.i.i.preheader
  %unroll_iter68 = and i32 %i.aq, 56, !dbg !12219
  br label %.lr.ph.i23.i.i, !dbg !12219

.lr.ph.i23.i.i:                                   ; preds = %.lr.ph.i23.i.i, %.lr.ph.i23.i.i.preheader.new
  %niter69 = phi i32 [ 0, %.lr.ph.i23.i.i.preheader.new ], [ %niter69.next.7, %.lr.ph.i23.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12220, !noalias !12156
  %niter69.next.7 = add i32 %niter69, 8, !dbg !12219 ; 2 uses
  %niter69.ncmp.7 = icmp eq i32 %niter69.next.7, %unroll_iter68, !dbg !12219
  br i1 %niter69.ncmp.7, label %.backedge.i.i.loopexit55.unr-lcssa, label %.lr.ph.i23.i.i, !dbg !12219

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i31.i.i: ; preds = %bb.l
  %.not.i32.i.i = icmp eq i32 %.sroa.0.048.i.i, 0, !dbg !12238
  br i1 %.not.i32.i.i, label %.backedge.i.i, label %.lr.ph.i35.i.i.preheader, !dbg !12221

.lr.ph.i35.i.i.preheader:                         ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i31.i.i
  %..i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.048.i.i, i32 6), !dbg !12239 ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i, !dbg !12240 ; 2 uses
  %xtraiter = and i32 %2, 5, !dbg !12221          ; 3 uses
  %i.as = icmp ult i32 %.sroa.0.048.i.i, 3, !dbg !12221
  br i1 %i.as, label %.lr.ph.i35.i.i.epil.preheader, label %.lr.ph.i35.i.i.preheader.new, !dbg !12221

.lr.ph.i35.i.i.preheader.new:                     ; preds = %.lr.ph.i35.i.i.preheader
  %unroll_iter = and i32 %2, 56, !dbg !12221
  br label %.lr.ph.i35.i.i, !dbg !12221

.lr.ph.i35.i.i:                                   ; preds = %.lr.ph.i35.i.i, %.lr.ph.i35.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i35.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i35.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12222, !noalias !12156
  %niter.next.7 = add i32 %niter, 8, !dbg !12221  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !12221
  br i1 %niter.ncmp.7, label %.backedge.i.i.loopexit56.unr-lcssa, label %.lr.ph.i35.i.i, !dbg !12221

bb.n:                                             ; preds = %bb.l
  %i.at = icmp eq i64 %i.w, 30, !dbg !12241
  br i1 %i.at, label %bb.o, label %bb.q, !dbg !12241

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i, i64 3968 ; 2 uses
  %i.av = load atomic ptr, ptr %i.au acquire, align 8, !dbg !12242, !noalias !12156 ; 2 uses
  %i.aw = icmp eq ptr %i.av, null, !dbg !12243
  br i1 %i.aw, label %.lr.ph.i41.i.i, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i.i, !dbg !12244

.lr.ph.i41.i.i:                                   ; preds = %bb.o, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i
  %.sroa.0.02.i.i.i = phi i32 [ %i.ba, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i ], [ 0, %bb.o ] ; 6 uses
  %i.ax = icmp ult i32 %.sroa.0.02.i.i.i, 7, !dbg !12245
  br i1 %i.ax, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i.i, label %bb.p, !dbg !12245

bb.p:                                             ; preds = %.lr.ph.i41.i.i
  call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now(), !dbg !12246, !noalias !12156
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, !dbg !12246

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i.i: ; preds = %.lr.ph.i41.i.i
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.02.i.i.i, 0, !dbg !12247
  br i1 %.not.i.i.i.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader, !dbg !12248

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i.i
  %i.ay = mul nuw i32 %.sroa.0.02.i.i.i, %.sroa.0.02.i.i.i, !dbg !12249 ; 2 uses
  %xtraiter76 = and i32 %i.ay, 7, !dbg !12248     ; 3 uses
  %i.az = icmp ult i32 %.sroa.0.02.i.i.i, 3, !dbg !12248
  br i1 %i.az, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new, !dbg !12248

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter80 = and i32 %i.ay, 56, !dbg !12248
  br label %.lr.ph.i.i.i.i, !dbg !12248

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter81 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter81.next.7, %.lr.ph.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  %niter81.next.7 = add i32 %niter81, 8, !dbg !12248 ; 2 uses
  %niter81.ncmp.7 = icmp eq i32 %niter81.next.7, %unroll_iter80, !dbg !12248
  br i1 %niter81.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i, !dbg !12248

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod78.not = icmp eq i32 %xtraiter76, 0, !dbg !12248
  br i1 %lcmp.mod78.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader, !dbg !12248

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod79 = icmp ne i32 %xtraiter76, 0, !dbg !12248
  call void @llvm.assume(i1 %lcmp.mod79), !dbg !12248
  br label %.lr.ph.i.i.i.i.epil, !dbg !12248

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter77 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter77.next, %.lr.ph.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12250, !noalias !12156
  %epil.iter77.next = add i32 %epil.iter77, 1, !dbg !12248 ; 2 uses
  %epil.iter77.cmp.not = icmp eq i32 %epil.iter77.next, %xtraiter76, !dbg !12248
  br i1 %epil.iter77.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.epil, !dbg !12248, !llvm.loop !11884

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i.i, %bb.p
  %i.ba = add i32 %.sroa.0.02.i.i.i, 1, !dbg !12251
  %i.bb = load atomic ptr, ptr %i.au acquire, align 8, !dbg !12242, !noalias !12156 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null, !dbg !12243
  br i1 %i.bc, label %.lr.ph.i41.i.i, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i.i, !dbg !12244

_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, %bb.o
  %.lcssa.i.i.i = phi ptr [ %i.av, %bb.o ], [ %i.bb, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i ], !dbg !12242 ; 2 uses
  %i.bd = and i64 %.sroa.01.0.i.i, -2, !dbg !12252
  %i.be = add i64 %i.bd, 2, !dbg !12253
  %i.bf = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i, i64 3968, !dbg !12254
  %i.bg = load atomic ptr, ptr %i.bf monotonic, align 8, !dbg !12255, !noalias !12156
  %i.bh = icmp ne ptr %i.bg, null, !dbg !12256
  %i.bi = zext i1 %i.bh to i64, !dbg !12257
  %spec.select17.i.i = or disjoint i64 %i.be, %i.bi, !dbg !12257
  store atomic ptr %.lcssa.i.i.i, ptr %i.p release, align 8, !dbg !12258, !noalias !12156
  store atomic i64 %spec.select17.i.i, ptr %i.l release, align 8, !dbg !12259, !noalias !12156
  br label %bb.q, !dbg !12260

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_recvBZ_.exit.i: ; preds = %bb.j
  %i.bj = load i32, ptr %i.m, align 8, !dbg !12261, !range !767, !noalias !12153, !noundef !549 ; 2 uses
  %.not.i = icmp eq i32 %i.bj, -1, !dbg !12261
  br i1 %.not.i, label %bb.aa, label %bb.z, !dbg !12262

bb.q:                                             ; preds = %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_.exit.i.i, %bb.n
  store ptr %.sroa.012.0.i.i, ptr %i.n, align 8, !dbg !12263, !alias.scope !12155, !noalias !12153
  store i64 %i.w, ptr %i.o, align 8, !dbg !12264, !alias.scope !12155, !noalias !12153
  %i.bk = getelementptr inbounds nuw [128 x i8], ptr %.sroa.012.0.i.i, i64 %i.w, !dbg !12265 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 120 ; 3 uses
  %i.bm = load atomic i64, ptr %i.bl acquire, align 8, !dbg !12266, !noalias !12164
  %i.bn = and i64 %i.bm, 1, !dbg !12267
  %i.bo = icmp eq i64 %i.bn, 0, !dbg !12267
  br i1 %i.bo, label %.lr.ph.i.i6.i, label %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i.i, !dbg !12267

.lr.ph.i.i6.i:                                    ; preds = %bb.q, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i
  %.sroa.0.02.i.i7.i = phi i32 [ %i.bs, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i ], [ 0, %bb.q ] ; 6 uses
  %i.bp = icmp ult i32 %.sroa.0.02.i.i7.i, 7, !dbg !12268
  br i1 %i.bp, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i10.i, label %bb.r, !dbg !12268

bb.r:                                             ; preds = %.lr.ph.i.i6.i
  call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now(), !dbg !12269, !noalias !12164
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i, !dbg !12269

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i10.i: ; preds = %.lr.ph.i.i6.i
  %.not.i.i.i11.i = icmp eq i32 %.sroa.0.02.i.i7.i, 0, !dbg !12270
  br i1 %.not.i.i.i11.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i, label %.lr.ph.i.i.i14.i.preheader, !dbg !12271

.lr.ph.i.i.i14.i.preheader:                       ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i10.i
  %i.bq = mul nuw i32 %.sroa.0.02.i.i7.i, %.sroa.0.02.i.i7.i, !dbg !12272 ; 2 uses
  %xtraiter82 = and i32 %i.bq, 7, !dbg !12271     ; 3 uses
  %i.br = icmp ult i32 %.sroa.0.02.i.i7.i, 3, !dbg !12271
  br i1 %i.br, label %.lr.ph.i.i.i14.i.epil.preheader, label %.lr.ph.i.i.i14.i.preheader.new, !dbg !12271

.lr.ph.i.i.i14.i.preheader.new:                   ; preds = %.lr.ph.i.i.i14.i.preheader
  %unroll_iter86 = and i32 %i.bq, 56, !dbg !12271
  br label %.lr.ph.i.i.i14.i, !dbg !12271

.lr.ph.i.i.i14.i:                                 ; preds = %.lr.ph.i.i.i14.i, %.lr.ph.i.i.i14.i.preheader.new
  %niter87 = phi i32 [ 0, %.lr.ph.i.i.i14.i.preheader.new ], [ %niter87.next.7, %.lr.ph.i.i.i14.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  %niter87.next.7 = add i32 %niter87, 8, !dbg !12271 ; 2 uses
  %niter87.ncmp.7 = icmp eq i32 %niter87.next.7, %unroll_iter86, !dbg !12271
  br i1 %niter87.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i, !dbg !12271

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i
  %lcmp.mod84.not = icmp eq i32 %xtraiter82, 0, !dbg !12271
  br i1 %lcmp.mod84.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i, label %.lr.ph.i.i.i14.i.epil.preheader, !dbg !12271

.lr.ph.i.i.i14.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.preheader
  %lcmp.mod85 = icmp ne i32 %xtraiter82, 0, !dbg !12271
  call void @llvm.assume(i1 %lcmp.mod85), !dbg !12271
  br label %.lr.ph.i.i.i14.i.epil, !dbg !12271

.lr.ph.i.i.i14.i.epil:                            ; preds = %.lr.ph.i.i.i14.i.epil, %.lr.ph.i.i.i14.i.epil.preheader
  %epil.iter83 = phi i32 [ 0, %.lr.ph.i.i.i14.i.epil.preheader ], [ %epil.iter83.next, %.lr.ph.i.i.i14.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12273, !noalias !12164
  %epil.iter83.next = add i32 %epil.iter83, 1, !dbg !12271 ; 2 uses
  %epil.iter83.cmp.not = icmp eq i32 %epil.iter83.next, %xtraiter82, !dbg !12271
  br i1 %epil.iter83.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i, label %.lr.ph.i.i.i14.i.epil, !dbg !12271, !llvm.loop !11930

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i.i10.i, %bb.r
  %i.bs = add i32 %.sroa.0.02.i.i7.i, 1, !dbg !12274
  %i.bt = load atomic i64, ptr %i.bl acquire, align 8, !dbg !12266, !noalias !12164
  %i.bu = and i64 %i.bt, 1, !dbg !12267
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !12267
  br i1 %i.bv, label %.lr.ph.i.i6.i, label %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i.i, !dbg !12267

_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i, %bb.q
  %.sroa.026.0.copyload.i = load i64, ptr %i.bk, align 8, !dbg !12275, !noalias !12164 ; 2 uses
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8, !dbg !12275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.427.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.427.0..sroa_idx.i, i64 112, i1 false), !dbg !12275, !noalias !12153
  %i.bw = add nuw nsw i64 %i.w, 1, !dbg !12276    ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 31, !dbg !12276
  br i1 %i.bx, label %.lr.ph.i1.i.i, label %bb.v, !dbg !12276

.lr.ph.i1.i.i:                                    ; preds = %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i.i, %bb.u
  %.sroa.0.03.i.i4.i = phi i64 [ %i.cg, %bb.u ], [ 0, %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_.exit.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [128 x i8], ptr %.sroa.012.0.i.i, i64 %.sroa.0.03.i.i4.i, !dbg !12277
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 120, !dbg !12278 ; 2 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8, !dbg !12279, !noalias !12164
  %i.cb = and i64 %i.ca, 2, !dbg !12280
  %i.cc = icmp eq i64 %i.cb, 0, !dbg !12280
  br i1 %i.cc, label %bb.s, label %.lr.ph.i1.i.i.1, !dbg !12280

bb.s:                                             ; preds = %.lr.ph.i1.i.i
  %i.cd = atomicrmw or ptr %i.bz, i64 4 acq_rel, align 8, !dbg !12281, !noalias !12164
  %i.ce = and i64 %i.cd, 2, !dbg !12282
  %i.cf = icmp eq i64 %i.ce, 0, !dbg !12282
end_hunk_1
begin_hunk_2_@llvm.umin.i32
!238 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::Error, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!239 = distinct !DISubprogram(name: "drop_glue<lexopt::LastOption>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt10LastOptionECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!240 = distinct !DISubprogram(name: "drop_glue<grep_printer::hyperlink::HyperlinkFormat>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkFormatECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!241 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<grep_printer::hyperlink::Part, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!242 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<grep_printer::hyperlink::Part, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!243 = distinct !DISubprogram(name: "drop_glue<rg::flags::lowargs::ContextSeparator>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!244 = distinct !DISubprogram(name: "drop_glue<rg::flags::lowargs::FieldMatchSeparator>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!245 = distinct !DISubprogram(name: "drop_glue<rg::flags::lowargs::FieldContextSeparator>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!246 = distinct !DISubprogram(name: "insert_tail<rg::haystack::Haystack, alloc::slice::{impl#0}::sort_by::{closure_env#0}<rg::haystack::Haystack, rg::flags::hiargs::{impl#0}::sort::{closure_env#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_7sort_byNCINvMNtNtB1c_5flags6hiargsNtB2C_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1c_5files0EE0E0EB1c_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!247 = distinct !DISubprogram(name: "sub<rg::haystack::Haystack>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCs2NzvFoTxuAy_2rg8haystack8Haystack3subBG_", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!248 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>", linkageName: "_RNCINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB5_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB9_5files0EE0B9_", scope: !760, file: !755, line: 786, type: !554, scopeLine: 786, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!249 = distinct !DILexicalBlock(scope: !248, file: !755, line: 786, column: 52)
!250 = distinct !DISubprogram(name: "{closure#0}<rg::haystack::Haystack, rg::flags::hiargs::{impl#0}::sort::{closure_env#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs2NzvFoTxuAy_2rg8haystack8Haystack7sort_byNCINvMNtNtBC_5flags6hiargsNtB1p_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBC_5files0EE0E0BC_", scope: !761, file: !575, line: 196, type: !554, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!251 = distinct !DILexicalBlock(scope: !246, file: !751, line: 540, column: 9)
!252 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs1k_NtCsG258MDvU3F_3std4pathNtB6_4PathNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !762, file: !617, line: 3864, type: !550, scopeLine: 3864, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!253 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXsf_NtCskKLDkoKarTP_4core3cmpNtB5_8OrderingNtB5_9PartialEq2eq", scope: !765, file: !763, line: 410, type: !550, scopeLine: 410, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!254 = distinct !DILexicalBlock(scope: !253, file: !763, line: 410, column: 44)
!255 = distinct !DILexicalBlock(scope: !254, file: !763, line: 410, column: 44)
!256 = distinct !DISubprogram(name: "read<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBA_", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!257 = distinct !DISubprogram(name: "read<rg::haystack::Haystack>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCs2NzvFoTxuAy_2rg8haystack8Haystack4readBG_", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!258 = distinct !DILexicalBlock(scope: !251, file: !751, line: 550, column: 9)
!259 = distinct !DILexicalBlock(scope: !258, file: !751, line: 551, column: 9)
!260 = distinct !DISubprogram(name: "copy_nonoverlapping<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBQ_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!261 = distinct !DISubprogram(name: "copy_nonoverlapping<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBQ_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!262 = distinct !DISubprogram(name: "drop<rg::haystack::Haystack>", linkageName: "_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtBd_3ops4drop4Drop4dropB1k_", scope: !766, file: !751, line: 302, type: !550, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!263 = distinct !DISubprogram(name: "drop_glue<core::slice::sort::shared::smallsort::CopyOnDrop<rg::haystack::Haystack>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1x_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!264 = distinct !DISubprogram(name: "insert_tail<rg::haystack::Haystack, alloc::slice::{impl#0}::sort_by::{closure_env#0}<rg::haystack::Haystack, rg::flags::hiargs::{impl#0}::sort::{closure_env#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_7sort_byNCINvMNtNtB1c_5flags6hiargsNtB2C_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1c_6search0EE0E0EB1c_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!265 = distinct !DISubprogram(name: "sub<rg::haystack::Haystack>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCs2NzvFoTxuAy_2rg8haystack8Haystack3subBG_", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!266 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>", linkageName: "_RNCINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB5_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB9_6search0EE0B9_", scope: !760, file: !755, line: 786, type: !554, scopeLine: 786, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!267 = distinct !DILexicalBlock(scope: !266, file: !755, line: 786, column: 52)
!268 = distinct !DISubprogram(name: "{closure#0}<rg::haystack::Haystack, rg::flags::hiargs::{impl#0}::sort::{closure_env#0}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs2NzvFoTxuAy_2rg8haystack8Haystack7sort_byNCINvMNtNtBC_5flags6hiargsNtB1p_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBC_6search0EE0E0BC_", scope: !761, file: !575, line: 196, type: !554, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!269 = distinct !DILexicalBlock(scope: !264, file: !751, line: 540, column: 9)
!270 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs1k_NtCsG258MDvU3F_3std4pathNtB6_4PathNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !762, file: !617, line: 3864, type: !550, scopeLine: 3864, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!271 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXsf_NtCskKLDkoKarTP_4core3cmpNtB5_8OrderingNtB5_9PartialEq2eq", scope: !765, file: !763, line: 410, type: !550, scopeLine: 410, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!272 = distinct !DILexicalBlock(scope: !271, file: !763, line: 410, column: 44)
!273 = distinct !DILexicalBlock(scope: !272, file: !763, line: 410, column: 44)
!274 = distinct !DISubprogram(name: "read<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBA_", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!275 = distinct !DISubprogram(name: "read<rg::haystack::Haystack>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCs2NzvFoTxuAy_2rg8haystack8Haystack4readBG_", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!276 = distinct !DILexicalBlock(scope: !269, file: !751, line: 550, column: 9)
!277 = distinct !DILexicalBlock(scope: !276, file: !751, line: 551, column: 9)
!278 = distinct !DISubprogram(name: "copy_nonoverlapping<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBQ_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!279 = distinct !DISubprogram(name: "insert_tail<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), rg::flags::hiargs::{impl#0}::sort::{closure_env#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_7sort_byNCINvMNtNtB1d_5flags6hiargsNtB3D_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1d_5files0EEs2_0E0EB1d_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!280 = distinct !DILexicalBlock(scope: !279, file: !751, line: 540, column: 9)
!281 = distinct !DISubprogram(name: "{closure#0}<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), rg::flags::hiargs::{impl#0}::sort::{closure_env#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE7sort_byNCINvMNtNtBD_5flags6hiargsNtB2G_6HiArgs4sortINtNtNtNtB1h_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBD_5files0EEs2_0E0BD_", scope: !761, file: !575, line: 196, type: !554, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!282 = distinct !DISubprogram(name: "{closure#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>", linkageName: "_RNCINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB5_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB9_5files0EEs2_0B9_", scope: !760, file: !755, line: 801, type: !554, scopeLine: 801, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!283 = distinct !DILexicalBlock(scope: !282, file: !755, line: 801, column: 52)
!284 = distinct !DILexicalBlock(scope: !283, file: !755, line: 802, column: 13)
!285 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs1f_NtNtCskKLDkoKarTP_4core3cmp5implsxNtB8_3Ord3cmp", scope: !769, file: !763, line: 2286, type: !550, scopeLine: 2286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!286 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs6_NtNtNtNtCsG258MDvU3F_3std3sys3pal4unix4timeNtB5_8TimespecNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !774, file: !770, line: 25, type: !550, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!287 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtNtCsG258MDvU3F_3std3sys4time4unixNtB5_10SystemTimeNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !778, file: !775, line: 8, type: !550, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!288 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsw_NtCsG258MDvU3F_3std4timeNtB5_10SystemTimeNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !781, file: !779, line: 246, type: !550, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!289 = distinct !DILexicalBlock(scope: !283, file: !755, line: 804, column: 17)
!290 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXsf_NtCskKLDkoKarTP_4core3cmpNtB5_8OrderingNtB5_9PartialEq2eq", scope: !765, file: !763, line: 410, type: !550, scopeLine: 410, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!291 = distinct !DILexicalBlock(scope: !290, file: !763, line: 410, column: 44)
!292 = distinct !DILexicalBlock(scope: !291, file: !763, line: 410, column: 44)
!293 = distinct !DISubprogram(name: "read<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBB_", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!294 = distinct !DISubprogram(name: "read<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB6_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE4readBH_", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!295 = distinct !DISubprogram(name: "sub<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB6_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE3subBH_", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!296 = distinct !DISubprogram(name: "copy_nonoverlapping<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBR_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!297 = distinct !DILexicalBlock(scope: !280, file: !751, line: 550, column: 9)
!298 = distinct !DILexicalBlock(scope: !297, file: !751, line: 551, column: 9)
!299 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !784, file: !782, line: 46, type: !550, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!300 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11NanosecondsNtNtB9_3cmp3Ord3cmp", scope: !785, file: !782, line: 69, type: !550, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!301 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs11_NtNtCskKLDkoKarTP_4core3cmp5implsmNtB8_3Ord3cmp", scope: !787, file: !763, line: 2286, type: !550, scopeLine: 2286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!302 = distinct !DISubprogram(name: "copy_nonoverlapping<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBR_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!303 = distinct !DISubprogram(name: "drop<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBd_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtBd_3ops4drop4Drop4dropB1l_", scope: !766, file: !751, line: 302, type: !550, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!304 = distinct !DISubprogram(name: "drop_glue<core::slice::sort::shared::smallsort::CopyOnDrop<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEEB1y_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!305 = distinct !DISubprogram(name: "insert_tail<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), rg::flags::hiargs::{impl#0}::sort::{closure_env#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_7sort_byNCINvMNtNtB1d_5flags6hiargsNtB3D_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1d_6search0EEs2_0E0EB1d_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!306 = distinct !DILexicalBlock(scope: !305, file: !751, line: 540, column: 9)
!307 = distinct !DISubprogram(name: "{closure#0}<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), rg::flags::hiargs::{impl#0}::sort::{closure_env#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE7sort_byNCINvMNtNtBD_5flags6hiargsNtB2G_6HiArgs4sortINtNtNtNtB1h_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBD_6search0EEs2_0E0BD_", scope: !761, file: !575, line: 196, type: !554, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!308 = distinct !DISubprogram(name: "{closure#4}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>", linkageName: "_RNCINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB5_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB9_6search0EEs2_0B9_", scope: !760, file: !755, line: 801, type: !554, scopeLine: 801, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!309 = distinct !DILexicalBlock(scope: !308, file: !755, line: 801, column: 52)
!310 = distinct !DILexicalBlock(scope: !309, file: !755, line: 802, column: 13)
!311 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs1f_NtNtCskKLDkoKarTP_4core3cmp5implsxNtB8_3Ord3cmp", scope: !769, file: !763, line: 2286, type: !550, scopeLine: 2286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!312 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs6_NtNtNtNtCsG258MDvU3F_3std3sys3pal4unix4timeNtB5_8TimespecNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !774, file: !770, line: 25, type: !550, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!313 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtNtCsG258MDvU3F_3std3sys4time4unixNtB5_10SystemTimeNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !778, file: !775, line: 8, type: !550, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!314 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsw_NtCsG258MDvU3F_3std4timeNtB5_10SystemTimeNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !781, file: !779, line: 246, type: !550, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!315 = distinct !DILexicalBlock(scope: !309, file: !755, line: 804, column: 17)
!316 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXsf_NtCskKLDkoKarTP_4core3cmpNtB5_8OrderingNtB5_9PartialEq2eq", scope: !765, file: !763, line: 410, type: !550, scopeLine: 410, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!317 = distinct !DILexicalBlock(scope: !316, file: !763, line: 410, column: 44)
!318 = distinct !DILexicalBlock(scope: !317, file: !763, line: 410, column: 44)
!319 = distinct !DISubprogram(name: "read<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBB_", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!320 = distinct !DISubprogram(name: "read<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB6_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE4readBH_", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!321 = distinct !DISubprogram(name: "sub<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB6_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEE3subBH_", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!322 = distinct !DISubprogram(name: "copy_nonoverlapping<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBR_", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!323 = distinct !DILexicalBlock(scope: !306, file: !751, line: 550, column: 9)
!324 = distinct !DILexicalBlock(scope: !323, file: !751, line: 551, column: 9)
!325 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !784, file: !782, line: 46, type: !550, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!326 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11NanosecondsNtNtB9_3cmp3Ord3cmp", scope: !785, file: !782, line: 69, type: !550, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!327 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs11_NtNtCskKLDkoKarTP_4core3cmp5implsmNtB8_3Ord3cmp", scope: !787, file: !763, line: 2286, type: !550, scopeLine: 2286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!328 = distinct !DISubprogram(name: "partial_cmp<u8>", linkageName: "_RNvXs1_NtNtCskKLDkoKarTP_4core5slice3cmpShNtNtB9_3cmp10PartialOrd11partial_cmpCs2NzvFoTxuAy_2rg", scope: !791, file: !789, line: 60, type: !550, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!329 = distinct !DISubprogram(name: "partial_cmp<[u8]>", linkageName: "_RNvXs9_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CowShENtNtCskKLDkoKarTP_4core3cmp10PartialOrd11partial_cmpCs2NzvFoTxuAy_2rg", scope: !794, file: !792, line: 402, type: !550, scopeLine: 402, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!330 = distinct !DISubprogram(name: "lt<alloc::borrow::Cow<[u8]>, alloc::borrow::Cow<[u8]>>", linkageName: "_RNvYINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltCs2NzvFoTxuAy_2rg", scope: !795, file: !763, line: 1470, type: !554, scopeLine: 1470, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!331 = distinct !DISubprogram(name: "call_mut<fn(&alloc::borrow::Cow<[u8]>, &alloc::borrow::Cow<[u8]>) -> bool, (&alloc::borrow::Cow<[u8]>, &alloc::borrow::Cow<[u8]>)>", linkageName: "_RNvYNvYINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBM_3ops8function5FnMutTRB5_B1S_EE8call_mutCs2NzvFoTxuAy_2rg", scope: !799, file: !796, line: 166, type: !554, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!332 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_ltECs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 659, type: !550, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!333 = distinct !DISubprogram(name: "select_unpredictable<*const rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core4hint20select_unpredictablePNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBT_", scope: !588, file: !587, line: 832, type: !550, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!334 = distinct !DILexicalBlock(scope: !333, file: !587, line: 838, column: 5)
!335 = distinct !DILexicalBlock(scope: !334, file: !587, line: 839, column: 5)
!336 = distinct !DILexicalBlock(scope: !335, file: !587, line: 854, column: 5)
!337 = distinct !DILexicalBlock(scope: !336, file: !587, line: 855, column: 5)
!338 = distinct !DILexicalBlock(scope: !337, file: !587, line: 865, column: 9)
!339 = distinct !DILexicalBlock(scope: !338, file: !587, line: 866, column: 9)
!340 = distinct !DILexicalBlock(scope: !339, file: !587, line: 872, column: 9)
!341 = distinct !DISubprogram(name: "select_unpredictable<*const (rg::haystack::Haystack, core::option::Option<std::time::SystemTime>)>", linkageName: "_RINvNtCskKLDkoKarTP_4core4hint20select_unpredictablePTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEBU_", scope: !588, file: !587, line: 832, type: !550, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!342 = distinct !DILexicalBlock(scope: !341, file: !587, line: 838, column: 5)
!343 = distinct !DILexicalBlock(scope: !342, file: !587, line: 839, column: 5)
!344 = distinct !DILexicalBlock(scope: !343, file: !587, line: 854, column: 5)
!345 = distinct !DILexicalBlock(scope: !344, file: !587, line: 855, column: 5)
!346 = distinct !DILexicalBlock(scope: !345, file: !587, line: 865, column: 9)
!347 = distinct !DILexicalBlock(scope: !346, file: !587, line: 866, column: 9)
!348 = distinct !DILexicalBlock(scope: !347, file: !587, line: 872, column: 9)
!349 = distinct !DISubprogram(name: "insert_tail<alloc::borrow::Cow<[u8]>, fn(&alloc::borrow::Cow<[u8]>, &alloc::borrow::Cow<[u8]>) -> bool>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB18_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!350 = distinct !DILexicalBlock(scope: !349, file: !751, line: 540, column: 9)
!351 = distinct !DISubprogram(name: "read<alloc::borrow::Cow<[u8]>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!352 = distinct !DISubprogram(name: "read<alloc::borrow::Cow<[u8]>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtCsexYYUdYSQU6_5alloc6borrow3CowShE4readCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!353 = distinct !DISubprogram(name: "sub<alloc::borrow::Cow<[u8]>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtCsexYYUdYSQU6_5alloc6borrow3CowShE3subCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!354 = distinct !DISubprogram(name: "copy_nonoverlapping<alloc::borrow::Cow<[u8]>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!355 = distinct !DILexicalBlock(scope: !350, file: !751, line: 550, column: 9)
!356 = distinct !DILexicalBlock(scope: !355, file: !751, line: 551, column: 9)
!357 = distinct !DISubprogram(name: "copy_nonoverlapping<alloc::borrow::Cow<[u8]>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!358 = distinct !DISubprogram(name: "drop<alloc::borrow::Cow<[u8]>>", linkageName: "_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEENtNtNtBd_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !766, file: !751, line: 302, type: !550, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!359 = distinct !DISubprogram(name: "drop_glue<core::slice::sort::shared::smallsort::CopyOnDrop<alloc::borrow::Cow<[u8]>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!360 = distinct !DISubprogram(name: "insert_tail<grep_printer::hyperlink::HyperlinkAlias, alloc::slice::{impl#0}::sort_by_key::{closure_env#0}<grep_printer::hyperlink::HyperlinkAlias, i16, rg::flags::defs::{impl#34}::doc_choices::CHOICES::{closure#0}::{closure_env#0}>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB37_15HyperlinkFormatNtB39_4Flag11doc_choices7CHOICES00E0EB3b_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!361 = distinct !DILexicalBlock(scope: !360, file: !751, line: 540, column: 9)
!362 = distinct !DISubprogram(name: "unwrap_or<i16>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionsE9unwrap_orCs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 1038, type: !550, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!363 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtBb_15HyperlinkFormatNtBd_4Flag11doc_choices7CHOICES00Bf_", scope: !806, file: !801, line: 3031, type: !554, scopeLine: 3031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!364 = distinct !DISubprogram(name: "{closure#0}<grep_printer::hyperlink::HyperlinkAlias, i16, rg::flags::defs::{impl#34}::doc_choices::CHOICES::{closure#0}::{closure_env#0}>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB1U_15HyperlinkFormatNtB1W_4Flag11doc_choices7CHOICES00E0B1Y_", scope: !807, file: !575, line: 252, type: !554, scopeLine: 252, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!365 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs1a_NtNtCskKLDkoKarTP_4core3cmp5implssNtB8_10PartialOrd2lt", scope: !808, file: !763, line: 2192, type: !550, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!366 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!367 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias4readCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!368 = distinct !DISubprogram(name: "sub<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias3subCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!369 = distinct !DISubprogram(name: "copy_nonoverlapping<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!370 = distinct !DILexicalBlock(scope: !361, file: !751, line: 550, column: 9)
!371 = distinct !DILexicalBlock(scope: !370, file: !751, line: 551, column: 9)
!372 = distinct !DISubprogram(name: "copy_nonoverlapping<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!373 = distinct !DISubprogram(name: "drop<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasENtNtNtBd_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !766, file: !751, line: 302, type: !550, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!374 = distinct !DISubprogram(name: "drop_glue<core::slice::sort::shared::smallsort::CopyOnDrop<grep_printer::hyperlink::HyperlinkAlias>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!375 = distinct !DISubprogram(name: "insert_tail<grep_printer::hyperlink::HyperlinkAlias, alloc::slice::{impl#0}::sort_by_key::{closure_env#0}<grep_printer::hyperlink::HyperlinkAlias, i16, rg::flags::defs::{impl#34}::doc_long::DOC::{closure#0}::{closure_env#0}>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB37_15HyperlinkFormatNtB39_4Flag8doc_long3DOC00E0EB3b_", scope: !754, file: !751, line: 536, type: !554, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!376 = distinct !DILexicalBlock(scope: !375, file: !751, line: 540, column: 9)
!377 = distinct !DISubprogram(name: "unwrap_or<i16>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionsE9unwrap_orCs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 1038, type: !550, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!378 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtBb_15HyperlinkFormatNtBd_4Flag8doc_long3DOC00Bf_", scope: !811, file: !801, line: 2932, type: !554, scopeLine: 2932, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!379 = distinct !DISubprogram(name: "{closure#0}<grep_printer::hyperlink::HyperlinkAlias, i16, rg::flags::defs::{impl#34}::doc_long::DOC::{closure#0}::{closure_env#0}>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB1U_15HyperlinkFormatNtB1W_4Flag8doc_long3DOC00E0B1Y_", scope: !807, file: !575, line: 252, type: !554, scopeLine: 252, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!380 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!381 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias4readCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!382 = distinct !DISubprogram(name: "sub<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias3subCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!383 = distinct !DISubprogram(name: "copy_nonoverlapping<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!384 = distinct !DILexicalBlock(scope: !376, file: !751, line: 550, column: 9)
!385 = distinct !DILexicalBlock(scope: !384, file: !751, line: 551, column: 9)
!386 = distinct !DISubprogram(name: "select_unpredictable<*const grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core4hint20select_unpredictablePNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasECs2NzvFoTxuAy_2rg", scope: !588, file: !587, line: 832, type: !550, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!387 = distinct !DILexicalBlock(scope: !386, file: !587, line: 838, column: 5)
!388 = distinct !DILexicalBlock(scope: !387, file: !587, line: 839, column: 5)
!389 = distinct !DILexicalBlock(scope: !388, file: !587, line: 854, column: 5)
!390 = distinct !DILexicalBlock(scope: !389, file: !587, line: 855, column: 5)
!391 = distinct !DILexicalBlock(scope: !390, file: !587, line: 865, column: 9)
!392 = distinct !DILexicalBlock(scope: !391, file: !587, line: 866, column: 9)
!393 = distinct !DILexicalBlock(scope: !392, file: !587, line: 872, column: 9)
!394 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::context::Context>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!395 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<std::sync::mpmc::context::Inner, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!396 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEE6as_refCs2NzvFoTxuAy_2rg", scope: !599, file: !597, line: 450, type: !550, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!397 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE5innerCs2NzvFoTxuAy_2rg", scope: !603, file: !600, line: 2186, type: !550, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!398 = distinct !DISubprogram(name: "drop<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !626, file: !600, line: 2923, type: !550, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!399 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4050, type: !550, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!400 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !613, file: !610, line: 3256, type: !550, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!401 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>>>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg", scope: !646, file: !644, line: 1226, type: !550, scopeLine: 1226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!402 = distinct !DILexicalBlock(scope: !401, file: !644, line: 1232, column: 13)
!403 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::waker::Entry>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!404 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!405 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!406 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE16compare_exchange", scope: !613, file: !610, line: 3118, type: !550, scopeLine: 3118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!407 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context10try_select", scope: !834, file: !822, line: 89, type: !554, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!408 = distinct !DISubprogram(name: "atomic_compare_exchange<usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic23atomic_compare_exchangejECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4070, type: !550, scopeLine: 4070, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!409 = distinct !DISubprogram(name: "spin_heavy", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy", scope: !871, file: !869, line: 126, type: !550, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!410 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCskKLDkoKarTP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !872, file: !763, line: 2192, type: !550, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!411 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCs2NzvFoTxuAy_2rg", scope: !816, file: !813, line: 1099, type: !550, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!412 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg", scope: !815, file: !813, line: 1184, type: !550, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!413 = distinct !DILexicalBlock(scope: !409, file: !869, line: 128, column: 13)
!414 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_mul", scope: !874, file: !746, line: 3241, type: !550, scopeLine: 3241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!415 = distinct !DISubprogram(name: "overflowing_pow", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow", scope: !874, file: !746, line: 3592, type: !550, scopeLine: 3592, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!416 = distinct !DILexicalBlock(scope: !415, file: !746, line: 3593, column: 13)
!417 = distinct !DILexicalBlock(scope: !416, file: !746, line: 3594, column: 13)
!418 = distinct !DILexicalBlock(scope: !417, file: !746, line: 3595, column: 13)
!419 = distinct !DILexicalBlock(scope: !418, file: !746, line: 3596, column: 13)
!420 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm12wrapping_pow", scope: !874, file: !746, line: 2997, type: !550, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!421 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm3pow", scope: !874, file: !746, line: 3664, type: !550, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!422 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse29__mm_pause", scope: !671, file: !668, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!423 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCskKLDkoKarTP_4core4hint9spin_loop", scope: !588, file: !587, line: 270, type: !550, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!424 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE4loadB1H_", scope: !613, file: !610, line: 1766, type: !550, scopeLine: 1766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!425 = distinct !DISubprogram(name: "wait_next<rg::haystack::Haystack>", linkageName: "_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE9wait_nextBW_", scope: !876, file: !730, line: 77, type: !550, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!426 = distinct !DILexicalBlock(scope: !425, file: !730, line: 78, column: 9)
!427 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!428 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1t_", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!429 = distinct !DILexicalBlock(scope: !428, file: !593, line: 25, column: 9)
!430 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1r_", scope: !592, file: !590, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!431 = distinct !DILexicalBlock(scope: !426, file: !730, line: 80, column: 13)
!432 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !613, file: !610, line: 2919, type: !550, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!433 = distinct !DISubprogram(name: "wait_write<rg::haystack::Haystack>", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB2_4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10wait_writeBT_", scope: !879, file: !730, line: 45, type: !550, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!434 = distinct !DILexicalBlock(scope: !433, file: !730, line: 46, column: 9)
!435 = distinct !DISubprogram(name: "atomic_store<usize, false>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic12atomic_storejKb0_ECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 3981, type: !550, scopeLine: 3981, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!436 = distinct !DISubprogram(name: "atomic_store<*mut std::sync::mpmc::list::Block<rg::haystack::Haystack>, false>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic12atomic_storeOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEKb0_EB1F_", scope: !612, file: !610, line: 3981, type: !550, scopeLine: 3981, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!437 = distinct !DISubprogram(name: "atomic_compare_exchange_weak<usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic28atomic_compare_exchange_weakjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4136, type: !550, scopeLine: 4136, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!438 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCskKLDkoKarTP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !872, file: !763, line: 2192, type: !550, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!439 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCs2NzvFoTxuAy_2rg", scope: !816, file: !813, line: 1099, type: !550, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!440 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg", scope: !815, file: !813, line: 1184, type: !550, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!441 = distinct !DISubprogram(name: "spin_light", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light", scope: !871, file: !869, line: 113, type: !550, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!442 = distinct !DILexicalBlock(scope: !441, file: !869, line: 114, column: 9)
!443 = distinct !DILexicalBlock(scope: !442, file: !869, line: 115, column: 9)
!444 = distinct !DISubprogram(name: "min<u32>", linkageName: "_RNvYmNtNtCskKLDkoKarTP_4core3cmp3Ord3minCs2NzvFoTxuAy_2rg", scope: !881, file: !763, line: 1133, type: !550, scopeLine: 1133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!445 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm12wrapping_pow", scope: !874, file: !746, line: 2997, type: !550, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!446 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCskKLDkoKarTP_4core3numm3pow", scope: !874, file: !746, line: 3664, type: !550, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!447 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse29__mm_pause", scope: !671, file: !668, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!448 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCskKLDkoKarTP_4core4hint9spin_loop", scope: !588, file: !587, line: 270, type: !550, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!449 = distinct !DISubprogram(name: "atomic_store<*mut (), false>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic12atomic_storeOuKb0_ECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 3981, type: !550, scopeLine: 3981, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!450 = distinct !DISubprogram(name: "len<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global>", linkageName: "_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE3lenCs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 1330, type: !550, scopeLine: 1330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!451 = distinct !DISubprogram(name: "is_empty<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global>", linkageName: "_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE8is_emptyCs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 1336, type: !550, scopeLine: 1336, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!452 = distinct !DISubprogram(name: "get<alloc::vec::Vec<u8, alloc::alloc::Global>, usize, std::hash::random::RandomState, alloc::alloc::Global, [u8]>", linkageName: "_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechEjNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getShECs2NzvFoTxuAy_2rg", scope: !657, file: !655, line: 1279, type: !554, scopeLine: 1279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!453 = distinct !DISubprogram(name: "get<alloc::vec::Vec<u8, alloc::alloc::Global>, usize, std::hash::random::RandomState, alloc::alloc::Global, [u8]>", linkageName: "_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechEjE3getShECs2NzvFoTxuAy_2rg", scope: !662, file: !658, line: 1034, type: !550, scopeLine: 1034, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!454 = distinct !DISubprogram(name: "find", linkageName: "_RNvMs1_NtNtCs2NzvFoTxuAy_2rg5flags5parseNtB5_7FlagMap4find", scope: !866, file: !864, line: 393, type: !554, scopeLine: 393, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!455 = distinct !DISubprogram(name: "make_hash<[u8], std::hash::random::RandomState>", linkageName: "_RINvNtCsjqcU1oJFKXj_9hashbrown3map9make_hashShNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateECs2NzvFoTxuAy_2rg", scope: !656, file: !655, line: 236, type: !550, scopeLine: 236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!456 = distinct !DISubprogram(name: "find<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global, hashbrown::map::equivalent_key::{closure_env#0}<[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, usize>>", linkageName: "_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtB8_3map14equivalent_keyShBQ_jE0ECs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 1192, type: !554, scopeLine: 1192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!457 = distinct !DISubprogram(name: "get<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global, hashbrown::map::equivalent_key::{closure_env#0}<[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, usize>>", linkageName: "_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE3getNCINvNtB8_3map14equivalent_keyShBQ_jE0ECs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 1215, type: !550, scopeLine: 1215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!458 = distinct !DILexicalBlock(scope: !452, file: !655, line: 1287, column: 13)
!459 = distinct !DISubprogram(name: "data_end<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global>", linkageName: "_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE8data_endCs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 668, type: !550, scopeLine: 668, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!460 = distinct !DISubprogram(name: "bucket<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global>", linkageName: "_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE6bucketCs2NzvFoTxuAy_2rg", scope: !654, file: !651, line: 738, type: !550, scopeLine: 738, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!461 = distinct !DISubprogram(name: "{closure#0}<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize), alloc::alloc::Global, hashbrown::map::equivalent_key::{closure_env#0}<[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, usize>>", linkageName: "_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtBa_3map14equivalent_keyShBS_jE0E0Cs2NzvFoTxuAy_2rg", scope: !687, file: !651, line: 1202, type: !550, scopeLine: 1202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!462 = distinct !DISubprogram(name: "sub<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize)>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjE3subCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 1016, type: !550, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!463 = distinct !DISubprogram(name: "from_base_index<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize)>", linkageName: "_RNvMs4_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_6BucketTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE15from_base_indexCs2NzvFoTxuAy_2rg", scope: !685, file: !651, line: 302, type: !550, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!464 = distinct !DISubprogram(name: "as_ptr<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize)>", linkageName: "_RNvMs4_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_6BucketTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE6as_ptrCs2NzvFoTxuAy_2rg", scope: !685, file: !651, line: 412, type: !550, scopeLine: 412, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!465 = distinct !DISubprogram(name: "as_ref<(alloc::vec::Vec<u8, alloc::alloc::Global>, usize)>", linkageName: "_RNvMs4_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_6BucketTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE6as_refCs2NzvFoTxuAy_2rg", scope: !685, file: !651, line: 534, type: !550, scopeLine: 534, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!466 = distinct !DISubprogram(name: "{closure#0}<[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, usize>", linkageName: "_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyShINtNtCsexYYUdYSQU6_5alloc3vec3VechEjE0Cs2NzvFoTxuAy_2rg", scope: !688, file: !655, line: 221, type: !554, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!467 = distinct !DILexicalBlock(scope: !456, file: !651, line: 1200, column: 13)
!468 = distinct !DISubprogram(name: "copied<usize>", linkageName: "_RNvMs1_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRjE6copiedCs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 2135, type: !550, scopeLine: 2135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!469 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtCsexYYUdYSQU6_5alloc3fmt6format0Cs2NzvFoTxuAy_2rg", scope: !906, file: !904, line: 659, type: !554, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!470 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 1271, type: !554, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!471 = distinct !DISubprogram(name: "jaccard_index", linkageName: "_RNvNtNtCs2NzvFoTxuAy_2rg5flags5parse13jaccard_index", scope: !865, file: !864, line: 454, type: !550, scopeLine: 454, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!472 = distinct !DISubprogram(name: "iter<alloc::borrow::Cow<[u8]>, alloc::collections::btree::set_val::SetValZST, alloc::alloc::Global>", linkageName: "_RNvMs1A_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtBc_6borrow3CowShENtNtB8_7set_val9SetValZSTE4iterCs2NzvFoTxuAy_2rg", scope: !911, file: !907, line: 2701, type: !550, scopeLine: 2701, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!473 = distinct !DILexicalBlock(scope: !472, file: !907, line: 2702, column: 40)
!474 = distinct !DISubprogram(name: "keys<alloc::borrow::Cow<[u8]>, alloc::collections::btree::set_val::SetValZST, alloc::alloc::Global>", linkageName: "_RNvMs1A_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtBc_6borrow3CowShENtNtB8_7set_val9SetValZSTE4keysCs2NzvFoTxuAy_2rg", scope: !911, file: !907, line: 2757, type: !550, scopeLine: 2757, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!475 = distinct !DISubprogram(name: "iter<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>", linkageName: "_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE4iterCs2NzvFoTxuAy_2rg", scope: !914, file: !912, line: 1245, type: !550, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!476 = distinct !DISubprogram(name: "union<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>", linkageName: "_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE5unionCs2NzvFoTxuAy_2rg", scope: !914, file: !912, line: 563, type: !550, scopeLine: 563, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!477 = distinct !DILexicalBlock(scope: !472, file: !907, line: 2702, column: 40)
!478 = distinct !DISubprogram(name: "fold<alloc::collections::btree::set::Union<alloc::borrow::Cow<[u8]>>, usize, core::iter::traits::iterator::Iterator::count::{closure_env#0}<alloc::collections::btree::set::Union<alloc::borrow::Cow<[u8]>>>>", linkageName: "_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set5UnionINtNtBc_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_B1m_5count0ECs2NzvFoTxuAy_2rg", scope: !849, file: !846, line: 2660, type: !550, scopeLine: 2660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!479 = distinct !DILexicalBlock(scope: !478, file: !846, line: 2665, column: 9)
!480 = distinct !DISubprogram(name: "count<alloc::collections::btree::set::Union<alloc::borrow::Cow<[u8]>>>", linkageName: "_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set5UnionINtNtBb_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5countCs2NzvFoTxuAy_2rg", scope: !849, file: !846, line: 224, type: !550, scopeLine: 224, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!481 = distinct !DILexicalBlock(scope: !479, file: !846, line: 2666, column: 41)
!482 = distinct !DISubprogram(name: "{closure#0}<alloc::collections::btree::set::Union<alloc::borrow::Cow<[u8]>>>", linkageName: "_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set5UnionINtNtBd_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5count0Cs2NzvFoTxuAy_2rg", scope: !917, file: !846, line: 232, type: !554, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!483 = distinct !DISubprogram(name: "try_from", linkageName: "_RNvXs0_NtNtNtCskKLDkoKarTP_4core7convert3num18ptr_try_from_implsmINtB9_7TryFromjE8try_from", scope: !919, file: !884, line: 356, type: !550, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!484 = distinct !DISubprogram(name: "expect<u32, core::num::error::TryFromIntError>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2NzvFoTxuAy_2rg", scope: !646, file: !644, line: 1178, type: !554, scopeLine: 1178, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!485 = distinct !DILexicalBlock(scope: !484, file: !644, line: 1184, column: 13)
!486 = distinct !DILexicalBlock(scope: !471, file: !864, line: 455, column: 5)
!487 = distinct !DISubprogram(name: "fold<alloc::collections::btree::set::Intersection<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>, usize, core::iter::traits::iterator::Iterator::count::{closure_env#0}<alloc::collections::btree::set::Intersection<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>>>", linkageName: "_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set12IntersectionINtNtBc_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_B1u_5count0ECs2NzvFoTxuAy_2rg", scope: !849, file: !846, line: 2660, type: !550, scopeLine: 2660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!488 = distinct !DILexicalBlock(scope: !487, file: !846, line: 2665, column: 9)
!489 = distinct !DISubprogram(name: "count<alloc::collections::btree::set::Intersection<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>>", linkageName: "_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set12IntersectionINtNtBb_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5countCs2NzvFoTxuAy_2rg", scope: !849, file: !846, line: 224, type: !550, scopeLine: 224, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!490 = distinct !DILexicalBlock(scope: !488, file: !846, line: 2666, column: 41)
!491 = distinct !DISubprogram(name: "{closure#0}<alloc::collections::btree::set::Intersection<alloc::borrow::Cow<[u8]>, alloc::alloc::Global>>", linkageName: "_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set12IntersectionINtNtBd_6borrow3CowShEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5count0Cs2NzvFoTxuAy_2rg", scope: !917, file: !846, line: 232, type: !554, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!492 = distinct !DISubprogram(name: "from", linkageName: "_RNvXs22_NtNtCskKLDkoKarTP_4core7convert3numdINtB8_4FrommE4from", scope: !920, file: !884, line: 123, type: !550, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!493 = distinct !DILexicalBlock(scope: !486, file: !864, line: 457, column: 5)
!494 = distinct !DISubprogram(name: "set_log_levels", linkageName: "_RNvNtNtCs2NzvFoTxuAy_2rg5flags5parse14set_log_levels", scope: !865, file: !864, line: 116, type: !550, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!495 = distinct !DISubprogram(name: "set_max_level", linkageName: "_RNvCs40PPaThNnQP_3log13set_max_level", scope: !922, file: !921, line: 1377, type: !550, scopeLine: 1377, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!496 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !613, file: !610, line: 2949, type: !550, scopeLine: 2949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!497 = distinct !DISubprogram(name: "atomic_load<u32, false>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic11atomic_loadmKb0_ECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 3997, type: !554, scopeLine: 3997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!498 = distinct !DISubprogram(name: "load", linkageName: "_RNvMsQ_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicmE4load", scope: !613, file: !610, line: 2919, type: !550, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!499 = distinct !DISubprogram(name: "is_completed", linkageName: "_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once12is_completed", scope: !926, file: !923, line: 84, type: !550, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!500 = distinct !DISubprogram(name: "is_completed", linkageName: "_RNvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB5_4Once12is_completed", scope: !929, file: !927, line: 273, type: !550, scopeLine: 273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!501 = distinct !DISubprogram(name: "initialized<rg::flags::parse::Parser>", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB2_8OnceLockNtNtNtCs2NzvFoTxuAy_2rg5flags5parse6ParserE11initializedBX_", scope: !932, file: !930, line: 546, type: !550, scopeLine: 546, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!502 = distinct !DISubprogram(name: "get<rg::flags::parse::Parser>", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB2_8OnceLockNtNtNtCs2NzvFoTxuAy_2rg5flags5parse6ParserE3getBX_", scope: !932, file: !930, line: 184, type: !550, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!503 = distinct !DISubprogram(name: "get_or_try_init<rg::flags::parse::Parser, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<rg::flags::parse::Parser, rg::flags::parse::{impl#1}::new::{closure_env#0}>, !>", linkageName: "_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockNtNtNtCs2NzvFoTxuAy_2rg5flags5parse6ParserE15get_or_try_initNCINvB2_11get_or_initNCNvMs_BU_BS_3new0E0zEBY_", scope: !932, file: !930, line: 427, type: !554, scopeLine: 427, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!504 = distinct !DILexicalBlock(scope: !503, file: !930, line: 436, column: 41)
!505 = distinct !DISubprogram(name: "get_or_init<rg::flags::parse::Parser, rg::flags::parse::{impl#1}::new::{closure_env#0}>", linkageName: "_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockNtNtNtCs2NzvFoTxuAy_2rg5flags5parse6ParserE11get_or_initNCNvMs_BU_BS_3new0EBY_", scope: !932, file: !930, line: 346, type: !550, scopeLine: 346, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!506 = distinct !DISubprogram(name: "new", linkageName: "_RNvMs_NtNtCs2NzvFoTxuAy_2rg5flags5parseNtB4_6Parser3new", scope: !882, file: !864, line: 176, type: !550, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!507 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 610, type: !550, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!508 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner3ptrhECs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 605, type: !550, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!509 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE3ptrCs2NzvFoTxuAy_2rg", scope: !583, file: !562, line: 295, type: !550, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!510 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE6as_ptrCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 1965, type: !550, scopeLine: 1965, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!511 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE8as_sliceCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 1847, type: !550, scopeLine: 1847, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!512 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String6as_str", scope: !934, file: !890, line: 1068, type: !550, scopeLine: 1068, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!513 = distinct !DISubprogram(name: "deref", linkageName: "_RNvXsx_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref", scope: !935, file: !890, line: 2876, type: !550, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!514 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt", scope: !958, file: !890, line: 2765, type: !550, scopeLine: 2765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!515 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsn_Cs7LWxN68iDgu_12grep_matcherNtB5_14LineTerminatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt", scope: !969, file: !967, line: 194, type: !550, scopeLine: 194, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!516 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsc_NtNtCskKLDkoKarTP_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt", scope: !975, file: !973, line: 67, type: !550, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!517 = distinct !DISubprogram(name: "source<alloc::string::String, lexopt::Error>", linkageName: "_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtCsiVkrP66SkGw_6lexopt5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !997, file: !819, line: 142, type: !550, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!518 = distinct !DISubprogram(name: "source<&str, lexopt::Error>", linkageName: "_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtCsiVkrP66SkGw_6lexopt5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !997, file: !819, line: 142, type: !550, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!519 = distinct !DISubprogram(name: "source<&str, grep_cli::human::ParseSizeError>", linkageName: "_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !997, file: !819, line: 142, type: !550, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!520 = distinct !DISubprogram(name: "source<&str, grep_printer::hyperlink::HyperlinkFormatError>", linkageName: "_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !997, file: !819, line: 142, type: !550, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!521 = distinct !DISubprogram(name: "source<&str, core::num::error::ParseIntError>", linkageName: "_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtNtCskKLDkoKarTP_4core3num5error13ParseIntErrorENtNtB1a_5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !997, file: !819, line: 142, type: !550, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!522 = distinct !DISubprogram(name: "source<alloc::string::String>", linkageName: "_RNvXs3_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtB7_5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !999, file: !819, line: 156, type: !550, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!523 = distinct !DISubprogram(name: "by_ref<anyhow::error::ErrorImpl<()>>", linkageName: "_RNvMs2_NtCseNfSUspcXaQ_6anyhow3ptrINtB5_3OwnNtNtB7_5error9ErrorImplE6by_refCs2NzvFoTxuAy_2rg", scope: !1002, file: !1000, line: 48, type: !550, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!524 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<alloc::string::String, anyhow::Error>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtB7_5ErrorEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!525 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<alloc::string::String, lexopt::Error>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtCsiVkrP66SkGw_6lexopt5ErrorEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!526 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<&str, lexopt::Error>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtCsiVkrP66SkGw_6lexopt5ErrorEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!527 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<&str, grep_cli::human::ParseSizeError>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!528 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<&str, grep_printer::hyperlink::HyperlinkFormatError>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!529 = distinct !DISubprogram(name: "source<anyhow::error::ContextError<&str, core::num::error::ParseIntError>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtNtNtCskKLDkoKarTP_4core3num5error13ParseIntErrorEENtNtB1g_5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!530 = distinct !DISubprogram(name: "source<anyhow::wrapper::MessageError<alloc::string::String>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtNtB7_7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!531 = distinct !DISubprogram(name: "source<anyhow::wrapper::MessageError<&str>>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplINtNtB7_7wrapper12MessageErrorReEENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!532 = distinct !DISubprogram(name: "source<ignore::Error>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplNtCsc0anycpf6TS_6ignore5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!533 = distinct !DISubprogram(name: "source<grep_cli::process::CommandError>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!534 = distinct !DISubprogram(name: "source<grep_printer::color::ColorError>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!535 = distinct !DISubprogram(name: "source<grep_searcher::searcher::ConfigError>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!536 = distinct !DISubprogram(name: "source<core::io::error::Error>", linkageName: "_RNvXs7_NtCseNfSUspcXaQ_6anyhow5errorINtB5_9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBU_5error5Error6sourceCs2NzvFoTxuAy_2rg", scope: !1007, file: !703, line: 993, type: !550, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!537 = !{i32 8, !"PIC Level", i32 2}
!538 = !{i32 7, !"PIE Level", i32 2}
!539 = !{i32 2, !"RtLibUseGOT", i32 1}
!540 = !{i32 7, !"uwtable", i32 2}
!541 = !{i32 7, !"Dwarf Version", i32 4}
!542 = !{i32 2, !"Debug Info Version", i32 3}
!543 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!544 = !DIFile(filename: "crates/core/main.rs/@/rg.209bb3de479c597c-cgu.02", directory: "/opt-bench/work/ripgrep-rs/ripgrep")
!545 = !DIFile(filename: "library/std/src/fs.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "998328be0795f3a305510321cf9c1dbf")
!546 = !DINamespace(name: "std", scope: null)
!547 = !DINamespace(name: "fs", scope: !546)
!548 = !DINamespace(name: "File", scope: !547)
!549 = !{}
!550 = !DISubroutineType(types: !549)
!551 = !DINamespace(name: "OpenOptions", scope: !547)
!552 = !DINamespace(name: "core", scope: null)
!553 = !DINamespace(name: "convert", scope: !552)
!554 = !DISubroutineType(cc: DW_CC_nocall, types: !549)
!555 = !DIFile(filename: "crates/ignore/src/dir.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "97f63274dd41077f415a445106ad4a68")
!556 = !DINamespace(name: "ignore", scope: null)
!557 = !DINamespace(name: "dir", scope: !556)
!558 = !DINamespace(name: "IgnoreBuilder", scope: !557)
!559 = !{i64 -1, i64 -9223372036854775808}
!560 = !DIFile(filename: "library/core/src/ptr/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "ef5abec170db493b218d7a08e98d8953")
!561 = !DINamespace(name: "ptr", scope: !552)
!562 = !DIFile(filename: "library/alloc/src/raw_vec/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "acd4dae5e7aaaaf06aa0208ebac37ff5")
!563 = !DINamespace(name: "alloc", scope: null)
!564 = !DINamespace(name: "raw_vec", scope: !563)
!565 = !DINamespace(name: "RawVecInner", scope: !564)
!566 = !DIFile(filename: "library/std/src/ffi/os_str.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "fb4636c5d85e4d83f6367f7d4bdad03a")
!567 = !DINamespace(name: "ffi", scope: !546)
!568 = !DINamespace(name: "os_str", scope: !567)
!569 = !DINamespace(name: "OsStr", scope: !568)
!570 = !DIFile(filename: "library/std/src/sys/os_str/bytes.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "7180e40f29dbe412ad403b1f599de488")
!571 = !DINamespace(name: "sys", scope: !546)
!572 = !DINamespace(name: "os_str", scope: !571)
!573 = !DINamespace(name: "bytes", scope: !572)
!574 = !DINamespace(name: "Slice", scope: !573)
!575 = !DIFile(filename: "library/alloc/src/slice.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8e7bce5d617a4e88f7bdb700dff9d669")
!576 = !DINamespace(name: "slice", scope: !563)
!577 = !DINamespace(name: "{impl#0}", scope: !576)
!578 = !DINamespace(name: "to_vec_in", scope: !577)
!579 = !DINamespace(name: "{impl#1}", scope: !578)
!580 = !DIFile(filename: "library/alloc/src/vec/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "402275b995d0e7bbc65d12a82616a667")
!581 = !DINamespace(name: "vec", scope: !563)
!582 = !DINamespace(name: "Vec", scope: !581)
!583 = !DINamespace(name: "RawVec", scope: !564)
!584 = !{i64 0, i64 2}
!585 = !{i64 0, i64 -9223372036854775807}
!586 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!587 = !DIFile(filename: "library/core/src/hint.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "720ecb12dbf1a304509abd161627e0e2")
!588 = !DINamespace(name: "hint", scope: !552)
!589 = !{i64 0, i64 -9223372036854775808}
!590 = !DIFile(filename: "library/core/src/ptr/mut_ptr.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "684721e9fde7bde08c0ef265ffdbc86e")
!591 = !DINamespace(name: "mut_ptr", scope: !561)
!592 = !DINamespace(name: "{impl#0}", scope: !591)
!593 = !DIFile(filename: "library/core/src/ptr/const_ptr.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "585f8167c6c98445360037382742214a")
!594 = !DINamespace(name: "const_ptr", scope: !561)
!595 = !DINamespace(name: "{impl#0}", scope: !594)
!596 = !DINamespace(name: "Ignore", scope: !557)
!597 = !DIFile(filename: "library/core/src/ptr/non_null.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a4d50389e713a3b15a513e9fe2df9dcb")
!598 = !DINamespace(name: "non_null", scope: !561)
!599 = !DINamespace(name: "NonNull", scope: !598)
!600 = !DIFile(filename: "library/alloc/src/sync.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "44a21b82c74301fa481c4c3e2d15b5c4")
!601 = !DINamespace(name: "sync", scope: !563)
!602 = !DINamespace(name: "{impl#35}", scope: !601)
!603 = !DINamespace(name: "Arc", scope: !601)
!604 = !{i8 0, i8 2}
!605 = !DIFile(filename: "library/core/src/option.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "19e5872d6fa0fdc09fc7d1b5fc5e7fd1")
!606 = !DIFile(filename: "library/core/src/macros/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "2f18ff6bcbb078f77779c8f14def2c67")
!607 = !DINamespace(name: "option", scope: !552)
!608 = !DINamespace(name: "Option", scope: !607)
!609 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!610 = !DIFile(filename: "library/core/src/sync/atomic.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "03ba1813c57010cfba40bc633b3fd36f")
!611 = !DINamespace(name: "sync", scope: !552)
!612 = !DINamespace(name: "atomic", scope: !611)
!613 = !DINamespace(name: "Atomic", scope: !612)
!614 = !DINamespace(name: "{impl#32}", scope: !601)
!615 = !DINamespace(name: "{impl#6}", scope: !607)
!616 = !DIFile(filename: "crates/core/main.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "9dcab492538c6247eb6b6a4fa435fd6c")
!617 = !DIFile(filename: "library/std/src/path.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "742cc08e51cf6d1d8d45237ed32d1b47")
!618 = !DINamespace(name: "path", scope: !546)
!619 = !DIFile(filename: "library/alloc/src/alloc.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "87b4d0ba26e1dfe94542079de6981d97")
!620 = !DINamespace(name: "alloc", scope: !563)
!621 = !DINamespace(name: "Global", scope: !620)
!622 = !DINamespace(name: "{impl#3}", scope: !620)
!623 = !DIFile(filename: "library/alloc/src/boxed.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "212f903ba64193ea34aa69ab45a72796")
!624 = !DINamespace(name: "boxed", scope: !563)
!625 = !DINamespace(name: "{impl#0}", scope: !624)
!626 = !DINamespace(name: "{impl#42}", scope: !601)
!627 = !{!"address", !"read_provenance"}
!628 = !DIFile(filename: "crates/ignore/src/lib.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "8d4ea5e6e1e3ff6b21c36c9f7144dd0a")
!629 = !DINamespace(name: "{impl#18}", scope: !581)
!630 = !DINamespace(name: "{impl#15}", scope: !598)
!631 = !DINamespace(name: "iter", scope: !552)
!632 = !DINamespace(name: "adapters", scope: !631)
!633 = !DINamespace(name: "sync", scope: !571)
!634 = !DINamespace(name: "sync", scope: !546)
!635 = !DINamespace(name: "poison", scope: !634)
!636 = !DIFile(filename: "library/std/src/panicking.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a58a8d11e74d497b3e33bcfc0d57339d")
!637 = !DINamespace(name: "panicking", scope: !546)
!638 = !DINamespace(name: "panic_count", scope: !637)
!639 = !DIFile(filename: "library/std/src/thread/functions.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "77a1eeb0818df43f695bd935405eb5c4")
!640 = !DINamespace(name: "thread", scope: !546)
!641 = !DINamespace(name: "functions", scope: !640)
!642 = !DIFile(filename: "library/std/src/sync/poison.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "355e7733b3796b99069efee3729cec38")
!643 = !DINamespace(name: "Flag", scope: !635)
!644 = !DIFile(filename: "library/core/src/result.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "547a84437765e85363aede7bec98045c")
!645 = !DINamespace(name: "result", scope: !552)
!646 = !DINamespace(name: "Result", scope: !645)
end_hunk_2
begin_hunk_3_@llvm.umin.i32
!680 = !DILexicalBlockFile(scope: !56, file: !651, discriminator: 2)
!681 = !DIFile(filename: "library/core/src/num/nonzero.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "9f2faea11e0227f402ea1f4bd08ebc40")
!682 = !DINamespace(name: "num", scope: !552)
!683 = !DINamespace(name: "nonzero", scope: !682)
!684 = !DINamespace(name: "NonZero", scope: !683)
!685 = !DINamespace(name: "Bucket", scope: !653)
!686 = !DINamespace(name: "{impl#8}", scope: !653)
!687 = !DINamespace(name: "find", scope: !686)
!688 = !DINamespace(name: "equivalent_key", scope: !656)
!689 = !DIFile(filename: "library/core/src/intrinsics/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "16ead05bef3b7ceee3d4f588370db512")
!690 = !DINamespace(name: "intrinsics", scope: !552)
!691 = !DINamespace(name: "ProbeSeq", scope: !653)
!692 = !{i64 0, i64 3}
!693 = !DIFile(filename: "library/core/src/io/error/repr_bitpacked.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "017629f0cc661e5f230239fe43364116")
!694 = !DINamespace(name: "io", scope: !552)
!695 = !DINamespace(name: "error", scope: !694)
!696 = !DINamespace(name: "repr", scope: !695)
!697 = !DINamespace(name: "{impl#3}", scope: !696)
!698 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!699 = !DIFile(filename: "library/core/src/io/error.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3d838d9fac760b989076632c975f1151")
!700 = !DINamespace(name: "ErrorKind", scope: !695)
!701 = !DINamespace(name: "drop", scope: !697)
!702 = !{i64 -1, i64 9}
!703 = !DIFile(filename: "src/error.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/anyhow-1.0.103", checksumkind: CSK_MD5, checksum: "6a7cf10733dfc4bd092951591df21e4d")
!704 = !DINamespace(name: "anyhow", scope: null)
!705 = !DINamespace(name: "error", scope: !704)
!706 = !DIFile(filename: "library/core/src/mem/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "7b04903be56c36d86ec34f699815e75a")
!707 = !DINamespace(name: "mem", scope: !552)
!708 = !{i64 -1, i64 3}
!709 = !DINamespace(name: "{impl#10}", scope: !624)
!710 = !{i64 0, i64 -9223372036854775801}
!711 = !{i64 0, i64 -9223372036854775806}
!712 = !DIFile(filename: "library/core/src/any.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "753c1cc828856d6f55702964457a348b")
!713 = !DINamespace(name: "any", scope: !552)
!714 = !DINamespace(name: "{impl#9}", scope: !713)
!715 = !DIFile(filename: "library/core/src/alloc/layout.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "044b929685d8564035fcb902806519e4")
!716 = !DINamespace(name: "alloc", scope: !552)
!717 = !DINamespace(name: "layout", scope: !716)
!718 = !DINamespace(name: "Layout", scope: !717)
!719 = !{i64 1, i64 536870913}
!720 = !DIFile(filename: "library/core/src/mem/alignment.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a4e1b46f32511e964757f2024f38c90f")
!721 = !DINamespace(name: "alignment", scope: !707)
!722 = !DINamespace(name: "Alignment", scope: !721)
!723 = !DIFile(filename: "library/std/src/sync/poison/mutex.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "78bfced6bc07033bbd081e9ae0e8ed7e")
!724 = !DINamespace(name: "mutex", scope: !635)
!725 = !DINamespace(name: "{impl#14}", scope: !724)
!726 = !DIFile(filename: "library/std/src/sys/sync/mutex/futex.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8312c946db5f27f9e30e337169ebf609")
!727 = !DINamespace(name: "mutex", scope: !633)
!728 = !DINamespace(name: "futex", scope: !727)
!729 = !DINamespace(name: "Mutex", scope: !728)
!730 = !DIFile(filename: "library/std/src/sync/mpmc/list.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "74011d0abee4ef8581c6d59369c6e991")
!731 = !DINamespace(name: "mpmc", scope: !634)
!732 = !DINamespace(name: "list", scope: !731)
!733 = !DINamespace(name: "{impl#4}", scope: !732)
!734 = !DILexicalBlockFile(scope: !211, file: !610, discriminator: 2)
!735 = !DILexicalBlockFile(scope: !208, file: !610, discriminator: 2)
!736 = !DILexicalBlockFile(scope: !219, file: !593, discriminator: 0)
!737 = !DINamespace(name: "is_null", scope: !595)
!738 = !DILexicalBlockFile(scope: !221, file: !689, discriminator: 0)
!739 = !DILexicalBlockFile(scope: !738, file: !689, discriminator: 4)
!740 = !DIFile(filename: "library/core/src/slice/index.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a6478e6d30216db9f8cdcb9288808b92")
!741 = !DINamespace(name: "slice", scope: !552)
!742 = !DINamespace(name: "index", scope: !741)
!743 = !DINamespace(name: "{impl#2}", scope: !742)
!744 = !DIFile(filename: "library/core/src/slice/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3864a87bb6bc29c76dd67717f51013ca")
!745 = !DINamespace(name: "{impl#0}", scope: !741)
!746 = !DIFile(filename: "library/core/src/num/uint_macros.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "346a9515419f6590f35e1630dc7e24c4")
!747 = !DINamespace(name: "{impl#11}", scope: !682)
!748 = !{i64 0, i64 9}
!749 = !{i64 0, i64 -9223372036854775803}
!750 = !DIFile(filename: "library/std/src/sync/mpmc/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "745c41c454a14d2fdb0a85d14ab5b668")
!751 = !DIFile(filename: "library/core/src/slice/sort/shared/smallsort.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f8936f6f0845bec345ad21dc77043e14")
!752 = !DINamespace(name: "sort", scope: !741)
!753 = !DINamespace(name: "shared", scope: !752)
!754 = !DINamespace(name: "smallsort", scope: !753)
!755 = !DIFile(filename: "crates/core/flags/hiargs.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "a0471055543d56f6d5e0dbba59e603e4")
!756 = !DINamespace(name: "rg", scope: null)
!757 = !DINamespace(name: "flags", scope: !756)
!758 = !DINamespace(name: "hiargs", scope: !757)
!759 = !DINamespace(name: "{impl#0}", scope: !758)
!760 = !DINamespace(name: "sort", scope: !759)
!761 = !DINamespace(name: "sort_by", scope: !577)
!762 = !DINamespace(name: "{impl#84}", scope: !618)
!763 = !DIFile(filename: "library/core/src/cmp.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3827688213b20765e212e5bbc524e186")
!764 = !DINamespace(name: "cmp", scope: !552)
!765 = !DINamespace(name: "{impl#17}", scope: !764)
!766 = !DINamespace(name: "{impl#7}", scope: !754)
!767 = !{i32 -1, i32 1000000000}
!768 = !DINamespace(name: "impls", scope: !764)
!769 = !DINamespace(name: "{impl#79}", scope: !768)
!770 = !DIFile(filename: "library/std/src/sys/pal/unix/time.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f7786b81d36b007f88c8ad4d7555684a")
!771 = !DINamespace(name: "pal", scope: !571)
!772 = !DINamespace(name: "unix", scope: !771)
!773 = !DINamespace(name: "time", scope: !772)
!774 = !DINamespace(name: "{impl#8}", scope: !773)
!775 = !DIFile(filename: "library/std/src/sys/time/unix.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f8af5aa48f553ecb7401dce92d8405b6")
!776 = !DINamespace(name: "time", scope: !571)
!777 = !DINamespace(name: "unix", scope: !776)
!778 = !DINamespace(name: "{impl#12}", scope: !777)
!779 = !DIFile(filename: "library/std/src/time.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "4d6dd523cdf221a7a09456da401b248f")
!780 = !DINamespace(name: "time", scope: !546)
!781 = !DINamespace(name: "{impl#34}", scope: !780)
!782 = !DIFile(filename: "library/core/src/num/niche_types.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "489873530aeeab72b6610b8d531aed40")
!783 = !DINamespace(name: "niche_types", scope: !682)
!784 = !DINamespace(name: "Nanoseconds", scope: !783)
!785 = !DINamespace(name: "{impl#12}", scope: !783)
!786 = !DILexicalBlockFile(scope: !286, file: !770, discriminator: 2)
!787 = !DINamespace(name: "{impl#65}", scope: !768)
!788 = !DILexicalBlockFile(scope: !312, file: !770, discriminator: 2)
!789 = !DIFile(filename: "library/core/src/slice/cmp.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "1d6518c072587d593bede5b5773a8b8b")
!790 = !DINamespace(name: "cmp", scope: !741)
!791 = !DINamespace(name: "{impl#3}", scope: !790)
!792 = !DIFile(filename: "library/alloc/src/borrow.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "9475925cb8c25b749e71d029aa83fb58")
!793 = !DINamespace(name: "borrow", scope: !563)
!794 = !DINamespace(name: "{impl#11}", scope: !793)
!795 = !DINamespace(name: "PartialOrd", scope: !764)
!796 = !DIFile(filename: "library/core/src/ops/function.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "5fd63130e402556f5b2ba11cb847a9a0")
!797 = !DINamespace(name: "ops", scope: !552)
!798 = !DINamespace(name: "function", scope: !797)
!799 = !DINamespace(name: "FnMut", scope: !798)
!800 = !{i16 0, i16 2}
!801 = !DIFile(filename: "crates/core/flags/defs.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "952eec4b0eb185b60eb72fd4de72a463")
!802 = !DINamespace(name: "defs", scope: !757)
!803 = !DINamespace(name: "{impl#34}", scope: !802)
!804 = !DINamespace(name: "doc_choices", scope: !803)
!805 = !DINamespace(name: "CHOICES", scope: !804)
!806 = !DINamespace(name: "{closure#0}", scope: !805)
!807 = !DINamespace(name: "sort_by_key", scope: !577)
!808 = !DINamespace(name: "{impl#74}", scope: !768)
!809 = !DINamespace(name: "doc_long", scope: !803)
!810 = !DINamespace(name: "DOC", scope: !809)
!811 = !DINamespace(name: "{closure#0}", scope: !810)
!812 = !DINamespace(name: "{impl#58}", scope: !768)
!813 = !DIFile(filename: "library/core/src/iter/range.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "6038fbd2305f6e8ce8c79c7d50b4046d")
!814 = !DINamespace(name: "range", scope: !631)
!815 = !DINamespace(name: "{impl#6}", scope: !814)
!816 = !DINamespace(name: "{impl#5}", scope: !814)
!817 = !DINamespace(name: "{impl#49}", scope: !814)
!818 = !{!"branch_weights", i32 4001, i32 4000000}
!819 = !DIFile(filename: "src/context.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/anyhow-1.0.103", checksumkind: CSK_MD5, checksum: "a87d15ce371208530b2724ef77415d97")
!820 = !DINamespace(name: "context", scope: !704)
!821 = !{i8 0, i8 6}
!822 = !DIFile(filename: "library/std/src/sync/mpmc/context.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "28d59580d3b4721c0a956ffca2640ead")
!823 = !DINamespace(name: "context", scope: !731)
!824 = !DINamespace(name: "{impl#0}", scope: !823)
!825 = !DINamespace(name: "with", scope: !824)
!826 = !DIFile(filename: "library/std/src/sync/mpmc/select.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "52ddb8d348154df1feaa8c914d512b80")
!827 = !DINamespace(name: "select", scope: !731)
!828 = !DIFile(filename: "library/std/src/sync/mpmc/waker.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "9f414913d3883f97125b55d7737e4c21")
!829 = !DINamespace(name: "waker", scope: !731)
!830 = !DINamespace(name: "SyncWaker", scope: !829)
!831 = !DINamespace(name: "Waker", scope: !829)
!832 = !DINamespace(name: "{impl#13}", scope: !724)
!833 = !DINamespace(name: "Channel", scope: !732)
!834 = !DINamespace(name: "Context", scope: !823)
!835 = !DINamespace(name: "{impl#21}", scope: !777)
!836 = !DINamespace(name: "{impl#25}", scope: !780)
!837 = !DINamespace(name: "{impl#24}", scope: !780)
!838 = !DINamespace(name: "Ordering", scope: !764)
!839 = !DINamespace(name: "FnOnce", scope: !798)
!840 = !DINamespace(name: "{impl#10}", scope: !581)
!841 = !DIFile(filename: "library/core/src/slice/iter.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8e362bea2c55abea69079680cddff240")
!842 = !DINamespace(name: "iter", scope: !741)
!843 = !DINamespace(name: "Iter", scope: !842)
!844 = !DIFile(filename: "library/core/src/slice/iter/macros.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "526307389b7550baea9ff75b5731c6e9")
!845 = !DINamespace(name: "{impl#171}", scope: !842)
!846 = !DIFile(filename: "library/core/src/iter/traits/iterator.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "01d98c48af571165434b0e69cec701b1")
!847 = !DINamespace(name: "traits", scope: !631)
!848 = !DINamespace(name: "iterator", scope: !847)
!849 = !DINamespace(name: "Iterator", scope: !848)
!850 = !DIFile(filename: "library/core/src/iter/adapters/enumerate.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "593117651994d9f54658d086cd09bf97")
!851 = !DINamespace(name: "enumerate", scope: !632)
!852 = !DINamespace(name: "{impl#1}", scope: !851)
!853 = !DINamespace(name: "{impl#0}", scope: !829)
!854 = !DIFile(filename: "library/std/src/thread/thread.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3005680e1504410ed32e1506758665e5")
!855 = !DINamespace(name: "thread", scope: !640)
!856 = !DINamespace(name: "Thread", scope: !855)
!857 = !DIFile(filename: "library/core/src/pin.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "2fa2eddee9eb58985619f0d5dd220b72")
!858 = !DINamespace(name: "pin", scope: !552)
!859 = !DINamespace(name: "Pin", scope: !858)
!860 = !DIFile(filename: "library/std/src/sys/sync/thread_parking/futex.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3fb0cfbef6a88b80bf9ddb5bf962c4aa")
!861 = !DINamespace(name: "thread_parking", scope: !633)
!862 = !DINamespace(name: "futex", scope: !861)
!863 = !DINamespace(name: "Parker", scope: !862)
!864 = !DIFile(filename: "crates/core/flags/parse.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "c50f79a751f2c1155458b0d8679cc371")
!865 = !DINamespace(name: "parse", scope: !757)
!866 = !DINamespace(name: "FlagMap", scope: !865)
!867 = !DINamespace(name: "hash", scope: !546)
!868 = !DINamespace(name: "random", scope: !867)
!869 = !DIFile(filename: "library/std/src/sync/mpmc/utils.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "b941d8df8f24d0813175fb738fe0f164")
!870 = !DINamespace(name: "utils", scope: !731)
!871 = !DINamespace(name: "Backoff", scope: !870)
!872 = !DINamespace(name: "{impl#64}", scope: !768)
!873 = !DILexicalBlockFile(scope: !413, file: !869, discriminator: 2)
!874 = !DINamespace(name: "{impl#8}", scope: !682)
!875 = !{!"llvm.loop.unroll.disable"}
!876 = !DINamespace(name: "Block", scope: !732)
!877 = !DILexicalBlockFile(scope: !427, file: !593, discriminator: 0)
!878 = !DILexicalBlockFile(scope: !429, file: !689, discriminator: 0)
!879 = !DINamespace(name: "Slot", scope: !732)
!880 = !DILexicalBlockFile(scope: !443, file: !869, discriminator: 2)
!881 = !DINamespace(name: "Ord", scope: !764)
!882 = !DINamespace(name: "Parser", scope: !865)
!883 = !DINamespace(name: "char", scope: !552)
!884 = !DIFile(filename: "library/core/src/convert/num.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "5fc60b46a750df9a1dbdbe6e752282ed")
!885 = !DINamespace(name: "num", scope: !553)
!886 = !DIFile(filename: "library/core/src/char/convert.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "06f18dc36f52feefd195ff986dbdcce9")
!887 = !DINamespace(name: "convert", scope: !883)
!888 = !DINamespace(name: "{impl#15}", scope: !581)
!889 = !DINamespace(name: "{impl#0}", scope: !742)
!890 = !DIFile(filename: "library/alloc/src/string.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "6c2194eca618dce0b9a71ebc371e09f7")
!891 = !DINamespace(name: "string", scope: !563)
!892 = !DIFile(filename: "library/alloc/src/str.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "b37291d3dd9b5898e5d71e4b48c6ce43")
!893 = !DINamespace(name: "str", scope: !563)
!894 = !{i8 0, i8 3}
!895 = !DINamespace(name: "Cell", scope: !649)
!896 = !DIFile(filename: "library/std/src/sys/thread_local/native/lazy.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "5b9b0edbd44f0aa0ef6a21eb9ec5b8b9")
!897 = !DINamespace(name: "thread_local", scope: !571)
!898 = !DINamespace(name: "native", scope: !897)
!899 = !DINamespace(name: "lazy", scope: !898)
!900 = !DINamespace(name: "Storage", scope: !899)
!901 = !DIFile(filename: "library/std/src/sys/thread_local/native/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f45b912659b967b327e1af351608d593")
!902 = !DIFile(filename: "library/core/src/fmt/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "12cfba091d4ac621dc20425387516488")
!903 = !DINamespace(name: "fmt", scope: !552)
!904 = !DIFile(filename: "library/alloc/src/fmt.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "ff238ed6a2e10a790bec34161252a63b")
!905 = !DINamespace(name: "fmt", scope: !563)
!906 = !DINamespace(name: "format", scope: !905)
!907 = !DIFile(filename: "library/alloc/src/collections/btree/map.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8a9e6b53c0b1085525bd2a421571173a")
!908 = !DINamespace(name: "collections", scope: !563)
!909 = !DINamespace(name: "btree", scope: !908)
!910 = !DINamespace(name: "map", scope: !909)
!911 = !DINamespace(name: "BTreeMap", scope: !910)
!912 = !DIFile(filename: "library/alloc/src/collections/btree/set.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "5680a5ab6c5dd378c044f3f0729ef098")
!913 = !DINamespace(name: "set", scope: !909)
!914 = !DINamespace(name: "BTreeSet", scope: !913)
!915 = !DILexicalBlockFile(scope: !474, file: !907, discriminator: 2)
!916 = !DILexicalBlockFile(scope: !475, file: !912, discriminator: 2)
!917 = !DINamespace(name: "count", scope: !849)
!918 = !DINamespace(name: "ptr_try_from_impls", scope: !885)
!919 = !DINamespace(name: "{impl#2}", scope: !918)
!920 = !DINamespace(name: "{impl#128}", scope: !885)
!921 = !DIFile(filename: "src/lib.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/log-0.4.33", checksumkind: CSK_MD5, checksum: "af75e801eb24ad96be9137d93ec1fdc0")
!922 = !DINamespace(name: "log", scope: null)
!923 = !DIFile(filename: "library/std/src/sys/sync/once/futex.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3955fb6d031584cd82d3d78940b2fb35")
!924 = !DINamespace(name: "once", scope: !633)
!925 = !DINamespace(name: "futex", scope: !924)
!926 = !DINamespace(name: "Once", scope: !925)
!927 = !DIFile(filename: "library/std/src/sync/once.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "27b5e8b49f336b91957641b801ea7fe9")
!928 = !DINamespace(name: "once", scope: !634)
!929 = !DINamespace(name: "Once", scope: !928)
!930 = !DIFile(filename: "library/std/src/sync/once_lock.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "947ef8fbee3ea4dc0fcab53d479aa453")
!931 = !DINamespace(name: "once_lock", scope: !634)
!932 = !DINamespace(name: "OnceLock", scope: !931)
!933 = !DIFile(filename: "library/alloc/src/macros.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "b4b705d4060b13c4e98648c3afe7e7ce")
!934 = !DINamespace(name: "String", scope: !891)
!935 = !DINamespace(name: "{impl#35}", scope: !891)
!936 = !DIFile(filename: "library/core/src/iter/adapters/map.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "4c6778ae80de9d62520e12b61373153e")
!937 = !DINamespace(name: "map", scope: !632)
!938 = !DINamespace(name: "Map", scope: !937)
!939 = !DINamespace(name: "{impl#17}", scope: !581)
!940 = !DINamespace(name: "{impl#0}", scope: !802)
!941 = !DINamespace(name: "{impl#2}", scope: !820)
!942 = !DINamespace(name: "{impl#2}", scope: !802)
!943 = !DINamespace(name: "{impl#64}", scope: !802)
!944 = !DINamespace(name: "{impl#65}", scope: !802)
!945 = !DINamespace(name: "{impl#66}", scope: !802)
!946 = !DINamespace(name: "{impl#67}", scope: !802)
!947 = !DINamespace(name: "{impl#68}", scope: !802)
!948 = !DINamespace(name: "{impl#69}", scope: !802)
!949 = !DINamespace(name: "{impl#70}", scope: !802)
!950 = !DINamespace(name: "{impl#71}", scope: !802)
!951 = !DINamespace(name: "{impl#72}", scope: !802)
!952 = !DINamespace(name: "{impl#73}", scope: !802)
!953 = !DINamespace(name: "{impl#100}", scope: !802)
!954 = !DINamespace(name: "{impl#101}", scope: !802)
!955 = !DINamespace(name: "{impl#102}", scope: !802)
!956 = !DINamespace(name: "{impl#103}", scope: !802)
!957 = !DINamespace(name: "{impl#3}", scope: !820)
!958 = !DINamespace(name: "{impl#28}", scope: !891)
!959 = !DINamespace(name: "{impl#3}", scope: !802)
!960 = !DINamespace(name: "{impl#74}", scope: !802)
!961 = !DINamespace(name: "{impl#75}", scope: !802)
!962 = !DINamespace(name: "{impl#76}", scope: !802)
!963 = !DINamespace(name: "{impl#77}", scope: !802)
!964 = !DINamespace(name: "{impl#78}", scope: !802)
!965 = !DINamespace(name: "{impl#79}", scope: !802)
!966 = !DINamespace(name: "{impl#80}", scope: !903)
!967 = !DIFile(filename: "crates/matcher/src/lib.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "6932abdfdd97db0e26b483afdb6df3d1")
!968 = !DINamespace(name: "grep_matcher", scope: null)
!969 = !DINamespace(name: "{impl#25}", scope: !968)
!970 = !DIFile(filename: "crates/cli/src/process.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "3f47f844cb51250da52666f51d500057")
!971 = !DINamespace(name: "grep_cli", scope: null)
!972 = !DINamespace(name: "process", scope: !971)
!973 = !DIFile(filename: "library/core/src/num/error.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "0c87095a3417151834e6e3681908ba3a")
!974 = !DINamespace(name: "error", scope: !682)
!975 = !DINamespace(name: "{impl#14}", scope: !974)
!976 = !DINamespace(name: "{impl#80}", scope: !802)
!977 = !DINamespace(name: "{impl#81}", scope: !802)
!978 = !DINamespace(name: "Formatter", scope: !903)
!979 = !DINamespace(name: "{impl#82}", scope: !802)
!980 = !DINamespace(name: "{impl#83}", scope: !802)
!981 = !DINamespace(name: "{impl#84}", scope: !802)
!982 = !DINamespace(name: "{impl#85}", scope: !802)
!983 = !DINamespace(name: "{impl#86}", scope: !802)
!984 = !DINamespace(name: "{impl#87}", scope: !802)
!985 = !DINamespace(name: "{impl#88}", scope: !802)
!986 = !DINamespace(name: "{impl#89}", scope: !802)
!987 = !DINamespace(name: "{impl#90}", scope: !802)
!988 = !DINamespace(name: "{impl#91}", scope: !802)
!989 = !DINamespace(name: "{impl#92}", scope: !802)
!990 = !DINamespace(name: "{impl#93}", scope: !802)
!991 = !DINamespace(name: "{impl#94}", scope: !802)
!992 = !DINamespace(name: "{impl#95}", scope: !802)
!993 = !DINamespace(name: "{impl#96}", scope: !802)
!994 = !DINamespace(name: "{impl#97}", scope: !802)
!995 = !DINamespace(name: "{impl#98}", scope: !802)
!996 = !DINamespace(name: "{impl#99}", scope: !802)
!997 = !DINamespace(name: "{impl#4}", scope: !820)
!998 = !DINamespace(name: "{impl#4}", scope: !802)
!999 = !DINamespace(name: "{impl#5}", scope: !820)
!1000 = !DIFile(filename: "src/ptr.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/anyhow-1.0.103", checksumkind: CSK_MD5, checksum: "4aa911b67088099afb2fcc43da052fd0")
!1001 = !DINamespace(name: "ptr", scope: !704)
!1002 = !DINamespace(name: "Own", scope: !1001)
!1003 = !DINamespace(name: "{impl#5}", scope: !802)
!1004 = !DINamespace(name: "{impl#6}", scope: !802)
!1005 = !DINamespace(name: "{impl#7}", scope: !802)
!1006 = !DINamespace(name: "{impl#8}", scope: !802)
!1007 = !DINamespace(name: "{impl#9}", scope: !705)
!1008 = !DINamespace(name: "{impl#9}", scope: !802)
!1009 = !DINamespace(name: "{impl#10}", scope: !705)
!1010 = !DINamespace(name: "{impl#10}", scope: !802)
!1011 = !DINamespace(name: "{impl#11}", scope: !705)
!1012 = !DINamespace(name: "{impl#11}", scope: !802)
!1013 = !DINamespace(name: "{impl#38}", scope: !802)
!1014 = !DINamespace(name: "{impl#39}", scope: !802)
!1015 = !DINamespace(name: "{impl#40}", scope: !802)
!1016 = !DINamespace(name: "{impl#41}", scope: !802)
!1017 = !DINamespace(name: "grep_printer", scope: null)
!1018 = !DINamespace(name: "{impl#42}", scope: !802)
!1019 = !DINamespace(name: "{impl#43}", scope: !802)
!1020 = !DINamespace(name: "{impl#44}", scope: !802)
!1021 = !DINamespace(name: "{impl#45}", scope: !802)
!1022 = !DINamespace(name: "{impl#46}", scope: !802)
!1023 = !DINamespace(name: "{impl#47}", scope: !802)
!1024 = !DINamespace(name: "{impl#48}", scope: !802)
!1025 = !DINamespace(name: "{impl#49}", scope: !802)
!1026 = !DINamespace(name: "{impl#50}", scope: !802)
!1027 = !DINamespace(name: "{impl#51}", scope: !802)
!1028 = !DINamespace(name: "{impl#52}", scope: !802)
!1029 = !DINamespace(name: "{impl#53}", scope: !802)
!1030 = !DINamespace(name: "{impl#54}", scope: !802)
!1031 = !DINamespace(name: "{impl#55}", scope: !802)
!1032 = !DINamespace(name: "{impl#56}", scope: !802)
!1033 = !DINamespace(name: "{impl#57}", scope: !802)
!1034 = !DINamespace(name: "{impl#58}", scope: !802)
!1035 = !DINamespace(name: "{impl#59}", scope: !802)
!1036 = !DINamespace(name: "{impl#60}", scope: !802)
!1037 = !DINamespace(name: "{impl#61}", scope: !802)
!1038 = !DIFile(filename: "library/core/src/fmt/num.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "76abc94ba99db1f09e1c604e90ce7dcc")
!1039 = !DINamespace(name: "num", scope: !903)
!1040 = !DINamespace(name: "{impl#62}", scope: !802)
!1041 = !DINamespace(name: "{impl#63}", scope: !802)
!1042 = !DINamespace(name: "{impl#1}", scope: !802)
!1043 = !DINamespace(name: "{impl#12}", scope: !802)
!1044 = !DINamespace(name: "{impl#13}", scope: !802)
!1045 = !DINamespace(name: "{impl#14}", scope: !802)
!1046 = !DINamespace(name: "{impl#15}", scope: !802)
!1047 = !DINamespace(name: "{impl#16}", scope: !802)
!1048 = !DINamespace(name: "{impl#17}", scope: !802)
!1049 = !DINamespace(name: "{impl#18}", scope: !802)
!1050 = !DINamespace(name: "{impl#19}", scope: !802)
!1051 = !DINamespace(name: "{impl#20}", scope: !802)
!1052 = !DINamespace(name: "{impl#21}", scope: !802)
!1053 = !DINamespace(name: "{impl#22}", scope: !802)
!1054 = !DINamespace(name: "{impl#23}", scope: !802)
!1055 = !DINamespace(name: "{impl#24}", scope: !802)
!1056 = !DINamespace(name: "{impl#25}", scope: !802)
!1057 = !DINamespace(name: "{impl#26}", scope: !802)
!1058 = !DINamespace(name: "{impl#27}", scope: !802)
!1059 = !DINamespace(name: "{impl#28}", scope: !802)
!1060 = !DINamespace(name: "{impl#29}", scope: !802)
!1061 = !DINamespace(name: "{impl#30}", scope: !802)
!1062 = !DINamespace(name: "{impl#31}", scope: !802)
!1063 = !DINamespace(name: "{impl#32}", scope: !802)
!1064 = !DINamespace(name: "{impl#33}", scope: !802)
!1065 = !DINamespace(name: "{impl#35}", scope: !802)
!1066 = !DINamespace(name: "{impl#36}", scope: !802)
!1067 = !DINamespace(name: "{impl#37}", scope: !802)
!1068 = !DIFile(filename: "library/core/src/error.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "cc25b44a5121d276a0b8ccd864a2c9a1")
!1069 = !DINamespace(name: "error", scope: !552)
!1070 = !DINamespace(name: "Error", scope: !1069)
!1071 = !DINamespace(name: "TypeId", scope: !713)
!1072 = !DIFile(filename: "library/alloc/src/io/read.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "12632295557248e6dfa931e5a24a9f75")
!1073 = !DINamespace(name: "io", scope: !563)
!1074 = !DINamespace(name: "read", scope: !1073)
!1075 = !DINamespace(name: "Read", scope: !1074)
!1076 = !DIFile(filename: "crates/core/flags/mod.rs", directory: "/opt-bench/work/ripgrep-rs/ripgrep", checksumkind: CSK_MD5, checksum: "10ea9ff8b6c9ee35850298836d5c3a26")
!1077 = !DINamespace(name: "Flag", scope: !757)
!1078 = distinct !DISubprogram(name: "open<&std::path::Path>", linkageName: "_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs2NzvFoTxuAy_2rg", scope: !548, file: !545, line: 577, type: !550, scopeLine: 577, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!1079 = distinct !DISubprogram(name: "new", linkageName: "_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions3new", scope: !551, file: !545, line: 1914, type: !550, scopeLine: 1914, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!1080 = distinct !DILocation(line: 578, column: 39, scope: !1078)
!1081 = !DILocation(line: 578, column: 9, scope: !1078)
end_hunk_3
begin_hunk_4_@llvm.umin.i32
!10787 = distinct !DILocation(line: 596, column: 46, scope: !10760, inlinedAt: !10704)
!10788 = distinct !DILocation(line: 1769, column: 13, scope: !10786, inlinedAt: !10787)
!10789 = distinct !DILexicalBlock(scope: !10760, file: !730, line: 596, column: 21)
!10790 = distinct !DILocation(line: 597, column: 21, scope: !10789, inlinedAt: !10704)
!10791 = distinct !DILocation(line: 1049, column: 1, scope: !10761, inlinedAt: !10790)
!10792 = distinct !DILocation(line: 848, column: 1, scope: !227, inlinedAt: !10791)
!10793 = distinct !DILocation(line: 1992, column: 24, scope: !226, inlinedAt: !10792)
!10794 = distinct !DILocation(line: 554, column: 23, scope: !110, inlinedAt: !10793)
!10795 = distinct !DILocation(line: 436, column: 9, scope: !109, inlinedAt: !10794)
!10796 = distinct !DILocation(line: 321, column: 22, scope: !108, inlinedAt: !10795)
!10797 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>>", linkageName: "_RNvXs0_NtNtCskKLDkoKarTP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13get_uncheckedB1M_", scope: !743, file: !740, line: 205, type: !550, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10798 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>, usize>", linkageName: "_RINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE13get_uncheckedjEB1j_", scope: !745, file: !744, line: 640, type: !550, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10799 = distinct !DILocation(line: 589, column: 47, scope: !10760, inlinedAt: !10704)
!10800 = distinct !DILocation(line: 647, column: 26, scope: !10798, inlinedAt: !10799)
!10801 = distinct !DILexicalBlock(scope: !10760, file: !730, line: 589, column: 21)
!10802 = distinct !DILocation(line: 590, column: 26, scope: !10801, inlinedAt: !10704)
!10803 = distinct !DILocation(line: 47, column: 26, scope: !434, inlinedAt: !10802)
!10804 = distinct !DILocation(line: 2921, column: 26, scope: !432, inlinedAt: !10803)
!10805 = distinct !DILocation(line: 48, column: 21, scope: !434, inlinedAt: !10802)
!10806 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !10805)
!10807 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !10806)
!10808 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10807)
!10809 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !10805)
!10810 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !10809)
!10811 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !10810)
!10812 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !10811)
!10813 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !10805)
!10814 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !10813)
!10815 = distinct !{!10815, !875}
!10816 = distinct !DISubprogram(name: "drop_in_place<rg::haystack::Haystack>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr13drop_in_placeNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBK_", scope: !561, file: !560, line: 831, type: !550, scopeLine: 831, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10817 = distinct !DISubprogram(name: "drop_in_place<rg::haystack::Haystack>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCs2NzvFoTxuAy_2rg8haystack8Haystack13drop_in_placeBG_", scope: !592, file: !590, line: 1381, type: !550, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10818 = distinct !DILexicalBlock(scope: !10801, file: !730, line: 591, column: 21)
!10819 = distinct !DILocation(line: 592, column: 36, scope: !10818, inlinedAt: !10704)
!10820 = distinct !DILocation(line: 1386, column: 18, scope: !10817, inlinedAt: !10819)
!10821 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCskKLDkoKarTP_4core3numj12wrapping_add", scope: !747, file: !746, line: 2681, type: !550, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10822 = distinct !DILocation(line: 601, column: 29, scope: !10760, inlinedAt: !10704)
!10823 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !613, file: !610, line: 2949, type: !550, scopeLine: 2949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10824 = distinct !DILocation(line: 611, column: 25, scope: !10733, inlinedAt: !10704)
!10825 = distinct !DILocation(line: 2951, column: 26, scope: !10823, inlinedAt: !10824)
!10826 = !DILocation(line: 527, column: 36, scope: !10695)
!10827 = !DILocation(line: 3366, column: 41, scope: !10697, inlinedAt: !10826)
!10828 = !DILocation(line: 3696, column: 24, scope: !10698, inlinedAt: !10827)
!10829 = !DILocation(line: 3366, column: 26, scope: !10697, inlinedAt: !10826)
!10830 = !DILexicalBlockFile(scope: !10726, file: !610, discriminator: 2)
!10831 = !DILexicalBlockFile(scope: !10749, file: !593, discriminator: 0)
!10832 = !DILexicalBlockFile(scope: !10751, file: !689, discriminator: 0)
!10833 = !DILexicalBlockFile(scope: !10756, file: !689, discriminator: 0)
!10834 = !DILexicalBlockFile(scope: !10833, file: !689, discriminator: 6)
!10835 = !DILexicalBlockFile(scope: !10752, file: !590, discriminator: 2)
!10836 = !DILocation(line: 2437, column: 9, scope: !10696, inlinedAt: !10828)
!10837 = !DILocation(line: 4240, column: 23, scope: !10699, inlinedAt: !10829)
!10838 = !DILocation(line: 529, column: 12, scope: !10700)
!10839 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10706)
!10840 = !DILocation(line: 547, column: 16, scope: !10708, inlinedAt: !10704)
!10841 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !10709)
!10842 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !10709)
!10843 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !10712)
!10844 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10711)
!10845 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10716)
!10846 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !10718)
!10847 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !10709)
!10848 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10721)
!10849 = !DILocation(line: 0, scope: !10702, inlinedAt: !10704)
!10850 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10723)
!10851 = !DILocation(line: 2437, column: 9, scope: !10724, inlinedAt: !10730)
!10852 = !DILocation(line: 4021, column: 23, scope: !10731, inlinedAt: !10732)
!10853 = !DILocation(line: 565, column: 12, scope: !10733, inlinedAt: !10704)
!10854 = !DILocation(line: 4021, column: 23, scope: !10731, inlinedAt: !10735)
!10855 = !DILocation(line: 584, column: 19, scope: !10733, inlinedAt: !10704)
!10856 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !10736)
!10857 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !10736)
!10858 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !10739)
!10859 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10738)
!10860 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10743)
!10861 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !10745)
!10862 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !10736)
!10863 = !DILocation(line: 4021, column: 23, scope: !10731, inlinedAt: !10748)
!10864 = !DILocation(line: 38, column: 17, scope: !10831, inlinedAt: !10755)
!10865 = !DILocation(line: 570, column: 19, scope: !10733, inlinedAt: !10704)
!10866 = !DILocation(line: 0, scope: !10707, inlinedAt: !10704)
!10867 = !DILocation(line: 38, column: 17, scope: !10831, inlinedAt: !10759)
!10868 = !DILocation(line: 605, column: 17, scope: !10733, inlinedAt: !10704)
!10869 = !DILocation(line: 585, column: 30, scope: !10733, inlinedAt: !10704)
!10870 = !DILocation(line: 587, column: 20, scope: !10760, inlinedAt: !10704)
!10871 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !10768)
!10872 = !DILocation(line: 605, column: 13, scope: !10733, inlinedAt: !10704)
!10873 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !10771)
!10874 = !DILocation(line: 38, column: 17, scope: !877, inlinedAt: !10774)
!10875 = !DILocation(line: 81, column: 17, scope: !431, inlinedAt: !10769)
!10876 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !10775)
!10877 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !10775)
!10878 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !10778)
!10879 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10777)
!10880 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10782)
!10881 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !10784)
!10882 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !10775)
!10883 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !10788)
!10884 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !10796)
!10885 = !DILocation(line: 587, column: 17, scope: !10760, inlinedAt: !10704)
!10886 = !DILocation(line: 219, column: 13, scope: !10797, inlinedAt: !10800)
!10887 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10804)
!10888 = !DILocation(line: 47, column: 15, scope: !434, inlinedAt: !10802)
!10889 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !10805)
!10890 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !10805)
!10891 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !10808)
!10892 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10807)
!10893 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10812)
!10894 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !10814)
!10895 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !10805)
!10896 = !DILocation(line: 843, column: 14, scope: !10816, inlinedAt: !10820)
!10897 = !DILocation(line: 0, scope: !10733, inlinedAt: !10704)
!10898 = !DILocation(line: 2682, column: 13, scope: !10821, inlinedAt: !10822)
!10899 = !DILocation(line: 610, column: 9, scope: !10733, inlinedAt: !10704)
!10900 = !DILocation(line: 3986, column: 24, scope: !435, inlinedAt: !10825)
!10901 = !DILocation(line: 529, column: 9, scope: !10700)
!10902 = !DILocation(line: 537, column: 6, scope: !10695)
!10903 = distinct !DISubprogram(name: "send<rg::haystack::Haystack>", linkageName: "_RNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBR_", scope: !11239, file: !750, line: 401, type: !550, scopeLine: 401, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10904 = distinct !DILexicalBlock(scope: !10903, file: !750, line: 403, column: 13)
!10905 = distinct !DILexicalBlock(scope: !10903, file: !750, line: 404, column: 13)
!10906 = distinct !{!10906, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_"}
!10907 = distinct !{!10907, !10906, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_: argument 0"}
!10908 = distinct !{!10908, !10906, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_: argument 1"}
!10909 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10910 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10911 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !613, file: !610, line: 2919, type: !550, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10912 = distinct !DISubprogram(name: "start_send<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_", scope: !833, file: !730, line: 175, type: !550, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10913 = distinct !DILexicalBlock(scope: !10912, file: !730, line: 176, column: 9)
!10914 = distinct !DISubprogram(name: "send<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_", scope: !833, file: !730, line: 404, type: !550, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10915 = distinct !DILexicalBlock(scope: !10914, file: !730, line: 409, column: 9)
!10916 = distinct !DILocation(line: 404, column: 46, scope: !10905)
!10917 = distinct !DILocation(line: 410, column: 22, scope: !10915, inlinedAt: !10916)
!10918 = distinct !DILocation(line: 177, column: 40, scope: !10913, inlinedAt: !10917)
!10919 = distinct !DILocation(line: 2921, column: 70, scope: !10911, inlinedAt: !10918)
!10920 = distinct !DILocation(line: 3696, column: 24, scope: !10910, inlinedAt: !10919)
!10921 = distinct !{!10921, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_"}
!10922 = distinct !{!10922, !10921, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_sendBZ_: argument 0"}
!10923 = distinct !DILocation(line: 2921, column: 26, scope: !10911, inlinedAt: !10918)
!10924 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<rg::haystack::Haystack>>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEE3getB2g_", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10925 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE6as_ptrB1H_", scope: !613, file: !610, line: 2539, type: !550, scopeLine: 2539, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10926 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE4loadB1H_", scope: !613, file: !610, line: 1766, type: !550, scopeLine: 1766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10927 = distinct !DILexicalBlock(scope: !10913, file: !730, line: 177, column: 9)
!10928 = distinct !DILocation(line: 178, column: 41, scope: !10927, inlinedAt: !10917)
!10929 = distinct !DILocation(line: 1769, column: 57, scope: !10926, inlinedAt: !10928)
!10930 = distinct !DILocation(line: 2540, column: 16, scope: !10925, inlinedAt: !10929)
!10931 = distinct !DILocation(line: 1769, column: 13, scope: !10926, inlinedAt: !10928)
!10932 = distinct !DILexicalBlock(scope: !10927, file: !730, line: 178, column: 9)
!10933 = distinct !DILexicalBlock(scope: !10932, file: !730, line: 179, column: 9)
!10934 = distinct !DISubprogram(name: "write<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_", scope: !833, file: !730, line: 263, type: !554, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10935 = distinct !DILocation(line: 411, column: 23, scope: !10915, inlinedAt: !10916)
!10936 = distinct !DILexicalBlock(scope: !10933, file: !730, line: 189, column: 13)
!10937 = distinct !DILocation(line: 193, column: 25, scope: !10936, inlinedAt: !10917)
!10938 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !10937)
!10939 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !10938)
!10940 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10939)
!10941 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !10937)
!10942 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !10941)
!10943 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !10942)
!10944 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !10943)
!10945 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !10937)
!10946 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !10945)
!10947 = distinct !{!10947, !875}
!10948 = distinct !DILocation(line: 195, column: 41, scope: !10936, inlinedAt: !10917)
!10949 = distinct !DILocation(line: 1769, column: 13, scope: !10926, inlinedAt: !10948)
!10950 = distinct !DILocation(line: 0, scope: !10936, inlinedAt: !10917)
!10951 = distinct !DILocation(line: 2921, column: 26, scope: !10911, inlinedAt: !10950)
!10952 = distinct !DILocation(line: 1769, column: 13, scope: !10926, inlinedAt: !10950)
!10953 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10954 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1t_", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10955 = distinct !DILexicalBlock(scope: !10954, file: !593, line: 25, column: 9)
!10956 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1r_", scope: !592, file: !590, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10957 = distinct !DILocation(line: 207, column: 22, scope: !10936, inlinedAt: !10917)
!10958 = distinct !DILocation(line: 23, column: 27, scope: !10956, inlinedAt: !10957)
!10959 = distinct !DILocation(line: 2641, column: 9, scope: !11244, inlinedAt: !10958)
!10960 = distinct !DISubprogram(name: "new_zeroed<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE10new_zeroedB1t_", scope: !625, file: !623, line: 345, type: !550, scopeLine: 345, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10961 = distinct !DISubprogram(name: "new<rg::haystack::Haystack>", linkageName: "_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE3newBW_", scope: !876, file: !730, line: 66, type: !550, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10962 = distinct !DILocation(line: 202, column: 35, scope: !10936, inlinedAt: !10917)
!10963 = distinct !DILocation(line: 73, column: 18, scope: !10961, inlinedAt: !10962)
!10964 = distinct !DILocation(line: 208, column: 41, scope: !10936, inlinedAt: !10917)
!10965 = distinct !DILocation(line: 73, column: 18, scope: !11245, inlinedAt: !10964)
!10966 = distinct !DISubprogram(name: "atomic_compare_exchange<*mut std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic23atomic_compare_exchangeOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1Q_", scope: !612, file: !610, line: 4070, type: !550, scopeLine: 4070, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10967 = distinct !DISubprogram(name: "compare_exchange<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE16compare_exchangeB1H_", scope: !613, file: !610, line: 1952, type: !550, scopeLine: 1952, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10968 = distinct !DILexicalBlock(scope: !10936, file: !730, line: 208, column: 17)
!10969 = distinct !DILocation(line: 213, column: 22, scope: !10968, inlinedAt: !10917)
!10970 = distinct !DILocation(line: 1960, column: 18, scope: !10967, inlinedAt: !10969)
!10971 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE5storeB1H_", scope: !613, file: !610, line: 1799, type: !550, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10972 = distinct !DILocation(line: 221, column: 37, scope: !10968, inlinedAt: !10917)
!10973 = distinct !DILocation(line: 1802, column: 13, scope: !10971, inlinedAt: !10972)
!10974 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::boxed::Box<std::sync::mpmc::list::Block<rg::haystack::Haystack>, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2l_", scope: !561, file: !560, line: 848, type: !554, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10975 = distinct !DILocation(line: 224, column: 21, scope: !10968, inlinedAt: !10917)
!10976 = distinct !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !10975)
!10977 = distinct !DILocation(line: 848, column: 1, scope: !227, inlinedAt: !10976)
!10978 = distinct !DILocation(line: 1992, column: 24, scope: !226, inlinedAt: !10977)
!10979 = distinct !DILocation(line: 554, column: 23, scope: !110, inlinedAt: !10978)
!10980 = distinct !DILocation(line: 436, column: 9, scope: !109, inlinedAt: !10979)
!10981 = distinct !DILocation(line: 321, column: 22, scope: !108, inlinedAt: !10980)
!10982 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !613, file: !610, line: 3184, type: !550, scopeLine: 3184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10983 = distinct !DILexicalBlock(scope: !10936, file: !730, line: 231, column: 13)
!10984 = distinct !DILocation(line: 234, column: 35, scope: !10983, inlinedAt: !10917)
!10985 = distinct !DILocation(line: 3191, column: 21, scope: !10982, inlinedAt: !10984)
!10986 = distinct !DILocation(line: 254, column: 29, scope: !10983, inlinedAt: !10917)
!10987 = distinct !DILocation(line: 115, column: 18, scope: !880, inlinedAt: !10986)
!10988 = distinct !DILocation(line: 1185, column: 14, scope: !440, inlinedAt: !10987)
!10989 = distinct !DILocation(line: 1100, column: 12, scope: !439, inlinedAt: !10988)
!10990 = distinct !DILocation(line: 114, column: 36, scope: !441, inlinedAt: !10986)
!10991 = distinct !DILocation(line: 115, column: 26, scope: !442, inlinedAt: !10986)
!10992 = distinct !DILocation(line: 3668, column: 22, scope: !446, inlinedAt: !10991)
!10993 = distinct !DILocation(line: 2998, column: 31, scope: !445, inlinedAt: !10992)
!10994 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !10993)
!10995 = distinct !DILocation(line: 116, column: 13, scope: !443, inlinedAt: !10986)
!10996 = distinct !DILocation(line: 287, column: 13, scope: !448, inlinedAt: !10995)
!10997 = distinct !DISubprogram(name: "unwrap<alloc::boxed::Box<std::sync::mpmc::list::Block<rg::haystack::Haystack>, alloc::alloc::Global>>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEE6unwrapB25_", scope: !608, file: !605, line: 1013, type: !550, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!10998 = distinct !DILocation(line: 243, column: 67, scope: !10983, inlinedAt: !10917)
!10999 = distinct !DILexicalBlock(scope: !10983, file: !730, line: 243, column: 25)
!11000 = distinct !DILocation(line: 244, column: 41, scope: !10999, inlinedAt: !10917)
!11001 = distinct !DILocation(line: 1802, column: 13, scope: !10971, inlinedAt: !11000)
!11002 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_addjjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4032, type: !550, scopeLine: 4032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11003 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !613, file: !610, line: 3223, type: !550, scopeLine: 3223, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11004 = distinct !DILocation(line: 245, column: 41, scope: !10999, inlinedAt: !10917)
!11005 = distinct !DILocation(line: 3225, column: 26, scope: !11003, inlinedAt: !11004)
!11006 = distinct !DILocation(line: 246, column: 39, scope: !10999, inlinedAt: !10917)
!11007 = distinct !DILocation(line: 1802, column: 13, scope: !10971, inlinedAt: !11006)
!11008 = distinct !{!11008, !875}
!11009 = distinct !DILocation(line: 256, column: 45, scope: !10983, inlinedAt: !10917)
!11010 = distinct !DILocation(line: 1769, column: 13, scope: !10926, inlinedAt: !11009)
!11011 = distinct !DILocation(line: 260, column: 5, scope: !10932, inlinedAt: !10917)
!11012 = distinct !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !11011)
!11013 = distinct !DILocation(line: 848, column: 1, scope: !227, inlinedAt: !11012)
!11014 = distinct !DILocation(line: 1992, column: 24, scope: !226, inlinedAt: !11013)
!11015 = distinct !DILocation(line: 554, column: 23, scope: !110, inlinedAt: !11014)
!11016 = distinct !DILocation(line: 436, column: 9, scope: !109, inlinedAt: !11015)
!11017 = distinct !DILocation(line: 321, column: 22, scope: !108, inlinedAt: !11016)
!11018 = distinct !DILocation(line: 260, column: 5, scope: !10932, inlinedAt: !10917)
!11019 = distinct !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !11018)
!11020 = distinct !DILocation(line: 848, column: 1, scope: !227, inlinedAt: !11019)
!11021 = distinct !DILocation(line: 1992, column: 24, scope: !226, inlinedAt: !11020)
!11022 = distinct !DILocation(line: 554, column: 23, scope: !110, inlinedAt: !11021)
!11023 = distinct !DILocation(line: 436, column: 9, scope: !109, inlinedAt: !11022)
!11024 = distinct !DILocation(line: 321, column: 22, scope: !108, inlinedAt: !11023)
!11025 = distinct !{!11025, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_"}
!11026 = distinct !{!11026, !11025, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_: argument 0"}
!11027 = distinct !{!11027, !11025, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_: argument 1"}
!11028 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11029 = distinct !DISubprogram(name: "is_null<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPh7is_nullCs2NzvFoTxuAy_2rg", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11030 = distinct !DILexicalBlock(scope: !11029, file: !593, line: 25, column: 9)
!11031 = distinct !DILocation(line: 265, column: 29, scope: !10934, inlinedAt: !10935)
!11032 = distinct !DILocation(line: 2641, column: 9, scope: !11249, inlinedAt: !11031)
!11033 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>>", linkageName: "_RNvXs0_NtNtCskKLDkoKarTP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13get_uncheckedB1M_", scope: !743, file: !740, line: 205, type: !550, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11034 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>, usize>", linkageName: "_RINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE13get_uncheckedjEB1j_", scope: !745, file: !744, line: 640, type: !550, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11035 = distinct !DILexicalBlock(scope: !10934, file: !730, line: 270, column: 9)
!11036 = distinct !DILexicalBlock(scope: !11035, file: !730, line: 271, column: 9)
!11037 = distinct !DILocation(line: 273, column: 39, scope: !11036, inlinedAt: !10935)
!11038 = distinct !DILocation(line: 647, column: 26, scope: !11034, inlinedAt: !11037)
!11039 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<rg::haystack::Haystack>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr5writeINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1g_", scope: !561, file: !560, line: 1941, type: !550, scopeLine: 1941, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11040 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeB1l_", scope: !592, file: !590, line: 1399, type: !550, scopeLine: 1399, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11041 = distinct !DILexicalBlock(scope: !11036, file: !730, line: 273, column: 13)
!11042 = distinct !DILocation(line: 274, column: 28, scope: !11041, inlinedAt: !10935)
!11043 = distinct !DILocation(line: 1404, column: 18, scope: !11040, inlinedAt: !11042)
!11044 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11045 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11046 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !613, file: !610, line: 3364, type: !550, scopeLine: 3364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11047 = distinct !DILocation(line: 275, column: 24, scope: !11041, inlinedAt: !10935)
!11048 = distinct !DILocation(line: 3366, column: 41, scope: !11046, inlinedAt: !11047)
!11049 = distinct !DILocation(line: 3696, column: 24, scope: !11045, inlinedAt: !11048)
!11050 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic9atomic_orjjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4236, type: !550, scopeLine: 4236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11051 = distinct !DILocation(line: 3366, column: 26, scope: !11046, inlinedAt: !11047)
!11052 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align1<u8>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align1hEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11053 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs2_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicbE4load", scope: !613, file: !610, line: 760, type: !550, scopeLine: 760, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11054 = distinct !DISubprogram(name: "notify", linkageName: "_RNvMs0_NtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify", scope: !830, file: !828, line: 171, type: !550, scopeLine: 171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11055 = distinct !DILocation(line: 279, column: 24, scope: !11036, inlinedAt: !10935)
!11056 = distinct !DILocation(line: 172, column: 27, scope: !11054, inlinedAt: !11055)
!11057 = distinct !DILocation(line: 764, column: 59, scope: !11053, inlinedAt: !11056)
!11058 = distinct !DILocation(line: 764, column: 13, scope: !11053, inlinedAt: !11056)
!11059 = distinct !{!11059, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg"}
!11060 = distinct !{!11060, !11059, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg: argument 0"}
!11061 = distinct !DILocation(line: 173, column: 47, scope: !11054, inlinedAt: !11055)
!11062 = distinct !{!11062, !11059, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg: argument 1"}
!11063 = distinct !DILexicalBlock(scope: !11054, file: !828, line: 173, column: 13)
!11064 = distinct !DILocation(line: 174, column: 31, scope: !11063, inlinedAt: !11055)
!11065 = distinct !DILocation(line: 764, column: 13, scope: !11053, inlinedAt: !11064)
!11066 = distinct !DISubprogram(name: "get<std::sync::mpmc::waker::Waker>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11067 = distinct !DISubprogram(name: "deref_mut<std::sync::mpmc::waker::Waker>", linkageName: "_RNvXsb_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2NzvFoTxuAy_2rg", scope: !832, file: !723, line: 735, type: !550, scopeLine: 735, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11068 = distinct !DILocation(line: 175, column: 17, scope: !11063, inlinedAt: !11055)
!11069 = distinct !DILocation(line: 736, column: 39, scope: !11067, inlinedAt: !11068)
!11070 = distinct !{!11070, i1 true, !"_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select"}
!11071 = distinct !{!11071, !11070, !"_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 1"}
!11072 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE3lenCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 3099, type: !550, scopeLine: 3099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11073 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE8is_emptyCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 3124, type: !550, scopeLine: 3124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11074 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select", scope: !831, file: !828, line: 67, type: !550, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11075 = distinct !DILocation(line: 175, column: 23, scope: !11063, inlinedAt: !11055)
!11076 = distinct !DILocation(line: 68, column: 27, scope: !11074, inlinedAt: !11075)
!11077 = distinct !DILocation(line: 3125, column: 14, scope: !11073, inlinedAt: !11076)
!11078 = distinct !DILexicalBlock(scope: !11072, file: !580, line: 3100, column: 9)
!11079 = distinct !{!11079, !11070, !"_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 0"}
!11080 = distinct !DISubprogram(name: "current_thread_id", linkageName: "_RNvNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker17current_thread_id", scope: !829, file: !828, line: 204, type: !550, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11081 = distinct !DILocation(line: 71, column: 29, scope: !11074, inlinedAt: !11075)
!11082 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryECs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 610, type: !550, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11083 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryECs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 605, type: !550, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11084 = distinct !DISubprogram(name: "ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE3ptrCs2NzvFoTxuAy_2rg", scope: !583, file: !562, line: 295, type: !550, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11085 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE6as_ptrCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 1965, type: !550, scopeLine: 1965, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11086 = distinct !DISubprogram(name: "as_slice<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE8as_sliceCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 1847, type: !550, scopeLine: 1847, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11087 = distinct !DISubprogram(name: "deref<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCs2NzvFoTxuAy_2rg", scope: !840, file: !580, line: 3853, type: !550, scopeLine: 3853, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11088 = distinct !DILexicalBlock(scope: !11074, file: !828, line: 71, column: 13)
!11089 = distinct !DILocation(line: 73, column: 13, scope: !11088, inlinedAt: !11075)
!11090 = distinct !DILocation(line: 3854, column: 14, scope: !11087, inlinedAt: !11089)
!11091 = distinct !DILocation(line: 1864, column: 76, scope: !11086, inlinedAt: !11090)
!11092 = distinct !DILocation(line: 1968, column: 18, scope: !11085, inlinedAt: !11091)
!11093 = distinct !DILocation(line: 296, column: 20, scope: !11084, inlinedAt: !11092)
!11094 = distinct !DILocation(line: 606, column: 14, scope: !11083, inlinedAt: !11093)
!11095 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5Entry3addCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 937, type: !550, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11096 = distinct !DISubprogram(name: "new<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE3newCs2NzvFoTxuAy_2rg", scope: !843, file: !841, line: 94, type: !550, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11097 = distinct !DILexicalBlock(scope: !11096, file: !841, line: 95, column: 9)
!11098 = distinct !DILexicalBlock(scope: !11097, file: !841, line: 96, column: 9)
!11099 = distinct !DISubprogram(name: "iter<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5Entry4iterCs2NzvFoTxuAy_2rg", scope: !745, file: !744, line: 1039, type: !550, scopeLine: 1039, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11100 = distinct !DILocation(line: 74, column: 18, scope: !11088, inlinedAt: !11075)
!11101 = distinct !DILocation(line: 1040, column: 9, scope: !11099, inlinedAt: !11100)
!11102 = distinct !DILocation(line: 100, column: 78, scope: !11098, inlinedAt: !11101)
!11103 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg", scope: !11257, file: !828, line: 75, type: !554, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11104 = distinct !DISubprogram(name: "position<std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#0}>", linkageName: "_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECs2NzvFoTxuAy_2rg", scope: !845, file: !844, line: 372, type: !550, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11105 = distinct !DILexicalBlock(scope: !11104, file: !844, line: 376, column: 17)
!11106 = distinct !DILexicalBlock(scope: !11105, file: !844, line: 377, column: 17)
!11107 = distinct !DILexicalBlock(scope: !11106, file: !844, line: 378, column: 49)
!11108 = distinct !DILocation(line: 75, column: 18, scope: !11088, inlinedAt: !11075)
!11109 = distinct !DILocation(line: 379, column: 24, scope: !11107, inlinedAt: !11108)
!11110 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE3addCs2NzvFoTxuAy_2rg", scope: !599, file: !597, line: 619, type: !550, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11111 = distinct !DISubprogram(name: "next<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg", scope: !845, file: !844, line: 157, type: !550, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11112 = distinct !DILexicalBlock(scope: !11111, file: !844, line: 161, column: 17)
!11113 = distinct !DILexicalBlock(scope: !11112, file: !844, line: 162, column: 17)
!11114 = distinct !DILocation(line: 378, column: 42, scope: !11107, inlinedAt: !11108)
!11115 = distinct !DILocation(line: 185, column: 40, scope: !11113, inlinedAt: !11114)
!11116 = distinct !{!11116, i1 true, !"_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg"}
!11117 = distinct !{!11117, !11116, !"_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs2NzvFoTxuAy_2rg: argument 0"}
!11118 = distinct !{!11118, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECs2NzvFoTxuAy_2rg"}
!11119 = distinct !{!11119, !11118, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECs2NzvFoTxuAy_2rg: argument 1"}
!11120 = distinct !{!11120, !11118, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECs2NzvFoTxuAy_2rg: argument 0"}
!11121 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEE6as_refCs2NzvFoTxuAy_2rg", scope: !599, file: !597, line: 450, type: !550, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11122 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE5innerCs2NzvFoTxuAy_2rg", scope: !603, file: !600, line: 2186, type: !550, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11123 = distinct !DISubprogram(name: "deref<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsx_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCs2NzvFoTxuAy_2rg", scope: !602, file: !600, line: 2512, type: !550, scopeLine: 2512, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11124 = distinct !DISubprogram(name: "thread_id", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context9thread_id", scope: !834, file: !822, line: 156, type: !550, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11125 = distinct !DILocation(line: 77, column: 33, scope: !11103, inlinedAt: !11109)
!11126 = distinct !DILocation(line: 157, column: 9, scope: !11124, inlinedAt: !11125)
!11127 = distinct !DILocation(line: 2513, column: 15, scope: !11123, inlinedAt: !11126)
!11128 = distinct !DILocation(line: 2192, column: 27, scope: !11122, inlinedAt: !11127)
!11129 = distinct !DILocation(line: 80, column: 30, scope: !11103, inlinedAt: !11109)
!11130 = distinct !DILocation(line: 92, column: 14, scope: !407, inlinedAt: !11129)
!11131 = distinct !DILocation(line: 3124, column: 55, scope: !406, inlinedAt: !11130)
!11132 = distinct !DILocation(line: 3696, column: 24, scope: !405, inlinedAt: !11131)
!11133 = distinct !DILocation(line: 3124, column: 26, scope: !406, inlinedAt: !11130)
!11134 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11135 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPu7is_nullCs2NzvFoTxuAy_2rg", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11136 = distinct !DILexicalBlock(scope: !11135, file: !593, line: 25, column: 9)
!11137 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOu7is_nullCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11138 = distinct !DISubprogram(name: "store_packet", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context12store_packet", scope: !834, file: !822, line: 106, type: !550, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11139 = distinct !DILocation(line: 84, column: 41, scope: !11103, inlinedAt: !11109)
!11140 = distinct !DILocation(line: 107, column: 20, scope: !11138, inlinedAt: !11139)
!11141 = distinct !DILocation(line: 23, column: 27, scope: !11137, inlinedAt: !11140)
!11142 = distinct !DILocation(line: 2641, column: 9, scope: !11262, inlinedAt: !11141)
!11143 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11144 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCs2NzvFoTxuAy_2rg", scope: !613, file: !610, line: 2539, type: !550, scopeLine: 2539, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11145 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOuE5storeCs2NzvFoTxuAy_2rg", scope: !613, file: !610, line: 1799, type: !550, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11146 = distinct !DILocation(line: 108, column: 31, scope: !11138, inlinedAt: !11139)
!11147 = distinct !DILocation(line: 1802, column: 58, scope: !11145, inlinedAt: !11146)
!11148 = distinct !DILocation(line: 2540, column: 16, scope: !11144, inlinedAt: !11147)
!11149 = distinct !DILocation(line: 1802, column: 13, scope: !11145, inlinedAt: !11146)
!11150 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::thread::thread::Inner>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCsG258MDvU3F_3std6thread6thread5InnerEE6as_refCs2NzvFoTxuAy_2rg", scope: !599, file: !597, line: 450, type: !550, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11151 = distinct !DISubprogram(name: "inner<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE5innerCs2NzvFoTxuAy_2rg", scope: !603, file: !600, line: 2186, type: !550, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11152 = distinct !DISubprogram(name: "deref<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvXsx_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCs2NzvFoTxuAy_2rg", scope: !602, file: !600, line: 2512, type: !550, scopeLine: 2512, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11153 = distinct !DISubprogram(name: "as_ref<alloc::sync::Arc<std::thread::thread::Inner, std::alloc::System>>", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3pinINtB5_3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1i_5alloc6SystemEE6as_refCs2NzvFoTxuAy_2rg", scope: !859, file: !857, line: 1365, type: !550, scopeLine: 1365, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11154 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMs_NtNtCsG258MDvU3F_3std6thread6threadNtB4_6Thread6unpark", scope: !856, file: !854, line: 183, type: !550, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11155 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context6unpark", scope: !834, file: !822, line: 150, type: !550, scopeLine: 150, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11156 = distinct !DILocation(line: 86, column: 41, scope: !11103, inlinedAt: !11109)
!11157 = distinct !DILocation(line: 151, column: 27, scope: !11155, inlinedAt: !11156)
!11158 = distinct !DILocation(line: 184, column: 20, scope: !11154, inlinedAt: !11157)
!11159 = distinct !DILocation(line: 1370, column: 38, scope: !11153, inlinedAt: !11158)
!11160 = distinct !DILocation(line: 2513, column: 15, scope: !11264, inlinedAt: !11159)
!11161 = distinct !DILocation(line: 2192, column: 27, scope: !11263, inlinedAt: !11160)
!11162 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align4<u32>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align4mEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11163 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMsQ_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicmE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11164 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !613, file: !610, line: 2980, type: !550, scopeLine: 2980, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11165 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync14thread_parking5futexNtB2_6Parker6unpark", scope: !863, file: !860, line: 89, type: !550, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11166 = distinct !DILocation(line: 184, column: 38, scope: !11154, inlinedAt: !11157)
!11167 = distinct !DILocation(line: 96, column: 23, scope: !11165, inlinedAt: !11166)
!11168 = distinct !DILocation(line: 2982, column: 43, scope: !11164, inlinedAt: !11167)
!11169 = distinct !DILocation(line: 3696, column: 24, scope: !11163, inlinedAt: !11168)
!11170 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic11atomic_swapmECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4014, type: !550, scopeLine: 4014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11171 = distinct !DILocation(line: 2982, column: 26, scope: !11164, inlinedAt: !11167)
!11172 = distinct !DISubprogram(name: "eq<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXsd_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtB9_3cmp9PartialEq2eqCs2NzvFoTxuAy_2rg", scope: !630, file: !597, line: 1662, type: !550, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11173 = distinct !DILocation(line: 180, column: 28, scope: !11113, inlinedAt: !11114)
!11174 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCskKLDkoKarTP_4core4hint16assert_unchecked", scope: !588, file: !587, line: 202, type: !550, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11175 = distinct !DILocation(line: 382, column: 34, scope: !11107, inlinedAt: !11108)
!11176 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_selects_0Cs2NzvFoTxuAy_2rg", scope: !11257, file: !828, line: 92, type: !550, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11177 = distinct !DISubprogram(name: "map<usize, std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#1}>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3mapNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryNCNvMBQ_NtBQ_5Waker10try_selects_0ECs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 1160, type: !550, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11178 = distinct !DILexicalBlock(scope: !11177, file: !605, line: 1165, column: 13)
!11179 = distinct !DILocation(line: 92, column: 18, scope: !11088, inlinedAt: !11075)
!11180 = distinct !DILocation(line: 1165, column: 29, scope: !11178, inlinedAt: !11179)
!11181 = distinct !{!11181, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg"}
!11182 = distinct !{!11182, !11181, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg: argument 0"}
!11183 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::waker::Entry>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11184 = distinct !DILocation(line: 175, column: 35, scope: !11063, inlinedAt: !11055)
!11185 = distinct !{!11185, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryECs2NzvFoTxuAy_2rg"}
!11186 = distinct !{!11186, !11185, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryECs2NzvFoTxuAy_2rg: argument 0"}
!11187 = distinct !{!11187, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg"}
!11188 = distinct !{!11188, !11187, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg: argument 0"}
!11189 = distinct !{!11189, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg"}
!11190 = distinct !{!11190, !11189, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg: argument 0"}
!11191 = distinct !{!11191, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg"}
!11192 = distinct !{!11192, !11191, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg: argument 0"}
!11193 = distinct !DILocation(line: 848, column: 1, scope: !11183, inlinedAt: !11184)
!11194 = distinct !DILocation(line: 848, column: 1, scope: !403, inlinedAt: !11193)
!11195 = distinct !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !11194)
!11196 = distinct !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !11195)
!11197 = distinct !DILocation(line: 2927, column: 32, scope: !398, inlinedAt: !11196)
!11198 = distinct !DILocation(line: 3258, column: 26, scope: !400, inlinedAt: !11197)
!11199 = distinct !DILocation(line: 69, column: 9, scope: !398, inlinedAt: !11196)
!11200 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE3lenCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 3099, type: !550, scopeLine: 3099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11201 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE8is_emptyCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 3124, type: !550, scopeLine: 3124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11202 = distinct !DILocation(line: 178, column: 37, scope: !11063, inlinedAt: !11055)
!11203 = distinct !DILocation(line: 3125, column: 14, scope: !11201, inlinedAt: !11202)
!11204 = distinct !DILexicalBlock(scope: !11200, file: !580, line: 3100, column: 9)
!11205 = distinct !DILocation(line: 178, column: 67, scope: !11063, inlinedAt: !11055)
!11206 = distinct !DILocation(line: 3125, column: 14, scope: !11267, inlinedAt: !11205)
!11207 = distinct !DILexicalBlock(scope: !11200, file: !580, line: 3100, column: 9)
!11208 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !613, file: !610, line: 792, type: !550, scopeLine: 792, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11209 = distinct !DILocation(line: 177, column: 31, scope: !11063, inlinedAt: !11055)
!11210 = distinct !DILocation(line: 796, column: 13, scope: !11208, inlinedAt: !11209)
!11211 = distinct !DILocation(line: 182, column: 9, scope: !11054, inlinedAt: !11055)
!11212 = distinct !DILocation(line: 848, column: 1, scope: !197, inlinedAt: !11211)
!11213 = distinct !DILocation(line: 745, column: 30, scope: !196, inlinedAt: !11212)
!11214 = distinct !DILocation(line: 126, column: 32, scope: !198, inlinedAt: !11213)
!11215 = distinct !DILocation(line: 221, column: 5, scope: !202, inlinedAt: !11214)
!11216 = distinct !DILocation(line: 603, column: 6, scope: !201, inlinedAt: !11215)
!11217 = distinct !DILocation(line: 462, column: 31, scope: !200, inlinedAt: !11216)
!11218 = distinct !DILocation(line: 2921, column: 26, scope: !199, inlinedAt: !11217)
!11219 = distinct !DILocation(line: 127, column: 25, scope: !198, inlinedAt: !11213)
!11220 = distinct !DILocation(line: 796, column: 13, scope: !204, inlinedAt: !11219)
!11221 = distinct !DILocation(line: 746, column: 29, scope: !196, inlinedAt: !11212)
!11222 = distinct !DILocation(line: 90, column: 23, scope: !207, inlinedAt: !11221)
!11223 = distinct !DILocation(line: 2982, column: 26, scope: !206, inlinedAt: !11222)
!11224 = distinct !DISubprogram(name: "map_err<(), rg::haystack::Haystack, std::sync::mpmc::error::SendTimeoutError<rg::haystack::Haystack>, fn(rg::haystack::Haystack) -> std::sync::mpmc::error::SendTimeoutError<rg::haystack::Haystack>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7map_errINtNtNtNtCsG258MDvU3F_3std4sync4mpmc5error16SendTimeoutErrorBJ_ENcNtB1v_12Disconnected0EBN_", scope: !646, file: !644, line: 961, type: !550, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11225 = distinct !DILocation(line: 411, column: 41, scope: !10915, inlinedAt: !10916)
!11226 = distinct !DILexicalBlock(scope: !11224, file: !644, line: 967, column: 13)
!11227 = distinct !DILexicalBlock(scope: !11224, file: !644, line: 966, column: 13)
!11228 = distinct !DILexicalBlock(scope: !10903, file: !750, line: 405, column: 13)
!11229 = distinct !DISubprogram(name: "map_err<(), std::sync::mpmc::error::SendTimeoutError<rg::haystack::Haystack>, std::sync::mpsc::SendError<rg::haystack::Haystack>, std::sync::mpmc::{impl#4}::send::{closure_env#0}<rg::haystack::Haystack>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuINtNtNtNtCsG258MDvU3F_3std4sync4mpmc5error16SendTimeoutErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE7map_errINtNtBQ_4mpsc9SendErrorB1H_ENCNvMs2_BO_INtBO_6SenderB1H_E4send0EB1L_", scope: !646, file: !644, line: 961, type: !550, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11230 = distinct !DILexicalBlock(scope: !11229, file: !644, line: 967, column: 13)
!11231 = distinct !{!11231, i1 true, !"_RNCNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB7_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0BT_"}
!11232 = distinct !{!11232, !11231, !"_RNCNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB7_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0BT_: argument 1"}
!11233 = distinct !DISubprogram(name: "{closure#0}<rg::haystack::Haystack>", linkageName: "_RNCNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB7_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0BT_", scope: !11273, file: !750, line: 407, type: !550, scopeLine: 407, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11234 = distinct !DILocation(line: 967, column: 27, scope: !11230, inlinedAt: !11270)
!11235 = distinct !{!11235, !11231, !"_RNCNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB7_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0BT_: argument 0"}
!11236 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::error::SendTimeoutError<rg::haystack::Haystack>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc5error16SendTimeoutErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1D_", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11237 = distinct !DILocation(line: 410, column: 9, scope: !11233, inlinedAt: !11234)
!11238 = distinct !DILexicalBlock(scope: !11229, file: !644, line: 966, column: 13)
!11239 = !DINamespace(name: "Sender", scope: !731)
!11240 = !{!10907}
!11241 = !{!10908}
!11242 = !{!10922, !10907, !10908}
!11243 = !DILexicalBlockFile(scope: !10953, file: !593, discriminator: 0)
!11244 = !DILexicalBlockFile(scope: !10955, file: !689, discriminator: 0)
!11245 = !DILexicalBlockFile(scope: !10961, file: !730, discriminator: 2)
!11246 = !{!11026}
!11247 = !{!11027}
!11248 = !DILexicalBlockFile(scope: !11028, file: !593, discriminator: 0)
!11249 = !DILexicalBlockFile(scope: !11030, file: !689, discriminator: 0)
!11250 = !{!11026, !10907, !10908}
!11251 = !{!11026, !11027, !10907, !10908}
!11252 = !{!11060}
!11253 = !{!11060, !11062, !11026, !11027, !10907, !10908}
!11254 = !{!11060, !11026, !11027, !10907, !10908}
!11255 = !{!11071}
!11256 = !{!11079, !11071, !11026, !11027, !10907, !10908}
!11257 = !DINamespace(name: "try_select", scope: !853)
!11258 = !{!11117}
!11259 = !{!11120, !11119, !11079, !11071, !11026, !11027, !10907, !10908}
!11260 = !{!11117, !11120, !11119, !11079, !11071, !11026, !11027, !10907, !10908}
!11261 = !DILexicalBlockFile(scope: !11134, file: !593, discriminator: 0)
!11262 = !DILexicalBlockFile(scope: !11136, file: !689, discriminator: 0)
!11263 = !DILexicalBlockFile(scope: !11151, file: !600, discriminator: 6)
!11264 = !DILexicalBlockFile(scope: !11152, file: !600, discriminator: 6)
!11265 = !{!11182}
!11266 = !{!11192, !11190, !11188, !11186, !11182, !11026, !11027, !10907, !10908}
!11267 = !DILexicalBlockFile(scope: !11201, file: !580, discriminator: 2)
!11268 = !{!11026, !11027}
!11269 = !{!10907, !10908}
!11270 = !DILocation(line: 407, column: 10, scope: !10903)
!11271 = !{!11232}
!11272 = !DINamespace(name: "{impl#4}", scope: !731)
!11273 = !DINamespace(name: "send", scope: !11272)
!11274 = !{!11235, !11232}
!11275 = !{!11235}
!11276 = !DILocation(line: 402, column: 9, scope: !10903)
!11277 = !DILocation(line: 402, column: 15, scope: !10903)
!11278 = !DILocation(line: 0, scope: !10903)
!11279 = !DILocation(line: 403, column: 52, scope: !10904)
!11280 = !DILocation(line: 403, column: 47, scope: !10904)
!11281 = !DILocation(line: 403, column: 61, scope: !10904)
!11282 = !DILocation(line: 403, column: 61, scope: !10903)
!11283 = !DILocation(line: 404, column: 51, scope: !10905)
!11284 = !DILocation(line: 404, column: 46, scope: !10905)
!11285 = !DILocation(line: 2437, column: 9, scope: !10909, inlinedAt: !10920)
!11286 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10923)
!11287 = !DILocation(line: 2437, column: 9, scope: !10924, inlinedAt: !10930)
!11288 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !10931)
!11289 = !DILocation(line: 183, column: 16, scope: !10933, inlinedAt: !10917)
!11290 = !DILocation(line: 411, column: 18, scope: !10915, inlinedAt: !10916)
!11291 = !DILocation(line: 411, column: 36, scope: !10915, inlinedAt: !10916)
!11292 = !DILocation(line: 265, column: 12, scope: !10934, inlinedAt: !10935)
!11293 = !DILocation(line: 189, column: 26, scope: !10933, inlinedAt: !10917)
!11294 = !DILocation(line: 192, column: 16, scope: !10936, inlinedAt: !10917)
!11295 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !10937)
!11296 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !10937)
!11297 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !10940)
!11298 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !10939)
!11299 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10944)
!11300 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !10946)
!11301 = !DILocation(line: 201, column: 16, scope: !10936, inlinedAt: !10917)
!11302 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !10937)
!11303 = !DILocation(line: 4008, column: 2, scope: !217, inlinedAt: !10949)
!11304 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !10951)
!11305 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !10952)
!11306 = !DILocation(line: 0, scope: !10932, inlinedAt: !10917)
!11307 = !DILocation(line: 38, column: 17, scope: !11243, inlinedAt: !10959)
!11308 = !DILocation(line: 207, column: 16, scope: !10936, inlinedAt: !10917)
!11309 = !DILocation(line: 346, column: 9, scope: !10960, inlinedAt: !10963)
!11310 = !DILocation(line: 346, column: 9, scope: !10960, inlinedAt: !10965)
!11311 = !DILocation(line: 4099, column: 17, scope: !10966, inlinedAt: !10970)
!11312 = !DILocation(line: 210, column: 20, scope: !10968, inlinedAt: !10917)
!11313 = !DILocation(line: 3986, column: 24, scope: !436, inlinedAt: !10973)
!11314 = !DILocation(line: 3992, column: 2, scope: !436, inlinedAt: !10973)
!11315 = !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !10975)
!11316 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !10981)
!11317 = !DILocation(line: 0, scope: !10927, inlinedAt: !10917)
!11318 = !DILocation(line: 231, column: 28, scope: !10936, inlinedAt: !10917)
!11319 = !DILocation(line: 4186, column: 17, scope: !437, inlinedAt: !10985)
!11320 = !DILocation(line: 234, column: 13, scope: !10983, inlinedAt: !10917)
!11321 = !DILocation(line: 2192, column: 50, scope: !438, inlinedAt: !10989)
!11322 = !DILocation(line: 1100, column: 12, scope: !439, inlinedAt: !10988)
!11323 = !DILocation(line: 1138, column: 5, scope: !444, inlinedAt: !10990)
!11324 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !10994)
!11325 = !DILocation(line: 25, column: 14, scope: !447, inlinedAt: !10996)
!11326 = !DILocation(line: 242, column: 24, scope: !10983, inlinedAt: !10917)
!11327 = !DILocation(line: 1014, column: 15, scope: !10997, inlinedAt: !10998)
!11328 = !DILocation(line: 1014, column: 9, scope: !10997, inlinedAt: !10998)
!11329 = !DILocation(line: 1016, column: 21, scope: !10997, inlinedAt: !10998)
!11330 = !DILocation(line: 3986, column: 24, scope: !436, inlinedAt: !11001)
!11331 = !DILocation(line: 4038, column: 24, scope: !11002, inlinedAt: !11005)
!11332 = !DILocation(line: 246, column: 25, scope: !10999, inlinedAt: !10917)
!11333 = !DILocation(line: 3986, column: 24, scope: !436, inlinedAt: !11007)
!11334 = !DILocation(line: 119, column: 23, scope: !442, inlinedAt: !10986)
!11335 = !DILocation(line: 4008, column: 2, scope: !217, inlinedAt: !11010)
!11336 = !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !11011)
!11337 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !11017)
!11338 = !DILocation(line: 0, scope: !10914, inlinedAt: !10916)
!11339 = !DILocation(line: 0, scope: !10933, inlinedAt: !10917)
!11340 = !DILocation(line: 848, column: 1, scope: !10974, inlinedAt: !11018)
!11341 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !11024)
!11342 = !DILocation(line: 411, column: 23, scope: !10915, inlinedAt: !10916)
!11343 = !DILocation(line: 38, column: 17, scope: !11248, inlinedAt: !11032)
!11344 = !DILocation(line: 219, column: 13, scope: !11033, inlinedAt: !11038)
!11345 = !DILocation(line: 1964, column: 41, scope: !11039, inlinedAt: !11043)
!11346 = !DILocation(line: 2437, column: 9, scope: !11044, inlinedAt: !11049)
!11347 = !DILocation(line: 4242, column: 24, scope: !11050, inlinedAt: !11051)
!11348 = !DILocation(line: 2437, column: 9, scope: !11052, inlinedAt: !11057)
!11349 = !DILocation(line: 4003, column: 23, scope: !30, inlinedAt: !11058)
!11350 = !DILocation(line: 764, column: 13, scope: !11053, inlinedAt: !11056)
!11351 = !DILocation(line: 172, column: 13, scope: !11054, inlinedAt: !11055)
!11352 = !DILocation(line: 279, column: 9, scope: !11036, inlinedAt: !10935)
!11353 = !DILocation(line: 173, column: 29, scope: !11054, inlinedAt: !11055)
!11354 = !DILocation(line: 173, column: 40, scope: !11054, inlinedAt: !11055)
!11355 = !DILocation(line: 173, column: 47, scope: !11054, inlinedAt: !11055)
!11356 = !DILocation(line: 1230, column: 15, scope: !401, inlinedAt: !11061)
!11357 = !DILocation(line: 1230, column: 9, scope: !401, inlinedAt: !11061)
!11358 = !DILocation(line: 1232, column: 17, scope: !401, inlinedAt: !11061)
!11359 = !DILocation(line: 1232, column: 23, scope: !402, inlinedAt: !11061)
!11360 = !DILocation(line: 1232, column: 86, scope: !401, inlinedAt: !11061)
!11361 = !DILocation(line: 1226, column: 5, scope: !401, inlinedAt: !11061)
!11362 = !DILocation(line: 182, column: 9, scope: !11054, inlinedAt: !11055)
!11363 = !DILocation(line: 1231, column: 16, scope: !401, inlinedAt: !11061)
!11364 = !DILocation(line: 173, column: 54, scope: !11054, inlinedAt: !11055)
!11365 = !DILocation(line: 4003, column: 23, scope: !30, inlinedAt: !11065)
!11366 = !DILocation(line: 764, column: 13, scope: !11053, inlinedAt: !11064)
!11367 = !DILocation(line: 174, column: 17, scope: !11063, inlinedAt: !11055)
!11368 = !DILocation(line: 175, column: 17, scope: !11063, inlinedAt: !11055)
!11369 = !DILocation(line: 2437, column: 9, scope: !11066, inlinedAt: !11069)
!11370 = !DILocation(line: 175, column: 23, scope: !11063, inlinedAt: !11055)
!11371 = !DILocation(line: 3100, column: 19, scope: !11072, inlinedAt: !11077)
!11372 = !DILocation(line: 3105, column: 37, scope: !11078, inlinedAt: !11077)
!11373 = !DILocation(line: 3105, column: 18, scope: !11078, inlinedAt: !11077)
!11374 = !DILocation(line: 3125, column: 9, scope: !11073, inlinedAt: !11076)
!11375 = !DILocation(line: 68, column: 12, scope: !11074, inlinedAt: !11075)
!11376 = !DILocation(line: 208, column: 11, scope: !11080, inlinedAt: !11081)
!11377 = !DILocation(line: 611, column: 9, scope: !11082, inlinedAt: !11094)
!11378 = !DILocation(line: 971, column: 18, scope: !11095, inlinedAt: !11102)
!11379 = !DILocation(line: 77, column: 21, scope: !11103, inlinedAt: !11109)
!11380 = !DILocation(line: 627, column: 28, scope: !11110, inlinedAt: !11115)
!11381 = !DILocation(line: 379, column: 24, scope: !11107, inlinedAt: !11108)
!11382 = !DILocation(line: 454, column: 20, scope: !11121, inlinedAt: !11128)
!11383 = !DILocation(line: 157, column: 9, scope: !11124, inlinedAt: !11125)
!11384 = !DILocation(line: 80, column: 61, scope: !11103, inlinedAt: !11109)
!11385 = !DILocation(line: 2437, column: 9, scope: !404, inlinedAt: !11132)
!11386 = !DILocation(line: 4111, column: 17, scope: !408, inlinedAt: !11133)
!11387 = !DILocation(line: 78, column: 28, scope: !11103, inlinedAt: !11109)
!11388 = !DILocation(line: 84, column: 54, scope: !11103, inlinedAt: !11109)
!11389 = !DILocation(line: 38, column: 17, scope: !11261, inlinedAt: !11142)
!11390 = !DILocation(line: 107, column: 13, scope: !11138, inlinedAt: !11139)
!11391 = !DILocation(line: 2437, column: 9, scope: !11143, inlinedAt: !11148)
!11392 = !DILocation(line: 3986, column: 24, scope: !449, inlinedAt: !11149)
!11393 = !DILocation(line: 107, column: 9, scope: !11138, inlinedAt: !11139)
!11394 = !DILocation(line: 454, column: 20, scope: !11150, inlinedAt: !11161)
!11395 = !DILocation(line: 2437, column: 9, scope: !11162, inlinedAt: !11169)
!11396 = !DILocation(line: 4020, column: 24, scope: !11170, inlinedAt: !11171)
!11397 = !DILocation(line: 96, column: 12, scope: !11165, inlinedAt: !11166)
!11398 = !DILocation(line: 97, column: 13, scope: !11165, inlinedAt: !11166)
!11399 = !DILocation(line: 385, column: 21, scope: !11107, inlinedAt: !11108)
!11400 = !DILocation(line: 1663, column: 9, scope: !11172, inlinedAt: !11173)
!11401 = !DILocation(line: 180, column: 28, scope: !11113, inlinedAt: !11114)
!11402 = !DILocation(line: 382, column: 51, scope: !11107, inlinedAt: !11108)
!11403 = !DILocation(line: 210, column: 9, scope: !11174, inlinedAt: !11175)
!11404 = !DILocation(line: 92, column: 43, scope: !11176, inlinedAt: !11180)
!11405 = !DILocation(line: 848, column: 1, scope: !11183, inlinedAt: !11184)
!11406 = !DILocation(line: 175, column: 35, scope: !11063, inlinedAt: !11055)
!11407 = !DILocation(line: 4056, column: 24, scope: !399, inlinedAt: !11198)
!11408 = !DILocation(line: 2927, column: 12, scope: !398, inlinedAt: !11196)
!11409 = !DILocation(line: 4500, column: 24, scope: !28, inlinedAt: !11199)
!11410 = !DILocation(line: 2970, column: 18, scope: !398, inlinedAt: !11196)
!11411 = !DILocation(line: 176, column: 23, scope: !11063, inlinedAt: !11055)
!11412 = !DILocation(line: 3100, column: 19, scope: !11200, inlinedAt: !11203)
!11413 = !DILocation(line: 3105, column: 37, scope: !11204, inlinedAt: !11203)
!11414 = !DILocation(line: 3105, column: 18, scope: !11204, inlinedAt: !11203)
!11415 = !DILocation(line: 3125, column: 9, scope: !11201, inlinedAt: !11202)
!11416 = !DILocation(line: 178, column: 21, scope: !11063, inlinedAt: !11055)
!11417 = !DILocation(line: 3100, column: 19, scope: !11200, inlinedAt: !11206)
!11418 = !DILocation(line: 3105, column: 37, scope: !11207, inlinedAt: !11206)
!11419 = !DILocation(line: 3105, column: 18, scope: !11207, inlinedAt: !11206)
!11420 = !DILocation(line: 3125, column: 9, scope: !11201, inlinedAt: !11205)
!11421 = !DILocation(line: 178, scope: !11063, inlinedAt: !11055)
!11422 = !DILocation(line: 3987, column: 23, scope: !203, inlinedAt: !11210)
!11423 = !DILocation(line: 3992, column: 2, scope: !203, inlinedAt: !11210)
!11424 = !DILocation(line: 745, column: 13, scope: !196, inlinedAt: !11212)
!11425 = !DILocation(line: 126, column: 13, scope: !198, inlinedAt: !11213)
!11426 = !DILocation(line: 4001, column: 24, scope: !29, inlinedAt: !11218)
!11427 = !DILocation(line: 462, column: 12, scope: !200, inlinedAt: !11216)
!11428 = !DILocation(line: 474, column: 13, scope: !200, inlinedAt: !11216)
!11429 = !DILocation(line: 126, column: 32, scope: !198, inlinedAt: !11213)
!11430 = !DILocation(line: 3985, column: 24, scope: !203, inlinedAt: !11220)
!11431 = !DILocation(line: 126, column: 9, scope: !198, inlinedAt: !11213)
!11432 = !DILocation(line: 4020, column: 24, scope: !205, inlinedAt: !11223)
!11433 = !DILocation(line: 90, column: 12, scope: !207, inlinedAt: !11221)
!11434 = !DILocation(line: 95, column: 18, scope: !207, inlinedAt: !11221)
!11435 = !DILocation(line: 171, column: 5, scope: !11054, inlinedAt: !11055)
!11436 = !DILocation(line: 411, column: 39, scope: !10915, inlinedAt: !10916)
!11437 = !DILocation(line: 965, column: 9, scope: !11224, inlinedAt: !11225)
!11438 = !DILocation(line: 266, column: 20, scope: !10934, inlinedAt: !10935)
!11439 = !DILocation(line: 965, column: 15, scope: !11224, inlinedAt: !11225)
!11440 = !DILocation(line: 967, column: 23, scope: !11226, inlinedAt: !11225)
!11441 = !DILocation(line: 967, column: 17, scope: !11224, inlinedAt: !11225)
!11442 = !DILocation(line: 967, column: 32, scope: !11224, inlinedAt: !11225)
!11443 = !DILocation(line: 966, column: 22, scope: !11227, inlinedAt: !11225)
!11444 = !DILocation(line: 969, column: 5, scope: !11224, inlinedAt: !11225)
!11445 = !DILocation(line: 412, column: 5, scope: !10914, inlinedAt: !10916)
!11446 = !DILocation(line: 404, column: 5, scope: !10914, inlinedAt: !10916)
!11447 = !DILocation(line: 411, column: 79, scope: !10915, inlinedAt: !10916)
!11448 = !DILocation(line: 404, column: 60, scope: !10905)
!11449 = !DILocation(line: 404, column: 60, scope: !10903)
!11450 = !DILocation(line: 405, column: 51, scope: !11228)
!11451 = !DILocation(line: 405, column: 46, scope: !11228)
!11452 = !DILocation(line: 405, column: 60, scope: !11228)
!11453 = !DILocation(line: 405, column: 60, scope: !10903)
!11454 = !DILocation(line: 965, column: 15, scope: !11229, inlinedAt: !11270)
!11455 = !DILocation(line: 965, column: 9, scope: !11229, inlinedAt: !11270)
!11456 = !DILocation(line: 967, column: 27, scope: !11230, inlinedAt: !11270)
!11457 = !DILocation(line: 967, column: 17, scope: !11229, inlinedAt: !11270)
!11458 = !DILocation(line: 407, column: 30, scope: !11233, inlinedAt: !11234)
!11459 = !DILocation(line: 407, column: 24, scope: !11233, inlinedAt: !11234)
!11460 = !DILocation(line: 409, column: 45, scope: !11233, inlinedAt: !11234)
!11461 = !DILocation(line: 848, column: 1, scope: !11236, inlinedAt: !11237)
!11462 = !DILocation(line: 407, column: 18, scope: !11233, inlinedAt: !11234)
!11463 = !DILocation(line: 408, column: 44, scope: !11233, inlinedAt: !11234)
!11464 = !DILocation(line: 967, column: 31, scope: !11230, inlinedAt: !11270)
!11465 = !DILocation(line: 967, column: 32, scope: !11229, inlinedAt: !11270)
!11466 = !DILocation(line: 966, column: 22, scope: !11238, inlinedAt: !11270)
!11467 = !DILocation(line: 969, column: 5, scope: !11229, inlinedAt: !11270)
!11468 = !DILocation(line: 410, column: 10, scope: !10903)
!11469 = !DILocation(line: 411, column: 6, scope: !10903)
!11470 = distinct !DISubprogram(name: "find_short", linkageName: "_RNvMs_NtNtCs2NzvFoTxuAy_2rg5flags5parseNtB4_6Parser10find_short", scope: !882, file: !864, line: 293, type: !554, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11471 = distinct !DISubprogram(name: "is_ascii", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc8is_ascii", scope: !11542, file: !11540, line: 1862, type: !550, scopeLine: 1862, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11472 = distinct !DISubprogram(name: "try_from", linkageName: "_RNvXs2q_NtNtCskKLDkoKarTP_4core7convert3numhINtB8_7TryFrommE8try_from", scope: !11545, file: !884, line: 356, type: !550, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11473 = distinct !DISubprogram(name: "try_from", linkageName: "_RNvXs1_NtNtCskKLDkoKarTP_4core4char7converthINtNtB9_7convert7TryFromcE8try_from", scope: !11548, file: !886, line: 120, type: !550, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11474 = distinct !DILexicalBlock(scope: !11470, file: !864, line: 297, column: 9)
!11475 = distinct !{!11475, i1 true, !"_RNvMs1_NtNtCs2NzvFoTxuAy_2rg5flags5parseNtB5_7FlagMap4find"}
!11476 = distinct !{!11476, !11475, !"_RNvMs1_NtNtCs2NzvFoTxuAy_2rg5flags5parseNtB5_7FlagMap4find: argument 0"}
!11477 = distinct !{!11477, i1 true, !"_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechEjNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getShECs2NzvFoTxuAy_2rg"}
!11478 = distinct !{!11478, !11477, !"_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechEjNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getShECs2NzvFoTxuAy_2rg: argument 0"}
!11479 = distinct !DILocation(line: 298, column: 36, scope: !11474)
!11480 = distinct !DILocation(line: 394, column: 18, scope: !454, inlinedAt: !11479)
!11481 = distinct !DILocation(line: 1039, column: 19, scope: !453, inlinedAt: !11480)
!11482 = distinct !DILocation(line: 1284, column: 23, scope: !452, inlinedAt: !11481)
!11483 = distinct !DILocation(line: 1337, column: 14, scope: !451, inlinedAt: !11482)
!11484 = distinct !DILocation(line: 1287, column: 24, scope: !452, inlinedAt: !11481)
!11485 = distinct !{!11485, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!11486 = distinct !{!11486, !11485, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!11487 = distinct !DILocation(line: 1288, column: 30, scope: !458, inlinedAt: !11481)
!11488 = distinct !DILocation(line: 1217, column: 20, scope: !457, inlinedAt: !11487)
!11489 = distinct !DILocation(line: 1202, column: 18, scope: !456, inlinedAt: !11488)
!11490 = distinct !DILocation(line: 2009, column: 24, scope: !34, inlinedAt: !11489)
!11491 = distinct !{!11491, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtB8_3map14equivalent_keyShBQ_jE0ECs2NzvFoTxuAy_2rg"}
!11492 = distinct !{!11492, !11491, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtB8_3map14equivalent_keyShBQ_jE0ECs2NzvFoTxuAy_2rg: argument 0"}
!11493 = distinct !DILocation(line: 2010, column: 34, scope: !37, inlinedAt: !11489)
!11494 = distinct !DILocation(line: 2027, column: 51, scope: !38, inlinedAt: !11489)
!11495 = distinct !DILocation(line: 2624, column: 37, scope: !40, inlinedAt: !11494)
!11496 = distinct !{!11496, !11485, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!11497 = distinct !{!11497, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!11498 = distinct !{!11498, !11497, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!11499 = distinct !DILocation(line: 2027, column: 34, scope: !38, inlinedAt: !11489)
!11500 = distinct !DILocation(line: 49, column: 24, scope: !44, inlinedAt: !11499)
!11501 = distinct !DILocation(line: 1341, column: 5, scope: !43, inlinedAt: !11500)
!11502 = distinct !DILocation(line: 2029, column: 30, scope: !48, inlinedAt: !11489)
!11503 = distinct !DILocation(line: 83, column: 23, scope: !47, inlinedAt: !11502)
!11504 = distinct !DILocation(line: 84, column: 21, scope: !52, inlinedAt: !11502)
!11505 = distinct !DILocation(line: 2029, column: 24, scope: !680, inlinedAt: !11489)
!11506 = distinct !DILocation(line: 103, column: 26, scope: !55, inlinedAt: !11505)
!11507 = distinct !DILocation(line: 41, column: 18, scope: !54, inlinedAt: !11506)
!11508 = distinct !DILocation(line: 70, column: 21, scope: !58, inlinedAt: !11507)
!11509 = distinct !{!11509, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtBa_3map14equivalent_keyShBS_jE0E0Cs2NzvFoTxuAy_2rg"}
!11510 = distinct !{!11510, !11509, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtBa_3map14equivalent_keyShBS_jE0E0Cs2NzvFoTxuAy_2rg: argument 0"}
!11511 = distinct !DILocation(line: 2034, column: 27, scope: !60, inlinedAt: !11489)
!11512 = distinct !DILocation(line: 1202, column: 56, scope: !461, inlinedAt: !11511)
!11513 = distinct !DILocation(line: 765, column: 47, scope: !460, inlinedAt: !11512)
!11514 = distinct !DILocation(line: 765, column: 18, scope: !460, inlinedAt: !11512)
!11515 = distinct !DILocation(line: 329, column: 36, scope: !463, inlinedAt: !11514)
!11516 = distinct !DILocation(line: 1202, column: 70, scope: !461, inlinedAt: !11511)
!11517 = distinct !DILocation(line: 535, column: 25, scope: !465, inlinedAt: !11516)
!11518 = distinct !DILocation(line: 418, column: 40, scope: !464, inlinedAt: !11517)
!11519 = distinct !DILocation(line: 1202, column: 48, scope: !461, inlinedAt: !11511)
!11520 = distinct !DILocation(line: 2034, column: 20, scope: !60, inlinedAt: !11489)
!11521 = distinct !DILocation(line: 2039, column: 29, scope: !48, inlinedAt: !11489)
!11522 = distinct !DILocation(line: 92, column: 14, scope: !63, inlinedAt: !11521)
!11523 = distinct !DILocation(line: 83, column: 23, scope: !62, inlinedAt: !11522)
!11524 = distinct !DILocation(line: 84, column: 21, scope: !64, inlinedAt: !11522)
end_hunk_4
begin_hunk_5_@llvm.umin.i32
!11637 = distinct !{!11637, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!11638 = distinct !{!11638, !11637, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!11639 = distinct !DILocation(line: 2027, column: 34, scope: !38, inlinedAt: !11629)
!11640 = distinct !DILocation(line: 49, column: 24, scope: !44, inlinedAt: !11639)
!11641 = distinct !DILocation(line: 1341, column: 5, scope: !43, inlinedAt: !11640)
!11642 = distinct !DILocation(line: 2029, column: 30, scope: !48, inlinedAt: !11629)
!11643 = distinct !DILocation(line: 83, column: 23, scope: !47, inlinedAt: !11642)
!11644 = distinct !DILocation(line: 84, column: 21, scope: !52, inlinedAt: !11642)
!11645 = distinct !DILocation(line: 2029, column: 24, scope: !680, inlinedAt: !11629)
!11646 = distinct !DILocation(line: 103, column: 26, scope: !55, inlinedAt: !11645)
!11647 = distinct !DILocation(line: 41, column: 18, scope: !54, inlinedAt: !11646)
!11648 = distinct !DILocation(line: 70, column: 21, scope: !58, inlinedAt: !11647)
!11649 = distinct !{!11649, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtBa_3map14equivalent_keyShBS_jE0E0Cs2NzvFoTxuAy_2rg"}
!11650 = distinct !{!11650, !11649, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEjEE4findNCINvNtBa_3map14equivalent_keyShBS_jE0E0Cs2NzvFoTxuAy_2rg: argument 0"}
!11651 = distinct !DILocation(line: 2034, column: 27, scope: !60, inlinedAt: !11629)
!11652 = distinct !DILocation(line: 1202, column: 56, scope: !461, inlinedAt: !11651)
!11653 = distinct !DILocation(line: 765, column: 47, scope: !460, inlinedAt: !11652)
!11654 = distinct !DILocation(line: 765, column: 18, scope: !460, inlinedAt: !11652)
!11655 = distinct !DILocation(line: 329, column: 36, scope: !463, inlinedAt: !11654)
!11656 = distinct !DILocation(line: 1202, column: 70, scope: !461, inlinedAt: !11651)
!11657 = distinct !DILocation(line: 535, column: 25, scope: !465, inlinedAt: !11656)
!11658 = distinct !DILocation(line: 418, column: 40, scope: !464, inlinedAt: !11657)
!11659 = distinct !DILocation(line: 1202, column: 48, scope: !461, inlinedAt: !11651)
!11660 = distinct !DILocation(line: 2034, column: 20, scope: !60, inlinedAt: !11629)
!11661 = distinct !DILocation(line: 2039, column: 29, scope: !48, inlinedAt: !11629)
!11662 = distinct !DILocation(line: 92, column: 14, scope: !63, inlinedAt: !11661)
!11663 = distinct !DILocation(line: 83, column: 23, scope: !62, inlinedAt: !11662)
!11664 = distinct !DILocation(line: 84, column: 21, scope: !64, inlinedAt: !11662)
!11665 = distinct !DILocation(line: 2039, column: 16, scope: !48, inlinedAt: !11629)
!11666 = distinct !DILocation(line: 628, column: 51, scope: !57, inlinedAt: !11648)
!11667 = distinct !DILocation(line: 104, column: 25, scope: !67, inlinedAt: !11645)
!11668 = distinct !DILocation(line: 2043, column: 23, scope: !48, inlinedAt: !11629)
!11669 = distinct !DILocation(line: 394, column: 28, scope: !454, inlinedAt: !11619)
!11670 = distinct !DISubprogram(name: "as_slice<rg::flags::parse::FlagInfo, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoE8as_sliceBK_", scope: !582, file: !580, line: 1847, type: !550, scopeLine: 1847, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11671 = distinct !DILexicalBlock(scope: !11614, file: !864, line: 308, column: 9)
!11672 = distinct !DISubprogram(name: "index<rg::flags::parse::FlagInfo, usize, alloc::alloc::Global>", linkageName: "_RNvXsd_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoEINtNtNtCskKLDkoKarTP_4core3ops5index5IndexjE5indexBL_", scope: !888, file: !580, line: 3935, type: !550, scopeLine: 3935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11673 = distinct !DISubprogram(name: "deref<rg::flags::parse::FlagInfo, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBL_", scope: !840, file: !580, line: 3853, type: !550, scopeLine: 3853, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11674 = distinct !DISubprogram(name: "index<rg::flags::parse::FlagInfo>", linkageName: "_RNvXs0_NtNtCskKLDkoKarTP_4core5slice5indexjINtB5_10SliceIndexSNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoE5indexB14_", scope: !743, file: !740, line: 236, type: !550, scopeLine: 236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11675 = distinct !DISubprogram(name: "index<rg::flags::parse::FlagInfo, usize>", linkageName: "_RNvXNtNtCskKLDkoKarTP_4core5slice5indexSNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoINtNtNtB6_3ops5index5IndexjE5indexBI_", scope: !889, file: !740, line: 18, type: !550, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11676 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 434, type: !550, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11677 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringeNtB5_8ToString9to_stringCs2NzvFoTxuAy_2rg", scope: !11722, file: !890, line: 2947, type: !550, scopeLine: 2947, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11678 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_RNvXs26_NtCsexYYUdYSQU6_5alloc6stringeNtB6_12SpecToString14spec_to_string", scope: !11723, file: !890, line: 3097, type: !550, scopeLine: 3097, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11679 = distinct !DILexicalBlock(scope: !11678, file: !890, line: 3098, column: 21)
!11680 = distinct !DISubprogram(name: "from", linkageName: "_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from", scope: !11724, file: !890, line: 3167, type: !550, scopeLine: 3167, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11681 = distinct !DISubprogram(name: "to_owned", linkageName: "_RNvXs2_NtCsexYYUdYSQU6_5alloc3streNtNtB7_6borrow7ToOwned8to_owned", scope: !11725, file: !892, line: 250, type: !550, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11682 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_RNvXs7_NtCsexYYUdYSQU6_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCs2NzvFoTxuAy_2rg", scope: !11726, file: !575, line: 838, type: !550, scopeLine: 838, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11683 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5sliceSh6to_vecCs2NzvFoTxuAy_2rg", scope: !577, file: !575, line: 372, type: !550, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11684 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_RINvMNtCsexYYUdYSQU6_5alloc5sliceSh9to_vec_inNtNtB5_5alloc6GlobalECs2NzvFoTxuAy_2rg", scope: !577, file: !575, line: 396, type: !550, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11685 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs2NzvFoTxuAy_2rg", scope: !579, file: !575, line: 446, type: !550, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11686 = distinct !DILexicalBlock(scope: !11685, file: !575, line: 447, column: 17)
!11687 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE16with_capacity_inCs2NzvFoTxuAy_2rg", scope: !582, file: !580, line: 968, type: !550, scopeLine: 968, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11688 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE16with_capacity_inCs2NzvFoTxuAy_2rg", scope: !583, file: !562, line: 175, type: !550, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11689 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, rg::flags::parse::FlagInfo>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoEB17_", scope: !565, file: !562, line: 610, type: !550, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11690 = distinct !DISubprogram(name: "as_ptr<rg::flags::parse::FlagInfo, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoE6as_ptrBK_", scope: !582, file: !580, line: 1965, type: !550, scopeLine: 1965, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11691 = distinct !DISubprogram(name: "ptr<rg::flags::parse::FlagInfo, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoE3ptrBS_", scope: !583, file: !562, line: 295, type: !550, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11692 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, rg::flags::parse::FlagInfo>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoEB12_", scope: !565, file: !562, line: 605, type: !550, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11693 = distinct !DILexicalBlock(scope: !11676, file: !562, line: 443, column: 13)
!11694 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13needs_to_growCs2NzvFoTxuAy_2rg", scope: !565, file: !562, line: 763, type: !550, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11695 = distinct !DILexicalBlock(scope: !11676, file: !562, line: 436, column: 13)
!11696 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCskKLDkoKarTP_4core4hint16assert_unchecked", scope: !588, file: !587, line: 202, type: !550, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11697 = distinct !DILexicalBlock(scope: !11686, file: !575, line: 448, column: 17)
!11698 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappinghECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 553, type: !550, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11699 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPh22copy_to_nonoverlappingCs2NzvFoTxuAy_2rg", scope: !595, file: !593, line: 1231, type: !550, scopeLine: 1231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11700 = !{!11618, !11616}
!11701 = !{!11626}
!11702 = !{!11632, !11618, !11616}
!11703 = !{!11638, !11626, !11636}
!11704 = !{!11650, !11626, !11636, !11632, !11618, !11616}
!11705 = !{!11650, !11626, !11636}
!11706 = !DILocation(line: 311, column: 37, scope: !11671)
!11707 = !DILocation(line: 3936, column: 23, scope: !11672, inlinedAt: !11706)
!11708 = !DILocation(line: 3854, column: 14, scope: !11673, inlinedAt: !11707)
!11709 = !DILocation(line: 3936, column: 9, scope: !11672, inlinedAt: !11706)
!11710 = !DILocation(line: 19, column: 15, scope: !11675, inlinedAt: !11709)
!11711 = !DILocation(line: 309, column: 54, scope: !11614)
!11712 = !DILocation(line: 2948, column: 9, scope: !11677, inlinedAt: !11711)
!11713 = !DILocation(line: 3099, column: 21, scope: !11679, inlinedAt: !11712)
!11714 = !DILocation(line: 3168, column: 11, scope: !11680, inlinedAt: !11713)
!11715 = !DILocation(line: 251, column: 62, scope: !11681, inlinedAt: !11714)
!11716 = !DILocation(line: 839, column: 14, scope: !11682, inlinedAt: !11715)
!11717 = !DILocation(line: 376, column: 14, scope: !11683, inlinedAt: !11716)
!11718 = !DILocation(line: 400, column: 16, scope: !11684, inlinedAt: !11717)
!11719 = !DILocation(line: 448, column: 29, scope: !11686, inlinedAt: !11718)
!11720 = !DILocation(line: 969, column: 20, scope: !11687, inlinedAt: !11719)
!11721 = !DILocation(line: 177, column: 20, scope: !11688, inlinedAt: !11720)
!11722 = !DINamespace(name: "{impl#39}", scope: !891)
!11723 = !DINamespace(name: "{impl#132}", scope: !891)
!11724 = !DINamespace(name: "{impl#48}", scope: !891)
!11725 = !DINamespace(name: "{impl#4}", scope: !893)
!11726 = !DINamespace(name: "{impl#9}", scope: !576)
!11727 = !DILocation(line: 1864, column: 76, scope: !11670, inlinedAt: !11708)
!11728 = !DILocation(line: 1968, column: 18, scope: !11690, inlinedAt: !11727)
!11729 = !DILocation(line: 296, column: 20, scope: !11691, inlinedAt: !11728)
!11730 = !DILocation(line: 606, column: 14, scope: !11692, inlinedAt: !11729)
!11731 = !DILocation(line: 439, column: 50, scope: !11695, inlinedAt: !11721)
!11732 = !DILocation(line: 439, column: 21, scope: !11695, inlinedAt: !11721)
!11733 = !DILocation(line: 454, column: 36, scope: !11697, inlinedAt: !11718)
!11734 = !DILocation(line: 1236, column: 18, scope: !11699, inlinedAt: !11733)
!11735 = !DILocation(line: 1331, column: 9, scope: !450, inlinedAt: !11623)
!11736 = !DILocation(line: 1337, column: 9, scope: !451, inlinedAt: !11622)
!11737 = !DILocation(line: 1284, column: 12, scope: !452, inlinedAt: !11621)
!11738 = !DILocation(line: 241, column: 18, scope: !455, inlinedAt: !11624)
!11739 = !DILocation(line: 1202, column: 18, scope: !456, inlinedAt: !11628)
!11740 = !DILocation(line: 47, column: 20, scope: !33, inlinedAt: !11630)
!11741 = !DILocation(line: 48, column: 13, scope: !35, inlinedAt: !11630)
!11742 = !DILocation(line: 2452, column: 29, scope: !36, inlinedAt: !11633)
!11743 = !DILocation(line: 2012, column: 9, scope: !38, inlinedAt: !11629)
!11744 = !DILocation(line: 0, scope: !37, inlinedAt: !11629)
!11745 = !DILocation(line: 971, column: 18, scope: !39, inlinedAt: !11635)
!11746 = !DILocation(line: 574, column: 14, scope: !41, inlinedAt: !11641)
!11747 = !DILocation(line: 920, column: 36, scope: !45, inlinedAt: !11643)
!11748 = !DILocation(line: 1570, column: 9, scope: !51, inlinedAt: !11644)
!11749 = !DILocation(line: 40, column: 32, scope: !54, inlinedAt: !11646)
!11750 = !DILocation(line: 40, column: 16, scope: !54, inlinedAt: !11646)
!11751 = !DILocation(line: 628, column: 21, scope: !57, inlinedAt: !11648)
!11752 = !DILocation(line: 70, column: 13, scope: !58, inlinedAt: !11647)
!11753 = !DILocation(line: 2032, column: 29, scope: !59, inlinedAt: !11629)
!11754 = !DILocation(line: 686, column: 9, scope: !459, inlinedAt: !11653)
!11755 = !DILocation(line: 1055, column: 47, scope: !462, inlinedAt: !11655)
!11756 = !DILocation(line: 1055, column: 22, scope: !462, inlinedAt: !11655)
!11757 = !DILocation(line: 1055, column: 22, scope: !462, inlinedAt: !11658)
!11758 = !DILocation(line: 221, column: 16, scope: !466, inlinedAt: !11659)
!11759 = !DILocation(line: 460, column: 8, scope: !61, inlinedAt: !11660)
!11760 = !DILocation(line: 920, column: 36, scope: !45, inlinedAt: !11663)
!11761 = !DILocation(line: 1570, column: 9, scope: !51, inlinedAt: !11664)
!11762 = !DILocation(line: 460, column: 8, scope: !61, inlinedAt: !11665)
!11763 = !DILocation(line: 486, column: 18, scope: !65, inlinedAt: !11666)
!11764 = !DILocation(line: 28, column: 17, scope: !66, inlinedAt: !11667)
!11765 = !DILocation(line: 89, column: 9, scope: !68, inlinedAt: !11668)
!11766 = !DILocation(line: 90, column: 9, scope: !68, inlinedAt: !11668)
!11767 = !DILocation(line: 1205, column: 13, scope: !467, inlinedAt: !11628)
!11768 = !DILocation(line: 1217, column: 9, scope: !457, inlinedAt: !11627)
!11769 = !DILocation(line: 2142, column: 19, scope: !468, inlinedAt: !11669)
!11770 = !DILocation(line: 1864, column: 86, scope: !11670, inlinedAt: !11708)
!11771 = !DILocation(line: 238, column: 10, scope: !11674, inlinedAt: !11710)
!11772 = !DILocation(line: 435, column: 15, scope: !11676, inlinedAt: !11721)
!11773 = !DILocation(line: 435, column: 9, scope: !11676, inlinedAt: !11721)
!11774 = !DILocation(line: 0, scope: !11676, inlinedAt: !11721)
!11775 = !DILocation(line: 611, column: 9, scope: !11689, inlinedAt: !11730)
!11776 = !DILocation(line: 238, column: 9, scope: !11674, inlinedAt: !11710)
!11777 = !DILocation(line: 311, column: 9, scope: !11671)
!11778 = !DILocation(line: 312, column: 6, scope: !11614)
!11779 = !DILocation(line: 443, column: 17, scope: !11676, inlinedAt: !11721)
!11780 = !DILocation(line: 443, column: 25, scope: !11693, inlinedAt: !11721)
!11781 = !DILocation(line: 436, column: 16, scope: !11676, inlinedAt: !11721)
!11782 = !DILocation(line: 764, column: 9, scope: !11694, inlinedAt: !11731)
!11783 = !DILocation(line: 210, column: 9, scope: !11696, inlinedAt: !11732)
!11784 = !DILocation(line: 444, column: 9, scope: !11676, inlinedAt: !11721)
!11785 = !DILocation(line: 452, column: 20, scope: !11697, inlinedAt: !11718)
!11786 = !DILocation(line: 309, column: 20, scope: !11614)
!11787 = !DILocation(line: 309, column: 13, scope: !11614)
!11788 = !DILocation(line: 574, column: 14, scope: !11698, inlinedAt: !11734)
!11789 = !DILocation(line: 452, column: 17, scope: !11697, inlinedAt: !11718)
!11790 = distinct !DISubprogram(name: "recv<rg::haystack::Haystack>", linkageName: "_RNvMsg_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_8ReceiverNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBT_", scope: !12152, file: !750, line: 1022, type: !550, scopeLine: 1022, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11791 = distinct !DILexicalBlock(scope: !11790, file: !750, line: 1024, column: 13)
!11792 = distinct !{!11792, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBZ_"}
!11793 = distinct !{!11793, !11792, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBZ_: argument 0"}
!11794 = distinct !DILexicalBlock(scope: !11790, file: !750, line: 1025, column: 13)
!11795 = distinct !DISubprogram(name: "recv<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBZ_", scope: !833, file: !730, line: 426, type: !550, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11796 = distinct !DILocation(line: 1025, column: 48, scope: !11794)
!11797 = distinct !DISubprogram(name: "default", linkageName: "_RNvXs2_NtNtNtCsG258MDvU3F_3std4sync4mpmc6selectNtB5_5TokenNtNtCskKLDkoKarTP_4core7default7Default7default", scope: !12154, file: !826, line: 5, type: !550, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11798 = distinct !DILocation(line: 427, column: 26, scope: !11795, inlinedAt: !11796)
!11799 = distinct !DILexicalBlock(scope: !11795, file: !730, line: 427, column: 9)
!11800 = distinct !{!11800, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_recvBZ_"}
!11801 = distinct !{!11801, !11800, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_recvBZ_: argument 0"}
!11802 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !613, file: !610, line: 2919, type: !550, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11803 = distinct !DISubprogram(name: "start_recv<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10start_recvBZ_", scope: !833, file: !730, line: 284, type: !550, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11804 = distinct !DILexicalBlock(scope: !11803, file: !730, line: 285, column: 9)
!11805 = distinct !DILocation(line: 429, column: 21, scope: !11799, inlinedAt: !11796)
!11806 = distinct !DILocation(line: 286, column: 40, scope: !11804, inlinedAt: !11805)
!11807 = distinct !DILocation(line: 2921, column: 26, scope: !11802, inlinedAt: !11806)
!11808 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE4loadB1H_", scope: !613, file: !610, line: 1766, type: !550, scopeLine: 1766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11809 = distinct !DILexicalBlock(scope: !11804, file: !730, line: 286, column: 9)
!11810 = distinct !DILocation(line: 287, column: 41, scope: !11809, inlinedAt: !11805)
!11811 = distinct !DILocation(line: 1769, column: 13, scope: !11808, inlinedAt: !11810)
!11812 = distinct !DILexicalBlock(scope: !11809, file: !730, line: 287, column: 9)
!11813 = distinct !DILocation(line: 0, scope: !11809, inlinedAt: !11805)
!11814 = distinct !DILocation(line: 0, scope: !11804, inlinedAt: !11805)
!11815 = distinct !DILexicalBlock(scope: !11812, file: !730, line: 291, column: 13)
!11816 = distinct !DILocation(line: 295, column: 25, scope: !11815, inlinedAt: !11805)
!11817 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !11816)
!11818 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !11817)
!11819 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11818)
!11820 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !11816)
!11821 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !11820)
!11822 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !11821)
!11823 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !11822)
!11824 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !11816)
!11825 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !11824)
!11826 = distinct !DILexicalBlock(scope: !11815, file: !730, line: 301, column: 13)
!11827 = distinct !DILocation(line: 0, scope: !11815, inlinedAt: !11805)
!11828 = distinct !DILocation(line: 2921, column: 26, scope: !11802, inlinedAt: !11827)
!11829 = distinct !{!11829, !875}
!11830 = distinct !DILocation(line: 329, column: 25, scope: !11826, inlinedAt: !11805)
!11831 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !11830)
!11832 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !11831)
!11833 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !11830)
!11834 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !11833)
!11835 = distinct !{!11835, !875}
!11836 = distinct !DILocation(line: 360, column: 29, scope: !11826, inlinedAt: !11805)
!11837 = distinct !DILocation(line: 115, column: 18, scope: !880, inlinedAt: !11836)
!11838 = distinct !DILocation(line: 1185, column: 14, scope: !440, inlinedAt: !11837)
!11839 = distinct !DILocation(line: 116, column: 13, scope: !443, inlinedAt: !11836)
!11840 = distinct !DILocation(line: 287, column: 13, scope: !448, inlinedAt: !11839)
!11841 = distinct !{!11841, !875}
!11842 = distinct !DILocation(line: 1769, column: 13, scope: !11808, inlinedAt: !11827)
!11843 = distinct !DILocation(line: 304, column: 17, scope: !11826, inlinedAt: !11805)
!11844 = distinct !DILocation(line: 305, column: 44, scope: !11826, inlinedAt: !11805)
!11845 = distinct !DILocation(line: 2921, column: 26, scope: !11802, inlinedAt: !11844)
!11846 = distinct !DILexicalBlock(scope: !11826, file: !730, line: 305, column: 17)
!11847 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11848 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1t_", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11849 = distinct !DILexicalBlock(scope: !11848, file: !593, line: 25, column: 9)
!11850 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7is_nullB1r_", scope: !592, file: !590, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11851 = distinct !DILocation(line: 328, column: 22, scope: !11826, inlinedAt: !11805)
!11852 = distinct !DILocation(line: 23, column: 27, scope: !11850, inlinedAt: !11851)
!11853 = distinct !DILocation(line: 2641, column: 9, scope: !12158, inlinedAt: !11852)
!11854 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !613, file: !610, line: 3184, type: !550, scopeLine: 3184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11855 = distinct !DILocation(line: 336, column: 35, scope: !11826, inlinedAt: !11805)
!11856 = distinct !DILocation(line: 3191, column: 21, scope: !11854, inlinedAt: !11855)
!11857 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11832)
!11858 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !11830)
!11859 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !11858)
!11860 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !11859)
!11861 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !11860)
!11862 = distinct !DILocation(line: 1100, column: 12, scope: !439, inlinedAt: !11838)
!11863 = distinct !DILocation(line: 114, column: 36, scope: !441, inlinedAt: !11836)
!11864 = distinct !DILocation(line: 115, column: 26, scope: !442, inlinedAt: !11836)
!11865 = distinct !DILocation(line: 3668, column: 22, scope: !446, inlinedAt: !11864)
!11866 = distinct !DILocation(line: 2998, column: 31, scope: !445, inlinedAt: !11865)
!11867 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !11866)
!11868 = distinct !DILocation(line: 345, column: 45, scope: !11826, inlinedAt: !11805)
!11869 = distinct !DILocation(line: 80, column: 34, scope: !426, inlinedAt: !11868)
!11870 = distinct !DILocation(line: 1769, column: 13, scope: !424, inlinedAt: !11869)
!11871 = distinct !DILocation(line: 81, column: 22, scope: !431, inlinedAt: !11868)
!11872 = distinct !DILocation(line: 23, column: 27, scope: !430, inlinedAt: !11871)
!11873 = distinct !DILocation(line: 2641, column: 9, scope: !878, inlinedAt: !11872)
!11874 = distinct !DILocation(line: 84, column: 21, scope: !431, inlinedAt: !11868)
!11875 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !11874)
!11876 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !11875)
!11877 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11876)
!11878 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !11874)
!11879 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !11878)
!11880 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !11879)
!11881 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !11880)
!11882 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !11874)
!11883 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !11882)
!11884 = distinct !{!11884, !875}
!11885 = distinct !DILexicalBlock(scope: !11826, file: !730, line: 345, column: 25)
!11886 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCskKLDkoKarTP_4core3numj12wrapping_add", scope: !747, file: !746, line: 2681, type: !550, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11887 = distinct !DILocation(line: 346, column: 69, scope: !11885, inlinedAt: !11805)
!11888 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<rg::haystack::Haystack>>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEE3getB2g_", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11889 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE6as_ptrB1H_", scope: !613, file: !610, line: 2539, type: !550, scopeLine: 2539, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11890 = distinct !DILexicalBlock(scope: !11885, file: !730, line: 346, column: 25)
!11891 = distinct !DILocation(line: 347, column: 42, scope: !11890, inlinedAt: !11805)
!11892 = distinct !DILocation(line: 1769, column: 57, scope: !12160, inlinedAt: !11891)
!11893 = distinct !DILocation(line: 2540, column: 16, scope: !12159, inlinedAt: !11892)
!11894 = distinct !DILocation(line: 1769, column: 13, scope: !11808, inlinedAt: !11891)
!11895 = distinct !DILexicalBlock(scope: !11848, file: !593, line: 25, column: 9)
!11896 = distinct !DILocation(line: 347, column: 66, scope: !11890, inlinedAt: !11805)
!11897 = distinct !DILocation(line: 23, column: 27, scope: !12163, inlinedAt: !11896)
!11898 = distinct !DILocation(line: 2641, column: 9, scope: !12162, inlinedAt: !11897)
!11899 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<rg::haystack::Haystack>>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE5storeB1H_", scope: !613, file: !610, line: 1799, type: !550, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11900 = distinct !DILocation(line: 351, column: 41, scope: !11890, inlinedAt: !11805)
!11901 = distinct !DILocation(line: 1802, column: 13, scope: !11899, inlinedAt: !11900)
!11902 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !613, file: !610, line: 2949, type: !550, scopeLine: 2949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11903 = distinct !DILocation(line: 352, column: 41, scope: !11890, inlinedAt: !11805)
!11904 = distinct !DILocation(line: 2951, column: 26, scope: !11902, inlinedAt: !11903)
!11905 = distinct !DILexicalBlock(scope: !11799, file: !730, line: 435, column: 39)
!11906 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>>", linkageName: "_RNvXs0_NtNtCskKLDkoKarTP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13get_uncheckedB1M_", scope: !743, file: !740, line: 205, type: !550, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11907 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>, usize>", linkageName: "_RINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE13get_uncheckedjEB1j_", scope: !745, file: !744, line: 640, type: !550, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11908 = distinct !DISubprogram(name: "read<rg::haystack::Haystack>", linkageName: "_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4readBZ_", scope: !833, file: !730, line: 369, type: !554, scopeLine: 369, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11909 = distinct !DILexicalBlock(scope: !11908, file: !730, line: 376, column: 9)
!11910 = distinct !DILexicalBlock(scope: !11909, file: !730, line: 377, column: 9)
!11911 = distinct !DILocation(line: 431, column: 33, scope: !11799, inlinedAt: !11796)
!11912 = distinct !DILocation(line: 379, column: 39, scope: !11910, inlinedAt: !11911)
!11913 = distinct !DILocation(line: 647, column: 26, scope: !11907, inlinedAt: !11912)
!11914 = distinct !{!11914, i1 true, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4readBZ_"}
!11915 = distinct !{!11915, !11914, !"_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4readBZ_: argument 0"}
!11916 = distinct !DILexicalBlock(scope: !11910, file: !730, line: 379, column: 13)
!11917 = distinct !DILocation(line: 380, column: 18, scope: !11916, inlinedAt: !11911)
!11918 = distinct !DILocation(line: 47, column: 26, scope: !434, inlinedAt: !11917)
!11919 = distinct !DILocation(line: 2921, column: 26, scope: !432, inlinedAt: !11918)
!11920 = distinct !DILocation(line: 48, column: 21, scope: !434, inlinedAt: !11917)
!11921 = distinct !DILocation(line: 128, column: 22, scope: !873, inlinedAt: !11920)
!11922 = distinct !DILocation(line: 1185, column: 14, scope: !412, inlinedAt: !11921)
!11923 = distinct !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11922)
!11924 = distinct !DILocation(line: 128, column: 41, scope: !409, inlinedAt: !11920)
!11925 = distinct !DILocation(line: 3668, column: 22, scope: !421, inlinedAt: !11924)
!11926 = distinct !DILocation(line: 2998, column: 31, scope: !420, inlinedAt: !11925)
!11927 = distinct !DILocation(line: 3622, column: 49, scope: !419, inlinedAt: !11926)
!11928 = distinct !DILocation(line: 129, column: 17, scope: !413, inlinedAt: !11920)
!11929 = distinct !DILocation(line: 287, column: 13, scope: !423, inlinedAt: !11928)
!11930 = distinct !{!11930, !875}
!11931 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<rg::haystack::Haystack>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1f_", scope: !561, file: !560, line: 1717, type: !550, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11932 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<rg::haystack::Haystack>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4readB1l_", scope: !592, file: !590, line: 1242, type: !550, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11933 = distinct !DILocation(line: 381, column: 38, scope: !11916, inlinedAt: !11911)
!11934 = distinct !DILocation(line: 1247, column: 18, scope: !11932, inlinedAt: !11933)
!11935 = distinct !DILexicalBlock(scope: !11916, file: !730, line: 381, column: 13)
!11936 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>>", linkageName: "_RNvXs0_NtNtCskKLDkoKarTP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13get_uncheckedB1M_", scope: !743, file: !740, line: 205, type: !550, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11937 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<rg::haystack::Haystack>, usize>", linkageName: "_RINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list4SlotNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE13get_uncheckedjEB1j_", scope: !745, file: !744, line: 640, type: !550, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11938 = distinct !DISubprogram(name: "destroy<rg::haystack::Haystack>", linkageName: "_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB4_5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE7destroyBW_", scope: !876, file: !730, line: 89, type: !550, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11939 = distinct !DILexicalBlock(scope: !11938, file: !730, line: 92, column: 9)
!11940 = distinct !DILexicalBlock(scope: !11939, file: !730, line: 92, column: 9)
!11941 = distinct !DILocation(line: 386, column: 17, scope: !11935, inlinedAt: !11911)
!11942 = distinct !DILocation(line: 93, column: 47, scope: !11940, inlinedAt: !11941)
!11943 = distinct !DILocation(line: 647, column: 26, scope: !11937, inlinedAt: !11942)
!11944 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11945 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11946 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !613, file: !610, line: 2919, type: !550, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11947 = distinct !DILexicalBlock(scope: !11940, file: !730, line: 93, column: 13)
!11948 = distinct !DILocation(line: 96, column: 27, scope: !11947, inlinedAt: !11941)
!11949 = distinct !DILocation(line: 2921, column: 70, scope: !11946, inlinedAt: !11948)
!11950 = distinct !DILocation(line: 3696, column: 24, scope: !11945, inlinedAt: !11949)
!11951 = distinct !DILocation(line: 2921, column: 26, scope: !11946, inlinedAt: !11948)
!11952 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic9atomic_orjjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4236, type: !550, scopeLine: 4236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11953 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !613, file: !610, line: 3364, type: !550, scopeLine: 3364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11954 = distinct !DILocation(line: 97, column: 31, scope: !11947, inlinedAt: !11941)
!11955 = distinct !DILocation(line: 3366, column: 26, scope: !11953, inlinedAt: !11954)
!11956 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCskKLDkoKarTP_4core3numj13unchecked_add", scope: !747, file: !746, line: 1031, type: !550, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11957 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsL_NtNtCskKLDkoKarTP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !817, file: !813, line: 263, type: !550, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11958 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCs2NzvFoTxuAy_2rg", scope: !816, file: !813, line: 1099, type: !550, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11959 = distinct !DILexicalBlock(scope: !11958, file: !813, line: 1101, column: 13)
!11960 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg", scope: !815, file: !813, line: 1184, type: !550, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11961 = distinct !DILocation(line: 92, column: 18, scope: !12165, inlinedAt: !11941)
!11962 = distinct !DILocation(line: 1185, column: 14, scope: !11960, inlinedAt: !11961)
!11963 = distinct !DILocation(line: 1103, column: 35, scope: !11959, inlinedAt: !11962)
!11964 = distinct !DILocation(line: 265, column: 28, scope: !11957, inlinedAt: !11963)
!11965 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCskKLDkoKarTP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !812, file: !763, line: 2192, type: !550, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11966 = distinct !DILocation(line: 1100, column: 12, scope: !11958, inlinedAt: !11962)
!11967 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic9atomic_orjjECs2NzvFoTxuAy_2rg", scope: !612, file: !610, line: 4236, type: !550, scopeLine: 4236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11968 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !613, file: !610, line: 3364, type: !550, scopeLine: 3364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11969 = distinct !DILocation(line: 387, column: 34, scope: !11935, inlinedAt: !11911)
!11970 = distinct !DILocation(line: 3366, column: 26, scope: !11968, inlinedAt: !11969)
!11971 = distinct !DISubprogram(name: "drop<alloc::boxed::Box<std::sync::mpmc::list::Block<rg::haystack::Haystack>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1U_", scope: !707, file: !706, line: 1045, type: !550, scopeLine: 1045, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11972 = distinct !DILocation(line: 0, scope: !11935, inlinedAt: !11911)
!11973 = distinct !DILocation(line: 105, column: 9, scope: !11938, inlinedAt: !11972)
!11974 = distinct !DILocation(line: 1049, column: 1, scope: !11971, inlinedAt: !11973)
!11975 = distinct !DILocation(line: 848, column: 1, scope: !227, inlinedAt: !11974)
!11976 = distinct !DILocation(line: 1992, column: 24, scope: !226, inlinedAt: !11975)
!11977 = distinct !DILocation(line: 554, column: 23, scope: !110, inlinedAt: !11976)
!11978 = distinct !DILocation(line: 436, column: 9, scope: !109, inlinedAt: !11977)
!11979 = distinct !DILocation(line: 321, column: 22, scope: !108, inlinedAt: !11978)
!11980 = distinct !DILocation(line: 388, column: 17, scope: !11935, inlinedAt: !11911)
!11981 = distinct !DILocation(line: 92, column: 18, scope: !12165, inlinedAt: !11980)
!11982 = distinct !DILocation(line: 1185, column: 14, scope: !11960, inlinedAt: !11981)
!11983 = distinct !DILocation(line: 1100, column: 12, scope: !11958, inlinedAt: !11982)
!11984 = distinct !DILocation(line: 1103, column: 35, scope: !11959, inlinedAt: !11982)
!11985 = distinct !DILocation(line: 265, column: 28, scope: !11957, inlinedAt: !11984)
!11986 = distinct !DILocation(line: 93, column: 47, scope: !11940, inlinedAt: !11980)
!11987 = distinct !DILocation(line: 647, column: 26, scope: !11937, inlinedAt: !11986)
!11988 = distinct !DILocation(line: 96, column: 27, scope: !11947, inlinedAt: !11980)
!11989 = distinct !DILocation(line: 2921, column: 70, scope: !11946, inlinedAt: !11988)
!11990 = distinct !DILocation(line: 3696, column: 24, scope: !11945, inlinedAt: !11989)
!11991 = distinct !DILocation(line: 2921, column: 26, scope: !11946, inlinedAt: !11988)
!11992 = distinct !DILocation(line: 97, column: 31, scope: !11947, inlinedAt: !11980)
!11993 = distinct !DILocation(line: 3366, column: 26, scope: !11953, inlinedAt: !11992)
!11994 = distinct !DISubprogram(name: "map_err<rg::haystack::Haystack, (), std::sync::mpsc::RecvTimeoutError, std::sync::mpmc::list::{impl#3}::recv::{closure_env#0}<rg::haystack::Haystack>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackuE7map_errNtNtNtCsG258MDvU3F_3std4sync4mpsc16RecvTimeoutErrorNCNvMs1_NtNtB1z_4mpmc4listINtB2s_7ChannelBI_E4recv0EBM_", scope: !646, file: !644, line: 961, type: !550, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11995 = distinct !DILocation(line: 431, column: 45, scope: !11799, inlinedAt: !11796)
!11996 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs6_NtNtNtNtCsG258MDvU3F_3std3sys3pal4unix4timeNtB5_8TimespecNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !774, file: !770, line: 25, type: !550, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11997 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsj_NtNtNtCsG258MDvU3F_3std3sys4time4unixNtB5_7InstantNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !835, file: !775, line: 49, type: !550, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11998 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsn_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp", scope: !836, file: !779, line: 153, type: !550, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!11999 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXsm_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtCskKLDkoKarTP_4core3cmp10PartialOrd11partial_cmp", scope: !837, file: !779, line: 153, type: !550, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12000 = distinct !DISubprogram(name: "ge<std::time::Instant, std::time::Instant>", linkageName: "_RNvYNtNtCsG258MDvU3F_3std4time7InstantNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2geCs2NzvFoTxuAy_2rg", scope: !795, file: !763, line: 1524, type: !550, scopeLine: 1524, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12001 = distinct !DILocation(line: 436, column: 20, scope: !11905, inlinedAt: !11796)
!12002 = distinct !DILocation(line: 1525, column: 14, scope: !12000, inlinedAt: !12001)
!12003 = distinct !DILocation(line: 153, column: 38, scope: !11999, inlinedAt: !12002)
!12004 = distinct !DILocation(line: 153, column: 50, scope: !11998, inlinedAt: !12003)
!12005 = distinct !DILocation(line: 49, column: 50, scope: !11997, inlinedAt: !12004)
!12006 = distinct !{!12006, i1 true, !"_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB18_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEB1B_"}
!12007 = distinct !{!12007, !12006, !"_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB18_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEB1B_: argument 0"}
!12008 = distinct !DISubprogram(name: "with<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>, ()>", linkageName: "_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB18_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEB1B_", scope: !834, file: !822, line: 37, type: !550, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12009 = distinct !DILocation(line: 442, column: 13, scope: !11799, inlinedAt: !11796)
!12010 = distinct !{!12010, i1 true, !"_RNvYNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1p_6option6OptionQIB24_INtNtB1p_4cell4CellIB24_BQ_EEEEEE9call_onceCs2NzvFoTxuAy_2rg"}
!12011 = distinct !{!12011, !12010, !"_RNvYNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1p_6option6OptionQIB24_INtNtB1p_4cell4CellIB24_BQ_EEEEEE9call_onceCs2NzvFoTxuAy_2rg: argument 0"}
!12012 = distinct !{!12012, i1 true, !"_RNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00Cs2NzvFoTxuAy_2rg"}
!12013 = distinct !{!12013, !12012, !"_RNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00Cs2NzvFoTxuAy_2rg: argument 0"}
!12014 = distinct !{!12014, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellINtNtB1i_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2a_B28_4with7CONTEXT27___rust_std_internal_init_fnECs2NzvFoTxuAy_2rg"}
!12015 = distinct !{!12015, !12014, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellINtNtB1i_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2a_B28_4with7CONTEXT27___rust_std_internal_init_fnECs2NzvFoTxuAy_2rg: argument 0"}
!12016 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::lazy::State<()>>", linkageName: "_RNvMs8_NtCskKLDkoKarTP_4core4cellINtB5_4CellINtNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazy5StateuEE3getCs2NzvFoTxuAy_2rg", scope: !895, file: !648, line: 555, type: !550, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12017 = distinct !DISubprogram(name: "get_or_init<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, (), fn() -> core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellINtNtB1i_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2a_B28_4with7CONTEXT27___rust_std_internal_init_fnECs2NzvFoTxuAy_2rg", scope: !900, file: !896, line: 58, type: !550, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12018 = distinct !DILexicalBlock(scope: !12017, file: !896, line: 59, column: 48)
!12019 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00Cs2NzvFoTxuAy_2rg", scope: !12169, file: !901, line: 92, type: !554, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12020 = distinct !DISubprogram(name: "call_once<std::sync::mpmc::context::{impl#0}::with::CONTEXT::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>>)>", linkageName: "_RNvYNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1p_6option6OptionQIB24_INtNtB1p_4cell4CellIB24_BQ_EEEEEE9call_onceCs2NzvFoTxuAy_2rg", scope: !839, file: !796, line: 250, type: !550, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12021 = distinct !DISubprogram(name: "try_with<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, std::sync::mpmc::context::{impl#0}::with::{closure_env#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>, ()>, ()>", linkageName: "_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellINtNtBY_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1P_B1N_4withNCNvMs1_NtB1R_4listINtB31_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEs_0uEB3v_", scope: !12172, file: !12170, line: 458, type: !554, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12022 = distinct !DILexicalBlock(scope: !12008, file: !822, line: 46, column: 9)
!12023 = distinct !DILexicalBlock(scope: !12022, file: !822, line: 47, column: 9)
!12024 = distinct !DILocation(line: 53, column: 14, scope: !12023, inlinedAt: !12009)
!12025 = distinct !DILocation(line: 462, column: 37, scope: !12021, inlinedAt: !12024)
!12026 = distinct !DILocation(line: 250, column: 5, scope: !12020, inlinedAt: !12025)
!12027 = distinct !DILocation(line: 97, column: 49, scope: !12019, inlinedAt: !12026)
!12028 = distinct !DILocation(line: 59, column: 42, scope: !12018, inlinedAt: !12027)
!12029 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPp7is_null7runtime", scope: !737, file: !689, line: 2628, type: !550, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12030 = distinct !DISubprogram(name: "is_null<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEE7is_nullCs2NzvFoTxuAy_2rg", scope: !595, file: !593, line: 22, type: !550, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12031 = distinct !DILexicalBlock(scope: !12030, file: !593, line: 25, column: 9)
!12032 = distinct !DISubprogram(name: "as_ref<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEE6as_refCs2NzvFoTxuAy_2rg", scope: !595, file: !593, line: 268, type: !550, scopeLine: 268, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12033 = distinct !DILocation(line: 462, column: 56, scope: !12021, inlinedAt: !12024)
!12034 = distinct !DILocation(line: 271, column: 17, scope: !12032, inlinedAt: !12033)
!12035 = distinct !DILocation(line: 2641, column: 9, scope: !12174, inlinedAt: !12034)
!12036 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3mem7replaceINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEECs2NzvFoTxuAy_2rg", scope: !707, file: !706, line: 961, type: !550, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12037 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCskKLDkoKarTP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEE7replaceCs2NzvFoTxuAy_2rg", scope: !895, file: !648, line: 513, type: !550, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12038 = distinct !DISubprogram(name: "take<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMsa_NtCskKLDkoKarTP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEE4takeCs2NzvFoTxuAy_2rg", scope: !895, file: !648, line: 674, type: !550, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12039 = distinct !DISubprogram(name: "{closure#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>, ()>", linkageName: "_RNCINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1a_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEs_0B1D_", scope: !825, file: !822, line: 53, type: !554, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12040 = distinct !DILexicalBlock(scope: !12021, file: !12170, line: 462, column: 9)
!12041 = distinct !DILocation(line: 463, column: 12, scope: !12040, inlinedAt: !12024)
!12042 = distinct !DILocation(line: 53, column: 41, scope: !12039, inlinedAt: !12041)
!12043 = distinct !DILocation(line: 678, column: 14, scope: !12038, inlinedAt: !12042)
!12044 = distinct !DILocation(line: 516, column: 9, scope: !12037, inlinedAt: !12043)
!12045 = distinct !DILexicalBlock(scope: !12036, file: !706, line: 975, column: 9)
!12046 = distinct !DISubprogram(name: "{closure#0}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>, ()>", linkageName: "_RNCINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1a_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uE0B1D_", scope: !825, file: !822, line: 47, type: !550, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12047 = distinct !DILocation(line: 54, column: 25, scope: !12039, inlinedAt: !12041)
!12048 = distinct !DISubprogram(name: "unwrap<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNCNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtBP_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0E6unwrapB1J_", scope: !608, file: !605, line: 1013, type: !550, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12049 = distinct !DILocation(line: 48, column: 30, scope: !12046, inlinedAt: !12047)
!12050 = distinct !DILexicalBlock(scope: !12046, file: !822, line: 48, column: 13)
!12051 = distinct !{!12051, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg"}
!12052 = distinct !{!12052, !12051, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg: argument 0"}
!12053 = distinct !{!12053, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg"}
!12054 = distinct !{!12054, !12053, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg: argument 0"}
!12055 = distinct !DILocation(line: 54, column: 42, scope: !12039, inlinedAt: !12041)
!12056 = distinct !{!12056, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg"}
!12057 = distinct !{!12057, !12056, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg: argument 0"}
!12058 = distinct !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12055)
!12059 = distinct !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12058)
!12060 = distinct !DILocation(line: 2927, column: 17, scope: !398, inlinedAt: !12059)
!12061 = distinct !DILocation(line: 2192, column: 27, scope: !397, inlinedAt: !12060)
!12062 = distinct !DILocation(line: 2927, column: 32, scope: !398, inlinedAt: !12059)
!12063 = distinct !DILocation(line: 3258, column: 26, scope: !400, inlinedAt: !12062)
!12064 = distinct !DILocation(line: 69, column: 9, scope: !398, inlinedAt: !12059)
!12065 = distinct !{!12065, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg"}
!12066 = distinct !{!12066, !12065, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg: argument 0"}
!12067 = distinct !{!12067, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg"}
!12068 = distinct !{!12068, !12067, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg: argument 0"}
!12069 = distinct !DILocation(line: 54, column: 42, scope: !12039, inlinedAt: !12041)
!12070 = distinct !{!12070, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg"}
!12071 = distinct !{!12071, !12070, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg: argument 0"}
!12072 = distinct !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12069)
!12073 = distinct !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12072)
!12074 = distinct !DILocation(line: 2927, column: 17, scope: !398, inlinedAt: !12073)
!12075 = distinct !DILocation(line: 2192, column: 27, scope: !397, inlinedAt: !12074)
!12076 = distinct !DILocation(line: 2927, column: 32, scope: !398, inlinedAt: !12073)
!12077 = distinct !DILocation(line: 3258, column: 26, scope: !400, inlinedAt: !12076)
!12078 = distinct !DILocation(line: 69, column: 9, scope: !398, inlinedAt: !12073)
!12079 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12080 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !613, file: !610, line: 3695, type: !550, scopeLine: 3695, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12081 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !613, file: !610, line: 2949, type: !550, scopeLine: 2949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12082 = distinct !DISubprogram(name: "reset", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context5reset", scope: !834, file: !822, line: 80, type: !550, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12083 = distinct !DILexicalBlock(scope: !12039, file: !822, line: 55, column: 17)
!12084 = distinct !DILocation(line: 56, column: 24, scope: !12083, inlinedAt: !12041)
!12085 = distinct !DILocation(line: 81, column: 27, scope: !12082, inlinedAt: !12084)
!12086 = distinct !DILocation(line: 2951, column: 71, scope: !12081, inlinedAt: !12085)
!12087 = distinct !DILocation(line: 3696, column: 24, scope: !12080, inlinedAt: !12086)
!12088 = distinct !DILocation(line: 2951, column: 26, scope: !12081, inlinedAt: !12085)
!12089 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCskKLDkoKarTP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCs2NzvFoTxuAy_2rg", scope: !650, file: !648, line: 2434, type: !550, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12090 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCs2NzvFoTxuAy_2rg", scope: !613, file: !610, line: 2539, type: !550, scopeLine: 2539, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12091 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicOuE5storeCs2NzvFoTxuAy_2rg", scope: !613, file: !610, line: 1799, type: !550, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12092 = distinct !DILocation(line: 82, column: 27, scope: !12082, inlinedAt: !12084)
!12093 = distinct !DILocation(line: 1802, column: 58, scope: !12091, inlinedAt: !12092)
!12094 = distinct !DILocation(line: 2540, column: 16, scope: !12090, inlinedAt: !12093)
!12095 = distinct !DILocation(line: 1802, column: 13, scope: !12091, inlinedAt: !12092)
!12096 = distinct !DILocation(line: 57, column: 31, scope: !12083, inlinedAt: !12041)
!12097 = distinct !DILocation(line: 48, column: 30, scope: !12185, inlinedAt: !12096)
!12098 = distinct !DILexicalBlock(scope: !12046, file: !822, line: 48, column: 13)
!12099 = distinct !DISubprogram(name: "set<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCskKLDkoKarTP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEE3setCs2NzvFoTxuAy_2rg", scope: !895, file: !648, line: 436, type: !550, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12100 = distinct !DILexicalBlock(scope: !12083, file: !822, line: 57, column: 21)
!12101 = distinct !DILocation(line: 58, column: 26, scope: !12100, inlinedAt: !12041)
!12102 = distinct !DILocation(line: 440, column: 14, scope: !12099, inlinedAt: !12101)
!12103 = distinct !DILocation(line: 516, column: 9, scope: !12186, inlinedAt: !12102)
!12104 = distinct !DILexicalBlock(scope: !12036, file: !706, line: 975, column: 9)
!12105 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEECs2NzvFoTxuAy_2rg", scope: !561, file: !560, line: 848, type: !550, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12106 = distinct !DILocation(line: 440, column: 26, scope: !12099, inlinedAt: !12101)
!12107 = distinct !{!12107, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEECs2NzvFoTxuAy_2rg"}
!12108 = distinct !{!12108, !12107, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEECs2NzvFoTxuAy_2rg: argument 0"}
!12109 = distinct !{!12109, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg"}
!12110 = distinct !{!12110, !12109, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg: argument 0"}
!12111 = distinct !{!12111, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg"}
!12112 = distinct !{!12112, !12111, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg: argument 0"}
!12113 = distinct !{!12113, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg"}
!12114 = distinct !{!12114, !12113, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg: argument 0"}
!12115 = distinct !DILocation(line: 848, column: 1, scope: !12105, inlinedAt: !12106)
!12116 = distinct !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12115)
!12117 = distinct !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12116)
!12118 = distinct !DILocation(line: 2927, column: 32, scope: !398, inlinedAt: !12117)
!12119 = distinct !DILocation(line: 3258, column: 26, scope: !400, inlinedAt: !12118)
!12120 = distinct !DILocation(line: 69, column: 9, scope: !398, inlinedAt: !12117)
!12121 = distinct !{!12121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg"}
!12122 = distinct !{!12122, !12121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg: argument 0"}
!12123 = distinct !{!12123, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg"}
!12124 = distinct !{!12124, !12123, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerEECs2NzvFoTxuAy_2rg: argument 0"}
!12125 = distinct !{!12125, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg"}
!12126 = distinct !{!12126, !12125, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg: argument 0"}
!12127 = distinct !DILocation(line: 60, column: 17, scope: !12039, inlinedAt: !12041)
!12128 = distinct !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12127)
!12129 = distinct !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12128)
!12130 = distinct !DILocation(line: 2927, column: 32, scope: !398, inlinedAt: !12129)
!12131 = distinct !DILocation(line: 3258, column: 26, scope: !400, inlinedAt: !12130)
!12132 = distinct !DILocation(line: 69, column: 9, scope: !398, inlinedAt: !12129)
!12133 = distinct !DISubprogram(name: "unwrap_or_else<(), std::thread::local::AccessError, std::sync::mpmc::context::{impl#0}::with::{closure_env#2}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<rg::haystack::Haystack>, ()>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtCsG258MDvU3F_3std6thread5local11AccessErrorE14unwrap_or_elseNCINvMNtNtNtBP_4sync4mpmc7contextNtB1T_7Context4withNCNvMs1_NtB1V_4listINtB2L_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEs0_0EB3f_", scope: !646, file: !644, line: 1613, type: !550, scopeLine: 1613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12134 = distinct !DILexicalBlock(scope: !12133, file: !644, line: 1619, column: 13)
!12135 = distinct !DILocation(line: 62, column: 14, scope: !12023, inlinedAt: !12009)
!12136 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !784, file: !782, line: 46, type: !550, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12137 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11NanosecondsNtNtB9_3cmp3Ord3cmp", scope: !785, file: !782, line: 69, type: !550, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12138 = distinct !DILocation(line: 25, column: 50, scope: !12189, inlinedAt: !12005)
!12139 = distinct !DILocation(line: 70, column: 32, scope: !12137, inlinedAt: !12138)
!12140 = distinct !DISubprogram(name: "is_ge", linkageName: "_RNvMNtCskKLDkoKarTP_4core3cmpNtB2_8Ordering5is_ge", scope: !838, file: !763, line: 550, type: !550, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12141 = distinct !DISubprogram(name: "call_once<fn(core::cmp::Ordering) -> bool, (core::cmp::Ordering)>", linkageName: "_RNvYNvMNtCskKLDkoKarTP_4core3cmpNtB5_8Ordering5is_geINtNtNtB7_3ops8function6FnOnceTBu_EE9call_onceCs2NzvFoTxuAy_2rg", scope: !839, file: !796, line: 250, type: !550, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12142 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_geECs2NzvFoTxuAy_2rg", scope: !608, file: !605, line: 659, type: !550, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12143 = distinct !DILexicalBlock(scope: !12142, file: !605, line: 662, column: 13)
!12144 = distinct !DILocation(line: 1525, column: 33, scope: !12000, inlinedAt: !12001)
!12145 = distinct !DILocation(line: 662, column: 24, scope: !12143, inlinedAt: !12144)
!12146 = distinct !DILocation(line: 250, column: 5, scope: !12141, inlinedAt: !12145)
!12147 = distinct !DILexicalBlock(scope: !11994, file: !644, line: 967, column: 13)
!12148 = distinct !DILexicalBlock(scope: !11994, file: !644, line: 966, column: 13)
!12149 = distinct !DILexicalBlock(scope: !11790, file: !750, line: 1026, column: 13)
!12150 = distinct !DISubprogram(name: "map_err<rg::haystack::Haystack, std::sync::mpsc::RecvTimeoutError, std::sync::mpsc::RecvError, std::sync::mpmc::{impl#18}::recv::{closure_env#0}<rg::haystack::Haystack>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNtNtNtCsG258MDvU3F_3std4sync4mpsc16RecvTimeoutErrorE7map_errNtB1n_9RecvErrorNCNvMsg_NtB1p_4mpmcINtB2H_8ReceiverBI_E4recv0EBM_", scope: !646, file: !644, line: 961, type: !550, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12151 = distinct !DILexicalBlock(scope: !12150, file: !644, line: 967, column: 13)
!12152 = !DINamespace(name: "Receiver", scope: !731)
!12153 = !{!11793}
!12154 = !DINamespace(name: "{impl#4}", scope: !827)
!12155 = !{!11801}
!12156 = !{!11801, !11793}
!12157 = !DILexicalBlockFile(scope: !11847, file: !593, discriminator: 0)
!12158 = !DILexicalBlockFile(scope: !11849, file: !689, discriminator: 0)
!12159 = !DILexicalBlockFile(scope: !11889, file: !610, discriminator: 6)
!12160 = !DILexicalBlockFile(scope: !11808, file: !610, discriminator: 6)
!12161 = !DILexicalBlockFile(scope: !11895, file: !689, discriminator: 0)
!12162 = !DILexicalBlockFile(scope: !12161, file: !689, discriminator: 2)
!12163 = !DILexicalBlockFile(scope: !11850, file: !590, discriminator: 2)
!12164 = !{!11915, !11793}
!12165 = !DILexicalBlockFile(scope: !11939, file: !730, discriminator: 2)
!12166 = !{!12007, !11793}
!12167 = !{!12015, !12013, !12011, !12007, !11793}
!12168 = !DINamespace(name: "CONTEXT", scope: !825)
!12169 = !DINamespace(name: "{constant#0}", scope: !12168)
!12170 = !DIFile(filename: "library/std/src/thread/local.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "51b6625b9a072987f9613949e68784e8")
!12171 = !DINamespace(name: "local", scope: !640)
!12172 = !DINamespace(name: "LocalKey", scope: !12171)
!12173 = !DILexicalBlockFile(scope: !12029, file: !593, discriminator: 0)
!12174 = !DILexicalBlockFile(scope: !12031, file: !689, discriminator: 0)
!12175 = !{!12052}
!12176 = !{!12054}
!12177 = !{!12057}
!12178 = !{!12057, !12054, !12052}
!12179 = !{!12057, !12054, !12052, !12007, !11793}
!12180 = !{!12066}
!12181 = !{!12068}
!12182 = !{!12071}
!12183 = !{!12071, !12068, !12066}
!12184 = !{!12071, !12068, !12066, !12007, !11793}
!12185 = !DILexicalBlockFile(scope: !12046, file: !822, discriminator: 2)
!12186 = !DILexicalBlockFile(scope: !12037, file: !648, discriminator: 2)
!12187 = !{!12114, !12112, !12110, !12108, !12007, !11793}
!12188 = !{!12126, !12124, !12122, !12007, !11793}
!12189 = !DILexicalBlockFile(scope: !11996, file: !770, discriminator: 2)
!12190 = !DILexicalBlockFile(scope: !11799, file: !616, discriminator: 0)
!12191 = !DILocation(line: 1028, column: 10, scope: !11790)
!12192 = !DILocation(line: 1023, column: 9, scope: !11790)
!12193 = !DILocation(line: 1023, column: 15, scope: !11790)
!12194 = !DILocation(line: 0, scope: !11790)
!12195 = !DILocation(line: 1024, column: 49, scope: !11791)
!12196 = !DILocation(line: 1024, column: 58, scope: !11790)
!12197 = !DILocation(line: 1025, column: 48, scope: !11794)
!12198 = !DILocation(line: 427, column: 26, scope: !11795, inlinedAt: !11796)
!12199 = !DILocation(line: 5, column: 17, scope: !11797, inlinedAt: !11798)
!12200 = !DILocation(line: 428, column: 9, scope: !11799, inlinedAt: !11796)
!12201 = !DILocation(line: 429, column: 21, scope: !11799, inlinedAt: !11796)
!12202 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !11807)
!12203 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !11811)
!12204 = !DILocation(line: 289, column: 9, scope: !11812, inlinedAt: !11805)
!12205 = !DILocation(line: 0, scope: !11803, inlinedAt: !11805)
!12206 = !DILocation(line: 1769, column: 13, scope: !11808, inlinedAt: !11813)
!12207 = !DILocation(line: 2921, column: 26, scope: !11802, inlinedAt: !11814)
!12208 = !DILocation(line: 291, column: 26, scope: !11812, inlinedAt: !11805)
!12209 = !DILocation(line: 294, column: 16, scope: !11815, inlinedAt: !11805)
!12210 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !11816)
!12211 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !11819)
!12212 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11818)
!12213 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !11823)
!12214 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !11825)
!12215 = !DILocation(line: 301, column: 32, scope: !11815, inlinedAt: !11805)
!12216 = !DILocation(line: 303, column: 16, scope: !11826, inlinedAt: !11805)
!12217 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !11827)
!12218 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !11828)
!12219 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11832)
!12220 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !11834)
!12221 = !DILocation(line: 1100, column: 12, scope: !439, inlinedAt: !11838)
!12222 = !DILocation(line: 25, column: 14, scope: !447, inlinedAt: !11840)
!12223 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !11842)
!12224 = !DILocation(line: 0, scope: !11815, inlinedAt: !11805)
!12225 = !DILocation(line: 4503, column: 23, scope: !28, inlinedAt: !11843)
!12226 = !DILocation(line: 4001, column: 24, scope: !29, inlinedAt: !11845)
!12227 = !DILocation(line: 308, column: 37, scope: !11846, inlinedAt: !11805)
!12228 = !DILocation(line: 308, column: 20, scope: !11846, inlinedAt: !11805)
!12229 = !DILocation(line: 321, column: 20, scope: !11846, inlinedAt: !11805)
!12230 = !DILocation(line: 310, column: 24, scope: !11846, inlinedAt: !11805)
!12231 = !DILocation(line: 38, column: 17, scope: !12157, inlinedAt: !11853)
!12232 = !DILocation(line: 328, column: 16, scope: !11826, inlinedAt: !11805)
!12233 = !DILocation(line: 4186, column: 17, scope: !437, inlinedAt: !11856)
!12234 = !DILocation(line: 336, column: 13, scope: !11826, inlinedAt: !11805)
!12235 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !11830)
!12236 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !11857)
!12237 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !11861)
!12238 = !DILocation(line: 2192, column: 50, scope: !438, inlinedAt: !11862)
!12239 = !DILocation(line: 1138, column: 5, scope: !444, inlinedAt: !11863)
!12240 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !11867)
!12241 = !DILocation(line: 344, column: 24, scope: !11826, inlinedAt: !11805)
!12242 = !DILocation(line: 4002, column: 24, scope: !217, inlinedAt: !11870)
!12243 = !DILocation(line: 38, column: 17, scope: !877, inlinedAt: !11873)
!12244 = !DILocation(line: 81, column: 17, scope: !431, inlinedAt: !11868)
!12245 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !11874)
!12246 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !11874)
!12247 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !11877)
!12248 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11876)
!12249 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !11881)
!12250 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !11883)
!12251 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !11874)
!12252 = !DILocation(line: 346, column: 46, scope: !11885, inlinedAt: !11805)
!12253 = !DILocation(line: 2682, column: 13, scope: !11886, inlinedAt: !11887)
!12254 = !DILocation(line: 2437, column: 9, scope: !11888, inlinedAt: !11893)
!12255 = !DILocation(line: 4001, column: 24, scope: !217, inlinedAt: !11894)
!12256 = !DILocation(line: 38, column: 17, scope: !12157, inlinedAt: !11898)
!12257 = !DILocation(line: 347, column: 29, scope: !11890, inlinedAt: !11805)
!12258 = !DILocation(line: 3986, column: 24, scope: !436, inlinedAt: !11901)
!12259 = !DILocation(line: 3986, column: 24, scope: !435, inlinedAt: !11904)
!12260 = !DILocation(line: 344, column: 21, scope: !11826, inlinedAt: !11805)
!12261 = !DILocation(line: 435, column: 30, scope: !11905, inlinedAt: !11796)
!12262 = !DILocation(line: 435, column: 20, scope: !11905, inlinedAt: !11796)
!12263 = !DILocation(line: 355, column: 21, scope: !11826, inlinedAt: !11805)
!12264 = !DILocation(line: 356, column: 21, scope: !11826, inlinedAt: !11805)
!12265 = !DILocation(line: 219, column: 13, scope: !11906, inlinedAt: !11913)
!12266 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !11919)
!12267 = !DILocation(line: 47, column: 15, scope: !434, inlinedAt: !11917)
!12268 = !DILocation(line: 127, column: 12, scope: !409, inlinedAt: !11920)
!12269 = !DILocation(line: 132, column: 13, scope: !409, inlinedAt: !11920)
!12270 = !DILocation(line: 2192, column: 50, scope: !410, inlinedAt: !11923)
!12271 = !DILocation(line: 1100, column: 12, scope: !411, inlinedAt: !11922)
!12272 = !DILocation(line: 3242, column: 26, scope: !414, inlinedAt: !11927)
!12273 = !DILocation(line: 25, column: 14, scope: !422, inlinedAt: !11929)
!12274 = !DILocation(line: 135, column: 23, scope: !409, inlinedAt: !11920)
!12275 = !DILocation(line: 1756, column: 9, scope: !11931, inlinedAt: !11934)
!12276 = !DILocation(line: 385, column: 16, scope: !11935, inlinedAt: !11911)
!12277 = !DILocation(line: 219, column: 13, scope: !11936, inlinedAt: !11943)
!12278 = !DILocation(line: 2437, column: 9, scope: !11944, inlinedAt: !11950)
!12279 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !11951)
!12280 = !DILocation(line: 96, column: 16, scope: !11947, inlinedAt: !11941)
!12281 = !DILocation(line: 4243, column: 23, scope: !11952, inlinedAt: !11955)
!12282 = !DILocation(line: 97, column: 20, scope: !11947, inlinedAt: !11941)
!12283 = !DILocation(line: 1043, column: 17, scope: !11956, inlinedAt: !11964)
!12284 = !DILocation(line: 2192, column: 50, scope: !11965, inlinedAt: !11966)
!12285 = !DILocation(line: 1100, column: 12, scope: !11958, inlinedAt: !11962)
!12286 = !DILocation(line: 4243, column: 23, scope: !11967, inlinedAt: !11970)
!12287 = !DILocation(line: 387, column: 23, scope: !11935, inlinedAt: !11911)
!12288 = !DILocation(line: 175, column: 14, scope: !107, inlinedAt: !11979)
!12289 = !DILocation(line: 391, column: 13, scope: !11935, inlinedAt: !11911)
!12290 = !DILocation(line: 2192, column: 50, scope: !11965, inlinedAt: !11983)
!12291 = !DILocation(line: 1100, column: 12, scope: !11958, inlinedAt: !11982)
!12292 = !DILocation(line: 1043, column: 17, scope: !11956, inlinedAt: !11985)
!12293 = !DILocation(line: 219, column: 13, scope: !11936, inlinedAt: !11987)
!12294 = !DILocation(line: 2437, column: 9, scope: !11944, inlinedAt: !11990)
!12295 = !DILocation(line: 4002, column: 24, scope: !29, inlinedAt: !11991)
!12296 = !DILocation(line: 96, column: 16, scope: !11947, inlinedAt: !11980)
!12297 = !DILocation(line: 4243, column: 23, scope: !11952, inlinedAt: !11993)
!12298 = !DILocation(line: 97, column: 20, scope: !11947, inlinedAt: !11980)
!12299 = !DILocation(line: 965, column: 15, scope: !11994, inlinedAt: !11995)
!12300 = !DILocation(line: 965, column: 9, scope: !11994, inlinedAt: !11995)
!12301 = !DILocation(line: 435, column: 25, scope: !11905, inlinedAt: !11796)
!12302 = !DILocation(line: 436, column: 20, scope: !11905, inlinedAt: !11796)
!12303 = !DILocation(line: 25, column: 50, scope: !11996, inlinedAt: !12005)
!12304 = !DILocation(line: 46, column: 13, scope: !12008, inlinedAt: !12009)
!12305 = !DILocation(line: 46, column: 21, scope: !12008, inlinedAt: !12009)
!12306 = !DILocation(line: 558, column: 18, scope: !12016, inlinedAt: !12028)
!12307 = !DILocation(line: 59, column: 16, scope: !12018, inlinedAt: !12027)
!12308 = !DILocation(line: 62, column: 27, scope: !12017, inlinedAt: !12027)
!12309 = !DILocation(line: 38, column: 17, scope: !12173, inlinedAt: !12035)
!12310 = !DILocation(line: 271, column: 12, scope: !12032, inlinedAt: !12033)
!12311 = !DILocation(line: 975, column: 22, scope: !12036, inlinedAt: !12044)
!12312 = !DILocation(line: 976, column: 49, scope: !12045, inlinedAt: !12044)
!12313 = !DILocation(line: 53, column: 36, scope: !12039, inlinedAt: !12041)
!12314 = !DILocation(line: 53, column: 30, scope: !12039, inlinedAt: !12041)
!12315 = !DILocation(line: 54, column: 28, scope: !12039, inlinedAt: !12041)
!12316 = !DILocation(line: 48, column: 17, scope: !12046, inlinedAt: !12047)
!12317 = !DILocation(line: 1015, column: 18, scope: !12048, inlinedAt: !12049)
!12318 = !DILocation(line: 49, column: 13, scope: !12050, inlinedAt: !12047)
!12319 = !DILocation(line: 54, column: 42, scope: !12039, inlinedAt: !12041)
!12320 = !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12055)
!12321 = !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12058)
!12322 = !DILocation(line: 454, column: 20, scope: !396, inlinedAt: !12061)
!12323 = !DILocation(line: 4056, column: 24, scope: !399, inlinedAt: !12063)
!12324 = !DILocation(line: 2927, column: 12, scope: !398, inlinedAt: !12059)
!12325 = !DILocation(line: 4500, column: 24, scope: !28, inlinedAt: !12064)
!12326 = !DILocation(line: 2970, column: 18, scope: !398, inlinedAt: !12059)
!12327 = !DILocation(line: 50, column: 9, scope: !12046, inlinedAt: !12047)
!12328 = !DILocation(line: 848, column: 1, scope: !394, inlinedAt: !12069)
!12329 = !DILocation(line: 848, column: 1, scope: !395, inlinedAt: !12072)
!12330 = !DILocation(line: 454, column: 20, scope: !396, inlinedAt: !12075)
!12331 = !DILocation(line: 4056, column: 24, scope: !399, inlinedAt: !12077)
!12332 = !DILocation(line: 2927, column: 12, scope: !398, inlinedAt: !12073)
!12333 = !DILocation(line: 4500, column: 24, scope: !28, inlinedAt: !12078)
!12334 = !DILocation(line: 2970, column: 18, scope: !398, inlinedAt: !12073)
!12335 = !DILocation(line: 53, column: 23, scope: !12039, inlinedAt: !12041)
!12336 = !DILocation(line: 55, column: 22, scope: !12039, inlinedAt: !12041)
!12337 = !DILocation(line: 2437, column: 9, scope: !12079, inlinedAt: !12087)
!12338 = !DILocation(line: 3986, column: 24, scope: !435, inlinedAt: !12088)
!12339 = !DILocation(line: 2437, column: 9, scope: !12089, inlinedAt: !12094)
!12340 = !DILocation(line: 3986, column: 24, scope: !449, inlinedAt: !12095)
!12341 = !DILocation(line: 48, column: 17, scope: !12046, inlinedAt: !12096)
!12342 = !DILocation(line: 1015, column: 18, scope: !12048, inlinedAt: !12097)
!12343 = !DILocation(line: 49, column: 13, scope: !12098, inlinedAt: !12096)
!12344 = !DILocation(line: 50, column: 9, scope: !12046, inlinedAt: !12096)
!12345 = !DILocation(line: 440, column: 9, scope: !12099, inlinedAt: !12101)
!12346 = !DILocation(line: 975, column: 22, scope: !12036, inlinedAt: !12103)
!12347 = !DILocation(line: 976, column: 49, scope: !12104, inlinedAt: !12103)
!12348 = !DILocation(line: 848, column: 1, scope: !12105, inlinedAt: !12106)
!12349 = !DILocation(line: 4056, column: 24, scope: !399, inlinedAt: !12119)
!12350 = !DILocation(line: 2927, column: 12, scope: !398, inlinedAt: !12117)
!12351 = !DILocation(line: 4500, column: 24, scope: !28, inlinedAt: !12120)
!12352 = !DILocation(line: 2970, column: 18, scope: !398, inlinedAt: !12117)
!12353 = !DILocation(line: 440, column: 26, scope: !12099, inlinedAt: !12101)
!12354 = !DILocation(line: 60, column: 17, scope: !12039, inlinedAt: !12041)
!12355 = !DILocation(line: 61, column: 13, scope: !12039, inlinedAt: !12041)
!12356 = !DILocation(line: 4056, column: 24, scope: !399, inlinedAt: !12131)
!12357 = !DILocation(line: 2927, column: 12, scope: !398, inlinedAt: !12129)
!12358 = !DILocation(line: 4500, column: 24, scope: !28, inlinedAt: !12132)
!12359 = !DILocation(line: 2970, column: 18, scope: !398, inlinedAt: !12129)
!12360 = !DILocation(line: 1619, column: 23, scope: !12134, inlinedAt: !12135)
!12361 = !DILocation(line: 63, column: 5, scope: !12008, inlinedAt: !12009)
!12362 = !DILocation(line: 49, column: 26, scope: !12136, inlinedAt: !12139)
!12363 = !DILocation(line: 551, column: 9, scope: !12140, inlinedAt: !12146)
!12364 = !DILocation(line: 437, column: 28, scope: !11905, inlinedAt: !11796)
!12365 = !DILocation(line: 0, scope: !12190, inlinedAt: !11796)
!12366 = !DILocation(line: 967, column: 23, scope: !12147, inlinedAt: !11995)
!12367 = !DILocation(line: 967, column: 32, scope: !11994, inlinedAt: !11995)
!12368 = !DILocation(line: 966, column: 22, scope: !12148, inlinedAt: !11995)
!12369 = !DILocation(line: 966, column: 16, scope: !11994, inlinedAt: !11995)
!12370 = !DILocation(line: 969, column: 5, scope: !11994, inlinedAt: !11995)
!12371 = !DILocation(line: 0, scope: !11799, inlinedAt: !11796)
!12372 = !DILocation(line: 466, column: 5, scope: !11795, inlinedAt: !11796)
!12373 = !DILocation(line: 466, column: 6, scope: !11795, inlinedAt: !11796)
!12374 = !DILocation(line: 1025, column: 57, scope: !11790)
!12375 = !DILocation(line: 1026, column: 48, scope: !12149)
!12376 = !DILocation(line: 1026, column: 57, scope: !11790)
!12377 = !DILocation(line: 965, column: 15, scope: !12150, inlinedAt: !12191)
!12378 = !DILocation(line: 965, column: 9, scope: !12150, inlinedAt: !12191)
!12379 = !DILocation(line: 967, column: 23, scope: !12151, inlinedAt: !12191)
!12380 = !DILocation(line: 967, column: 32, scope: !12150, inlinedAt: !12191)
!12381 = !DILocation(line: 966, column: 16, scope: !12150, inlinedAt: !12191)
!12382 = !DILocation(line: 969, column: 5, scope: !12150, inlinedAt: !12191)
!12383 = !DILocation(line: 1028, column: 31, scope: !11790)
!12384 = !DILocation(line: 1029, column: 6, scope: !11790)
!12385 = distinct !DISubprogram(name: "format_err", linkageName: "_RNvNtCseNfSUspcXaQ_6anyhow9___private10format_err", scope: !12393, file: !12392, line: 684, type: !550, scopeLine: 684, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12386 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments6as_str", scope: !12394, file: !902, line: 871, type: !550, scopeLine: 871, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12387 = distinct !DILexicalBlock(scope: !12385, file: !12392, line: 685, column: 46)
!12388 = distinct !DILexicalBlock(scope: !12386, file: !902, line: 877, column: 9)
!12389 = distinct !DISubprogram(name: "format", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc3fmt6format", scope: !905, file: !904, line: 649, type: !550, scopeLine: 649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !549)
!12390 = distinct !DILocation(line: 659, column: 19, scope: !12389, inlinedAt: !12396)
!12391 = distinct !DILocation(line: 1278, column: 21, scope: !470, inlinedAt: !12390)
!12392 = !DIFile(filename: "src/lib.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/anyhow-1.0.103", checksumkind: CSK_MD5, checksum: "265192027793fac4c75a0fbc1e7361b6")
!12393 = !DINamespace(name: "__private", scope: !704)
!12394 = !DINamespace(name: "Arguments", scope: !903)
!12395 = !DILocation(line: 685, column: 37, scope: !12387)
!12396 = !DILocation(line: 690, column: 24, scope: !12385)
!12397 = !DILocation(line: 877, column: 36, scope: !12386, inlinedAt: !12395)
!12398 = !DILocation(line: 878, column: 12, scope: !12388, inlinedAt: !12395)
!12399 = !DILocation(line: 883, column: 21, scope: !12388, inlinedAt: !12395)
!12400 = !DILocation(line: 687, column: 13, scope: !12387)
!12401 = !DILocation(line: 685, column: 9, scope: !12385)
!12402 = !DILocation(line: 659, column: 34, scope: !469, inlinedAt: !12391)
!12403 = !DILocation(line: 690, column: 13, scope: !12385)
!12404 = !DILocation(line: 690, column: 41, scope: !12385)
!12405 = !DILocation(line: 0, scope: !12385)
!12406 = !DILocation(line: 692, column: 6, scope: !12385)
!12407 = distinct !{!12407, i1 true, !"_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE5unionCs2NzvFoTxuAy_2rg"}
!12408 = distinct !{!12408, !12407, !"_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE5unionCs2NzvFoTxuAy_2rg: argument 0"}
!12409 = distinct !{!12409, !12407, !"_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE5unionCs2NzvFoTxuAy_2rg: argument 1"}
!12410 = distinct !{!12410, !12407, !"_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_6borrow3CowShEE5unionCs2NzvFoTxuAy_2rg: argument 2"}
!12411 = distinct !DILocation(line: 455, column: 39, scope: !471)
!12412 = distinct !DILocation(line: 567, column: 40, scope: !476, inlinedAt: !12411)
!12413 = distinct !DILocation(line: 1246, column: 31, scope: !475, inlinedAt: !12412)
!12414 = distinct !DILocation(line: 2758, column: 28, scope: !474, inlinedAt: !12413)
!12415 = distinct !DILocation(line: 567, column: 54, scope: !476, inlinedAt: !12411)
!12416 = distinct !DILocation(line: 1246, column: 31, scope: !916, inlinedAt: !12415)
!12417 = distinct !DILocation(line: 2758, column: 28, scope: !915, inlinedAt: !12416)
!12418 = distinct !DILocation(line: 229, column: 14, scope: !480, inlinedAt: !12431)
!12419 = distinct !DILocation(line: 2667, column: 21, scope: !481, inlinedAt: !12418)
!12420 = distinct !DILocation(line: 456, column: 10, scope: !471)
!12421 = distinct !{!12421, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2NzvFoTxuAy_2rg"}
!12422 = distinct !{!12422, !12421, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2NzvFoTxuAy_2rg: argument 0"}
!12423 = distinct !DILocation(line: 229, column: 14, scope: !489, inlinedAt: !12434)
!12424 = distinct !DILocation(line: 2667, column: 21, scope: !490, inlinedAt: !12423)
!12425 = distinct !DILocation(line: 458, column: 10, scope: !486)
!12426 = distinct !{!12426, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2NzvFoTxuAy_2rg"}
!12427 = distinct !{!12427, !12426, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2NzvFoTxuAy_2rg: argument 0"}
!12428 = !{!12408}
!12429 = !{!12409}
!12430 = !{!12410}
!12431 = !DILocation(line: 455, column: 54, scope: !471)
!12432 = !DILocation(line: 455, column: 17, scope: !471)
!12433 = !{!12422}
!12434 = !DILocation(line: 457, column: 68, scope: !486)
!12435 = !DILocation(line: 457, column: 24, scope: !486)
!12436 = !{!12427}
!12437 = !DILocation(line: 459, column: 5, scope: !493)
!12438 = !DILocation(line: 459, column: 31, scope: !493)
!12439 = !DILocation(line: 455, column: 31, scope: !471)
!12440 = !DILocation(line: 455, column: 39, scope: !471)
end_hunk_5
