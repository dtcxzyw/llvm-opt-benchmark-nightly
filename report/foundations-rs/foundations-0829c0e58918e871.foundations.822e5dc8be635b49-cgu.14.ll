Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.14?download=true
inline.NumInlined: 1170
inline.NumDeleted: 492
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4recvCsbaWXNhtWAp9_11foundations:bb.a
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  store i64 %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %3, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12922
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12973
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !12973
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false), !dbg !12973
  br label %bb.b, !dbg !12974

bb.b:                                             ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !12923), !dbg !12975
  %i.p = load atomic i64, ptr %1 acquire, align 128, !dbg !12976, !noalias !12923
  %i.q = load atomic ptr, ptr %i.l acquire, align 8, !dbg !12977, !noalias !12923
  br label %bb.c, !dbg !12978

bb.c:                                             ; preds = %.backedge.i, %bb.b
  %.sroa.0.048.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.048.be.i, %.backedge.i ], !dbg !12979 ; 14 uses
  %.sroa.012.0.i = phi ptr [ %i.q, %bb.b ], [ %i.ab, %.backedge.i ], !dbg !12980 ; 8 uses
  %.sroa.07.0.i = phi i64 [ %i.p, %bb.b ], [ %i.aa, %.backedge.i ], !dbg !12981 ; 5 uses
  %i.r = lshr i64 %.sroa.07.0.i, 1, !dbg !12982   ; 2 uses
  %i.s = and i64 %i.r, 31, !dbg !12982            ; 6 uses
  %i.t = icmp eq i64 %i.s, 31, !dbg !12983
  br i1 %i.t, label %bb.d, label %bb.e, !dbg !12983

bb.d:                                             ; preds = %bb.c
  %i.u = icmp ult i32 %.sroa.0.048.i, 7, !dbg !12984
  br i1 %i.u, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %.backedge.sink.split.i, !dbg !12984

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !12985
  br i1 %.not.i.i, label %.backedge.i, label %.lr.ph.i.i.preheader, !dbg !12986

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.v = mul nuw i32 %.sroa.0.048.i, %.sroa.0.048.i, !dbg !12987 ; 2 uses
  %xtraiter106 = and i32 %i.v, 7, !dbg !12986     ; 3 uses
  %i.w = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12986
  br i1 %i.w, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new, !dbg !12986

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter110 = and i32 %i.v, 56, !dbg !12986
  br label %.lr.ph.i.i, !dbg !12986

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter111 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter111.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  %niter111.next.7 = add i32 %niter111, 8, !dbg !12986 ; 2 uses
  %niter111.ncmp.7 = icmp eq i32 %niter111.next.7, %unroll_iter110, !dbg !12986
  br i1 %niter111.ncmp.7, label %.backedge.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !dbg !12986

bb.e:                                             ; preds = %bb.c
  %i.x = add i64 %.sroa.07.0.i, 2, !dbg !12989    ; 2 uses
  %i.y = and i64 %.sroa.07.0.i, 1, !dbg !12990
  %i.z = icmp eq i64 %i.y, 0, !dbg !12990
  br i1 %i.z, label %bb.f, label %bb.i, !dbg !12990

.backedge.sink.split.i:                           ; preds = %bb.k, %bb.d
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !12991, !noalias !12923
  br label %.backedge.i, !dbg !12992

.backedge.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i.i
  %lcmp.mod108.not = icmp eq i32 %xtraiter106, 0, !dbg !12986
  br i1 %lcmp.mod108.not, label %.backedge.i, label %.lr.ph.i.i.epil.preheader, !dbg !12986

.lr.ph.i.i.epil.preheader:                        ; preds = %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod109 = icmp ne i32 %xtraiter106, 0, !dbg !12986
  call void @llvm.assume(i1 %lcmp.mod109), !dbg !12986
  br label %.lr.ph.i.i.epil, !dbg !12986

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter107 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter107.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12988, !noalias !12923
  %epil.iter107.next = add i32 %epil.iter107, 1, !dbg !12986 ; 2 uses
  %epil.iter107.cmp.not = icmp eq i32 %epil.iter107.next, %xtraiter106, !dbg !12986
  br i1 %epil.iter107.cmp.not, label %.backedge.i, label %.lr.ph.i.i.epil, !dbg !12986, !llvm.loop !12614

.backedge.i.loopexit91.unr-lcssa:                 ; preds = %.lr.ph.i23.i
  %lcmp.mod102.not = icmp eq i32 %xtraiter100, 0, !dbg !12993
  br i1 %lcmp.mod102.not, label %.backedge.i, label %.lr.ph.i23.i.epil.preheader, !dbg !12993

.lr.ph.i23.i.epil.preheader:                      ; preds = %.backedge.i.loopexit91.unr-lcssa, %.lr.ph.i23.i.preheader
  %lcmp.mod103 = icmp ne i32 %xtraiter100, 0, !dbg !12993
  call void @llvm.assume(i1 %lcmp.mod103), !dbg !12993
  br label %.lr.ph.i23.i.epil, !dbg !12993

.lr.ph.i23.i.epil:                                ; preds = %.lr.ph.i23.i.epil, %.lr.ph.i23.i.epil.preheader
  %epil.iter101 = phi i32 [ 0, %.lr.ph.i23.i.epil.preheader ], [ %epil.iter101.next, %.lr.ph.i23.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  %epil.iter101.next = add i32 %epil.iter101, 1, !dbg !12993 ; 2 uses
  %epil.iter101.cmp.not = icmp eq i32 %epil.iter101.next, %xtraiter100, !dbg !12993
  br i1 %epil.iter101.cmp.not, label %.backedge.i, label %.lr.ph.i23.i.epil, !dbg !12993, !llvm.loop !12620

.backedge.i.loopexit92.unr-lcssa:                 ; preds = %.lr.ph.i35.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !12995
  br i1 %lcmp.mod.not, label %.backedge.i, label %.lr.ph.i35.i.epil.preheader, !dbg !12995

.lr.ph.i35.i.epil.preheader:                      ; preds = %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i35.i.preheader
  %lcmp.mod99 = icmp ne i32 %xtraiter, 0, !dbg !12995
  call void @llvm.assume(i1 %lcmp.mod99), !dbg !12995
  br label %.lr.ph.i35.i.epil, !dbg !12995

.lr.ph.i35.i.epil:                                ; preds = %.lr.ph.i35.i.epil, %.lr.ph.i35.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i35.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i35.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !12995 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !12995
  br i1 %epil.iter.cmp.not, label %.backedge.i, label %.lr.ph.i35.i.epil, !dbg !12995, !llvm.loop !12626

.backedge.i:                                      ; preds = %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i35.i.epil, %.backedge.i.loopexit91.unr-lcssa, %.lr.ph.i23.i.epil, %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, %.backedge.sink.split.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.aa = load atomic i64, ptr %1 acquire, align 128, !dbg !12992, !noalias !12923
  %i.ab = load atomic ptr, ptr %i.l acquire, align 8, !dbg !12997, !noalias !12923
  %.sroa.0.048.be.i = add i32 %.sroa.0.048.i, 1, !dbg !12998
  br label %bb.c, !dbg !12982

bb.f:                                             ; preds = %bb.e
  fence seq_cst, !dbg !12999
  %i.ac = load atomic i64, ptr %i.m monotonic, align 128, !dbg !13000, !noalias !12923 ; 3 uses
  %i.ad = lshr i64 %i.ac, 1, !dbg !13001
  %i.ae = icmp eq i64 %i.r, %i.ad, !dbg !13002
  br i1 %i.ae, label %bb.h, label %bb.g, !dbg !13002

bb.g:                                             ; preds = %bb.f
  %.not.unshifted.i = xor i64 %i.ac, %.sroa.07.0.i, !dbg !13003
  %.not.i = icmp ugt i64 %.not.unshifted.i, 63, !dbg !13003
  %i.af = zext i1 %.not.i to i64, !dbg !13003
  %spec.select.i = or disjoint i64 %i.x, %i.af, !dbg !13003
  br label %bb.i, !dbg !13003

bb.h:                                             ; preds = %bb.f
  %i.ag = and i64 %i.ac, 1, !dbg !13004
  %i.ah = icmp eq i64 %i.ag, 0, !dbg !13004
  br i1 %i.ah, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations.exit, label %bb.ao, !dbg !13004

bb.i:                                             ; preds = %bb.g, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.x, %bb.e ], [ %spec.select.i, %bb.g ], !dbg !12998 ; 2 uses
  %i.ai = icmp eq ptr %.sroa.012.0.i, null, !dbg !13005
  br i1 %i.ai, label %bb.k, label %bb.j, !dbg !13006

bb.j:                                             ; preds = %bb.i
  %i.aj = cmpxchg weak ptr %1, i64 %.sroa.07.0.i, i64 %.sroa.01.0.i seq_cst acquire, align 8, !dbg !13007, !noalias !12923
  %i.ak = extractvalue { i64, i1 } %i.aj, 1, !dbg !13007
  br i1 %i.ak, label %bb.l, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i, !dbg !13008

bb.k:                                             ; preds = %bb.i
  %i.al = icmp ult i32 %.sroa.0.048.i, 7, !dbg !13009
  br i1 %i.al, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, label %.backedge.sink.split.i, !dbg !13009

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i: ; preds = %bb.k
  %.not.i20.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !13010
  br i1 %.not.i20.i, label %.backedge.i, label %.lr.ph.i23.i.preheader, !dbg !12993

.lr.ph.i23.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i
  %i.am = mul nuw i32 %.sroa.0.048.i, %.sroa.0.048.i, !dbg !13011 ; 2 uses
  %xtraiter100 = and i32 %i.am, 7, !dbg !12993    ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12993
  br i1 %i.an, label %.lr.ph.i23.i.epil.preheader, label %.lr.ph.i23.i.preheader.new, !dbg !12993

.lr.ph.i23.i.preheader.new:                       ; preds = %.lr.ph.i23.i.preheader
  %unroll_iter104 = and i32 %i.am, 56, !dbg !12993
  br label %.lr.ph.i23.i, !dbg !12993

.lr.ph.i23.i:                                     ; preds = %.lr.ph.i23.i, %.lr.ph.i23.i.preheader.new
  %niter105 = phi i32 [ 0, %.lr.ph.i23.i.preheader.new ], [ %niter105.next.7, %.lr.ph.i23.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12923
  %niter105.next.7 = add i32 %niter105, 8, !dbg !12993 ; 2 uses
  %niter105.ncmp.7 = icmp eq i32 %niter105.next.7, %unroll_iter104, !dbg !12993
  br i1 %niter105.ncmp.7, label %.backedge.i.loopexit91.unr-lcssa, label %.lr.ph.i23.i, !dbg !12993

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i: ; preds = %bb.j
  %.not.i32.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !13012
  br i1 %.not.i32.i, label %.backedge.i, label %.lr.ph.i35.i.preheader, !dbg !12995

.lr.ph.i35.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i
  %..i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.048.i, i32 6), !dbg !13013 ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i, !dbg !13014 ; 2 uses
  %xtraiter = and i32 %4, 5, !dbg !12995          ; 3 uses
  %i.ao = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12995
  br i1 %i.ao, label %.lr.ph.i35.i.epil.preheader, label %.lr.ph.i35.i.preheader.new, !dbg !12995

.lr.ph.i35.i.preheader.new:                       ; preds = %.lr.ph.i35.i.preheader
  %unroll_iter = and i32 %4, 56, !dbg !12995
  br label %.lr.ph.i35.i, !dbg !12995

.lr.ph.i35.i:                                     ; preds = %.lr.ph.i35.i, %.lr.ph.i35.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i35.i.preheader.new ], [ %niter.next.7, %.lr.ph.i35.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !12996, !noalias !12923
  %niter.next.7 = add i32 %niter, 8, !dbg !12995  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !12995
  br i1 %niter.ncmp.7, label %.backedge.i.loopexit92.unr-lcssa, label %.lr.ph.i35.i, !dbg !12995

bb.l:                                             ; preds = %bb.j
  %i.ap = icmp eq i64 %i.s, 30, !dbg !13015
  br i1 %i.ap, label %bb.m, label %bb.o, !dbg !13015

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i, i64 496 ; 2 uses
  %i.ar = load atomic ptr, ptr %i.aq acquire, align 8, !dbg !13016, !noalias !12923 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null, !dbg !13017
  br i1 %i.as, label %.lr.ph.i41.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13018

.lr.ph.i41.i:                                     ; preds = %bb.m, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.0.02.i.i = phi i32 [ %i.aw, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ 0, %bb.m ] ; 6 uses
  %i.at = icmp ult i32 %.sroa.0.02.i.i, 7, !dbg !13019
  br i1 %i.at, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.n, !dbg !13019

bb.n:                                             ; preds = %.lr.ph.i41.i
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !13020, !noalias !12923
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, !dbg !13020

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %.lr.ph.i41.i
  %.not.i.i.i = icmp eq i32 %.sroa.0.02.i.i, 0, !dbg !13021
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.preheader, !dbg !13022

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i
  %i.au = mul nuw i32 %.sroa.0.02.i.i, %.sroa.0.02.i.i, !dbg !13023 ; 2 uses
  %xtraiter112 = and i32 %i.au, 7, !dbg !13022    ; 3 uses
  %i.av = icmp ult i32 %.sroa.0.02.i.i, 3, !dbg !13022
  br i1 %i.av, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new, !dbg !13022

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter116 = and i32 %i.au, 56, !dbg !13022
  br label %.lr.ph.i.i.i, !dbg !13022

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter117 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter117.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  %niter117.next.7 = add i32 %niter117, 8, !dbg !13022 ; 2 uses
  %niter117.ncmp.7 = icmp eq i32 %niter117.next.7, %unroll_iter116, !dbg !13022
  br i1 %niter117.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !dbg !13022

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod114.not = icmp eq i32 %xtraiter112, 0, !dbg !13022
  br i1 %lcmp.mod114.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil.preheader, !dbg !13022

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod115 = icmp ne i32 %xtraiter112, 0, !dbg !13022
  call void @llvm.assume(i1 %lcmp.mod115), !dbg !13022
  br label %.lr.ph.i.i.i.epil, !dbg !13022

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter113 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter113.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !13024, !noalias !12923
  %epil.iter113.next = add i32 %epil.iter113, 1, !dbg !13022 ; 2 uses
  %epil.iter113.cmp.not = icmp eq i32 %epil.iter113.next, %xtraiter112, !dbg !13022
  br i1 %epil.iter113.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil, !dbg !13022, !llvm.loop !12669

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, %bb.n
  %i.aw = add i32 %.sroa.0.02.i.i, 1, !dbg !13025
  %i.ax = load atomic ptr, ptr %i.aq acquire, align 8, !dbg !13016, !noalias !12923 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null, !dbg !13017
  br i1 %i.ay, label %.lr.ph.i41.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13018

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, %bb.m
  %.lcssa.i.i = phi ptr [ %i.ar, %bb.m ], [ %i.ax, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], !dbg !13016 ; 2 uses
  %i.az = and i64 %.sroa.01.0.i, -2, !dbg !13026
  %i.ba = add i64 %i.az, 2, !dbg !13027
  %i.bb = getelementptr inbounds nuw i8, ptr %.lcssa.i.i, i64 496, !dbg !13028
  %i.bc = load atomic ptr, ptr %i.bb monotonic, align 8, !dbg !13029, !noalias !12923
  %i.bd = icmp ne ptr %i.bc, null, !dbg !13030
  %i.be = zext i1 %i.bd to i64, !dbg !13031
  %spec.select17.i = or disjoint i64 %i.ba, %i.be, !dbg !13031
  store atomic ptr %.lcssa.i.i, ptr %i.l release, align 8, !dbg !13032, !noalias !12923
  store atomic i64 %spec.select17.i, ptr %1 release, align 128, !dbg !13033, !noalias !12923
  br label %bb.o, !dbg !13034

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.h
  %i.bf = load i32, ptr %i.i, align 8, !dbg !13035, !range !839, !noundef !741 ; 2 uses
  %.not = icmp eq i32 %i.bf, -1, !dbg !13035
  br i1 %.not, label %bb.y, label %bb.x, !dbg !13036

bb.o:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, %bb.l
  store ptr %.sroa.012.0.i, ptr %i.j, align 8, !dbg !13037, !alias.scope !12923
  store i64 %i.s, ptr %i.k, align 8, !dbg !13038, !alias.scope !12923
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.012.0.i, i64 %i.s, !dbg !13039 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8, !dbg !13040
  %i.bj = and i64 %i.bi, 1, !dbg !13041
  %i.bk = icmp eq i64 %i.bj, 0, !dbg !13041
  br i1 %i.bk, label %.lr.ph.i.i10, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13041

.lr.ph.i.i10:                                     ; preds = %bb.o, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12
  %.sroa.0.02.i.i11 = phi i32 [ %i.bo, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12 ], [ 0, %bb.o ] ; 6 uses
  %i.bl = icmp ult i32 %.sroa.0.02.i.i11, 7, !dbg !13042
  br i1 %i.bl, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14, label %bb.p, !dbg !13042

bb.p:                                             ; preds = %.lr.ph.i.i10
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !13043
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, !dbg !13043

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14: ; preds = %.lr.ph.i.i10
  %.not.i.i.i15 = icmp eq i32 %.sroa.0.02.i.i11, 0, !dbg !13044
  br i1 %.not.i.i.i15, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.preheader, !dbg !13045

.lr.ph.i.i.i18.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14
  %i.bm = mul nuw i32 %.sroa.0.02.i.i11, %.sroa.0.02.i.i11, !dbg !13046 ; 2 uses
  %xtraiter118 = and i32 %i.bm, 7, !dbg !13045    ; 3 uses
  %i.bn = icmp ult i32 %.sroa.0.02.i.i11, 3, !dbg !13045
  br i1 %i.bn, label %.lr.ph.i.i.i18.epil.preheader, label %.lr.ph.i.i.i18.preheader.new, !dbg !13045

.lr.ph.i.i.i18.preheader.new:                     ; preds = %.lr.ph.i.i.i18.preheader
  %unroll_iter122 = and i32 %i.bm, 56, !dbg !13045
  br label %.lr.ph.i.i.i18, !dbg !13045

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18, %.lr.ph.i.i.i18.preheader.new
  %niter123 = phi i32 [ 0, %.lr.ph.i.i.i18.preheader.new ], [ %niter123.next.7, %.lr.ph.i.i.i18 ]
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  call void @llvm.x86.sse2.pause(), !dbg !13047
  %niter123.next.7 = add i32 %niter123, 8, !dbg !13045 ; 2 uses
  %niter123.ncmp.7 = icmp eq i32 %niter123.next.7, %unroll_iter122, !dbg !13045
  br i1 %niter123.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, label %.lr.ph.i.i.i18, !dbg !13045

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i18
  %lcmp.mod120.not = icmp eq i32 %xtraiter118, 0, !dbg !13045
  br i1 %lcmp.mod120.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.epil.preheader, !dbg !13045

.lr.ph.i.i.i18.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, %.lr.ph.i.i.i18.preheader
  %lcmp.mod121 = icmp ne i32 %xtraiter118, 0, !dbg !13045
  call void @llvm.assume(i1 %lcmp.mod121), !dbg !13045
  br label %.lr.ph.i.i.i18.epil, !dbg !13045

.lr.ph.i.i.i18.epil:                              ; preds = %.lr.ph.i.i.i18.epil, %.lr.ph.i.i.i18.epil.preheader
  %epil.iter119 = phi i32 [ 0, %.lr.ph.i.i.i18.epil.preheader ], [ %epil.iter119.next, %.lr.ph.i.i.i18.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !13047
  %epil.iter119.next = add i32 %epil.iter119, 1, !dbg !13045 ; 2 uses
  %epil.iter119.cmp.not = icmp eq i32 %epil.iter119.next, %xtraiter118, !dbg !13045
  br i1 %epil.iter119.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.epil, !dbg !13045, !llvm.loop !12713

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, %.lr.ph.i.i.i18.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14, %bb.p
  %i.bo = add i32 %.sroa.0.02.i.i11, 1, !dbg !13048
  %i.bp = load atomic i64, ptr %i.bh acquire, align 8, !dbg !13040
  %i.bq = and i64 %i.bp, 1, !dbg !13041
  %i.br = icmp eq i64 %i.bq, 0, !dbg !13041
  br i1 %i.br, label %.lr.ph.i.i10, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13041

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, %bb.o
  %i.bs = load ptr, ptr %i.bg, align 8, !dbg !13049
  %i.bt = add nuw nsw i64 %i.s, 1, !dbg !13050    ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 31, !dbg !13050
  br i1 %i.bu, label %.lr.ph.i2.i, label %bb.t, !dbg !13050

.lr.ph.i2.i:                                      ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, %bb.s
  %.sroa.0.03.i.i8 = phi i64 [ %i.cd, %bb.s ], [ 0, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.012.0.i, i64 %.sroa.0.03.i.i8, !dbg !13051
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8, !dbg !13052 ; 2 uses
  %i.bx = load atomic i64, ptr %i.bw acquire, align 8, !dbg !13053
  %i.by = and i64 %i.bx, 2, !dbg !13054
  %i.bz = icmp eq i64 %i.by, 0, !dbg !13054
  br i1 %i.bz, label %bb.q, label %.lr.ph.i2.i.1, !dbg !13054

bb.q:                                             ; preds = %.lr.ph.i2.i
  %i.ca = atomicrmw or ptr %i.bw, i64 4 acq_rel, align 8, !dbg !13055
  %i.cb = and i64 %i.ca, 2, !dbg !13056
  %i.cc = icmp eq i64 %i.cb, 0, !dbg !13056
  br i1 %i.cc, label %.loopexit, label %.lr.ph.i2.i.1, !dbg !13056

end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4recvCsbaWXNhtWAp9_11foundations:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13124, !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13125, !noalias !12938
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, !dbg !13126

bb.aj:                                            ; preds = %bb.af
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !dbg !13127, !noalias !12960
  %i.dz = icmp eq i64 %i.dy, 1, !dbg !13128
  br i1 %i.dz, label %bb.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit.i.i.i, !dbg !13128

bb.ak:                                            ; preds = %bb.aj
  fence acquire, !dbg !13129
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCs24u0wB4eMVt_17opentelemetry_sdk(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit.i.i.i unwind label %bb.ae, !dbg !13130, !noalias !12938

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations.exit.i.i
  call fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uEs0_0CsbaWXNhtWAp9_11foundations(ptr nonnull %i.f) #34, !dbg !13131, !noalias !12938
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, !dbg !13131

_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit19.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations.exit.i.i.i, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13132, !noalias !12938
  br label %bb.b, !dbg !12974

.split:                                           ; preds = %bb.x
  %i.ea = extractvalue { i64, i32 } %i.da, 1, !dbg !12933 ; 2 uses
  %i.eb = icmp ult i32 %i.ea, 1000000000, !dbg !13133
  call void @llvm.assume(i1 %i.eb), !dbg !13133
  %.not32 = icmp samesign ult i32 %i.ea, %i.bf, !dbg !13134
  br i1 %.not32, label %bb.y, label %bb.am, !dbg !12933

bb.al:                                            ; preds = %bb.x
  %.not31 = icmp slt i64 %i.db, %i.cz, !dbg !13134
  br i1 %.not31, label %bb.y, label %bb.am, !dbg !12933

bb.am:                                            ; preds = %.split, %bb.al
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !13135
  store i8 0, ptr %i.ec, align 1, !dbg !13135
  br label %bb.an, !dbg !13136

bb.an:                                            ; preds = %bb.ao, %.loopexit, %bb.am
  %storemerge5 = phi i8 [ 1, %bb.am ], [ 0, %.loopexit ], [ 1, %bb.ao ], !dbg !13137
  store i8 %storemerge5, ptr %0, align 8, !dbg !13137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !13138
  ret void, !dbg !13139

bb.ao:                                            ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !13140
  store i8 1, ptr %i.ed, align 1, !dbg !13140
  br label %bb.an, !dbg !13141

.loopexit:                                        ; preds = %bb.v, %bb.q, %bb.r, %bb.t, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE7destroyCsbaWXNhtWAp9_11foundations.exit.sink.split.i
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13142
  store ptr %i.bs, ptr %i.ee, align 8, !dbg !13142
  br label %bb.an, !dbg !13143
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4sendCsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 128 %0, ptr noundef %1, i64 %2, i32 noundef range(i32 -1, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13144 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13476 ; 4 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 128, !dbg !13477, !noalias !13455 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !13478 ; 4 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8, !dbg !13479, !noalias !13455
  %i.i = and i64 %i.f, 1, !dbg !13480
  %i.j = icmp eq i64 %i.i, 0, !dbg !13480
  br i1 %i.j, label %.lr.ph.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread, !dbg !13480

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread: ; preds = %bb.a
  %i.k = load ptr, ptr %i.d, align 8, !dbg !13481, !noundef !741
  br label %bb.ao, !dbg !13482

.lr.ph.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !13480

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.03.070.i = phi i64 [ %i.f, %.lr.ph.i ], [ %i.u, %.backedge.i ] ; 3 uses
  %.sroa.07.069.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.v, %.backedge.i ] ; 2 uses
  %.sroa.0.068.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.0.0.be.i, %.backedge.i ] ; 12 uses
  %.sroa.041.067.i = phi ptr [ null, %.lr.ph.i ], [ %.sroa.041.0.be.i, %.backedge.i ] ; 4 uses
  %i.m = lshr exact i64 %.sroa.03.070.i, 1, !dbg !13483
  %i.n = and i64 %i.m, 31, !dbg !13483            ; 3 uses
  %i.o = icmp eq i64 %i.n, 31, !dbg !13484
  br i1 %i.o, label %bb.c, label %bb.e, !dbg !13484

bb.c:                                             ; preds = %bb.b
  %i.p = icmp ult i32 %.sroa.0.068.i, 7, !dbg !13485
  br i1 %i.p, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %bb.d, !dbg !13485

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.loopexit.i unwind label %bb.p, !dbg !13486, !noalias !13455

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.c
  %.not.i.i = icmp eq i32 %.sroa.0.068.i, 0, !dbg !13487
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader, !dbg !13488

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.q = mul nuw i32 %.sroa.0.068.i, %.sroa.0.068.i, !dbg !13489 ; 2 uses
  %xtraiter92 = and i32 %i.q, 7, !dbg !13488      ; 3 uses
  %i.r = icmp ult i32 %.sroa.0.068.i, 3, !dbg !13488
  br i1 %i.r, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new, !dbg !13488

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter96 = and i32 %i.q, 56, !dbg !13488
  br label %.lr.ph.i.i, !dbg !13488

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter97 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter97.next.7, %.lr.ph.i.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  %niter97.next.7 = add i32 %niter97, 8, !dbg !13488 ; 2 uses
  %niter97.ncmp.7 = icmp eq i32 %niter97.next.7, %unroll_iter96, !dbg !13488
  br i1 %niter97.ncmp.7, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !dbg !13488

bb.e:                                             ; preds = %bb.b
  %i.s = icmp eq i64 %i.n, 30, !dbg !13491        ; 2 uses
  %.not.i = icmp eq ptr %.sroa.041.067.i, null
  %or.cond.i = select i1 %i.s, i1 %.not.i, i1 false, !dbg !13491
  br i1 %or.cond.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !13491

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i.i
  %lcmp.mod94.not = icmp eq i32 %xtraiter92, 0, !dbg !13488
  br i1 %lcmp.mod94.not, label %.loopexit.i, label %.lr.ph.i.i.epil.preheader, !dbg !13488

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod95 = icmp ne i32 %xtraiter92, 0, !dbg !13488
  tail call void @llvm.assume(i1 %lcmp.mod95), !dbg !13488
  br label %.lr.ph.i.i.epil, !dbg !13488

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter93 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter93.next, %.lr.ph.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13490, !noalias !13455
  %epil.iter93.next = add i32 %epil.iter93, 1, !dbg !13488 ; 2 uses
  %epil.iter93.cmp.not = icmp eq i32 %epil.iter93.next, %xtraiter92, !dbg !13488
  br i1 %epil.iter93.cmp.not, label %.loopexit.i, label %.lr.ph.i.i.epil, !dbg !13488, !llvm.loop !13181

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, %bb.d
  %i.t = add i32 %.sroa.0.068.i, 1, !dbg !13492
  br label %.backedge.i, !dbg !13493

.backedge.i:                                      ; preds = %.loopexit62.i, %bb.k, %bb.j, %.loopexit.i
  %.sroa.041.0.be.i = phi ptr [ %.sroa.041.3.i, %.loopexit62.i ], [ %.sroa.041.067.i, %.loopexit.i ], [ %i.aa, %bb.j ], [ %i.aa, %bb.k ] ; 2 uses
  %.sroa.0.0.be.i = phi i32 [ %i.al, %.loopexit62.i ], [ %i.t, %.loopexit.i ], [ %.sroa.0.068.i, %bb.j ], [ %.sroa.0.068.i, %bb.k ]
  %i.u = load atomic i64, ptr %i.e acquire, align 128, !dbg !13494, !noalias !13455 ; 2 uses
  %i.v = load atomic ptr, ptr %i.g acquire, align 8, !dbg !13495, !noalias !13455
  %i.w = and i64 %i.u, 1, !dbg !13480
  %i.x = icmp eq i64 %i.w, 0, !dbg !13480
  br i1 %i.x, label %bb.b, label %._crit_edge.i, !dbg !13480

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.041.3.i = phi ptr [ %.sroa.041.067.i, %bb.e ], [ %i.z, %bb.f ], !dbg !13496 ; 8 uses
  %i.y = icmp eq ptr %.sroa.07.069.i, null, !dbg !13497
  br i1 %i.y, label %bb.g, label %bb.l, !dbg !13498

bb.f:                                             ; preds = %bb.e
  %i.z = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB6_6string6StringIBx_DNtNtB2i_5error5ErrorNtNtB2i_6marker4SendNtB3B_4SyncEL_EEEEE13new_zeroed_inCsbaWXNhtWAp9_11foundations()
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13499, !noalias !13455

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB6_6string6StringIBx_DNtNtB2i_5error5ErrorNtNtB2i_6marker4SendNtB3B_4SyncEL_EEEEE13new_zeroed_inCsbaWXNhtWAp9_11foundations()
          to label %bb.h unwind label %bb.p, !dbg !13500, !noalias !13455 ; 5 uses

bb.h:                                             ; preds = %bb.g
  %i.ab = cmpxchg ptr %i.g, ptr null, ptr %i.aa release monotonic, align 8, !dbg !13501, !noalias !13455
  %i.ac = extractvalue { ptr, i1 } %i.ab, 1, !dbg !13501
  br i1 %i.ac, label %bb.i, label %bb.j, !dbg !13502

bb.i:                                             ; preds = %bb.h
  store atomic ptr %i.aa, ptr %i.l release, align 8, !dbg !13503, !noalias !13455
  br label %bb.l, !dbg !13504

bb.j:                                             ; preds = %bb.h
  %i.ad = icmp eq ptr %.sroa.041.3.i, null, !dbg !13505
  br i1 %i.ad, label %.backedge.i, label %bb.k, !dbg !13505

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.3.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13506, !noalias !13455
  br label %.backedge.i, !dbg !13505

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i
  %.sroa.07.2.i = phi ptr [ %.sroa.07.069.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.aa, %bb.i ], !dbg !13507 ; 3 uses
  %i.ae = add i64 %.sroa.03.070.i, 2, !dbg !13508
  %i.af = cmpxchg weak ptr %i.e, i64 %.sroa.03.070.i, i64 %i.ae seq_cst acquire, align 8, !dbg !13509, !noalias !13455
  %i.ag = extractvalue { i64, i1 } %i.af, 1, !dbg !13509
  br i1 %i.ag, label %bb.m, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i, !dbg !13510

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i: ; preds = %bb.l
  %.not.i27.i = icmp eq i32 %.sroa.0.068.i, 0, !dbg !13511
  br i1 %.not.i27.i, label %.loopexit62.i, label %.lr.ph.i30.i.preheader, !dbg !13512

.lr.ph.i30.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i
  %..i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.068.i, i32 6), !dbg !13513 ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i, !dbg !13514 ; 2 uses
  %xtraiter = and i32 %4, 5, !dbg !13512          ; 3 uses
  %i.ah = icmp ult i32 %.sroa.0.068.i, 3, !dbg !13512
  br i1 %i.ah, label %.lr.ph.i30.i.epil.preheader, label %.lr.ph.i30.i.preheader.new, !dbg !13512

.lr.ph.i30.i.preheader.new:                       ; preds = %.lr.ph.i30.i.preheader
  %unroll_iter = and i32 %4, 56, !dbg !13512
  br label %.lr.ph.i30.i, !dbg !13512

.lr.ph.i30.i:                                     ; preds = %.lr.ph.i30.i, %.lr.ph.i30.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i30.i.preheader.new ], [ %niter.next.7, %.lr.ph.i30.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  %niter.next.7 = add i32 %niter, 8, !dbg !13512  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !13512
  br i1 %niter.ncmp.7, label %.loopexit62.i.loopexit.unr-lcssa, label %.lr.ph.i30.i, !dbg !13512

bb.m:                                             ; preds = %bb.l
  br i1 %i.s, label %bb.n, label %._crit_edge.i, !dbg !13516

bb.n:                                             ; preds = %bb.m
  %.not15.i = icmp eq ptr %.sroa.041.3.i, null, !dbg !13517
  br i1 %.not15.i, label %bb.o, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31, !dbg !13518, !prof !820

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #30
          to label %.noexc7 unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13519, !noalias !13455

.noexc7:                                          ; preds = %bb.o
  unreachable

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31: ; preds = %bb.n
  store atomic ptr %.sroa.041.3.i, ptr %i.g release, align 8, !dbg !13520, !noalias !13455
  %i.ai = atomicrmw add ptr %i.e, i64 2 release, align 8, !dbg !13521, !noalias !13455 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 496, !dbg !13522
  store atomic ptr %.sroa.041.3.i, ptr %i.aj release, align 8, !dbg !13523, !noalias !13455
  %i.ak = load ptr, ptr %i.d, align 8, !dbg !13481, !noundef !741
  br label %bb.r, !dbg !13482

.loopexit62.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i30.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !13512
  br i1 %lcmp.mod.not, label %.loopexit62.i, label %.lr.ph.i30.i.epil.preheader, !dbg !13512

.lr.ph.i30.i.epil.preheader:                      ; preds = %.loopexit62.i.loopexit.unr-lcssa, %.lr.ph.i30.i.preheader
  %lcmp.mod91 = icmp ne i32 %xtraiter, 0, !dbg !13512
  tail call void @llvm.assume(i1 %lcmp.mod91), !dbg !13512
  br label %.lr.ph.i30.i.epil, !dbg !13512

.lr.ph.i30.i.epil:                                ; preds = %.lr.ph.i30.i.epil, %.lr.ph.i30.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i30.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i30.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13515, !noalias !13455
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !13512 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !13512
  br i1 %epil.iter.cmp.not, label %.loopexit62.i, label %.lr.ph.i30.i.epil, !dbg !13512, !llvm.loop !13242

.loopexit62.i:                                    ; preds = %.loopexit62.i.loopexit.unr-lcssa, %.lr.ph.i30.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i
  %i.al = add i32 %.sroa.0.068.i, 1, !dbg !13524
  br label %.backedge.i, !dbg !13525

bb.p:                                             ; preds = %bb.g, %bb.d
  %.sroa.041.1.ph.i = phi ptr [ %.sroa.041.067.i, %bb.d ], [ %.sroa.041.3.i, %bb.g ] ; 2 uses
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq ptr %.sroa.041.1.ph.i, null, !dbg !13526
  br i1 %i.am, label %.body.thread, label %.thread53.i, !dbg !13526

.thread53.i:                                      ; preds = %bb.p
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.1.ph.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13527, !noalias !13455
  br label %.body.thread, !dbg !13526

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.m
  %.sroa.9.0 = phi i64 [ %i.n, %bb.m ], [ 0, %.backedge.i ], !dbg !13528
  %.sroa.4.0 = phi ptr [ %.sroa.07.2.i, %bb.m ], [ null, %.backedge.i ], !dbg !13529 ; 2 uses
  %.sroa.041.4.i = phi ptr [ %.sroa.041.3.i, %bb.m ], [ %.sroa.041.0.be.i, %.backedge.i ], !dbg !13496 ; 2 uses
  %i.an = icmp eq ptr %.sroa.041.4.i, null, !dbg !13530
  br i1 %i.an, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit, label %bb.q, !dbg !13530

bb.q:                                             ; preds = %._crit_edge.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.4.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13531, !noalias !13455
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit, !dbg !13530

.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.o
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.q, %._crit_edge.i
  %i.ao = load ptr, ptr %i.d, align 8, !dbg !13481, !noundef !741 ; 2 uses
  %i.ap = icmp eq ptr %.sroa.4.0, null, !dbg !13532
  br i1 %i.ap, label %bb.ao, label %bb.r, !dbg !13482

bb.r:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit
  %i.aq = phi ptr [ %i.ak, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %i.ao, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ] ; 4 uses
  %.sroa.4.135 = phi ptr [ %.sroa.07.2.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %.sroa.4.0, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ]
  %.sroa.9.134 = phi i64 [ 30, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %.sroa.9.0, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4.135, i64 %.sroa.9.134, !dbg !13533 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !dbg !13534
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !13535
  %i.at = atomicrmw or ptr %i.as, i64 1 release, align 8, !dbg !13536 ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !13537 ; 3 uses
  %i.av = load atomic i8, ptr %i.au seq_cst, align 8, !dbg !13538
  %.not.i.i8 = icmp eq i8 %i.av, 0, !dbg !13539
  br i1 %.not.i.i8, label %.noexc9, label %bb.ao, !dbg !13540

.noexc9:                                          ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !13541
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13542
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.aw), !dbg !13543
  call void @llvm.experimental.noalias.scope.decl(metadata !13461), !dbg !13544
  %i.ax = load i64, ptr %i.c, align 8, !dbg !13545, !range !854, !alias.scope !13461, !noundef !741
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !13546
  br i1 %i.ay, label %bb.s, label %bb.x, !dbg !13546, !prof !820

bb.s:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13547, !noalias !13462
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13547
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !13547, !alias.scope !13461, !nonnull !741, !align !790, !noundef !741
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13547
  %i.bc = load i8, ptr %i.bb, align 8, !dbg !13547, !range !946, !alias.scope !13461, !noundef !741
  store ptr %i.ba, ptr %i.a, align 8, !dbg !13547, !noalias !13462
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13547
  store i8 %i.bc, ptr %i.bd, align 8, !dbg !13547, !noalias !13462
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #30
          to label %bb.u unwind label %bb.t, !dbg !13548, !noalias !13461

bb.t:                                             ; preds = %bb.s
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %.body.thread22 unwind label %bb.v, !dbg !13549, !noalias !13461

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !dbg !13550, !noalias !13461
  unreachable, !dbg !13550

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.af, %.noexc6.i.i, %bb.ad, %.lr.ph.i.preheader.i.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsbaWXNhtWAp9_11foundations(ptr nonnull %i.bi, i8 %i.bk) #31
          to label %.body.thread22 unwind label %bb.an, !dbg !13551

bb.x:                                             ; preds = %.noexc9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13552
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !13552, !alias.scope !13461, !nonnull !741, !align !790, !noundef !741 ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13552
  %i.bk = load i8, ptr %i.bj, align 8, !dbg !13552, !range !946, !alias.scope !13461, !noundef !741 ; 2 uses
  %i.bl = trunc nuw i8 %i.bk to i1, !dbg !13552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13553
  %i.bm = load atomic i8, ptr %i.au seq_cst, align 8, !dbg !13554
  %.not2.i.i = icmp eq i8 %i.bm, 0, !dbg !13555
  br i1 %.not2.i.i, label %bb.y, label %bb.aj, !dbg !13556

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13557
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8, !dbg !13558 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13463), !dbg !13559
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 24, !dbg !13560 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !13560, !alias.scope !13463, !noundef !741 ; 4 uses
  %i.bq = icmp ult i64 %i.bp, 384307168202282326, !dbg !13561
  call void @llvm.assume(i1 %i.bq), !dbg !13562
  %i.br = icmp eq i64 %i.bp, 0, !dbg !13563
  br i1 %i.br, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %.lr.ph.i.preheader.i.i.i, !dbg !13564

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.y
  %i.bs = invoke noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @61)
          to label %.noexc.i.i unwind label %bb.w, !dbg !13565, !noalias !13464

.noexc.i.i:                                       ; preds = %.lr.ph.i.preheader.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !13566
  %i.bu = load ptr, ptr %i.bt, align 8, !dbg !13566, !alias.scope !13463, !nonnull !741, !noundef !741 ; 2 uses
  %.idx.i.i.i = mul nuw nsw i64 %i.bp, 24, !dbg !13567
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx.i.i.i, !dbg !13567
  br label %.lr.ph.i.i.i.i, !dbg !13568

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, %.noexc.i.i
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.cp, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i ], [ 0, %.noexc.i.i ] ; 3 uses
  %i.bw = phi ptr [ %i.bx, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i ], [ %i.bu, %.noexc.i.i ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24, !dbg !13569 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13466), !dbg !13570
  %i.by = load ptr, ptr %i.bw, align 8, !dbg !13571, !alias.scope !13466, !noalias !13467, !nonnull !741, !noundef !741 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40, !dbg !13572
  %i.ca = load i64, ptr %i.bz, align 8, !dbg !13572, !noalias !13468, !noundef !741
  %.not.i.i.i.i.i = icmp eq i64 %i.ca, %i.bs, !dbg !13568
  br i1 %.not.i.i.i.i.i, label %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, label %bb.z, !dbg !13568

bb.z:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 8, !dbg !13573
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !13573, !alias.scope !13466, !noalias !13467, !noundef !741
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 24, !dbg !13574
  %i.ce = cmpxchg ptr %i.cd, i64 0, i64 %i.cc acq_rel acquire, align 8, !dbg !13575, !noalias !13468
  %.sroa.18.0.in.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.ce, 1, !dbg !13576
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i, label %bb.aa, label %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, !dbg !13577

bb.aa:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 16, !dbg !13578
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !13578, !alias.scope !13466, !noalias !13467, !noundef !741 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null, !dbg !13579
  br i1 %i.ch, label %bb.ac, label %bb.ab, !dbg !13580

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 32, !dbg !13581
  store atomic ptr %i.cg, ptr %i.ci release, align 8, !dbg !13582, !noalias !13468
  br label %bb.ac, !dbg !13583

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 16, !dbg !13584
  %i.ck = load ptr, ptr %i.cj, align 8, !dbg !13584, !noalias !13468, !nonnull !741, !noundef !741
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 40, !dbg !13585 ; 2 uses
  %i.cm = atomicrmw xchg ptr %i.cl, i32 1 release, align 4, !dbg !13586, !noalias !13468
  %i.cn = icmp eq i32 %i.cm, -1, !dbg !13587
  br i1 %i.cn, label %bb.ad, label %.noexc6.i.i, !dbg !13587

bb.ad:                                            ; preds = %bb.ac
  %i.co = invoke noundef zeroext i1 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.cl)
          to label %.noexc6.i.i unwind label %bb.w, !dbg !13588, !noalias !13468 ; 0 uses

_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.z, %.lr.ph.i.i.i.i
  %i.cp = add nuw nsw i64 %.sroa.02.010.i.i.i.i, 1, !dbg !13589
  %i.cq = icmp eq ptr %i.bx, %i.bv, !dbg !13590
  br i1 %i.cq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %.lr.ph.i.i.i.i, !dbg !13591

.noexc6.i.i:                                      ; preds = %bb.ad, %bb.ac
  %i.cr = icmp samesign ult i64 %.sroa.02.010.i.i.i.i, %i.bp, !dbg !13592
  call void @llvm.assume(i1 %i.cr), !dbg !13593
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE6removeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bn, i64 noundef %.sroa.02.010.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63)
          to label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i unwind label %bb.w, !dbg !13594

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i: ; preds = %.noexc6.i.i
  %.pr.i.i = load ptr, ptr %i.b, align 8, !dbg !13595, !alias.scope !13473 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13473), !dbg !13596
  %i.cs = icmp eq ptr %.pr.i.i, null, !dbg !13595
  br i1 %i.cs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.ae, !dbg !13595

bb.ae:                                            ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i
  %i.ct = atomicrmw add ptr %.pr.i.i, i64 -1 release, align 8, !dbg !13597, !noalias !13474
  %i.cu = icmp eq i64 %i.ct, 1, !dbg !13598
  br i1 %i.cu, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !13598

bb.af:                                            ; preds = %bb.ae
  fence acquire, !dbg !13599
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCs24u0wB4eMVt_17opentelemetry_sdk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.w, !dbg !13600

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, %bb.af, %bb.ae, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13596
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bn)
          to label %bb.ag unwind label %bb.w, !dbg !13601

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i
end_hunk_1
begin_hunk_2_@llvm.usub.sat.i64
!423 = distinct !DISubprogram(name: "panicking", linkageName: "_RNvNtCsaL1QbXo9JQH_3std9panicking9panicking", scope: !956, file: !955, line: 603, type: !742, scopeLine: 603, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!424 = distinct !DISubprogram(name: "panicking", linkageName: "_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9panicking", scope: !960, file: !958, line: 220, type: !742, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!425 = distinct !DISubprogram(name: "atomic_store<u8, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storehKb0_ECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 3978, type: !742, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!426 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !780, file: !777, line: 791, type: !742, scopeLine: 791, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!427 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4011, type: !742, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!428 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !780, file: !777, line: 2979, type: !742, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!429 = distinct !DISubprogram(name: "unlock", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex6unlock", scope: !966, file: !961, line: 89, type: !742, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!430 = distinct !DISubprogram(name: "drop<std::sync::mpmc::waker::Waker>", linkageName: "_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !952, file: !947, line: 743, type: !819, scopeLine: 743, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!431 = distinct !DISubprogram(name: "drop_glue<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!432 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4011, type: !742, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!433 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !780, file: !777, line: 2979, type: !742, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!434 = distinct !DISubprogram(name: "unlock", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex6unlock", scope: !966, file: !961, line: 89, type: !742, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!435 = distinct !DISubprogram(name: "drop_glue<h2::codec::framed_write::FramedWrite<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsb6T6P0NKlCh_2h25codec12framed_write11FramedWriteINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtBI_5proto7streams10prioritize11PrioritizedINtNtNtB1F_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!436 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_EECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!437 = distinct !DISubprogram(name: "drop_glue<core::pin::Pin<alloc::boxed::Box<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_EEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!438 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::io::BoxedIo>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!439 = distinct !DISubprogram(name: "drop_glue<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!440 = distinct !DISubprogram(name: "size_of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem15size_of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 466, type: !742, scopeLine: 466, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!441 = distinct !DISubprogram(name: "for_value_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !883, file: !880, line: 259, type: !742, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!442 = distinct !DISubprogram(name: "drop<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !884, file: !844, line: 1987, type: !819, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!443 = distinct !DILexicalBlock(scope: !442, file: !844, line: 1990, column: 9)
!444 = distinct !DILexicalBlock(scope: !443, file: !844, line: 1993, column: 13)
!445 = distinct !DISubprogram(name: "align_of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem16align_of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 640, type: !742, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!446 = distinct !DISubprogram(name: "of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !889, file: !887, line: 157, type: !742, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!447 = distinct !DISubprogram(name: "drop_glue<h2::hpack::decoder::Decoder>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack7decoder7DecoderECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!448 = distinct !DISubprogram(name: "drop_glue<alloc::collections::vec_deque::VecDeque<h2::hpack::header::Header<http::header::name::HeaderName>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequeNtNtNtCsb6T6P0NKlCh_2h25hpack6header6HeaderEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!449 = distinct !DISubprogram(name: "drop_glue<h2::hpack::decoder::Table>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack7decoder5TableECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!450 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<h2::hpack::header::Header<http::header::name::HeaderName>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtCsb6T6P0NKlCh_2h25hpack6header6HeaderEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!451 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEECsbaWXNhtWAp9_11foundations, ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoECsbaWXNhtWAp9_11foundations, null, null}
!452 = distinct !DISubprogram(name: "drop_glue<core::option::Option<h2::proto::ping_pong::UserPingsRx>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong11UserPingsRxEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!453 = distinct !DISubprogram(name: "drop_glue<h2::proto::ping_pong::PingPong>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong8PingPongECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!454 = distinct !DISubprogram(name: "drop_glue<h2::proto::ping_pong::UserPingsRx>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong11UserPingsRxECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!455 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!456 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<h2::proto::ping_pong::UserPingsInner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 450, type: !742, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!457 = distinct !DISubprogram(name: "inner<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerE5innerCsbaWXNhtWAp9_11foundations", scope: !789, file: !785, line: 2187, type: !742, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!458 = distinct !DISubprogram(name: "drop<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !852, file: !785, line: 2924, type: !742, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!459 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4047, type: !742, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!460 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !780, file: !777, line: 3255, type: !742, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!461 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs7_NtCs2xfK085Iyqb_7tracing4spanNtB5_4SpanNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop", scope: !970, file: !967, line: 1457, type: !742, scopeLine: 1457, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!462 = distinct !DILexicalBlock(scope: !461, file: !967, line: 1462, column: 9)
!463 = distinct !DISubprogram(name: "drop_glue<tracing::span::Span>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2xfK085Iyqb_7tracing4span4SpanECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!464 = distinct !DISubprogram(name: "clone<u64>", linkageName: "_RNvXNtNtCs3oUPovFnLWP_4core3num7nonzeroINtB2_7NonZeroyENtNtB6_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !974, file: !971, line: 177, type: !742, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!465 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs7_NtCshtG1HG2JiYb_12tracing_core4spanNtB5_2IdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone", scope: !978, file: !975, line: 17, type: !742, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!466 = distinct !DISubprogram(name: "drop_glue<hyper::proto::h2::ping::Recorder>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping8RecorderECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!467 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::sync::Arc<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!468 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4047, type: !742, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!469 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !780, file: !777, line: 3255, type: !742, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!470 = distinct !DISubprogram(name: "drop<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !852, file: !785, line: 2924, type: !742, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!471 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!472 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn hyper::rt::Executor<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=()> + core::marker::Send), alloc::alloc::Global>>> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtB9_3pin3PinINtNtBY_5boxed3BoxDNtNtNtB9_6future6future6Futurep6OutputuNtNtB9_6marker4SendEL_EEEB3k_NtB3m_4SyncEL_EE6as_refCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 450, type: !742, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!473 = distinct !DISubprogram(name: "inner<(dyn hyper::rt::Executor<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=()> + core::marker::Send), alloc::alloc::Global>>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E5innerCsbaWXNhtWAp9_11foundations", scope: !789, file: !785, line: 2187, type: !742, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!474 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoECsbaWXNhtWAp9_11foundations, null, null}
!475 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::uds_connector::UdsConnector>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector12UdsConnectorECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!476 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!477 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::reconnect::State<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>, tonic::transport::channel::service::connection::SendRequest>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect5StateINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtBG_10connection11SendRequestIB23_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4x_4SyncEL_EEB4v_EL_EEB3A_EECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!478 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::SendRequest>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!479 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3S_4SyncEL_EEB3Q_EL_EECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!480 = distinct !DISubprogram(name: "drop_glue<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB48_4SyncEL_EEB46_EL_EEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!481 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem15size_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3V_4SyncEL_EEB3T_EL_ECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 466, type: !742, scopeLine: 466, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!482 = distinct !DISubprogram(name: "for_value_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4h_4SyncEL_EEB4f_EL_ECsbaWXNhtWAp9_11foundations", scope: !883, file: !880, line: 259, type: !742, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!483 = distinct !DISubprogram(name: "drop<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs3oUPovFnLWP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBy_DNtNtBO_5error5ErrorNtNtBO_6marker4SendNtB3F_4SyncEL_EEB3D_EL_ENtNtNtBO_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !884, file: !844, line: 1987, type: !819, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!484 = distinct !DILexicalBlock(scope: !483, file: !844, line: 1990, column: 9)
!485 = distinct !DILexicalBlock(scope: !484, file: !844, line: 1993, column: 13)
!486 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem16align_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3W_4SyncEL_EEB3U_EL_ECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 640, type: !742, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!487 = distinct !DISubprogram(name: "of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4i_4SyncEL_EEB4g_EL_ECsbaWXNhtWAp9_11foundations", scope: !889, file: !887, line: 157, type: !742, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!488 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::{impl#7}::call::{async_block#0}::{async_block_env#0}<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtBP_13uds_connector12UdsConnectorEEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!489 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::{impl#7}::call::{async_block#0}::{async_block_env#0}<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!490 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations, null}
!491 = distinct !DISubprogram(name: "drop_glue<http::uri::scheme::Scheme2<alloc::boxed::Box<http::byte_str::ByteStr, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme7Scheme2ECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!492 = distinct !DISubprogram(name: "drop_glue<http::uri::scheme::Scheme>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!493 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<http::byte_str::ByteStr, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!494 = distinct !DISubprogram(name: "drop_glue<http::byte_str::ByteStr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http8byte_str7ByteStrECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!495 = distinct !DISubprogram(name: "drop<http::byte_str::ByteStr, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !884, file: !844, line: 1987, type: !819, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!496 = distinct !DILexicalBlock(scope: !495, file: !844, line: 1990, column: 9)
!497 = distinct !DILexicalBlock(scope: !496, file: !844, line: 1993, column: 13)
!498 = distinct !DISubprogram(name: "drop_glue<http::uri::authority::Authority>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!499 = distinct !{null, null, null, null}
!500 = distinct !DISubprogram(name: "drop_glue<http::method::Method>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http6method6MethodECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!501 = distinct !DISubprogram(name: "drop_glue<http::method::Inner>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http6method5InnerECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!502 = distinct !DISubprogram(name: "drop_glue<http::method::extension::AllocatedExtension>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http6method9extension18AllocatedExtensionECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!503 = distinct !DISubprogram(name: "as_ref<alloc::sync::Arc<tokio::sync::oneshot::Inner<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB2p_5error5ErrorEEEE6as_refCsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 742, type: !742, scopeLine: 742, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!504 = distinct !DISubprogram(name: "drop<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>", linkageName: "_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB1z_5error5ErrorEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !894, file: !890, line: 872, type: !742, scopeLine: 872, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!505 = distinct !DILexicalBlock(scope: !504, file: !890, line: 873, column: 50)
!506 = distinct !DISubprogram(name: "complete<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>", linkageName: "_RNvMs4_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB1y_5error5ErrorEE8completeCsbaWXNhtWAp9_11foundations", scope: !895, file: !890, line: 1300, type: !742, scopeLine: 1300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!507 = distinct !DILexicalBlock(scope: !506, file: !890, line: 1301, column: 9)
!508 = distinct !DISubprogram(name: "get<core::mem::maybe_uninit::MaybeUninit<core::task::wake::Waker>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtB7_3mem12maybe_uninit11MaybeUninitNtNtNtB7_4task4wake5WakerEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!509 = distinct !DISubprogram(name: "with<core::mem::maybe_uninit::MaybeUninit<core::task::wake::Waker>, (), tokio::sync::oneshot::{impl#0}::with_task::{closure_env#0}<fn(&core::task::wake::Waker), ()>>", linkageName: "_RINvMNtNtNtCs3zuhHmEJ01l_5tokio4loom3std11unsafe_cellINtB3_10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitNtNtNtB1e_4task4wake5WakerEE4withuNCINvMNtNtB9_4sync7oneshotNtB2G_4Task9with_taskNvMs6_B24_B22_11wake_by_refuE0ECsbaWXNhtWAp9_11foundations", scope: !900, file: !896, line: 10, type: !742, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!510 = distinct !DISubprogram(name: "with_task<fn(&core::task::wake::Waker), ()>", linkageName: "_RINvMNtNtCs3zuhHmEJ01l_5tokio4sync7oneshotNtB3_4Task9with_taskNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB14_5Waker11wake_by_refuECsbaWXNhtWAp9_11foundations", scope: !901, file: !890, line: 426, type: !742, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!511 = distinct !DISubprogram(name: "wake_by_ref", linkageName: "_RNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB5_5Waker11wake_by_ref", scope: !902, file: !791, line: 459, type: !742, scopeLine: 459, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!512 = distinct !DISubprogram(name: "call_once<fn(&core::task::wake::Waker), (&core::task::wake::Waker)>", linkageName: "_RNvYNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB8_5Waker11wake_by_refINtNtNtBc_3ops8function6FnOnceTRBF_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!513 = distinct !DISubprogram(name: "{closure#0}<fn(&core::task::wake::Waker), ()>", linkageName: "_RNCINvMNtNtCs3zuhHmEJ01l_5tokio4sync7oneshotNtB5_4Task9with_taskNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB16_5Waker11wake_by_refuE0CsbaWXNhtWAp9_11foundations", scope: !904, file: !890, line: 430, type: !742, scopeLine: 430, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!514 = distinct !DILexicalBlock(scope: !513, file: !890, line: 431, column: 13)
!515 = distinct !DISubprogram(name: "drop_glue<h2::error::Error>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error5ErrorECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!516 = distinct !DISubprogram(name: "drop_glue<h2::error::Kind>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error4KindECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!517 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtNtNtCs3oUPovFnLWP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4drop", scope: !988, file: !984, line: 231, type: !819, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!518 = distinct !DISubprogram(name: "drop_glue<core::io::error::repr::Repr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!519 = distinct !DISubprogram(name: "drop_glue<core::io::error::Error>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!520 = distinct !DISubprogram(name: "addr<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu4addrCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 144, type: !742, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!521 = distinct !DISubprogram(name: "decode_repr<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>", linkageName: "_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsbaWXNhtWAp9_11foundations", scope: !987, file: !984, line: 247, type: !742, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!522 = distinct !DILexicalBlock(scope: !521, file: !984, line: 251, column: 5)
!523 = distinct !DISubprogram(name: "from_prim", linkageName: "_RNvMsf_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_9ErrorKind9from_prim", scope: !994, file: !993, line: 1066, type: !742, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!524 = distinct !DILexicalBlock(scope: !522, file: !984, line: 258, column: 13)
!525 = distinct !DISubprogram(name: "unwrap_or_else<core::io::error::ErrorKind, core::io::error::repr::decode_repr::{closure_env#0}<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtB5_2io5error9ErrorKindE14unwrap_or_elseNCINvNtBK_4repr11decode_reprNtBK_11CustomOwnerNCNvXs1_B1w_NtB1w_4ReprNtNtNtB5_3ops4drop4Drop4drop0E0ECsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 1059, type: !742, scopeLine: 1059, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!526 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOh15wrapping_offsetCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 469, type: !742, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!527 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOh12wrapping_subCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 1207, type: !742, scopeLine: 1207, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!528 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu17wrapping_byte_subCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 1227, type: !742, scopeLine: 1227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!529 = distinct !DISubprogram(name: "new_unchecked<core::io::error::Custom>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtB9_2io5error6CustomE13new_uncheckedCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 239, type: !742, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!530 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs1_NtNtNtCs3oUPovFnLWP_4core2io5error4reprNtB7_4ReprNtNtNtBd_3ops4drop4Drop4drop0CsbaWXNhtWAp9_11foundations", scope: !995, file: !984, line: 235, type: !742, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!531 = distinct !DILexicalBlock(scope: !522, file: !984, line: 279, column: 13)
!532 = distinct !DISubprogram(name: "drop_glue<core::io::error::CustomOwner>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error11CustomOwnerECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!533 = distinct !DISubprogram(name: "drop_glue<core::io::error::ErrorData<core::io::error::CustomOwner>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io5error9ErrorDataNtBE_11CustomOwnerEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!534 = distinct !DISubprogram(name: "drop_glue<h2::share::FlowControl>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25share11FlowControlECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!535 = distinct !DISubprogram(name: "drop_glue<h2::hpack::header::BytesStr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack6header8BytesStrECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!536 = distinct !DISubprogram(name: "drop_glue<core::option::Option<h2::ext::Protocol>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb6T6P0NKlCh_2h23ext8ProtocolEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!537 = distinct !DISubprogram(name: "drop_glue<h2::ext::Protocol>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h23ext8ProtocolECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!538 = distinct !DISubprogram(name: "drop_glue<http::header::value::HeaderValue>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http6header5value11HeaderValueECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!539 = distinct !DISubprogram(name: "new<futures_channel::mpsc::queue::Node<alloc::sync::Arc<std::sync::poison::mutex::Mutex<futures_channel::mpsc::SenderTask>, alloc::alloc::Global>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc5queue4NodeINtNtB4_4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtBJ_10SenderTaskEEEE3newCsbaWXNhtWAp9_11foundations", scope: !846, file: !844, line: 288, type: !742, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!540 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<std::sync::poison::mutex::Mutex<futures_channel::mpsc::SenderTask>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc10SenderTaskEEE3newCsbaWXNhtWAp9_11foundations", scope: !846, file: !844, line: 288, type: !742, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!541 = distinct !DILexicalBlock(scope: !540, file: !844, line: 290, column: 9)
!542 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::context::Context>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!543 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<std::sync::mpmc::context::Inner, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!544 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 450, type: !742, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!545 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE5innerCsbaWXNhtWAp9_11foundations", scope: !789, file: !785, line: 2187, type: !742, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!546 = distinct !DISubprogram(name: "drop<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !852, file: !785, line: 2924, type: !742, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!547 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4047, type: !742, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!548 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !780, file: !777, line: 3255, type: !742, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!549 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!550 = distinct !DISubprogram(name: "current", linkageName: "_RNvMsb_NtCshtG1HG2JiYb_12tracing_core8metadataNtB5_11LevelFilter7current", scope: !1022, file: !1020, line: 704, type: !742, scopeLine: 704, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!551 = distinct !DISubprogram(name: "atomic_load<u8, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadhKb0_ECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 3994, type: !742, scopeLine: 3994, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!552 = distinct !DISubprogram(name: "load", linkageName: "_RNvMsA_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomichE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!553 = distinct !DISubprogram(name: "interest", linkageName: "_RNvMNtCshtG1HG2JiYb_12tracing_core8callsiteNtB2_15DefaultCallsite8interest", scope: !1025, file: !1023, line: 347, type: !742, scopeLine: 347, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!554 = distinct !DISubprogram(name: "is_never", linkageName: "_RNvMs2_NtCshtG1HG2JiYb_12tracing_core10subscriberNtB5_8Interest8is_never", scope: !1030, file: !1027, line: 634, type: !819, scopeLine: 634, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!555 = distinct !DILexicalBlock(scope: !554, file: !812, line: 434, column: 9)
!556 = distinct !DISubprogram(name: "metadata", linkageName: "_RNvXs_NtCshtG1HG2JiYb_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata", scope: !1032, file: !1023, line: 368, type: !742, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!557 = distinct !DISubprogram(name: "fields", linkageName: "_RNvMNtCshtG1HG2JiYb_12tracing_core8metadataNtB2_8Metadata6fields", scope: !1033, file: !1020, line: 276, type: !742, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!558 = distinct !DISubprogram(name: "buffer<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>", linkageName: "_RNvMNtNtCsb6T6P0NKlCh_2h25codec12framed_writeINtB2_11FramedWriteINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtB19_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 133, type: !742, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!559 = distinct !DISubprogram(name: "buffer<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>", linkageName: "_RNvMs0_NtCsb6T6P0NKlCh_2h25codecINtB5_5CodecINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBP_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations", scope: !751, file: !749, line: 151, type: !742, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!560 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 1226, type: !742, scopeLine: 1226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!561 = distinct !DILexicalBlock(scope: !560, file: !770, line: 1232, column: 13)
!562 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::waker::Entry>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!563 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!564 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!565 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE16compare_exchange", scope: !780, file: !777, line: 3117, type: !742, scopeLine: 3117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!566 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context10try_select", scope: !1061, file: !1010, line: 89, type: !819, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!567 = distinct !DISubprogram(name: "atomic_compare_exchange<usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic23atomic_compare_exchangejECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4067, type: !742, scopeLine: 4067, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!568 = distinct !DISubprogram(name: "map_err<tonic::transport::channel::service::io::BoxedIo, tonic::status::ConnectError, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, fn(tonic::status::ConnectError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoNtNtBS_6status12ConnectErrorE7map_errINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3j_4SyncEL_ENvYB1N_INtNtB5_7convert4IntoB2o_E4intoECsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 961, type: !742, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!569 = distinct !DISubprogram(name: "into<tonic::status::ConnectError, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorINtB5_4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2n_4SyncEL_EE4intoCsbaWXNhtWAp9_11foundations", scope: !766, file: !764, line: 779, type: !819, scopeLine: 779, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!570 = distinct !DISubprogram(name: "call_once<fn(tonic::status::ConnectError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, (tonic::status::ConnectError)>", linkageName: "_RNvYNvYNtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorINtNtCs3oUPovFnLWP_4core7convert4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtBT_5error5ErrorNtNtBT_6marker4SendNtB2k_4SyncEL_EE4intoINtNtNtBT_3ops8function6FnOnceTB5_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!571 = distinct !DILexicalBlock(scope: !568, file: !770, line: 967, column: 13)
!572 = distinct !DISubprogram(name: "handshake<tonic::transport::channel::service::executor::SharedExec, tonic::transport::channel::service::io::BoxedIo, tonic::body::Body>", linkageName: "_RINvMs5_NtNtNtCsaCYLheajBls_5hyper6client4conn5http2INtB6_7BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB16_2io7BoxedIoNtNtB1c_4body4BodyECsbaWXNhtWAp9_11foundations", scope: !838, file: !833, line: 550, type: !742, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!573 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXsd_NtNtNtCsaCYLheajBls_5hyper5proto2h26clientNtB5_6ConfigNtNtCs3oUPovFnLWP_4core5clone5Clone5clone", scope: !1087, file: !981, line: 63, type: !742, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!574 = distinct !DISubprogram(name: "clone<u32>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionmENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1034, file: !796, line: 2273, type: !742, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!575 = distinct !DISubprogram(name: "clone<core::time::Duration>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1034, file: !796, line: 2273, type: !742, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!576 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXse_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_5clone5Clone5clone", scope: !1091, file: !1089, line: 79, type: !742, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!577 = distinct !DILexicalBlock(scope: !576, file: !1089, line: 79, column: 10)
!578 = distinct !DILexicalBlock(scope: !577, file: !1089, line: 79, column: 10)
!579 = distinct !DISubprogram(name: "clone<usize>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionjENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1034, file: !796, line: 2273, type: !742, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!580 = distinct !DISubprogram(name: "branch<(hyper::client::conn::http2::SendRequest<tonic::body::Body>, hyper::client::conn::http2::Connection<tonic::transport::channel::service::io::BoxedIo, tonic::body::Body, tonic::transport::channel::service::executor::SharedExec>), hyper::error::Error>", linkageName: "_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultTINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http211SendRequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtBO_10ConnectionNtNtNtNtNtB1N_9transport7channel7service2io7BoxedIoB1J_NtNtB2E_8executor10SharedExecEENtNtBU_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations", scope: !1039, file: !770, line: 2174, type: !742, scopeLine: 2174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!581 = distinct !DISubprogram(name: "from_residual<tonic::transport::channel::service::connection::SendRequest, hyper::error::Error, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2Y_4SyncEL_EEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtCsaCYLheajBls_5hyper5error5ErrorEE13from_residualCsbaWXNhtWAp9_11foundations", scope: !1098, file: !770, line: 2189, type: !819, scopeLine: 2189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!582 = distinct !DILexicalBlock(scope: !581, file: !770, line: 2191, column: 13)
!583 = distinct !DILexicalBlock(scope: !580, file: !770, line: 2176, column: 13)
!584 = distinct !DISubprogram(name: "spin_heavy", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy", scope: !1111, file: !1109, line: 126, type: !742, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!585 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCs3oUPovFnLWP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !1112, file: !803, line: 2192, type: !742, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!586 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1115, file: !1113, line: 1099, type: !742, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!587 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1116, file: !1113, line: 1184, type: !742, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!588 = distinct !DILexicalBlock(scope: !584, file: !1109, line: 128, column: 13)
!589 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_mul", scope: !1119, file: !1118, line: 3241, type: !742, scopeLine: 3241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!590 = distinct !DISubprogram(name: "overflowing_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow", scope: !1119, file: !1118, line: 3592, type: !742, scopeLine: 3592, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!591 = distinct !DILexicalBlock(scope: !590, file: !1118, line: 3593, column: 13)
!592 = distinct !DILexicalBlock(scope: !591, file: !1118, line: 3594, column: 13)
!593 = distinct !DILexicalBlock(scope: !592, file: !1118, line: 3595, column: 13)
!594 = distinct !DILexicalBlock(scope: !593, file: !1118, line: 3596, column: 13)
!595 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm12wrapping_pow", scope: !1119, file: !1118, line: 2997, type: !742, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!596 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm3pow", scope: !1119, file: !1118, line: 3664, type: !742, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!597 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse29__mm_pause", scope: !1123, file: !1120, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!598 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint9spin_loop", scope: !1125, file: !1124, line: 270, type: !742, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!599 = distinct !DISubprogram(name: "drop<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringIBy_DNtNtB2j_5error5ErrorNtNtB2j_6marker4SendNtB3C_4SyncEL_EEEEENtNtNtB2j_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !884, file: !844, line: 1987, type: !819, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!600 = distinct !DILexicalBlock(scope: !599, file: !844, line: 1990, column: 9)
!601 = distinct !DILexicalBlock(scope: !600, file: !844, line: 1993, column: 13)
!602 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBG_6string6StringIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3O_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!603 = distinct !DISubprogram(name: "atomic_load<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2M_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3Z_4SyncEL_EEEEKb0_ECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 3994, type: !742, scopeLine: 3994, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!604 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1765, type: !742, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!605 = distinct !DISubprogram(name: "wait_next<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations", scope: !1132, file: !1044, line: 77, type: !742, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!606 = distinct !DILexicalBlock(scope: !605, file: !1044, line: 78, column: 9)
!607 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!608 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!609 = distinct !DILexicalBlock(scope: !608, file: !1127, line: 25, column: 9)
!610 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!611 = distinct !DILexicalBlock(scope: !606, file: !1044, line: 80, column: 13)
!612 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!613 = distinct !DISubprogram(name: "wait_write<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations", scope: !1138, file: !1044, line: 45, type: !742, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!614 = distinct !DILexicalBlock(scope: !613, file: !1044, line: 46, column: 9)
!615 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1115, file: !1113, line: 1099, type: !742, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!616 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1116, file: !1113, line: 1184, type: !742, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!617 = distinct !DISubprogram(name: "spin_light", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light", scope: !1111, file: !1109, line: 113, type: !742, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!618 = distinct !DILexicalBlock(scope: !617, file: !1109, line: 114, column: 9)
!619 = distinct !DILexicalBlock(scope: !618, file: !1109, line: 115, column: 9)
!620 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse29__mm_pause", scope: !1123, file: !1120, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!621 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint9spin_loop", scope: !1125, file: !1124, line: 270, type: !742, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!622 = distinct !DISubprogram(name: "atomic_compare_exchange_weak<usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic28atomic_compare_exchange_weakjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4133, type: !742, scopeLine: 4133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!623 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCs3oUPovFnLWP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !1112, file: !803, line: 2192, type: !742, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!624 = distinct !DISubprogram(name: "min<u32>", linkageName: "_RNvYmNtNtCs3oUPovFnLWP_4core3cmp3Ord3minCsbaWXNhtWAp9_11foundations", scope: !1141, file: !803, line: 1133, type: !742, scopeLine: 1133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!625 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm12wrapping_pow", scope: !1119, file: !1118, line: 2997, type: !742, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!626 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm3pow", scope: !1119, file: !1118, line: 3664, type: !742, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!627 = distinct !DISubprogram(name: "atomic_store<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storeOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2N_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB40_4SyncEL_EEEEKb0_ECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 3978, type: !742, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!628 = distinct !DISubprogram(name: "atomic_store<*mut (), false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storeOuKb0_ECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 3978, type: !742, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!629 = distinct !DISubprogram(name: "slice_ranges<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global, core::ops::range::RangeFull>", linkageName: "_RINvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE12slice_rangesNtNtNtCs3oUPovFnLWP_4core3ops5range9RangeFullECsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 1799, type: !819, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!630 = distinct !DILexicalBlock(scope: !629, file: !932, line: 1803, column: 9)
!631 = distinct !DILexicalBlock(scope: !630, file: !932, line: 1804, column: 9)
!632 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1139, file: !1118, line: 2681, type: !742, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!633 = distinct !DISubprogram(name: "wrap_add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 241, type: !742, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!634 = distinct !DISubprogram(name: "to_wrapped_index<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 246, type: !742, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!635 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1151, file: !932, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!636 = distinct !DILexicalBlock(scope: !631, file: !932, line: 1812, column: 13)
!637 = distinct !DILexicalBlock(scope: !636, file: !932, line: 1817, column: 13)
!638 = distinct !DISubprogram(name: "slice_ranges<bytes::bytes::Bytes, alloc::alloc::Global, core::ops::range::RangeFull>", linkageName: "_RINvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE12slice_rangesNtNtNtCs3oUPovFnLWP_4core3ops5range9RangeFullECsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 1799, type: !819, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!639 = distinct !DILexicalBlock(scope: !638, file: !932, line: 1803, column: 9)
!640 = distinct !DILexicalBlock(scope: !639, file: !932, line: 1804, column: 9)
!641 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1139, file: !1118, line: 2681, type: !742, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!642 = distinct !DISubprogram(name: "wrap_add<bytes::bytes::Bytes, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 241, type: !742, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!643 = distinct !DISubprogram(name: "to_wrapped_index<bytes::bytes::Bytes, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 246, type: !742, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!644 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1151, file: !932, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!645 = distinct !DILexicalBlock(scope: !640, file: !932, line: 1812, column: 13)
!646 = distinct !DILexicalBlock(scope: !645, file: !932, line: 1817, column: 13)
!647 = distinct !DISubprogram(name: "add", linkageName: "_RNvXs_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5indexNtB4_12WrappedIndexINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddjE3add", scope: !1153, file: !932, line: 3764, type: !742, scopeLine: 3764, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!648 = distinct !DISubprogram(name: "drop_glue<core::result::Result<(), core::result::Result<http::response::Response<hyper::body::incoming::Incoming>, hyper::client::dispatch::TrySendError<http::request::Request<tonic::body::Body>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuIBC_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtNtB1O_6client8dispatch12TrySendErrorINtNtB17_7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!649 = distinct !DISubprogram(name: "drop_glue<core::result::Result<(), core::result::Result<http::response::Response<hyper::body::incoming::Incoming>, hyper::error::Error>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuIBC_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingENtNtB1O_5error5ErrorEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!650 = distinct !DISubprogram(name: "drop_glue<core::option::Option<core::result::Result<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<http::response::Response<tonic::body::Body>, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>, tower::buffer::error::ServiceError>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBY_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtCsfUalJnHtWpm_5tonic4body4BodyEIB1A_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4v_4SyncEL_EEB4t_EL_EENtNtNtCsdBNFPP92xfl_5tower6buffer5error12ServiceErrorEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!651 = distinct !{null, ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtCsfUalJnHtWpm_5tonic4body4BodyEIB1e_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB49_4SyncEL_EEB47_EL_EENtNtNtCsdBNFPP92xfl_5tower6buffer5error12ServiceErrorEECsbaWXNhtWAp9_11foundations, null, null}
!652 = distinct !{null}
!653 = distinct !{null}
!654 = distinct !{null}
!655 = distinct !{null}
!656 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1M_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2Z_4SyncEL_EEEECsbaWXNhtWAp9_11foundations, ptr @_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1z_5boxed3BoxDNtNtBY_5error5ErrorNtNtBY_6marker4SendNtB2M_4SyncEL_EEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations, null}
!657 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<futures_channel::mpsc::SenderTask>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<futures_channel::mpsc::SenderTask>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc10SenderTaskEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 1226, type: !742, scopeLine: 1226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!658 = distinct !DILexicalBlock(scope: !657, file: !770, line: 1232, column: 13)
!659 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::sync::Arc<futures_channel::mpsc::BoundedInner<core::io::cursor::Cursor<alloc::boxed::Box<[u8], alloc::alloc::Global>>>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs4QIrBFOvxlJ_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!660 = distinct !DISubprogram(name: "poll_ready<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtB1B_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB4C_7request7RequestNtNtB1F_4body4BodyEE10poll_readyCsbaWXNhtWAp9_11foundations", scope: !1182, file: !874, line: 36, type: !742, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!661 = distinct !DILexicalBlock(scope: !660, file: !874, line: 39, column: 13)
!662 = distinct !DILexicalBlock(scope: !660, file: !874, line: 38, column: 13)
!663 = distinct !DISubprogram(name: "call<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtB1B_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB4C_7request7RequestNtNtB1F_4body4BodyEE4callCsbaWXNhtWAp9_11foundations", scope: !1182, file: !874, line: 43, type: !742, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!664 = distinct !DILexicalBlock(scope: !663, file: !874, line: 50, column: 13)
!665 = distinct !DILexicalBlock(scope: !663, file: !874, line: 45, column: 13)
!666 = distinct !DISubprogram(name: "poll_ready<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB5h_7request7RequestNtNtB1F_4body4BodyEE10poll_readyCsbaWXNhtWAp9_11foundations", scope: !1182, file: !874, line: 36, type: !742, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!667 = distinct !DILexicalBlock(scope: !666, file: !874, line: 39, column: 13)
!668 = distinct !DILexicalBlock(scope: !666, file: !874, line: 38, column: 13)
!669 = distinct !DISubprogram(name: "call<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB5h_7request7RequestNtNtB1F_4body4BodyEE4callCsbaWXNhtWAp9_11foundations", scope: !1182, file: !874, line: 43, type: !742, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!670 = distinct !DILexicalBlock(scope: !669, file: !874, line: 50, column: 13)
!671 = distinct !DILexicalBlock(scope: !669, file: !874, line: 45, column: 13)
!672 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error5ErrorECsbaWXNhtWAp9_11foundations, null, null, null}
!673 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNtNtCs3zuhHmEJ01l_5tokio7runtime7context7CONTEXT00CsbaWXNhtWAp9_11foundations", scope: !1194, file: !1146, line: 63, type: !819, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!674 = distinct !DISubprogram(name: "call_once<tokio::runtime::context::CONTEXT::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<tokio::runtime::context::Context>>)>", linkageName: "_RNvYNCNKNvNtNtCs3zuhHmEJ01l_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!675 = distinct !DISubprogram(name: "try_with<tokio::runtime::context::Context, tokio::runtime::context::budget::{closure_env#0}<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, tokio::task::coop::poll_proceed::{closure_env#0}>, core::task::poll::Poll<tokio::task::coop::RestoreOnPending>>", linkageName: "_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetINtNtNtCs3oUPovFnLWP_4core4task4poll4PollNtNtNtB10_4task4coop16RestoreOnPendingENCNvB2O_12poll_proceed0E0B27_ECsbaWXNhtWAp9_11foundations", scope: !1149, file: !1147, line: 458, type: !819, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!676 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::eager::State>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellNtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eager5StateE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!677 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::eager::State>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eager5StateE3getCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 555, type: !742, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!678 = distinct !DISubprogram(name: "get<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7ContextE3getCsbaWXNhtWAp9_11foundations", scope: !1201, file: !1199, line: 34, type: !742, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!679 = distinct !DILexicalBlock(scope: !678, file: !1199, line: 35, column: 48)
!680 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!681 = distinct !DISubprogram(name: "is_null<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7Context7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!682 = distinct !DILexicalBlock(scope: !681, file: !1127, line: 25, column: 9)
!683 = distinct !DISubprogram(name: "as_ref<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7Context6as_refCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 267, type: !742, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!684 = distinct !DISubprogram(name: "{closure#0}<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, tokio::task::coop::poll_proceed::{closure_env#0}>", linkageName: "_RNCINvNtNtCs3zuhHmEJ01l_5tokio7runtime7context6budgetINtNtNtCs3oUPovFnLWP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1w_12poll_proceed0E0CsbaWXNhtWAp9_11foundations", scope: !1204, file: !1195, line: 141, type: !742, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!685 = distinct !DILexicalBlock(scope: !675, file: !1147, line: 462, column: 9)
!686 = distinct !DISubprogram(name: "get<tokio::task::coop::Budget>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE3getCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 555, type: !742, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!687 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtNtCs3zuhHmEJ01l_5tokio4task4coop12poll_proceed0CsbaWXNhtWAp9_11foundations", scope: !1205, file: !1196, line: 344, type: !742, scopeLine: 344, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!688 = distinct !DISubprogram(name: "decrement", linkageName: "_RNvMs5_NtNtCs3zuhHmEJ01l_5tokio4task4coopNtB5_6Budget9decrement", scope: !1206, file: !1196, line: 413, type: !742, scopeLine: 413, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!689 = distinct !DILexicalBlock(scope: !688, file: !1196, line: 414, column: 44)
!690 = distinct !DILexicalBlock(scope: !687, file: !1196, line: 345, column: 13)
!691 = distinct !DISubprogram(name: "replace<tokio::task::coop::Budget>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem7replaceNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 961, type: !742, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!692 = distinct !DILexicalBlock(scope: !691, file: !794, line: 975, column: 9)
!693 = distinct !DISubprogram(name: "replace<tokio::task::coop::Budget>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE7replaceCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 513, type: !742, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!694 = distinct !DISubprogram(name: "set<tokio::task::coop::Budget>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE3setCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 436, type: !742, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!695 = distinct !DILexicalBlock(scope: !690, file: !1196, line: 347, column: 13)
!696 = distinct !DILexicalBlock(scope: !695, file: !1196, line: 350, column: 17)
!697 = distinct !DISubprogram(name: "drop_glue<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!698 = distinct !DISubprogram(name: "unwrap_or<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, std::thread::local::AccessError>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingENtNtNtCsaL1QbXo9JQH_3std6thread5local11AccessErrorE9unwrap_orCsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 1587, type: !742, scopeLine: 1587, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!699 = distinct !DISubprogram(name: "drop_glue<tokio::task::coop::RestoreOnPending>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!700 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect5StateINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtBG_10connection11SendRequestIB23_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4x_4SyncEL_EEB4v_EL_EEB3A_EECsbaWXNhtWAp9_11foundations, null, null}
!701 = distinct !{null, ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsbaWXNhtWAp9_11foundations}
!702 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2i_4SyncEL_EEEECsbaWXNhtWAp9_11foundations, null, ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsbaWXNhtWAp9_11foundations}
!703 = distinct !DISubprogram(name: "zeroize", linkageName: "_RNvXsn_NtNtCsbaWXNhtWAp9_11foundations8settings6secretNtB5_9RawSecretNtCsi8Ub1XshCAi_7zeroize7Zeroize7zeroize", scope: !1232, file: !1183, line: 232, type: !742, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!704 = distinct !DISubprogram(name: "clear<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE5clearCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3068, type: !742, scopeLine: 3068, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!705 = distinct !DILexicalBlock(scope: !704, file: !1053, line: 3073, column: 9)
!706 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 610, type: !742, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!707 = distinct !DISubprogram(name: "spare_capacity_mut<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE18spare_capacity_mutCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3300, type: !742, scopeLine: 3300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!708 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE10as_mut_ptrCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 2050, type: !742, scopeLine: 2050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!709 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE3ptrCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 295, type: !742, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!710 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrhECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 605, type: !742, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!711 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 615, type: !742, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!712 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8capacityCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 308, type: !742, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!713 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!714 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!715 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!716 = distinct !DISubprogram(name: "set_closed<core::result::Result<bytes::bytes::Bytes, hyper::error::Error>>", linkageName: "_RNvMsH_NtCs4QIrBFOvxlJ_15futures_channel4mpscINtB5_12BoundedInnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesNtNtCsaCYLheajBls_5hyper5error5ErrorEE10set_closedCsbaWXNhtWAp9_11foundations", scope: !930, file: !926, line: 1420, type: !742, scopeLine: 1420, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!717 = distinct !DISubprogram(name: "decode_state", linkageName: "_RNvNtCs4QIrBFOvxlJ_15futures_channel4mpsc12decode_state", scope: !928, file: !926, line: 1456, type: !742, scopeLine: 1456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!718 = distinct !DILexicalBlock(scope: !716, file: !926, line: 1421, column: 9)
!719 = distinct !DISubprogram(name: "atomic_and<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_andjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4199, type: !742, scopeLine: 4199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!720 = distinct !DISubprogram(name: "fetch_and", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_and", scope: !780, file: !777, line: 3291, type: !742, scopeLine: 3291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!721 = distinct !DISubprogram(name: "as_mut<alloc::sync::Arc<futures_channel::mpsc::BoundedInner<!>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs4QIrBFOvxlJ_15futures_channel4mpsc12BoundedInnerzEEE6as_mutCsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 764, type: !742, scopeLine: 764, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!722 = distinct !DISubprogram(name: "next_message<!>", linkageName: "_RNvMsr_NtCs4QIrBFOvxlJ_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsbaWXNhtWAp9_11foundations", scope: !1179, file: !926, line: 1060, type: !742, scopeLine: 1060, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!723 = distinct !DILexicalBlock(scope: !722, file: !926, line: 1061, column: 9)
!724 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!725 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!726 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!727 = distinct !DISubprogram(name: "is_closed", linkageName: "_RNvMsM_NtCs4QIrBFOvxlJ_15futures_channel4mpscNtB5_5State9is_closed", scope: !1180, file: !926, line: 1437, type: !742, scopeLine: 1437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!728 = distinct !DILexicalBlock(scope: !723, file: !926, line: 1078, column: 17)
!729 = !{i32 8, !"PIC Level", i32 2}
!730 = !{i32 2, !"RtLibUseGOT", i32 1}
!731 = !{i32 7, !"uwtable", i32 2}
!732 = !{i32 7, !"Dwarf Version", i32 4}
!733 = !{i32 2, !"Debug Info Version", i32 3}
!734 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!735 = !DIFile(filename: "foundations/src/lib.rs/@/foundations.822e5dc8be635b49-cgu.14", directory: "/opt-bench/work/foundations-rs/foundations")
!736 = !DIFile(filename: "src/proto/ping_pong.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "8c68d7d20bb9a188a464a6393fac8f1a")
!737 = !DINamespace(name: "h2", scope: null)
!738 = !DINamespace(name: "proto", scope: !737)
!739 = !DINamespace(name: "ping_pong", scope: !738)
!740 = !DINamespace(name: "PingPong", scope: !739)
!741 = !{}
!742 = !DISubroutineType(types: !741)
!743 = !{i8 0, i8 3}
!744 = !DIFile(filename: "src/codec/framed_read.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-util-0.7.19", checksumkind: CSK_MD5, checksum: "aeef030246d374b0ab9f0612137e2a6f")
!745 = !DINamespace(name: "tokio_util", scope: null)
!746 = !DINamespace(name: "codec", scope: !745)
!747 = !DINamespace(name: "framed_read", scope: !746)
!748 = !DINamespace(name: "FramedRead", scope: !747)
!749 = !DIFile(filename: "src/codec/mod.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "c1f03ab1d14b5823f925ffb832f94342")
!750 = !DINamespace(name: "codec", scope: !737)
!751 = !DINamespace(name: "Codec", scope: !750)
!752 = !DIFile(filename: "src/codec/framed_read.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "33c5fcbbc5e4dd8c211a1dcdae710214")
!753 = !DINamespace(name: "framed_read", scope: !750)
!754 = !DINamespace(name: "FramedRead", scope: !753)
!755 = !DIFile(filename: "library/core/src/task/poll.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "c44cc0cf8e0713df855ccab3f9d8c2d8")
!756 = !DINamespace(name: "core", scope: null)
!757 = !DINamespace(name: "task", scope: !756)
!758 = !DINamespace(name: "poll", scope: !757)
!759 = !DINamespace(name: "{impl#4}", scope: !758)
!760 = !DIFile(filename: "src/frame/ping.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "38b01c32ad1f22f8d097e390b232753a")
!761 = !DINamespace(name: "frame", scope: !737)
!762 = !DINamespace(name: "ping", scope: !761)
!763 = !DINamespace(name: "{impl#1}", scope: !762)
!764 = !DIFile(filename: "library/core/src/convert/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "0f09e52b670ba3029c48fa18f2744bea")
!765 = !DINamespace(name: "convert", scope: !756)
!766 = !DINamespace(name: "{impl#3}", scope: !765)
!767 = !DIFile(filename: "src/codec/framed_write.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "704091db8858abeb766d852b809ce5c1")
!768 = !DINamespace(name: "framed_write", scope: !750)
!769 = !DINamespace(name: "FramedWrite", scope: !768)
!770 = !DIFile(filename: "library/core/src/result.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5af8c7c98761d3bc099f026809edb96a")
!771 = !DINamespace(name: "result", scope: !756)
!772 = !DINamespace(name: "Result", scope: !771)
!773 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!774 = !DIFile(filename: "library/core/src/cell.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "44b0a3368748e42be0584286ed670ffa")
!775 = !DINamespace(name: "cell", scope: !756)
!776 = !DINamespace(name: "UnsafeCell", scope: !775)
!777 = !DIFile(filename: "library/core/src/sync/atomic.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "3b84a8f789c1cb8cc028f732bba8350a")
!778 = !DINamespace(name: "sync", scope: !756)
!779 = !DINamespace(name: "atomic", scope: !778)
!780 = !DINamespace(name: "Atomic", scope: !779)
!781 = !DIFile(filename: "library/core/src/ptr/non_null.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "a4d50389e713a3b15a513e9fe2df9dcb")
!782 = !DINamespace(name: "ptr", scope: !756)
!783 = !DINamespace(name: "non_null", scope: !782)
!784 = !DINamespace(name: "NonNull", scope: !783)
!785 = !DIFile(filename: "library/alloc/src/sync.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "7ddb969a85f54b0aa2c2130ee924976d")
!786 = !DINamespace(name: "alloc", scope: null)
!787 = !DINamespace(name: "sync", scope: !786)
!788 = !DINamespace(name: "{impl#35}", scope: !787)
!789 = !DINamespace(name: "Arc", scope: !787)
!790 = !{i64 8}
!791 = !DIFile(filename: "library/core/src/task/wake.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "97f3a9fecc3d18c3ba93f606a13db0e1")
!792 = !DINamespace(name: "wake", scope: !757)
!793 = !DINamespace(name: "Context", scope: !792)
!794 = !DIFile(filename: "library/core/src/mem/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "7b04903be56c36d86ec34f699815e75a")
!795 = !DINamespace(name: "mem", scope: !756)
!796 = !DIFile(filename: "library/core/src/option.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "6b6523786d7acedb57d33f9868027e9f")
!797 = !DINamespace(name: "option", scope: !756)
!798 = !DINamespace(name: "Option", scope: !797)
!799 = !DIFile(filename: "src/proto/streams/recv.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "53c2b21a3c6924cd5d911c584533ac73")
!800 = !DINamespace(name: "streams", scope: !738)
!801 = !DINamespace(name: "recv", scope: !800)
!802 = !DINamespace(name: "Recv", scope: !801)
!803 = !DIFile(filename: "library/core/src/cmp.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "3827688213b20765e212e5bbc524e186")
!804 = !DINamespace(name: "cmp", scope: !756)
!805 = !DINamespace(name: "impls", scope: !804)
!806 = !DINamespace(name: "PartialOrd", scope: !804)
!807 = !DINamespace(name: "Ordering", scope: !804)
!808 = !DIFile(filename: "library/core/src/ops/function.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5fd63130e402556f5b2ba11cb847a9a0")
!809 = !DINamespace(name: "ops", scope: !756)
!810 = !DINamespace(name: "function", scope: !809)
!811 = !DINamespace(name: "FnOnce", scope: !810)
!812 = !DIFile(filename: "library/core/src/macros/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "2f18ff6bcbb078f77779c8f14def2c67")
!813 = !DINamespace(name: "Encoder", scope: !768)
!814 = !{i64 -2, i64 3}
!815 = !DIFile(filename: "src/bytes_mut.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.12.1", checksumkind: CSK_MD5, checksum: "c23cae71a69da1d47e4f1d9701ea649b")
!816 = !DINamespace(name: "bytes", scope: null)
!817 = !DINamespace(name: "bytes_mut", scope: !816)
!818 = !DINamespace(name: "BytesMut", scope: !817)
!819 = !DISubroutineType(cc: DW_CC_nocall, types: !741)
!820 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!821 = !{i32 0, i32 2}
!822 = !DIFile(filename: "src/transport/channel/service/connection.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tonic-0.14.6", checksumkind: CSK_MD5, checksum: "3f1901fc041a6d277f179b966fcbfb67")
!823 = !DINamespace(name: "tonic", scope: null)
!824 = !DINamespace(name: "transport", scope: !823)
!825 = !DINamespace(name: "channel", scope: !824)
!826 = !DINamespace(name: "service", scope: !825)
end_hunk_2
begin_hunk_3_@llvm.usub.sat.i64
!12447 = distinct !{!12447, !12446, !"_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1z_5boxed3BoxDNtNtBY_5error5ErrorNtNtBY_6marker4SendNtB2M_4SyncEL_EEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12448 = distinct !DILocation(line: 1310, column: 30, scope: !369, inlinedAt: !12445)
!12449 = distinct !DILocation(line: 430, column: 16, scope: !372, inlinedAt: !12448)
!12450 = distinct !DILocation(line: 11, column: 18, scope: !371, inlinedAt: !12449)
!12451 = distinct !DILocation(line: 11, column: 9, scope: !371, inlinedAt: !12449)
!12452 = distinct !DILocation(line: 432, column: 13, scope: !376, inlinedAt: !12451)
!12453 = distinct !DILocation(line: 250, column: 5, scope: !374, inlinedAt: !12452)
!12454 = distinct !{null, ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1M_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2Z_4SyncEL_EEEECsbaWXNhtWAp9_11foundations, ptr @_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1z_5boxed3BoxDNtNtBY_5error5ErrorNtNtBY_6marker4SendNtB2M_4SyncEL_EEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations, null}
!12455 = distinct !{!12455, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations"}
!12456 = distinct !{!12456, !12455, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12457 = distinct !{!12457, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations"}
!12458 = distinct !{!12458, !12457, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12459 = distinct !{!12459, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12460 = distinct !{!12460, !12459, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12461 = distinct !DILocation(line: 848, column: 1, scope: !364, inlinedAt: !12442)
!12462 = distinct !DILocation(line: 848, column: 1, scope: !377, inlinedAt: !12461)
!12463 = distinct !DILocation(line: 848, column: 1, scope: !381, inlinedAt: !12462)
!12464 = distinct !DILocation(line: 2928, column: 32, scope: !380, inlinedAt: !12463)
!12465 = distinct !DILocation(line: 3257, column: 26, scope: !379, inlinedAt: !12464)
!12466 = distinct !DILocation(line: 69, column: 9, scope: !380, inlinedAt: !12463)
!12467 = distinct !{!12467, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations"}
!12468 = distinct !{!12468, !12467, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12469 = distinct !{!12469, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations"}
!12470 = distinct !{!12470, !12469, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12471 = distinct !{!12471, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12472 = distinct !{!12472, !12471, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12473 = distinct !DILocation(line: 848, column: 1, scope: !364, inlinedAt: !12442)
!12474 = distinct !DILocation(line: 848, column: 1, scope: !377, inlinedAt: !12473)
!12475 = distinct !DILocation(line: 848, column: 1, scope: !381, inlinedAt: !12474)
!12476 = distinct !DILocation(line: 2928, column: 32, scope: !380, inlinedAt: !12475)
!12477 = distinct !DILocation(line: 3257, column: 26, scope: !379, inlinedAt: !12476)
!12478 = distinct !DILocation(line: 69, column: 9, scope: !380, inlinedAt: !12475)
!12479 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1139, file: !1118, line: 2681, type: !742, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12480 = distinct !DILocation(line: 601, column: 29, scope: !12379, inlinedAt: !12323)
!12481 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !780, file: !777, line: 2948, type: !742, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12482 = distinct !DILocation(line: 611, column: 25, scope: !12352, inlinedAt: !12323)
!12483 = distinct !DILocation(line: 2950, column: 26, scope: !12481, inlinedAt: !12482)
!12484 = !DILocation(line: 527, column: 36, scope: !12314)
!12485 = !DILocation(line: 3365, column: 41, scope: !12316, inlinedAt: !12484)
!12486 = !DILocation(line: 3695, column: 24, scope: !12317, inlinedAt: !12485)
!12487 = !DILocation(line: 3365, column: 26, scope: !12316, inlinedAt: !12484)
!12488 = !DILexicalBlockFile(scope: !12345, file: !777, discriminator: 2)
!12489 = !DILexicalBlockFile(scope: !12368, file: !1127, discriminator: 0)
!12490 = !DILexicalBlockFile(scope: !12370, file: !1128, discriminator: 0)
!12491 = !DILexicalBlockFile(scope: !12375, file: !1128, discriminator: 0)
!12492 = !DILexicalBlockFile(scope: !12491, file: !1128, discriminator: 6)
!12493 = !DILexicalBlockFile(scope: !12371, file: !989, discriminator: 2)
!12494 = !{!12436}
!12495 = !{!12447, !12436}
!12496 = !{!12460, !12458, !12456, !12436}
!12497 = !{!12472, !12470, !12468, !12436}
!12498 = !DILocation(line: 2437, column: 9, scope: !12315, inlinedAt: !12486)
!12499 = !DILocation(line: 4237, column: 23, scope: !12318, inlinedAt: !12487)
!12500 = !DILocation(line: 529, column: 12, scope: !12319)
!12501 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12325)
!12502 = !DILocation(line: 547, column: 16, scope: !12327, inlinedAt: !12323)
!12503 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12328)
!12504 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12328)
!12505 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12331)
!12506 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12330)
!12507 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12335)
!12508 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12337)
!12509 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12328)
!12510 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12340)
!12511 = !DILocation(line: 0, scope: !12321, inlinedAt: !12323)
!12512 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12342)
!12513 = !DILocation(line: 2437, column: 9, scope: !12343, inlinedAt: !12349)
!12514 = !DILocation(line: 4018, column: 23, scope: !12350, inlinedAt: !12351)
!12515 = !DILocation(line: 565, column: 12, scope: !12352, inlinedAt: !12323)
!12516 = !DILocation(line: 4018, column: 23, scope: !12350, inlinedAt: !12354)
!12517 = !DILocation(line: 584, column: 19, scope: !12352, inlinedAt: !12323)
!12518 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12355)
!12519 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12355)
!12520 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12358)
!12521 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12357)
!12522 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12362)
!12523 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12364)
!12524 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12355)
!12525 = !DILocation(line: 4018, column: 23, scope: !12350, inlinedAt: !12367)
!12526 = !DILocation(line: 38, column: 17, scope: !12489, inlinedAt: !12374)
!12527 = !DILocation(line: 570, column: 19, scope: !12352, inlinedAt: !12323)
!12528 = !DILocation(line: 0, scope: !12326, inlinedAt: !12323)
!12529 = !DILocation(line: 38, column: 17, scope: !12489, inlinedAt: !12378)
!12530 = !DILocation(line: 605, column: 17, scope: !12352, inlinedAt: !12323)
!12531 = !DILocation(line: 585, column: 30, scope: !12352, inlinedAt: !12323)
!12532 = !DILocation(line: 587, column: 20, scope: !12379, inlinedAt: !12323)
!12533 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12387)
!12534 = !DILocation(line: 605, column: 13, scope: !12352, inlinedAt: !12323)
!12535 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !12390)
!12536 = !DILocation(line: 38, column: 17, scope: !1133, inlinedAt: !12393)
!12537 = !DILocation(line: 81, column: 17, scope: !611, inlinedAt: !12388)
!12538 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12394)
!12539 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12394)
!12540 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12397)
!12541 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12396)
!12542 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12401)
!12543 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12403)
!12544 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12394)
!12545 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !12407)
!12546 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12415)
!12547 = !DILocation(line: 587, column: 17, scope: !12379, inlinedAt: !12323)
!12548 = !DILocation(line: 219, column: 13, scope: !12416, inlinedAt: !12419)
!12549 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12423)
!12550 = !DILocation(line: 47, column: 15, scope: !614, inlinedAt: !12421)
!12551 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12424)
!12552 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12424)
!12553 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12427)
!12554 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12426)
!12555 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12431)
!12556 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12433)
!12557 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12424)
!12558 = !DILocation(line: 843, column: 14, scope: !12437, inlinedAt: !12441)
!12559 = !DILocation(line: 743, column: 15, scope: !365, inlinedAt: !12444)
!12560 = !DILocation(line: 743, column: 9, scope: !365, inlinedAt: !12444)
!12561 = !DILocation(line: 1301, column: 40, scope: !368, inlinedAt: !12445)
!12562 = !DILocation(line: 1301, column: 20, scope: !368, inlinedAt: !12445)
!12563 = !DILocation(line: 1303, column: 12, scope: !369, inlinedAt: !12445)
!12564 = !DILocation(line: 2437, column: 9, scope: !370, inlinedAt: !12450)
!12565 = !DILocation(line: 464, column: 18, scope: !373, inlinedAt: !12453)
!12566 = !DILocation(line: 464, column: 50, scope: !373, inlinedAt: !12453)
!12567 = !DILocation(line: 4053, column: 24, scope: !378, inlinedAt: !12465)
!12568 = !DILocation(line: 2928, column: 12, scope: !380, inlinedAt: !12463)
!12569 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12466)
!12570 = !DILocation(line: 2971, column: 18, scope: !380, inlinedAt: !12463)
!12571 = !DILocation(line: 4053, column: 24, scope: !378, inlinedAt: !12477)
!12572 = !DILocation(line: 2928, column: 12, scope: !380, inlinedAt: !12475)
!12573 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12478)
!12574 = !DILocation(line: 2971, column: 18, scope: !380, inlinedAt: !12475)
!12575 = !DILocation(line: 848, column: 1, scope: !364, inlinedAt: !12442)
!12576 = !DILocation(line: 0, scope: !12352, inlinedAt: !12323)
!12577 = !DILocation(line: 2682, column: 13, scope: !12479, inlinedAt: !12480)
!12578 = !DILocation(line: 610, column: 9, scope: !12352, inlinedAt: !12323)
!12579 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12483)
!12580 = !DILocation(line: 529, column: 9, scope: !12319)
!12581 = !DILocation(line: 537, column: 6, scope: !12314)
!12582 = distinct !DISubprogram(name: "recv<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4recvCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 426, type: !742, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12583 = distinct !DISubprogram(name: "default", linkageName: "_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6selectNtB5_5TokenNtNtCs3oUPovFnLWP_4core7default7Default7default", scope: !12921, file: !1046, line: 5, type: !742, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12584 = distinct !DILexicalBlock(scope: !12582, file: !1044, line: 427, column: 9)
!12585 = distinct !{!12585, i1 true, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations"}
!12586 = distinct !{!12586, !12585, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations: argument 0"}
!12587 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12588 = distinct !DISubprogram(name: "start_recv<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 284, type: !742, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12589 = distinct !DILexicalBlock(scope: !12588, file: !1044, line: 285, column: 9)
!12590 = distinct !DILocation(line: 429, column: 21, scope: !12584)
!12591 = distinct !DILocation(line: 286, column: 40, scope: !12589, inlinedAt: !12590)
!12592 = distinct !DILocation(line: 2920, column: 26, scope: !12587, inlinedAt: !12591)
!12593 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1765, type: !742, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12594 = distinct !DILexicalBlock(scope: !12589, file: !1044, line: 286, column: 9)
!12595 = distinct !DILocation(line: 287, column: 41, scope: !12594, inlinedAt: !12590)
!12596 = distinct !DILocation(line: 1768, column: 13, scope: !12593, inlinedAt: !12595)
!12597 = distinct !DILexicalBlock(scope: !12594, file: !1044, line: 287, column: 9)
!12598 = distinct !DILocation(line: 0, scope: !12594, inlinedAt: !12590)
!12599 = distinct !DILocation(line: 0, scope: !12589, inlinedAt: !12590)
!12600 = distinct !DILexicalBlock(scope: !12597, file: !1044, line: 291, column: 13)
!12601 = distinct !DILocation(line: 295, column: 25, scope: !12600, inlinedAt: !12590)
!12602 = distinct !DILocation(line: 128, column: 22, scope: !1117, inlinedAt: !12601)
!12603 = distinct !DILocation(line: 1185, column: 14, scope: !587, inlinedAt: !12602)
!12604 = distinct !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12603)
!12605 = distinct !DILocation(line: 128, column: 41, scope: !584, inlinedAt: !12601)
!12606 = distinct !DILocation(line: 3668, column: 22, scope: !596, inlinedAt: !12605)
!12607 = distinct !DILocation(line: 2998, column: 31, scope: !595, inlinedAt: !12606)
!12608 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !12607)
!12609 = distinct !DILocation(line: 129, column: 17, scope: !588, inlinedAt: !12601)
!12610 = distinct !DILocation(line: 287, column: 13, scope: !598, inlinedAt: !12609)
!12611 = distinct !DILexicalBlock(scope: !12600, file: !1044, line: 301, column: 13)
!12612 = distinct !DILocation(line: 0, scope: !12600, inlinedAt: !12590)
!12613 = distinct !DILocation(line: 2920, column: 26, scope: !12587, inlinedAt: !12612)
!12614 = distinct !{!12614, !1126}
!12615 = distinct !DILocation(line: 329, column: 25, scope: !12611, inlinedAt: !12590)
!12616 = distinct !DILocation(line: 128, column: 22, scope: !1117, inlinedAt: !12615)
!12617 = distinct !DILocation(line: 1185, column: 14, scope: !587, inlinedAt: !12616)
!12618 = distinct !DILocation(line: 129, column: 17, scope: !588, inlinedAt: !12615)
!12619 = distinct !DILocation(line: 287, column: 13, scope: !598, inlinedAt: !12618)
!12620 = distinct !{!12620, !1126}
!12621 = distinct !DILocation(line: 360, column: 29, scope: !12611, inlinedAt: !12590)
!12622 = distinct !DILocation(line: 115, column: 18, scope: !1140, inlinedAt: !12621)
!12623 = distinct !DILocation(line: 1185, column: 14, scope: !616, inlinedAt: !12622)
!12624 = distinct !DILocation(line: 116, column: 13, scope: !619, inlinedAt: !12621)
!12625 = distinct !DILocation(line: 287, column: 13, scope: !621, inlinedAt: !12624)
!12626 = distinct !{!12626, !1126}
!12627 = distinct !DILocation(line: 1768, column: 13, scope: !12593, inlinedAt: !12612)
!12628 = distinct !DILocation(line: 304, column: 17, scope: !12611, inlinedAt: !12590)
!12629 = distinct !DILocation(line: 305, column: 44, scope: !12611, inlinedAt: !12590)
!12630 = distinct !DILocation(line: 2920, column: 26, scope: !12587, inlinedAt: !12629)
!12631 = distinct !DILexicalBlock(scope: !12611, file: !1044, line: 305, column: 17)
!12632 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12633 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12634 = distinct !DILexicalBlock(scope: !12633, file: !1127, line: 25, column: 9)
!12635 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12636 = distinct !DILocation(line: 328, column: 22, scope: !12611, inlinedAt: !12590)
!12637 = distinct !DILocation(line: 23, column: 27, scope: !12635, inlinedAt: !12636)
!12638 = distinct !DILocation(line: 2641, column: 9, scope: !12925, inlinedAt: !12637)
!12639 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !780, file: !777, line: 3183, type: !742, scopeLine: 3183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12640 = distinct !DILocation(line: 336, column: 35, scope: !12611, inlinedAt: !12590)
!12641 = distinct !DILocation(line: 3190, column: 21, scope: !12639, inlinedAt: !12640)
!12642 = distinct !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12617)
!12643 = distinct !DILocation(line: 128, column: 41, scope: !584, inlinedAt: !12615)
!12644 = distinct !DILocation(line: 3668, column: 22, scope: !596, inlinedAt: !12643)
!12645 = distinct !DILocation(line: 2998, column: 31, scope: !595, inlinedAt: !12644)
!12646 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !12645)
!12647 = distinct !DILocation(line: 1100, column: 12, scope: !615, inlinedAt: !12623)
!12648 = distinct !DILocation(line: 114, column: 36, scope: !617, inlinedAt: !12621)
!12649 = distinct !DILocation(line: 115, column: 26, scope: !618, inlinedAt: !12621)
!12650 = distinct !DILocation(line: 3668, column: 22, scope: !626, inlinedAt: !12649)
!12651 = distinct !DILocation(line: 2998, column: 31, scope: !625, inlinedAt: !12650)
!12652 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !12651)
!12653 = distinct !DILocation(line: 345, column: 45, scope: !12611, inlinedAt: !12590)
!12654 = distinct !DILocation(line: 80, column: 34, scope: !606, inlinedAt: !12653)
!12655 = distinct !DILocation(line: 1768, column: 13, scope: !604, inlinedAt: !12654)
!12656 = distinct !DILocation(line: 81, column: 22, scope: !611, inlinedAt: !12653)
!12657 = distinct !DILocation(line: 23, column: 27, scope: !610, inlinedAt: !12656)
!12658 = distinct !DILocation(line: 2641, column: 9, scope: !1134, inlinedAt: !12657)
!12659 = distinct !DILocation(line: 84, column: 21, scope: !611, inlinedAt: !12653)
!12660 = distinct !DILocation(line: 128, column: 22, scope: !1117, inlinedAt: !12659)
!12661 = distinct !DILocation(line: 1185, column: 14, scope: !587, inlinedAt: !12660)
!12662 = distinct !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12661)
!12663 = distinct !DILocation(line: 128, column: 41, scope: !584, inlinedAt: !12659)
!12664 = distinct !DILocation(line: 3668, column: 22, scope: !596, inlinedAt: !12663)
!12665 = distinct !DILocation(line: 2998, column: 31, scope: !595, inlinedAt: !12664)
!12666 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !12665)
!12667 = distinct !DILocation(line: 129, column: 17, scope: !588, inlinedAt: !12659)
!12668 = distinct !DILocation(line: 287, column: 13, scope: !598, inlinedAt: !12667)
!12669 = distinct !{!12669, !1126}
!12670 = distinct !DILexicalBlock(scope: !12611, file: !1044, line: 345, column: 25)
!12671 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1139, file: !1118, line: 2681, type: !742, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12672 = distinct !DILocation(line: 346, column: 69, scope: !12670, inlinedAt: !12590)
!12673 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB7_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB3o_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4B_4SyncEL_EEEEEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12674 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 2538, type: !742, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12675 = distinct !DILexicalBlock(scope: !12670, file: !1044, line: 346, column: 25)
!12676 = distinct !DILocation(line: 347, column: 42, scope: !12675, inlinedAt: !12590)
!12677 = distinct !DILocation(line: 1768, column: 57, scope: !12927, inlinedAt: !12676)
!12678 = distinct !DILocation(line: 2539, column: 16, scope: !12926, inlinedAt: !12677)
!12679 = distinct !DILocation(line: 1768, column: 13, scope: !12593, inlinedAt: !12676)
!12680 = distinct !DILexicalBlock(scope: !12633, file: !1127, line: 25, column: 9)
!12681 = distinct !DILocation(line: 347, column: 66, scope: !12675, inlinedAt: !12590)
!12682 = distinct !DILocation(line: 23, column: 27, scope: !12930, inlinedAt: !12681)
!12683 = distinct !DILocation(line: 2641, column: 9, scope: !12929, inlinedAt: !12682)
!12684 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE5storeCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1798, type: !742, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12685 = distinct !DILocation(line: 351, column: 41, scope: !12675, inlinedAt: !12590)
!12686 = distinct !DILocation(line: 1801, column: 13, scope: !12684, inlinedAt: !12685)
!12687 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !780, file: !777, line: 2948, type: !742, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12688 = distinct !DILocation(line: 352, column: 41, scope: !12675, inlinedAt: !12590)
!12689 = distinct !DILocation(line: 2950, column: 26, scope: !12687, inlinedAt: !12688)
!12690 = distinct !DILexicalBlock(scope: !12584, file: !1044, line: 435, column: 39)
!12691 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1137, file: !1135, line: 205, type: !742, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12692 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 640, type: !742, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12693 = distinct !DISubprogram(name: "read<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4readCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 369, type: !819, scopeLine: 369, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12694 = distinct !DILexicalBlock(scope: !12693, file: !1044, line: 376, column: 9)
!12695 = distinct !DILexicalBlock(scope: !12694, file: !1044, line: 377, column: 9)
!12696 = distinct !DILocation(line: 431, column: 33, scope: !12584)
!12697 = distinct !DILocation(line: 379, column: 39, scope: !12695, inlinedAt: !12696)
!12698 = distinct !DILocation(line: 647, column: 26, scope: !12692, inlinedAt: !12697)
!12699 = distinct !DILexicalBlock(scope: !12695, file: !1044, line: 379, column: 13)
!12700 = distinct !DILocation(line: 380, column: 18, scope: !12699, inlinedAt: !12696)
!12701 = distinct !DILocation(line: 47, column: 26, scope: !614, inlinedAt: !12700)
!12702 = distinct !DILocation(line: 2920, column: 26, scope: !612, inlinedAt: !12701)
!12703 = distinct !DILocation(line: 48, column: 21, scope: !614, inlinedAt: !12700)
!12704 = distinct !DILocation(line: 128, column: 22, scope: !1117, inlinedAt: !12703)
!12705 = distinct !DILocation(line: 1185, column: 14, scope: !587, inlinedAt: !12704)
!12706 = distinct !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12705)
!12707 = distinct !DILocation(line: 128, column: 41, scope: !584, inlinedAt: !12703)
!12708 = distinct !DILocation(line: 3668, column: 22, scope: !596, inlinedAt: !12707)
!12709 = distinct !DILocation(line: 2998, column: 31, scope: !595, inlinedAt: !12708)
!12710 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !12709)
!12711 = distinct !DILocation(line: 129, column: 17, scope: !588, inlinedAt: !12703)
!12712 = distinct !DILocation(line: 287, column: 13, scope: !598, inlinedAt: !12711)
!12713 = distinct !{!12713, !1126}
!12714 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr4readINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2m_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3z_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 1717, type: !742, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12715 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2s_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3F_4SyncEL_EEEE4readCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 1241, type: !742, scopeLine: 1241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12716 = distinct !DILocation(line: 381, column: 38, scope: !12699, inlinedAt: !12696)
!12717 = distinct !DILocation(line: 1246, column: 18, scope: !12715, inlinedAt: !12716)
!12718 = distinct !DILexicalBlock(scope: !12699, file: !1044, line: 381, column: 13)
!12719 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1137, file: !1135, line: 205, type: !742, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12720 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 640, type: !742, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12721 = distinct !DISubprogram(name: "destroy<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE7destroyCsbaWXNhtWAp9_11foundations", scope: !1132, file: !1044, line: 89, type: !742, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12722 = distinct !DILexicalBlock(scope: !12721, file: !1044, line: 92, column: 9)
!12723 = distinct !DILexicalBlock(scope: !12722, file: !1044, line: 92, column: 9)
!12724 = distinct !DILocation(line: 386, column: 17, scope: !12718, inlinedAt: !12696)
!12725 = distinct !DILocation(line: 93, column: 47, scope: !12723, inlinedAt: !12724)
!12726 = distinct !DILocation(line: 647, column: 26, scope: !12720, inlinedAt: !12725)
!12727 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12728 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12729 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12730 = distinct !DILexicalBlock(scope: !12723, file: !1044, line: 93, column: 13)
!12731 = distinct !DILocation(line: 96, column: 27, scope: !12730, inlinedAt: !12724)
!12732 = distinct !DILocation(line: 2920, column: 70, scope: !12729, inlinedAt: !12731)
!12733 = distinct !DILocation(line: 3695, column: 24, scope: !12728, inlinedAt: !12732)
!12734 = distinct !DILocation(line: 2920, column: 26, scope: !12729, inlinedAt: !12731)
!12735 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4233, type: !742, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12736 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !780, file: !777, line: 3363, type: !742, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12737 = distinct !DILocation(line: 97, column: 31, scope: !12730, inlinedAt: !12724)
!12738 = distinct !DILocation(line: 3365, column: 26, scope: !12736, inlinedAt: !12737)
!12739 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj13unchecked_add", scope: !1139, file: !1118, line: 1031, type: !742, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12740 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsL_NtNtCs3oUPovFnLWP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !12931, file: !1113, line: 263, type: !742, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12741 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1115, file: !1113, line: 1099, type: !742, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12742 = distinct !DILexicalBlock(scope: !12741, file: !1113, line: 1101, column: 13)
!12743 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1116, file: !1113, line: 1184, type: !742, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12744 = distinct !DILocation(line: 92, column: 18, scope: !12932, inlinedAt: !12724)
!12745 = distinct !DILocation(line: 1185, column: 14, scope: !12743, inlinedAt: !12744)
!12746 = distinct !DILocation(line: 1103, column: 35, scope: !12742, inlinedAt: !12745)
!12747 = distinct !DILocation(line: 265, column: 28, scope: !12740, inlinedAt: !12746)
!12748 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCs3oUPovFnLWP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !1142, file: !803, line: 2192, type: !742, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12749 = distinct !DILocation(line: 1100, column: 12, scope: !12741, inlinedAt: !12745)
!12750 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4233, type: !742, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12751 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !780, file: !777, line: 3363, type: !742, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12752 = distinct !DILocation(line: 387, column: 34, scope: !12718, inlinedAt: !12696)
!12753 = distinct !DILocation(line: 3365, column: 26, scope: !12751, inlinedAt: !12752)
!12754 = distinct !DILocation(line: 388, column: 17, scope: !12718, inlinedAt: !12696)
!12755 = distinct !DILocation(line: 92, column: 18, scope: !12932, inlinedAt: !12754)
!12756 = distinct !DILocation(line: 1185, column: 14, scope: !12743, inlinedAt: !12755)
!12757 = distinct !DILocation(line: 1100, column: 12, scope: !12741, inlinedAt: !12756)
!12758 = distinct !DILocation(line: 1103, column: 35, scope: !12742, inlinedAt: !12756)
!12759 = distinct !DILocation(line: 265, column: 28, scope: !12740, inlinedAt: !12758)
!12760 = distinct !DILocation(line: 93, column: 47, scope: !12723, inlinedAt: !12754)
!12761 = distinct !DILocation(line: 647, column: 26, scope: !12720, inlinedAt: !12760)
!12762 = distinct !DILocation(line: 96, column: 27, scope: !12730, inlinedAt: !12754)
!12763 = distinct !DILocation(line: 2920, column: 70, scope: !12729, inlinedAt: !12762)
!12764 = distinct !DILocation(line: 3695, column: 24, scope: !12728, inlinedAt: !12763)
!12765 = distinct !DILocation(line: 2920, column: 26, scope: !12729, inlinedAt: !12762)
!12766 = distinct !DILocation(line: 97, column: 31, scope: !12730, inlinedAt: !12754)
!12767 = distinct !DILocation(line: 3365, column: 26, scope: !12736, inlinedAt: !12766)
!12768 = distinct !DISubprogram(name: "drop<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem4dropINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBB_6string6StringIBx_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3J_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 1045, type: !742, scopeLine: 1045, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12769 = distinct !DILocation(line: 0, scope: !12718, inlinedAt: !12696)
!12770 = distinct !DILocation(line: 105, column: 9, scope: !12721, inlinedAt: !12769)
!12771 = distinct !DILocation(line: 1049, column: 1, scope: !12768, inlinedAt: !12770)
!12772 = distinct !DILocation(line: 848, column: 1, scope: !602, inlinedAt: !12771)
!12773 = distinct !DILocation(line: 1995, column: 24, scope: !601, inlinedAt: !12772)
!12774 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !12773)
!12775 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !12774)
!12776 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !12775)
!12777 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs6_NtNtNtNtCsaL1QbXo9JQH_3std3sys3pal4unix4timeNtB5_8TimespecNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1066, file: !1062, line: 25, type: !742, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12778 = distinct !DISubprogram(name: "ge<std::time::Instant, std::time::Instant>", linkageName: "_RNvYNtNtCsaL1QbXo9JQH_3std4time7InstantNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2geCsbaWXNhtWAp9_11foundations", scope: !806, file: !803, line: 1524, type: !742, scopeLine: 1524, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12779 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXsm_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp", scope: !1074, file: !1071, line: 153, type: !742, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12780 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsn_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1073, file: !1071, line: 153, type: !742, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12781 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsj_NtNtNtCsaL1QbXo9JQH_3std3sys4time4unixNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1070, file: !1067, line: 49, type: !742, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12782 = distinct !{!12782, i1 true, !"_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations"}
!12783 = distinct !{!12783, !12782, !"_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations: argument 0"}
!12784 = distinct !DISubprogram(name: "with<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations", scope: !1061, file: !1010, line: 37, type: !742, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12785 = distinct !DILocation(line: 442, column: 13, scope: !12584)
!12786 = distinct !{!12786, i1 true, !"_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations"}
!12787 = distinct !{!12787, !12786, !"_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations: argument 0"}
!12788 = distinct !{!12788, i1 true, !"_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations"}
!12789 = distinct !{!12789, !12788, !"_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations: argument 0"}
!12790 = distinct !{!12790, i1 true, !"_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations"}
!12791 = distinct !{!12791, !12790, !"_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations: argument 0"}
!12792 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::lazy::State<()>>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazy5StateuEE3getCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 555, type: !742, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12793 = distinct !DISubprogram(name: "get_or_init<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, (), fn() -> core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations", scope: !12942, file: !12940, line: 58, type: !742, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12794 = distinct !DILexicalBlock(scope: !12793, file: !12940, line: 59, column: 48)
!12795 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations", scope: !12944, file: !1146, line: 92, type: !819, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12796 = distinct !DISubprogram(name: "call_once<std::sync::mpmc::context::{impl#0}::with::CONTEXT::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>>)>", linkageName: "_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12797 = distinct !DISubprogram(name: "try_with<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, std::sync::mpmc::context::{impl#0}::with::{closure_env#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>, ()>", linkageName: "_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations", scope: !1149, file: !1147, line: 458, type: !819, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12798 = distinct !DILexicalBlock(scope: !12784, file: !1010, line: 46, column: 9)
!12799 = distinct !DILexicalBlock(scope: !12798, file: !1010, line: 47, column: 9)
!12800 = distinct !DILocation(line: 53, column: 14, scope: !12799, inlinedAt: !12785)
!12801 = distinct !DILocation(line: 462, column: 37, scope: !12797, inlinedAt: !12800)
!12802 = distinct !DILocation(line: 250, column: 5, scope: !12796, inlinedAt: !12801)
!12803 = distinct !DILocation(line: 97, column: 49, scope: !12795, inlinedAt: !12802)
!12804 = distinct !DILocation(line: 59, column: 42, scope: !12794, inlinedAt: !12803)
!12805 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12806 = distinct !DISubprogram(name: "is_null<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12807 = distinct !DILexicalBlock(scope: !12806, file: !1127, line: 25, column: 9)
!12808 = distinct !DISubprogram(name: "as_ref<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE6as_refCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 267, type: !742, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12809 = distinct !DILocation(line: 462, column: 56, scope: !12797, inlinedAt: !12800)
!12810 = distinct !DILocation(line: 270, column: 17, scope: !12808, inlinedAt: !12809)
!12811 = distinct !DILocation(line: 2641, column: 9, scope: !12946, inlinedAt: !12810)
!12812 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem7replaceINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations", scope: !795, file: !794, line: 961, type: !742, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12813 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE7replaceCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 513, type: !742, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12814 = distinct !DISubprogram(name: "take<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMsa_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE4takeCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 674, type: !742, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12815 = distinct !DISubprogram(name: "{closure#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uEs_0CsbaWXNhtWAp9_11foundations", scope: !1014, file: !1010, line: 53, type: !819, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12816 = distinct !DILexicalBlock(scope: !12797, file: !1147, line: 462, column: 9)
!12817 = distinct !DILocation(line: 463, column: 12, scope: !12816, inlinedAt: !12800)
!12818 = distinct !DILocation(line: 53, column: 41, scope: !12815, inlinedAt: !12817)
!12819 = distinct !DILocation(line: 678, column: 14, scope: !12814, inlinedAt: !12818)
!12820 = distinct !DILocation(line: 516, column: 9, scope: !12813, inlinedAt: !12819)
!12821 = distinct !DILexicalBlock(scope: !12812, file: !794, line: 975, column: 9)
!12822 = distinct !DISubprogram(name: "{closure#0}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uE0CsbaWXNhtWAp9_11foundations", scope: !1014, file: !1010, line: 47, type: !742, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12823 = distinct !DILocation(line: 54, column: 25, scope: !12815, inlinedAt: !12817)
!12824 = distinct !DISubprogram(name: "unwrap<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNCNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtBP_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2R_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB44_4SyncEL_EEEE4recvs_0E6unwrapCsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 1011, type: !742, scopeLine: 1011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12825 = distinct !DILocation(line: 48, column: 30, scope: !12822, inlinedAt: !12823)
!12826 = distinct !DILexicalBlock(scope: !12822, file: !1010, line: 48, column: 13)
!12827 = distinct !{!12827, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12828 = distinct !{!12828, !12827, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12829 = distinct !{!12829, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12830 = distinct !{!12830, !12829, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12831 = distinct !DILocation(line: 54, column: 42, scope: !12815, inlinedAt: !12817)
!12832 = distinct !{!12832, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12833 = distinct !{!12833, !12832, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12834 = distinct !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12831)
!12835 = distinct !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12834)
!12836 = distinct !DILocation(line: 2928, column: 17, scope: !546, inlinedAt: !12835)
!12837 = distinct !DILocation(line: 2193, column: 27, scope: !545, inlinedAt: !12836)
!12838 = distinct !DILocation(line: 2928, column: 32, scope: !546, inlinedAt: !12835)
!12839 = distinct !DILocation(line: 3257, column: 26, scope: !548, inlinedAt: !12838)
!12840 = distinct !DILocation(line: 69, column: 9, scope: !546, inlinedAt: !12835)
!12841 = distinct !{!12841, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12842 = distinct !{!12842, !12841, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12843 = distinct !{!12843, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12844 = distinct !{!12844, !12843, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12845 = distinct !DILocation(line: 54, column: 42, scope: !12815, inlinedAt: !12817)
!12846 = distinct !{!12846, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12847 = distinct !{!12847, !12846, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12848 = distinct !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12845)
!12849 = distinct !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12848)
!12850 = distinct !DILocation(line: 2928, column: 17, scope: !546, inlinedAt: !12849)
!12851 = distinct !DILocation(line: 2193, column: 27, scope: !545, inlinedAt: !12850)
!12852 = distinct !DILocation(line: 2928, column: 32, scope: !546, inlinedAt: !12849)
!12853 = distinct !DILocation(line: 3257, column: 26, scope: !548, inlinedAt: !12852)
!12854 = distinct !DILocation(line: 69, column: 9, scope: !546, inlinedAt: !12849)
!12855 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12856 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12857 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !780, file: !777, line: 2948, type: !742, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12858 = distinct !DISubprogram(name: "reset", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context5reset", scope: !1061, file: !1010, line: 80, type: !742, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12859 = distinct !DILexicalBlock(scope: !12815, file: !1010, line: 55, column: 17)
!12860 = distinct !DILocation(line: 56, column: 24, scope: !12859, inlinedAt: !12817)
!12861 = distinct !DILocation(line: 81, column: 27, scope: !12858, inlinedAt: !12860)
!12862 = distinct !DILocation(line: 2950, column: 71, scope: !12857, inlinedAt: !12861)
!12863 = distinct !DILocation(line: 3695, column: 24, scope: !12856, inlinedAt: !12862)
!12864 = distinct !DILocation(line: 2950, column: 26, scope: !12857, inlinedAt: !12861)
!12865 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12866 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 2538, type: !742, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12867 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE5storeCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1798, type: !742, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12868 = distinct !DILocation(line: 82, column: 27, scope: !12858, inlinedAt: !12860)
!12869 = distinct !DILocation(line: 1801, column: 58, scope: !12867, inlinedAt: !12868)
!12870 = distinct !DILocation(line: 2539, column: 16, scope: !12866, inlinedAt: !12869)
!12871 = distinct !DILocation(line: 1801, column: 13, scope: !12867, inlinedAt: !12868)
!12872 = distinct !DILocation(line: 57, column: 31, scope: !12859, inlinedAt: !12817)
!12873 = distinct !DILocation(line: 48, column: 30, scope: !12957, inlinedAt: !12872)
!12874 = distinct !DILexicalBlock(scope: !12822, file: !1010, line: 48, column: 13)
!12875 = distinct !DISubprogram(name: "set<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE3setCsbaWXNhtWAp9_11foundations", scope: !1143, file: !774, line: 436, type: !742, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12876 = distinct !DILexicalBlock(scope: !12859, file: !1010, line: 57, column: 21)
!12877 = distinct !DILocation(line: 58, column: 26, scope: !12876, inlinedAt: !12817)
!12878 = distinct !DILocation(line: 440, column: 14, scope: !12875, inlinedAt: !12877)
!12879 = distinct !DILocation(line: 516, column: 9, scope: !12958, inlinedAt: !12878)
!12880 = distinct !DILexicalBlock(scope: !12812, file: !794, line: 975, column: 9)
!12881 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12882 = distinct !DILocation(line: 440, column: 26, scope: !12875, inlinedAt: !12877)
!12883 = distinct !{!12883, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations"}
!12884 = distinct !{!12884, !12883, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations: argument 0"}
!12885 = distinct !{!12885, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12886 = distinct !{!12886, !12885, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12887 = distinct !{!12887, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12888 = distinct !{!12888, !12887, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12889 = distinct !{!12889, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12890 = distinct !{!12890, !12889, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12891 = distinct !DILocation(line: 848, column: 1, scope: !12881, inlinedAt: !12882)
!12892 = distinct !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12891)
!12893 = distinct !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12892)
!12894 = distinct !DILocation(line: 2928, column: 32, scope: !546, inlinedAt: !12893)
!12895 = distinct !DILocation(line: 3257, column: 26, scope: !548, inlinedAt: !12894)
!12896 = distinct !DILocation(line: 69, column: 9, scope: !546, inlinedAt: !12893)
!12897 = distinct !{!12897, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12898 = distinct !{!12898, !12897, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12899 = distinct !{!12899, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12900 = distinct !{!12900, !12899, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12901 = distinct !{!12901, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12902 = distinct !{!12902, !12901, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12903 = distinct !DILocation(line: 60, column: 17, scope: !12815, inlinedAt: !12817)
!12904 = distinct !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12903)
!12905 = distinct !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12904)
!12906 = distinct !DILocation(line: 2928, column: 32, scope: !546, inlinedAt: !12905)
!12907 = distinct !DILocation(line: 3257, column: 26, scope: !548, inlinedAt: !12906)
!12908 = distinct !DILocation(line: 69, column: 9, scope: !546, inlinedAt: !12905)
!12909 = distinct !DISubprogram(name: "unwrap_or_else<(), std::thread::local::AccessError, std::sync::mpmc::context::{impl#0}::with::{closure_env#2}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultuNtNtNtCsaL1QbXo9JQH_3std6thread5local11AccessErrorE14unwrap_or_elseNCINvMNtNtNtBP_4sync4mpmc7contextNtB1U_7Context4withNCNvMs1_NtB1W_4listINtB2M_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderIBw_NtNtCs1xwejQucwHj_5alloc6string6StringINtNtB45_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB5i_4SyncEL_EEEE4recvs_0uEs0_0ECsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 1613, type: !742, scopeLine: 1613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12910 = distinct !DILexicalBlock(scope: !12909, file: !770, line: 1619, column: 13)
!12911 = distinct !DILocation(line: 62, column: 14, scope: !12799, inlinedAt: !12785)
!12912 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCs3oUPovFnLWP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !12963, file: !12961, line: 46, type: !742, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12913 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtCs3oUPovFnLWP_4core3num11niche_typesNtB5_11NanosecondsNtNtB9_3cmp3Ord3cmp", scope: !12967, file: !12961, line: 69, type: !742, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12914 = distinct !DISubprogram(name: "is_ge", linkageName: "_RNvMNtCs3oUPovFnLWP_4core3cmpNtB2_8Ordering5is_ge", scope: !807, file: !803, line: 550, type: !742, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12915 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_geECsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 659, type: !742, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12916 = distinct !DILexicalBlock(scope: !12915, file: !796, line: 662, column: 13)
!12917 = distinct !DISubprogram(name: "call_once<fn(core::cmp::Ordering) -> bool, (core::cmp::Ordering)>", linkageName: "_RNvYNvMNtCs3oUPovFnLWP_4core3cmpNtB5_8Ordering5is_geINtNtNtB7_3ops8function6FnOnceTBu_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12918 = distinct !DISubprogram(name: "map_err<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>, (), std::sync::mpsc::RecvTimeoutError, std::sync::mpmc::list::{impl#3}::recv::{closure_env#0}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderIBw_NtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1B_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB2O_4SyncEL_EEEuE7map_errNtNtNtCsaL1QbXo9JQH_3std4sync4mpsc16RecvTimeoutErrorNCNvMs1_NtNtB3A_4mpmc4listINtB4u_7ChannelBI_E4recv0ECsbaWXNhtWAp9_11foundations", scope: !772, file: !770, line: 961, type: !742, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!12919 = distinct !DILexicalBlock(scope: !12918, file: !770, line: 967, column: 13)
!12920 = distinct !DILexicalBlock(scope: !12918, file: !770, line: 966, column: 13)
!12921 = !DINamespace(name: "{impl#4}", scope: !1047)
!12922 = !DILocation(line: 427, column: 26, scope: !12582)
!12923 = !{!12586}
!12924 = !DILexicalBlockFile(scope: !12632, file: !1127, discriminator: 0)
!12925 = !DILexicalBlockFile(scope: !12634, file: !1128, discriminator: 0)
!12926 = !DILexicalBlockFile(scope: !12674, file: !777, discriminator: 6)
!12927 = !DILexicalBlockFile(scope: !12593, file: !777, discriminator: 6)
!12928 = !DILexicalBlockFile(scope: !12680, file: !1128, discriminator: 0)
!12929 = !DILexicalBlockFile(scope: !12928, file: !1128, discriminator: 2)
!12930 = !DILexicalBlockFile(scope: !12635, file: !989, discriminator: 2)
!12931 = !DINamespace(name: "{impl#49}", scope: !1114)
!12932 = !DILexicalBlockFile(scope: !12722, file: !1044, discriminator: 2)
!12933 = !DILocation(line: 436, column: 20, scope: !12690)
!12934 = !DILocation(line: 1525, column: 14, scope: !12778, inlinedAt: !12933)
!12935 = !DILocation(line: 153, column: 38, scope: !12779, inlinedAt: !12934)
!12936 = !DILocation(line: 153, column: 50, scope: !12780, inlinedAt: !12935)
!12937 = !DILocation(line: 49, column: 50, scope: !12781, inlinedAt: !12936)
!12938 = !{!12783}
!12939 = !{!12791, !12789, !12787, !12783}
!12940 = !DIFile(filename: "library/std/src/sys/thread_local/native/lazy.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5b9b0edbd44f0aa0ef6a21eb9ec5b8b9")
!12941 = !DINamespace(name: "lazy", scope: !1145)
!12942 = !DINamespace(name: "Storage", scope: !12941)
!12943 = !DINamespace(name: "CONTEXT", scope: !1014)
!12944 = !DINamespace(name: "{constant#0}", scope: !12943)
!12945 = !DILexicalBlockFile(scope: !12805, file: !1127, discriminator: 0)
!12946 = !DILexicalBlockFile(scope: !12807, file: !1128, discriminator: 0)
!12947 = !{!12828}
!12948 = !{!12830}
!12949 = !{!12833}
!12950 = !{!12833, !12830, !12828}
!12951 = !{!12833, !12830, !12828, !12783}
!12952 = !{!12842}
!12953 = !{!12844}
!12954 = !{!12847}
!12955 = !{!12847, !12844, !12842}
!12956 = !{!12847, !12844, !12842, !12783}
!12957 = !DILexicalBlockFile(scope: !12822, file: !1010, discriminator: 2)
!12958 = !DILexicalBlockFile(scope: !12813, file: !774, discriminator: 2)
!12959 = !{!12890, !12888, !12886, !12884, !12783}
!12960 = !{!12902, !12900, !12898, !12783}
!12961 = !DIFile(filename: "library/core/src/num/niche_types.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "489873530aeeab72b6610b8d531aed40")
!12962 = !DINamespace(name: "niche_types", scope: !972)
!12963 = !DINamespace(name: "Nanoseconds", scope: !12962)
!12964 = !DILexicalBlockFile(scope: !12777, file: !1062, discriminator: 2)
!12965 = !DILocation(line: 25, column: 50, scope: !12964, inlinedAt: !12937)
!12966 = !DILocation(line: 70, column: 32, scope: !12913, inlinedAt: !12965)
!12967 = !DINamespace(name: "{impl#12}", scope: !12962)
!12968 = !DILocation(line: 1525, column: 33, scope: !12778, inlinedAt: !12933)
!12969 = !DILocation(line: 662, column: 24, scope: !12916, inlinedAt: !12968)
!12970 = !DILocation(line: 250, column: 5, scope: !12917, inlinedAt: !12969)
!12971 = !DILexicalBlockFile(scope: !12584, file: !1019, discriminator: 0)
!12972 = !DILocation(line: 431, column: 45, scope: !12584)
!12973 = !DILocation(line: 5, column: 17, scope: !12583, inlinedAt: !12922)
!12974 = !DILocation(line: 428, column: 9, scope: !12584)
!12975 = !DILocation(line: 429, column: 21, scope: !12584)
!12976 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12592)
!12977 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !12596)
!12978 = !DILocation(line: 289, column: 9, scope: !12597, inlinedAt: !12590)
!12979 = !DILocation(line: 0, scope: !12588, inlinedAt: !12590)
!12980 = !DILocation(line: 1768, column: 13, scope: !12593, inlinedAt: !12598)
!12981 = !DILocation(line: 2920, column: 26, scope: !12587, inlinedAt: !12599)
!12982 = !DILocation(line: 291, column: 26, scope: !12597, inlinedAt: !12590)
!12983 = !DILocation(line: 294, column: 16, scope: !12600, inlinedAt: !12590)
!12984 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12601)
!12985 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12604)
!12986 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12603)
!12987 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12608)
!12988 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12610)
!12989 = !DILocation(line: 301, column: 32, scope: !12600, inlinedAt: !12590)
!12990 = !DILocation(line: 303, column: 16, scope: !12611, inlinedAt: !12590)
!12991 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12612)
!12992 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12613)
!12993 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12617)
!12994 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12619)
!12995 = !DILocation(line: 1100, column: 12, scope: !615, inlinedAt: !12623)
!12996 = !DILocation(line: 25, column: 14, scope: !620, inlinedAt: !12625)
!12997 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !12627)
!12998 = !DILocation(line: 0, scope: !12600, inlinedAt: !12590)
!12999 = !DILocation(line: 4500, column: 23, scope: !33, inlinedAt: !12628)
!13000 = !DILocation(line: 3998, column: 24, scope: !3, inlinedAt: !12630)
!13001 = !DILocation(line: 308, column: 37, scope: !12631, inlinedAt: !12590)
!13002 = !DILocation(line: 308, column: 20, scope: !12631, inlinedAt: !12590)
!13003 = !DILocation(line: 321, column: 20, scope: !12631, inlinedAt: !12590)
!13004 = !DILocation(line: 310, column: 24, scope: !12631, inlinedAt: !12590)
!13005 = !DILocation(line: 38, column: 17, scope: !12924, inlinedAt: !12638)
!13006 = !DILocation(line: 328, column: 16, scope: !12611, inlinedAt: !12590)
!13007 = !DILocation(line: 4183, column: 17, scope: !622, inlinedAt: !12641)
!13008 = !DILocation(line: 336, column: 13, scope: !12611, inlinedAt: !12590)
!13009 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12615)
!13010 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12642)
!13011 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12646)
!13012 = !DILocation(line: 2192, column: 50, scope: !623, inlinedAt: !12647)
!13013 = !DILocation(line: 1138, column: 5, scope: !624, inlinedAt: !12648)
!13014 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12652)
!13015 = !DILocation(line: 344, column: 24, scope: !12611, inlinedAt: !12590)
!13016 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !12655)
!13017 = !DILocation(line: 38, column: 17, scope: !1133, inlinedAt: !12658)
!13018 = !DILocation(line: 81, column: 17, scope: !611, inlinedAt: !12653)
!13019 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12659)
!13020 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12659)
!13021 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12662)
!13022 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12661)
!13023 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12666)
!13024 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12668)
!13025 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12659)
!13026 = !DILocation(line: 346, column: 46, scope: !12670, inlinedAt: !12590)
!13027 = !DILocation(line: 2682, column: 13, scope: !12671, inlinedAt: !12672)
!13028 = !DILocation(line: 2437, column: 9, scope: !12673, inlinedAt: !12678)
!13029 = !DILocation(line: 3998, column: 24, scope: !603, inlinedAt: !12679)
!13030 = !DILocation(line: 38, column: 17, scope: !12924, inlinedAt: !12683)
!13031 = !DILocation(line: 347, column: 29, scope: !12675, inlinedAt: !12590)
!13032 = !DILocation(line: 3983, column: 24, scope: !627, inlinedAt: !12686)
!13033 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12689)
!13034 = !DILocation(line: 344, column: 21, scope: !12611, inlinedAt: !12590)
!13035 = !DILocation(line: 435, column: 30, scope: !12690)
!13036 = !DILocation(line: 435, column: 20, scope: !12690)
!13037 = !DILocation(line: 355, column: 21, scope: !12611, inlinedAt: !12590)
!13038 = !DILocation(line: 356, column: 21, scope: !12611, inlinedAt: !12590)
!13039 = !DILocation(line: 219, column: 13, scope: !12691, inlinedAt: !12698)
!13040 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12702)
!13041 = !DILocation(line: 47, column: 15, scope: !614, inlinedAt: !12700)
!13042 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !12703)
!13043 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !12703)
!13044 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !12706)
!13045 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !12705)
!13046 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !12710)
!13047 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !12712)
!13048 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !12703)
!13049 = !DILocation(line: 1756, column: 9, scope: !12714, inlinedAt: !12717)
!13050 = !DILocation(line: 385, column: 16, scope: !12718, inlinedAt: !12696)
!13051 = !DILocation(line: 219, column: 13, scope: !12719, inlinedAt: !12726)
!13052 = !DILocation(line: 2437, column: 9, scope: !12727, inlinedAt: !12733)
!13053 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12734)
!13054 = !DILocation(line: 96, column: 16, scope: !12730, inlinedAt: !12724)
!13055 = !DILocation(line: 4240, column: 23, scope: !12735, inlinedAt: !12738)
!13056 = !DILocation(line: 97, column: 20, scope: !12730, inlinedAt: !12724)
!13057 = !DILocation(line: 1043, column: 17, scope: !12739, inlinedAt: !12747)
!13058 = !DILocation(line: 2192, column: 50, scope: !12748, inlinedAt: !12749)
!13059 = !DILocation(line: 1100, column: 12, scope: !12741, inlinedAt: !12745)
!13060 = !DILocation(line: 4240, column: 23, scope: !12750, inlinedAt: !12753)
!13061 = !DILocation(line: 387, column: 23, scope: !12718, inlinedAt: !12696)
!13062 = !DILocation(line: 2192, column: 50, scope: !12748, inlinedAt: !12757)
!13063 = !DILocation(line: 1100, column: 12, scope: !12741, inlinedAt: !12756)
!13064 = !DILocation(line: 1043, column: 17, scope: !12739, inlinedAt: !12759)
!13065 = !DILocation(line: 219, column: 13, scope: !12719, inlinedAt: !12761)
!13066 = !DILocation(line: 2437, column: 9, scope: !12727, inlinedAt: !12764)
!13067 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12765)
!13068 = !DILocation(line: 96, column: 16, scope: !12730, inlinedAt: !12754)
!13069 = !DILocation(line: 4240, column: 23, scope: !12735, inlinedAt: !12767)
!13070 = !DILocation(line: 97, column: 20, scope: !12730, inlinedAt: !12754)
!13071 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12776)
!13072 = !DILocation(line: 393, column: 6, scope: !12693, inlinedAt: !12696)
!13073 = !DILocation(line: 435, column: 25, scope: !12690)
!13074 = !DILocation(line: 25, column: 50, scope: !12777, inlinedAt: !12937)
!13075 = !DILocation(line: 46, column: 13, scope: !12784, inlinedAt: !12785)
!13076 = !DILocation(line: 46, column: 21, scope: !12784, inlinedAt: !12785)
!13077 = !DILocation(line: 558, column: 18, scope: !12792, inlinedAt: !12804)
!13078 = !DILocation(line: 59, column: 16, scope: !12794, inlinedAt: !12803)
!13079 = !DILocation(line: 62, column: 27, scope: !12793, inlinedAt: !12803)
!13080 = !DILocation(line: 38, column: 17, scope: !12945, inlinedAt: !12811)
!13081 = !DILocation(line: 270, column: 12, scope: !12808, inlinedAt: !12809)
!13082 = !DILocation(line: 975, column: 22, scope: !12812, inlinedAt: !12820)
!13083 = !DILocation(line: 976, column: 49, scope: !12821, inlinedAt: !12820)
!13084 = !DILocation(line: 53, column: 36, scope: !12815, inlinedAt: !12817)
!13085 = !DILocation(line: 53, column: 30, scope: !12815, inlinedAt: !12817)
!13086 = !DILocation(line: 54, column: 28, scope: !12815, inlinedAt: !12817)
!13087 = !DILocation(line: 48, column: 17, scope: !12822, inlinedAt: !12823)
!13088 = !DILocation(line: 1013, column: 18, scope: !12824, inlinedAt: !12825)
!13089 = !DILocation(line: 49, column: 13, scope: !12826, inlinedAt: !12823)
!13090 = !DILocation(line: 54, column: 42, scope: !12815, inlinedAt: !12817)
!13091 = !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12831)
!13092 = !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12834)
!13093 = !DILocation(line: 454, column: 20, scope: !544, inlinedAt: !12837)
!13094 = !DILocation(line: 4053, column: 24, scope: !547, inlinedAt: !12839)
!13095 = !DILocation(line: 2928, column: 12, scope: !546, inlinedAt: !12835)
!13096 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12840)
!13097 = !DILocation(line: 2971, column: 18, scope: !546, inlinedAt: !12835)
!13098 = !DILocation(line: 50, column: 9, scope: !12822, inlinedAt: !12823)
!13099 = !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !12845)
!13100 = !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !12848)
!13101 = !DILocation(line: 454, column: 20, scope: !544, inlinedAt: !12851)
!13102 = !DILocation(line: 4053, column: 24, scope: !547, inlinedAt: !12853)
!13103 = !DILocation(line: 2928, column: 12, scope: !546, inlinedAt: !12849)
!13104 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12854)
!13105 = !DILocation(line: 2971, column: 18, scope: !546, inlinedAt: !12849)
!13106 = !DILocation(line: 53, column: 23, scope: !12815, inlinedAt: !12817)
!13107 = !DILocation(line: 55, column: 22, scope: !12815, inlinedAt: !12817)
!13108 = !DILocation(line: 2437, column: 9, scope: !12855, inlinedAt: !12863)
!13109 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12864)
!13110 = !DILocation(line: 2437, column: 9, scope: !12865, inlinedAt: !12870)
!13111 = !DILocation(line: 3983, column: 24, scope: !628, inlinedAt: !12871)
!13112 = !DILocation(line: 48, column: 17, scope: !12822, inlinedAt: !12872)
!13113 = !DILocation(line: 1013, column: 18, scope: !12824, inlinedAt: !12873)
!13114 = !DILocation(line: 49, column: 13, scope: !12874, inlinedAt: !12872)
!13115 = !DILocation(line: 50, column: 9, scope: !12822, inlinedAt: !12872)
!13116 = !DILocation(line: 440, column: 9, scope: !12875, inlinedAt: !12877)
!13117 = !DILocation(line: 975, column: 22, scope: !12812, inlinedAt: !12879)
!13118 = !DILocation(line: 976, column: 49, scope: !12880, inlinedAt: !12879)
!13119 = !DILocation(line: 848, column: 1, scope: !12881, inlinedAt: !12882)
!13120 = !DILocation(line: 4053, column: 24, scope: !547, inlinedAt: !12895)
!13121 = !DILocation(line: 2928, column: 12, scope: !546, inlinedAt: !12893)
!13122 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12896)
!13123 = !DILocation(line: 2971, column: 18, scope: !546, inlinedAt: !12893)
!13124 = !DILocation(line: 440, column: 26, scope: !12875, inlinedAt: !12877)
!13125 = !DILocation(line: 60, column: 17, scope: !12815, inlinedAt: !12817)
!13126 = !DILocation(line: 61, column: 13, scope: !12815, inlinedAt: !12817)
!13127 = !DILocation(line: 4053, column: 24, scope: !547, inlinedAt: !12907)
!13128 = !DILocation(line: 2928, column: 12, scope: !546, inlinedAt: !12905)
!13129 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12908)
!13130 = !DILocation(line: 2971, column: 18, scope: !546, inlinedAt: !12905)
!13131 = !DILocation(line: 1619, column: 23, scope: !12910, inlinedAt: !12911)
!13132 = !DILocation(line: 63, column: 5, scope: !12784, inlinedAt: !12785)
!13133 = !DILocation(line: 49, column: 26, scope: !12912, inlinedAt: !12966)
!13134 = !DILocation(line: 551, column: 9, scope: !12914, inlinedAt: !12970)
!13135 = !DILocation(line: 437, column: 28, scope: !12690)
!13136 = !DILocation(line: 0, scope: !12971)
!13137 = !DILocation(line: 0, scope: !12584)
!13138 = !DILocation(line: 466, column: 5, scope: !12582)
!13139 = !DILocation(line: 466, column: 6, scope: !12582)
!13140 = !DILocation(line: 967, column: 23, scope: !12919, inlinedAt: !12972)
!13141 = !DILocation(line: 967, column: 32, scope: !12918, inlinedAt: !12972)
!13142 = !DILocation(line: 966, column: 22, scope: !12920, inlinedAt: !12972)
!13143 = !DILocation(line: 969, column: 5, scope: !12918, inlinedAt: !12972)
!13144 = distinct !DISubprogram(name: "send<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4sendCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 404, type: !742, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13145 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13146 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13147 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !780, file: !777, line: 2918, type: !742, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13148 = distinct !DISubprogram(name: "start_send<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 175, type: !742, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13149 = distinct !DILexicalBlock(scope: !13148, file: !1044, line: 176, column: 9)
!13150 = distinct !DILexicalBlock(scope: !13144, file: !1044, line: 409, column: 9)
!13151 = distinct !DILocation(line: 410, column: 22, scope: !13150)
!13152 = distinct !DILocation(line: 177, column: 40, scope: !13149, inlinedAt: !13151)
!13153 = distinct !DILocation(line: 2920, column: 70, scope: !13147, inlinedAt: !13152)
!13154 = distinct !DILocation(line: 3695, column: 24, scope: !13146, inlinedAt: !13153)
!13155 = distinct !{!13155, i1 true, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations"}
!13156 = distinct !{!13156, !13155, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations: argument 0"}
!13157 = distinct !DILocation(line: 2920, column: 26, scope: !13147, inlinedAt: !13152)
!13158 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB7_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB3o_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4B_4SyncEL_EEEEEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13159 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 2538, type: !742, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13160 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1765, type: !742, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13161 = distinct !DILexicalBlock(scope: !13149, file: !1044, line: 177, column: 9)
!13162 = distinct !DILocation(line: 178, column: 41, scope: !13161, inlinedAt: !13151)
!13163 = distinct !DILocation(line: 1768, column: 57, scope: !13160, inlinedAt: !13162)
!13164 = distinct !DILocation(line: 2539, column: 16, scope: !13159, inlinedAt: !13163)
!13165 = distinct !DILocation(line: 1768, column: 13, scope: !13160, inlinedAt: !13162)
!13166 = distinct !DILexicalBlock(scope: !13161, file: !1044, line: 178, column: 9)
!13167 = distinct !DILexicalBlock(scope: !13166, file: !1044, line: 179, column: 9)
!13168 = distinct !DISubprogram(name: "write<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE5writeCsbaWXNhtWAp9_11foundations", scope: !1060, file: !1044, line: 263, type: !819, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13169 = distinct !DILocation(line: 411, column: 23, scope: !13150)
!13170 = distinct !DILexicalBlock(scope: !13167, file: !1044, line: 189, column: 13)
!13171 = distinct !DILocation(line: 193, column: 25, scope: !13170, inlinedAt: !13151)
!13172 = distinct !DILocation(line: 128, column: 22, scope: !1117, inlinedAt: !13171)
!13173 = distinct !DILocation(line: 1185, column: 14, scope: !587, inlinedAt: !13172)
!13174 = distinct !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !13173)
!13175 = distinct !DILocation(line: 128, column: 41, scope: !584, inlinedAt: !13171)
!13176 = distinct !DILocation(line: 3668, column: 22, scope: !596, inlinedAt: !13175)
!13177 = distinct !DILocation(line: 2998, column: 31, scope: !595, inlinedAt: !13176)
!13178 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !13177)
!13179 = distinct !DILocation(line: 129, column: 17, scope: !588, inlinedAt: !13171)
!13180 = distinct !DILocation(line: 287, column: 13, scope: !598, inlinedAt: !13179)
!13181 = distinct !{!13181, !1126}
!13182 = distinct !DILocation(line: 195, column: 41, scope: !13170, inlinedAt: !13151)
!13183 = distinct !DILocation(line: 1768, column: 13, scope: !13160, inlinedAt: !13182)
!13184 = distinct !DILocation(line: 0, scope: !13170, inlinedAt: !13151)
!13185 = distinct !DILocation(line: 2920, column: 26, scope: !13147, inlinedAt: !13184)
!13186 = distinct !DILocation(line: 1768, column: 13, scope: !13160, inlinedAt: !13184)
!13187 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13188 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13189 = distinct !DILexicalBlock(scope: !13188, file: !1127, line: 25, column: 9)
!13190 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13191 = distinct !DILocation(line: 207, column: 22, scope: !13170, inlinedAt: !13151)
!13192 = distinct !DILocation(line: 23, column: 27, scope: !13190, inlinedAt: !13191)
!13193 = distinct !DILocation(line: 2641, column: 9, scope: !13457, inlinedAt: !13192)
!13194 = distinct !DISubprogram(name: "new_zeroed<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB4_6string6StringIBv_DNtNtB2g_5error5ErrorNtNtB2g_6marker4SendNtB3z_4SyncEL_EEEEE10new_zeroedCsbaWXNhtWAp9_11foundations", scope: !846, file: !844, line: 345, type: !742, scopeLine: 345, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13195 = distinct !DISubprogram(name: "new<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE3newCsbaWXNhtWAp9_11foundations", scope: !1132, file: !1044, line: 66, type: !742, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13196 = distinct !DILocation(line: 202, column: 35, scope: !13170, inlinedAt: !13151)
!13197 = distinct !DILocation(line: 73, column: 18, scope: !13195, inlinedAt: !13196)
!13198 = distinct !DILocation(line: 208, column: 41, scope: !13170, inlinedAt: !13151)
!13199 = distinct !DILocation(line: 73, column: 18, scope: !13458, inlinedAt: !13198)
!13200 = distinct !DISubprogram(name: "atomic_compare_exchange<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic23atomic_compare_exchangeOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Y_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB4b_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4067, type: !742, scopeLine: 4067, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13201 = distinct !DISubprogram(name: "compare_exchange<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE16compare_exchangeCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1951, type: !742, scopeLine: 1951, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13202 = distinct !DILexicalBlock(scope: !13170, file: !1044, line: 208, column: 17)
!13203 = distinct !DILocation(line: 213, column: 22, scope: !13202, inlinedAt: !13151)
!13204 = distinct !DILocation(line: 1959, column: 18, scope: !13201, inlinedAt: !13203)
!13205 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE5storeCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1798, type: !742, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13206 = distinct !DILocation(line: 221, column: 37, scope: !13202, inlinedAt: !13151)
!13207 = distinct !DILocation(line: 1801, column: 13, scope: !13205, inlinedAt: !13206)
!13208 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !819, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13209 = distinct !DILocation(line: 224, column: 21, scope: !13202, inlinedAt: !13151)
!13210 = distinct !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13209)
!13211 = distinct !DILocation(line: 848, column: 1, scope: !602, inlinedAt: !13210)
!13212 = distinct !DILocation(line: 1995, column: 24, scope: !601, inlinedAt: !13211)
!13213 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13212)
!13214 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13213)
!13215 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13214)
!13216 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !780, file: !777, line: 3183, type: !742, scopeLine: 3183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13217 = distinct !DILexicalBlock(scope: !13170, file: !1044, line: 231, column: 13)
!13218 = distinct !DILocation(line: 234, column: 35, scope: !13217, inlinedAt: !13151)
!13219 = distinct !DILocation(line: 3190, column: 21, scope: !13216, inlinedAt: !13218)
!13220 = distinct !DILocation(line: 254, column: 29, scope: !13217, inlinedAt: !13151)
!13221 = distinct !DILocation(line: 115, column: 18, scope: !1140, inlinedAt: !13220)
!13222 = distinct !DILocation(line: 1185, column: 14, scope: !616, inlinedAt: !13221)
!13223 = distinct !DILocation(line: 1100, column: 12, scope: !615, inlinedAt: !13222)
!13224 = distinct !DILocation(line: 114, column: 36, scope: !617, inlinedAt: !13220)
!13225 = distinct !DILocation(line: 115, column: 26, scope: !618, inlinedAt: !13220)
!13226 = distinct !DILocation(line: 3668, column: 22, scope: !626, inlinedAt: !13225)
!13227 = distinct !DILocation(line: 2998, column: 31, scope: !625, inlinedAt: !13226)
!13228 = distinct !DILocation(line: 3622, column: 49, scope: !594, inlinedAt: !13227)
!13229 = distinct !DILocation(line: 116, column: 13, scope: !619, inlinedAt: !13220)
!13230 = distinct !DILocation(line: 287, column: 13, scope: !621, inlinedAt: !13229)
!13231 = distinct !DISubprogram(name: "unwrap<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBM_6string6StringIBI_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3U_4SyncEL_EEEEEE6unwrapCsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 1011, type: !742, scopeLine: 1011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13232 = distinct !DILocation(line: 243, column: 67, scope: !13217, inlinedAt: !13151)
!13233 = distinct !DILexicalBlock(scope: !13217, file: !1044, line: 243, column: 25)
!13234 = distinct !DILocation(line: 244, column: 41, scope: !13233, inlinedAt: !13151)
!13235 = distinct !DILocation(line: 1801, column: 13, scope: !13205, inlinedAt: !13234)
!13236 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_addjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4029, type: !742, scopeLine: 4029, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13237 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !780, file: !777, line: 3222, type: !742, scopeLine: 3222, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13238 = distinct !DILocation(line: 245, column: 41, scope: !13233, inlinedAt: !13151)
!13239 = distinct !DILocation(line: 3224, column: 26, scope: !13237, inlinedAt: !13238)
!13240 = distinct !DILocation(line: 246, column: 39, scope: !13233, inlinedAt: !13151)
!13241 = distinct !DILocation(line: 1801, column: 13, scope: !13205, inlinedAt: !13240)
!13242 = distinct !{!13242, !1126}
!13243 = distinct !DILocation(line: 256, column: 45, scope: !13217, inlinedAt: !13151)
!13244 = distinct !DILocation(line: 1768, column: 13, scope: !13160, inlinedAt: !13243)
!13245 = distinct !DILocation(line: 260, column: 5, scope: !13166, inlinedAt: !13151)
!13246 = distinct !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13245)
!13247 = distinct !DILocation(line: 848, column: 1, scope: !602, inlinedAt: !13246)
!13248 = distinct !DILocation(line: 1995, column: 24, scope: !601, inlinedAt: !13247)
!13249 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13248)
!13250 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13249)
!13251 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13250)
!13252 = distinct !DILocation(line: 260, column: 5, scope: !13166, inlinedAt: !13151)
!13253 = distinct !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13252)
!13254 = distinct !DILocation(line: 848, column: 1, scope: !602, inlinedAt: !13253)
!13255 = distinct !DILocation(line: 1995, column: 24, scope: !601, inlinedAt: !13254)
!13256 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13255)
!13257 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13256)
!13258 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13257)
!13259 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13260 = distinct !DISubprogram(name: "is_null<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPh7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13261 = distinct !DILexicalBlock(scope: !13260, file: !1127, line: 25, column: 9)
!13262 = distinct !DILocation(line: 265, column: 29, scope: !13168, inlinedAt: !13169)
!13263 = distinct !DILocation(line: 2641, column: 9, scope: !13460, inlinedAt: !13262)
!13264 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1137, file: !1135, line: 205, type: !742, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13265 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 640, type: !742, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13266 = distinct !DILexicalBlock(scope: !13168, file: !1044, line: 270, column: 9)
!13267 = distinct !DILexicalBlock(scope: !13266, file: !1044, line: 271, column: 9)
!13268 = distinct !DILocation(line: 273, column: 39, scope: !13267, inlinedAt: !13169)
!13269 = distinct !DILocation(line: 647, column: 26, scope: !13265, inlinedAt: !13268)
!13270 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr5writeINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3A_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 1941, type: !742, scopeLine: 1941, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13271 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2s_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3F_4SyncEL_EEEE5writeCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 1398, type: !742, scopeLine: 1398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13272 = distinct !DILexicalBlock(scope: !13267, file: !1044, line: 273, column: 13)
!13273 = distinct !DILocation(line: 274, column: 28, scope: !13272, inlinedAt: !13169)
!13274 = distinct !DILocation(line: 1403, column: 18, scope: !13271, inlinedAt: !13273)
!13275 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13276 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13277 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !780, file: !777, line: 3363, type: !742, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13278 = distinct !DILocation(line: 275, column: 24, scope: !13272, inlinedAt: !13169)
!13279 = distinct !DILocation(line: 3365, column: 41, scope: !13277, inlinedAt: !13278)
!13280 = distinct !DILocation(line: 3695, column: 24, scope: !13276, inlinedAt: !13279)
!13281 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4233, type: !742, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13282 = distinct !DILocation(line: 3365, column: 26, scope: !13277, inlinedAt: !13278)
!13283 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align1<u8>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align1hEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13284 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE4load", scope: !780, file: !777, line: 759, type: !742, scopeLine: 759, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13285 = distinct !DISubprogram(name: "notify", linkageName: "_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify", scope: !1050, file: !1048, line: 171, type: !742, scopeLine: 171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13286 = distinct !DILocation(line: 279, column: 24, scope: !13267, inlinedAt: !13169)
!13287 = distinct !DILocation(line: 172, column: 27, scope: !13285, inlinedAt: !13286)
!13288 = distinct !DILocation(line: 763, column: 59, scope: !13284, inlinedAt: !13287)
!13289 = distinct !DILocation(line: 763, column: 13, scope: !13284, inlinedAt: !13287)
!13290 = distinct !{!13290, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations"}
!13291 = distinct !{!13291, !13290, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations: argument 0"}
!13292 = distinct !DILocation(line: 173, column: 47, scope: !13285, inlinedAt: !13286)
!13293 = distinct !{!13293, !13290, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations: argument 1"}
!13294 = distinct !DILexicalBlock(scope: !13285, file: !1048, line: 173, column: 13)
!13295 = distinct !DILocation(line: 174, column: 31, scope: !13294, inlinedAt: !13286)
!13296 = distinct !DILocation(line: 763, column: 13, scope: !13284, inlinedAt: !13295)
!13297 = distinct !DISubprogram(name: "get<std::sync::mpmc::waker::Waker>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5WakerE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13298 = distinct !DISubprogram(name: "deref_mut<std::sync::mpmc::waker::Waker>", linkageName: "_RNvXsb_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCsbaWXNhtWAp9_11foundations", scope: !1052, file: !947, line: 735, type: !742, scopeLine: 735, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13299 = distinct !DILocation(line: 175, column: 17, scope: !13294, inlinedAt: !13286)
!13300 = distinct !DILocation(line: 736, column: 39, scope: !13298, inlinedAt: !13299)
!13301 = distinct !{!13301, i1 true, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select"}
!13302 = distinct !{!13302, !13301, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 1"}
!13303 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3lenCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3100, type: !742, scopeLine: 3100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13304 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8is_emptyCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3125, type: !742, scopeLine: 3125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13305 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select", scope: !1051, file: !1048, line: 67, type: !742, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13306 = distinct !DILocation(line: 175, column: 23, scope: !13294, inlinedAt: !13286)
!13307 = distinct !DILocation(line: 68, column: 27, scope: !13305, inlinedAt: !13306)
!13308 = distinct !DILocation(line: 3126, column: 14, scope: !13304, inlinedAt: !13307)
!13309 = distinct !DILexicalBlock(scope: !13303, file: !1053, line: 3101, column: 9)
!13310 = distinct !{!13310, !13301, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 0"}
!13311 = distinct !DISubprogram(name: "current_thread_id", linkageName: "_RNvNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker17current_thread_id", scope: !1049, file: !1048, line: 204, type: !742, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13312 = distinct !DILocation(line: 71, column: 29, scope: !13305, inlinedAt: !13306)
!13313 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 610, type: !742, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13314 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 605, type: !742, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13315 = distinct !DISubprogram(name: "ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3ptrCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 295, type: !742, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13316 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 1966, type: !742, scopeLine: 1966, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13317 = distinct !DISubprogram(name: "as_slice<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8as_sliceCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 1848, type: !742, scopeLine: 1848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13318 = distinct !DISubprogram(name: "deref<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !1075, file: !1053, line: 3854, type: !742, scopeLine: 3854, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13319 = distinct !DILexicalBlock(scope: !13305, file: !1048, line: 71, column: 13)
!13320 = distinct !DILocation(line: 73, column: 13, scope: !13319, inlinedAt: !13306)
!13321 = distinct !DILocation(line: 3855, column: 14, scope: !13318, inlinedAt: !13320)
!13322 = distinct !DILocation(line: 1865, column: 76, scope: !13317, inlinedAt: !13321)
!13323 = distinct !DILocation(line: 1969, column: 18, scope: !13316, inlinedAt: !13322)
!13324 = distinct !DILocation(line: 296, column: 20, scope: !13315, inlinedAt: !13323)
!13325 = distinct !DILocation(line: 606, column: 14, scope: !13314, inlinedAt: !13324)
!13326 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrONtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5Entry3addCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 936, type: !742, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13327 = distinct !DISubprogram(name: "new<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs4_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3newCsbaWXNhtWAp9_11foundations", scope: !1079, file: !1076, line: 94, type: !742, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13328 = distinct !DILexicalBlock(scope: !13327, file: !1076, line: 95, column: 9)
!13329 = distinct !DILexicalBlock(scope: !13328, file: !1076, line: 96, column: 9)
!13330 = distinct !DISubprogram(name: "iter<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5Entry4iterCsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 1039, type: !742, scopeLine: 1039, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13331 = distinct !DILocation(line: 74, column: 18, scope: !13319, inlinedAt: !13306)
!13332 = distinct !DILocation(line: 1040, column: 9, scope: !13330, inlinedAt: !13331)
!13333 = distinct !DILocation(line: 100, column: 78, scope: !13329, inlinedAt: !13332)
!13334 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations", scope: !13465, file: !1048, line: 75, type: !819, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13335 = distinct !DISubprogram(name: "position<std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#0}>", linkageName: "_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations", scope: !1084, file: !1083, line: 372, type: !742, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13336 = distinct !DILexicalBlock(scope: !13335, file: !1083, line: 376, column: 17)
!13337 = distinct !DILexicalBlock(scope: !13336, file: !1083, line: 377, column: 17)
!13338 = distinct !DILexicalBlock(scope: !13337, file: !1083, line: 378, column: 49)
!13339 = distinct !DILocation(line: 75, column: 18, scope: !13319, inlinedAt: !13306)
!13340 = distinct !DILocation(line: 379, column: 24, scope: !13338, inlinedAt: !13339)
!13341 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3addCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 619, type: !742, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13342 = distinct !DISubprogram(name: "next<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1084, file: !1083, line: 157, type: !742, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13343 = distinct !DILexicalBlock(scope: !13342, file: !1083, line: 161, column: 17)
!13344 = distinct !DILexicalBlock(scope: !13343, file: !1083, line: 162, column: 17)
!13345 = distinct !DILocation(line: 378, column: 42, scope: !13338, inlinedAt: !13339)
!13346 = distinct !DILocation(line: 185, column: 40, scope: !13344, inlinedAt: !13345)
!13347 = distinct !{!13347, i1 true, !"_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations"}
!13348 = distinct !{!13348, !13347, !"_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations: argument 0"}
!13349 = distinct !{!13349, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations"}
!13350 = distinct !{!13350, !13349, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations: argument 1"}
!13351 = distinct !{!13351, !13349, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations: argument 0"}
!13352 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 450, type: !742, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13353 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE5innerCsbaWXNhtWAp9_11foundations", scope: !789, file: !785, line: 2187, type: !742, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13354 = distinct !DISubprogram(name: "deref<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !788, file: !785, line: 2513, type: !742, scopeLine: 2513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13355 = distinct !DISubprogram(name: "thread_id", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context9thread_id", scope: !1061, file: !1010, line: 156, type: !742, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13356 = distinct !DILocation(line: 77, column: 33, scope: !13334, inlinedAt: !13340)
!13357 = distinct !DILocation(line: 157, column: 9, scope: !13355, inlinedAt: !13356)
!13358 = distinct !DILocation(line: 2514, column: 15, scope: !13354, inlinedAt: !13357)
!13359 = distinct !DILocation(line: 2193, column: 27, scope: !13353, inlinedAt: !13358)
!13360 = distinct !DILocation(line: 80, column: 30, scope: !13334, inlinedAt: !13340)
!13361 = distinct !DILocation(line: 92, column: 14, scope: !566, inlinedAt: !13360)
!13362 = distinct !DILocation(line: 3123, column: 55, scope: !565, inlinedAt: !13361)
!13363 = distinct !DILocation(line: 3695, column: 24, scope: !564, inlinedAt: !13362)
!13364 = distinct !DILocation(line: 3123, column: 26, scope: !565, inlinedAt: !13361)
!13365 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1131, file: !1128, line: 2628, type: !742, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13366 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPu7is_nullCsbaWXNhtWAp9_11foundations", scope: !1130, file: !1127, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13367 = distinct !DILexicalBlock(scope: !13366, file: !1127, line: 25, column: 9)
!13368 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu7is_nullCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 22, type: !742, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13369 = distinct !DISubprogram(name: "store_packet", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context12store_packet", scope: !1061, file: !1010, line: 106, type: !742, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13370 = distinct !DILocation(line: 84, column: 41, scope: !13334, inlinedAt: !13340)
!13371 = distinct !DILocation(line: 107, column: 20, scope: !13369, inlinedAt: !13370)
!13372 = distinct !DILocation(line: 23, column: 27, scope: !13368, inlinedAt: !13371)
!13373 = distinct !DILocation(line: 2641, column: 9, scope: !13470, inlinedAt: !13372)
!13374 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13375 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 2538, type: !742, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13376 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE5storeCsbaWXNhtWAp9_11foundations", scope: !780, file: !777, line: 1798, type: !742, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13377 = distinct !DILocation(line: 108, column: 31, scope: !13369, inlinedAt: !13370)
!13378 = distinct !DILocation(line: 1801, column: 58, scope: !13376, inlinedAt: !13377)
!13379 = distinct !DILocation(line: 2539, column: 16, scope: !13375, inlinedAt: !13378)
!13380 = distinct !DILocation(line: 1801, column: 13, scope: !13376, inlinedAt: !13377)
!13381 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::thread::thread::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !784, file: !781, line: 450, type: !742, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13382 = distinct !DISubprogram(name: "inner<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE5innerCsbaWXNhtWAp9_11foundations", scope: !789, file: !785, line: 2187, type: !742, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13383 = distinct !DISubprogram(name: "deref<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !788, file: !785, line: 2513, type: !742, scopeLine: 2513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13384 = distinct !DISubprogram(name: "as_ref<alloc::sync::Arc<std::thread::thread::Inner, std::alloc::System>>", linkageName: "_RNvMs4_NtCs3oUPovFnLWP_4core3pinINtB5_3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1i_5alloc6SystemEE6as_refCsbaWXNhtWAp9_11foundations", scope: !1104, file: !1102, line: 1365, type: !742, scopeLine: 1365, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13385 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread6unpark", scope: !1101, file: !1099, line: 183, type: !742, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13386 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context6unpark", scope: !1061, file: !1010, line: 150, type: !742, scopeLine: 150, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13387 = distinct !DILocation(line: 86, column: 41, scope: !13334, inlinedAt: !13340)
!13388 = distinct !DILocation(line: 151, column: 27, scope: !13386, inlinedAt: !13387)
!13389 = distinct !DILocation(line: 184, column: 20, scope: !13385, inlinedAt: !13388)
!13390 = distinct !DILocation(line: 1370, column: 38, scope: !13384, inlinedAt: !13389)
!13391 = distinct !DILocation(line: 2514, column: 15, scope: !13472, inlinedAt: !13390)
!13392 = distinct !DILocation(line: 2193, column: 27, scope: !13471, inlinedAt: !13391)
!13393 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align4<u32>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align4mEE3getCsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 2434, type: !742, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13394 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE6as_ptr", scope: !780, file: !777, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13395 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !780, file: !777, line: 2979, type: !742, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13396 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync14thread_parking5futexNtB2_6Parker6unpark", scope: !1108, file: !1105, line: 89, type: !742, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13397 = distinct !DILocation(line: 184, column: 38, scope: !13385, inlinedAt: !13388)
!13398 = distinct !DILocation(line: 96, column: 23, scope: !13396, inlinedAt: !13397)
!13399 = distinct !DILocation(line: 2981, column: 43, scope: !13395, inlinedAt: !13398)
!13400 = distinct !DILocation(line: 3695, column: 24, scope: !13394, inlinedAt: !13399)
!13401 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !779, file: !777, line: 4011, type: !742, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13402 = distinct !DILocation(line: 2981, column: 26, scope: !13395, inlinedAt: !13398)
!13403 = distinct !DISubprogram(name: "eq<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXsd_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtB9_3cmp9PartialEq2eqCsbaWXNhtWAp9_11foundations", scope: !1082, file: !781, line: 1662, type: !742, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13404 = distinct !DILocation(line: 180, column: 28, scope: !13344, inlinedAt: !13345)
!13405 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint16assert_unchecked", scope: !1125, file: !1124, line: 202, type: !742, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13406 = distinct !DILocation(line: 382, column: 34, scope: !13338, inlinedAt: !13339)
!13407 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_selects_0CsbaWXNhtWAp9_11foundations", scope: !13465, file: !1048, line: 92, type: !742, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13408 = distinct !DISubprogram(name: "map<usize, std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#1}>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE3mapNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryNCNvMBQ_NtBQ_5Waker10try_selects_0ECsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 1158, type: !742, scopeLine: 1158, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13409 = distinct !DILexicalBlock(scope: !13408, file: !796, line: 1163, column: 13)
!13410 = distinct !DILocation(line: 92, column: 18, scope: !13319, inlinedAt: !13306)
!13411 = distinct !DILocation(line: 1163, column: 29, scope: !13409, inlinedAt: !13410)
!13412 = distinct !{!13412, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations"}
!13413 = distinct !{!13413, !13412, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations: argument 0"}
!13414 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::waker::Entry>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 848, type: !742, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13415 = distinct !DILocation(line: 175, column: 35, scope: !13294, inlinedAt: !13286)
!13416 = distinct !{!13416, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations"}
!13417 = distinct !{!13417, !13416, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations: argument 0"}
!13418 = distinct !{!13418, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!13419 = distinct !{!13419, !13418, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!13420 = distinct !{!13420, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!13421 = distinct !{!13421, !13420, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!13422 = distinct !{!13422, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!13423 = distinct !{!13423, !13422, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!13424 = distinct !DILocation(line: 848, column: 1, scope: !13414, inlinedAt: !13415)
!13425 = distinct !DILocation(line: 848, column: 1, scope: !562, inlinedAt: !13424)
!13426 = distinct !DILocation(line: 848, column: 1, scope: !542, inlinedAt: !13425)
!13427 = distinct !DILocation(line: 848, column: 1, scope: !543, inlinedAt: !13426)
!13428 = distinct !DILocation(line: 2928, column: 32, scope: !546, inlinedAt: !13427)
!13429 = distinct !DILocation(line: 3257, column: 26, scope: !548, inlinedAt: !13428)
!13430 = distinct !DILocation(line: 69, column: 9, scope: !546, inlinedAt: !13427)
!13431 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3lenCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3100, type: !742, scopeLine: 3100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13432 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8is_emptyCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 3125, type: !742, scopeLine: 3125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13433 = distinct !DILocation(line: 178, column: 37, scope: !13294, inlinedAt: !13286)
!13434 = distinct !DILocation(line: 3126, column: 14, scope: !13432, inlinedAt: !13433)
!13435 = distinct !DILexicalBlock(scope: !13431, file: !1053, line: 3101, column: 9)
!13436 = distinct !DILocation(line: 178, column: 67, scope: !13294, inlinedAt: !13286)
!13437 = distinct !DILocation(line: 3126, column: 14, scope: !13475, inlinedAt: !13436)
!13438 = distinct !DILexicalBlock(scope: !13431, file: !1053, line: 3101, column: 9)
!13439 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !780, file: !777, line: 791, type: !742, scopeLine: 791, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13440 = distinct !DILocation(line: 177, column: 31, scope: !13294, inlinedAt: !13286)
!13441 = distinct !DILocation(line: 795, column: 13, scope: !13439, inlinedAt: !13440)
!13442 = distinct !DILocation(line: 182, column: 9, scope: !13285, inlinedAt: !13286)
!13443 = distinct !DILocation(line: 848, column: 1, scope: !431, inlinedAt: !13442)
!13444 = distinct !DILocation(line: 745, column: 30, scope: !430, inlinedAt: !13443)
!13445 = distinct !DILocation(line: 126, column: 32, scope: !420, inlinedAt: !13444)
!13446 = distinct !DILocation(line: 221, column: 5, scope: !424, inlinedAt: !13445)
!13447 = distinct !DILocation(line: 604, column: 6, scope: !423, inlinedAt: !13446)
!13448 = distinct !DILocation(line: 463, column: 31, scope: !422, inlinedAt: !13447)
!13449 = distinct !DILocation(line: 2920, column: 26, scope: !421, inlinedAt: !13448)
!13450 = distinct !DILocation(line: 127, column: 25, scope: !420, inlinedAt: !13444)
!13451 = distinct !DILocation(line: 795, column: 13, scope: !426, inlinedAt: !13450)
!13452 = distinct !DILocation(line: 746, column: 29, scope: !430, inlinedAt: !13443)
!13453 = distinct !DILocation(line: 90, column: 23, scope: !434, inlinedAt: !13452)
!13454 = distinct !DILocation(line: 2981, column: 26, scope: !433, inlinedAt: !13453)
!13455 = !{!13156}
!13456 = !DILexicalBlockFile(scope: !13187, file: !1127, discriminator: 0)
!13457 = !DILexicalBlockFile(scope: !13189, file: !1128, discriminator: 0)
!13458 = !DILexicalBlockFile(scope: !13195, file: !1044, discriminator: 2)
!13459 = !DILexicalBlockFile(scope: !13259, file: !1127, discriminator: 0)
!13460 = !DILexicalBlockFile(scope: !13261, file: !1128, discriminator: 0)
!13461 = !{!13291}
!13462 = !{!13291, !13293}
!13463 = !{!13302}
!13464 = !{!13310, !13302}
!13465 = !DINamespace(name: "try_select", scope: !1086)
!13466 = !{!13348}
!13467 = !{!13351, !13350, !13310, !13302}
!13468 = !{!13348, !13351, !13350, !13310, !13302}
!13469 = !DILexicalBlockFile(scope: !13365, file: !1127, discriminator: 0)
!13470 = !DILexicalBlockFile(scope: !13367, file: !1128, discriminator: 0)
!13471 = !DILexicalBlockFile(scope: !13382, file: !785, discriminator: 6)
!13472 = !DILexicalBlockFile(scope: !13383, file: !785, discriminator: 6)
!13473 = !{!13413}
!13474 = !{!13423, !13421, !13419, !13417, !13413}
!13475 = !DILexicalBlockFile(scope: !13432, file: !1053, discriminator: 2)
!13476 = !DILocation(line: 2437, column: 9, scope: !13145, inlinedAt: !13154)
!13477 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !13157)
!13478 = !DILocation(line: 2437, column: 9, scope: !13158, inlinedAt: !13164)
!13479 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !13165)
!13480 = !DILocation(line: 183, column: 16, scope: !13167, inlinedAt: !13151)
!13481 = !DILocation(line: 411, column: 36, scope: !13150)
!13482 = !DILocation(line: 265, column: 12, scope: !13168, inlinedAt: !13169)
!13483 = !DILocation(line: 189, column: 26, scope: !13167, inlinedAt: !13151)
!13484 = !DILocation(line: 192, column: 16, scope: !13170, inlinedAt: !13151)
!13485 = !DILocation(line: 127, column: 12, scope: !584, inlinedAt: !13171)
!13486 = !DILocation(line: 132, column: 13, scope: !584, inlinedAt: !13171)
!13487 = !DILocation(line: 2192, column: 50, scope: !585, inlinedAt: !13174)
!13488 = !DILocation(line: 1100, column: 12, scope: !586, inlinedAt: !13173)
!13489 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !13178)
!13490 = !DILocation(line: 25, column: 14, scope: !597, inlinedAt: !13180)
!13491 = !DILocation(line: 201, column: 16, scope: !13170, inlinedAt: !13151)
!13492 = !DILocation(line: 135, column: 23, scope: !584, inlinedAt: !13171)
!13493 = !DILocation(line: 4005, column: 2, scope: !603, inlinedAt: !13183)
!13494 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !13185)
!13495 = !DILocation(line: 3999, column: 24, scope: !603, inlinedAt: !13186)
!13496 = !DILocation(line: 0, scope: !13166, inlinedAt: !13151)
!13497 = !DILocation(line: 38, column: 17, scope: !13456, inlinedAt: !13193)
!13498 = !DILocation(line: 207, column: 16, scope: !13170, inlinedAt: !13151)
!13499 = !DILocation(line: 346, column: 9, scope: !13194, inlinedAt: !13197)
!13500 = !DILocation(line: 346, column: 9, scope: !13194, inlinedAt: !13199)
!13501 = !DILocation(line: 4096, column: 17, scope: !13200, inlinedAt: !13204)
!13502 = !DILocation(line: 210, column: 20, scope: !13202, inlinedAt: !13151)
!13503 = !DILocation(line: 3983, column: 24, scope: !627, inlinedAt: !13207)
!13504 = !DILocation(line: 3989, column: 2, scope: !627, inlinedAt: !13207)
!13505 = !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13209)
!13506 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13215)
!13507 = !DILocation(line: 0, scope: !13161, inlinedAt: !13151)
!13508 = !DILocation(line: 231, column: 28, scope: !13170, inlinedAt: !13151)
!13509 = !DILocation(line: 4183, column: 17, scope: !622, inlinedAt: !13219)
!13510 = !DILocation(line: 234, column: 13, scope: !13217, inlinedAt: !13151)
!13511 = !DILocation(line: 2192, column: 50, scope: !623, inlinedAt: !13223)
!13512 = !DILocation(line: 1100, column: 12, scope: !615, inlinedAt: !13222)
!13513 = !DILocation(line: 1138, column: 5, scope: !624, inlinedAt: !13224)
!13514 = !DILocation(line: 3242, column: 26, scope: !589, inlinedAt: !13228)
!13515 = !DILocation(line: 25, column: 14, scope: !620, inlinedAt: !13230)
!13516 = !DILocation(line: 242, column: 24, scope: !13217, inlinedAt: !13151)
!13517 = !DILocation(line: 1012, column: 15, scope: !13231, inlinedAt: !13232)
!13518 = !DILocation(line: 1012, column: 9, scope: !13231, inlinedAt: !13232)
!13519 = !DILocation(line: 1014, column: 21, scope: !13231, inlinedAt: !13232)
!13520 = !DILocation(line: 3983, column: 24, scope: !627, inlinedAt: !13235)
!13521 = !DILocation(line: 4035, column: 24, scope: !13236, inlinedAt: !13239)
!13522 = !DILocation(line: 246, column: 25, scope: !13233, inlinedAt: !13151)
!13523 = !DILocation(line: 3983, column: 24, scope: !627, inlinedAt: !13241)
!13524 = !DILocation(line: 119, column: 23, scope: !618, inlinedAt: !13220)
!13525 = !DILocation(line: 4005, column: 2, scope: !603, inlinedAt: !13244)
!13526 = !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13245)
!13527 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13251)
!13528 = !DILocation(line: 0, scope: !13144)
!13529 = !DILocation(line: 0, scope: !13167, inlinedAt: !13151)
!13530 = !DILocation(line: 848, column: 1, scope: !13208, inlinedAt: !13252)
!13531 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13258)
!13532 = !DILocation(line: 38, column: 17, scope: !13459, inlinedAt: !13263)
!13533 = !DILocation(line: 219, column: 13, scope: !13264, inlinedAt: !13269)
!13534 = !DILocation(line: 1964, column: 41, scope: !13270, inlinedAt: !13274)
!13535 = !DILocation(line: 2437, column: 9, scope: !13275, inlinedAt: !13280)
!13536 = !DILocation(line: 4239, column: 24, scope: !13281, inlinedAt: !13282)
!13537 = !DILocation(line: 2437, column: 9, scope: !13283, inlinedAt: !13288)
!13538 = !DILocation(line: 4000, column: 23, scope: !551, inlinedAt: !13289)
!13539 = !DILocation(line: 763, column: 13, scope: !13284, inlinedAt: !13287)
!13540 = !DILocation(line: 172, column: 13, scope: !13285, inlinedAt: !13286)
!13541 = !DILocation(line: 279, column: 9, scope: !13267, inlinedAt: !13169)
!13542 = !DILocation(line: 173, column: 29, scope: !13285, inlinedAt: !13286)
!13543 = !DILocation(line: 173, column: 40, scope: !13285, inlinedAt: !13286)
!13544 = !DILocation(line: 173, column: 47, scope: !13285, inlinedAt: !13286)
!13545 = !DILocation(line: 1230, column: 15, scope: !560, inlinedAt: !13292)
!13546 = !DILocation(line: 1230, column: 9, scope: !560, inlinedAt: !13292)
!13547 = !DILocation(line: 1232, column: 17, scope: !560, inlinedAt: !13292)
!13548 = !DILocation(line: 1232, column: 23, scope: !561, inlinedAt: !13292)
!13549 = !DILocation(line: 1232, column: 86, scope: !560, inlinedAt: !13292)
!13550 = !DILocation(line: 1226, column: 5, scope: !560, inlinedAt: !13292)
!13551 = !DILocation(line: 182, column: 9, scope: !13285, inlinedAt: !13286)
!13552 = !DILocation(line: 1231, column: 16, scope: !560, inlinedAt: !13292)
!13553 = !DILocation(line: 173, column: 54, scope: !13285, inlinedAt: !13286)
!13554 = !DILocation(line: 4000, column: 23, scope: !551, inlinedAt: !13296)
!13555 = !DILocation(line: 763, column: 13, scope: !13284, inlinedAt: !13295)
!13556 = !DILocation(line: 174, column: 17, scope: !13294, inlinedAt: !13286)
!13557 = !DILocation(line: 175, column: 17, scope: !13294, inlinedAt: !13286)
!13558 = !DILocation(line: 2437, column: 9, scope: !13297, inlinedAt: !13300)
!13559 = !DILocation(line: 175, column: 23, scope: !13294, inlinedAt: !13286)
!13560 = !DILocation(line: 3101, column: 19, scope: !13303, inlinedAt: !13308)
!13561 = !DILocation(line: 3106, column: 37, scope: !13309, inlinedAt: !13308)
!13562 = !DILocation(line: 3106, column: 18, scope: !13309, inlinedAt: !13308)
!13563 = !DILocation(line: 3126, column: 9, scope: !13304, inlinedAt: !13307)
!13564 = !DILocation(line: 68, column: 12, scope: !13305, inlinedAt: !13306)
!13565 = !DILocation(line: 208, column: 11, scope: !13311, inlinedAt: !13312)
!13566 = !DILocation(line: 611, column: 9, scope: !13313, inlinedAt: !13325)
!13567 = !DILocation(line: 970, column: 18, scope: !13326, inlinedAt: !13333)
!13568 = !DILocation(line: 77, column: 21, scope: !13334, inlinedAt: !13340)
!13569 = !DILocation(line: 627, column: 28, scope: !13341, inlinedAt: !13346)
!13570 = !DILocation(line: 379, column: 24, scope: !13338, inlinedAt: !13339)
!13571 = !DILocation(line: 454, column: 20, scope: !13352, inlinedAt: !13359)
!13572 = !DILocation(line: 157, column: 9, scope: !13355, inlinedAt: !13356)
!13573 = !DILocation(line: 80, column: 61, scope: !13334, inlinedAt: !13340)
!13574 = !DILocation(line: 2437, column: 9, scope: !563, inlinedAt: !13363)
!13575 = !DILocation(line: 4108, column: 17, scope: !567, inlinedAt: !13364)
!13576 = !DILocation(line: 0, scope: !567, inlinedAt: !13364)
!13577 = !DILocation(line: 78, column: 28, scope: !13334, inlinedAt: !13340)
!13578 = !DILocation(line: 84, column: 54, scope: !13334, inlinedAt: !13340)
!13579 = !DILocation(line: 38, column: 17, scope: !13469, inlinedAt: !13373)
!13580 = !DILocation(line: 107, column: 13, scope: !13369, inlinedAt: !13370)
!13581 = !DILocation(line: 2437, column: 9, scope: !13374, inlinedAt: !13379)
!13582 = !DILocation(line: 3983, column: 24, scope: !628, inlinedAt: !13380)
!13583 = !DILocation(line: 107, column: 9, scope: !13369, inlinedAt: !13370)
!13584 = !DILocation(line: 454, column: 20, scope: !13381, inlinedAt: !13392)
!13585 = !DILocation(line: 2437, column: 9, scope: !13393, inlinedAt: !13400)
!13586 = !DILocation(line: 4017, column: 24, scope: !13401, inlinedAt: !13402)
!13587 = !DILocation(line: 96, column: 12, scope: !13396, inlinedAt: !13397)
!13588 = !DILocation(line: 97, column: 13, scope: !13396, inlinedAt: !13397)
!13589 = !DILocation(line: 385, column: 21, scope: !13338, inlinedAt: !13339)
!13590 = !DILocation(line: 1663, column: 9, scope: !13403, inlinedAt: !13404)
!13591 = !DILocation(line: 180, column: 28, scope: !13344, inlinedAt: !13345)
!13592 = !DILocation(line: 382, column: 51, scope: !13338, inlinedAt: !13339)
!13593 = !DILocation(line: 210, column: 9, scope: !13405, inlinedAt: !13406)
!13594 = !DILocation(line: 92, column: 43, scope: !13407, inlinedAt: !13411)
!13595 = !DILocation(line: 848, column: 1, scope: !13414, inlinedAt: !13415)
!13596 = !DILocation(line: 175, column: 35, scope: !13294, inlinedAt: !13286)
!13597 = !DILocation(line: 4053, column: 24, scope: !547, inlinedAt: !13429)
!13598 = !DILocation(line: 2928, column: 12, scope: !546, inlinedAt: !13427)
!13599 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !13430)
!13600 = !DILocation(line: 2971, column: 18, scope: !546, inlinedAt: !13427)
!13601 = !DILocation(line: 176, column: 23, scope: !13294, inlinedAt: !13286)
!13602 = !DILocation(line: 3101, column: 19, scope: !13431, inlinedAt: !13434)
!13603 = !DILocation(line: 3106, column: 37, scope: !13435, inlinedAt: !13434)
!13604 = !DILocation(line: 3106, column: 18, scope: !13435, inlinedAt: !13434)
!13605 = !DILocation(line: 3126, column: 9, scope: !13432, inlinedAt: !13433)
!13606 = !DILocation(line: 178, column: 21, scope: !13294, inlinedAt: !13286)
!13607 = !DILocation(line: 3101, column: 19, scope: !13431, inlinedAt: !13437)
!13608 = !DILocation(line: 3106, column: 37, scope: !13438, inlinedAt: !13437)
!13609 = !DILocation(line: 3106, column: 18, scope: !13438, inlinedAt: !13437)
!13610 = !DILocation(line: 3126, column: 9, scope: !13432, inlinedAt: !13436)
!13611 = !DILocation(line: 178, scope: !13294, inlinedAt: !13286)
!13612 = !DILocation(line: 3984, column: 23, scope: !425, inlinedAt: !13441)
!13613 = !DILocation(line: 3989, column: 2, scope: !425, inlinedAt: !13441)
!13614 = !DILocation(line: 745, column: 13, scope: !430, inlinedAt: !13443)
!13615 = !DILocation(line: 126, column: 13, scope: !420, inlinedAt: !13444)
!13616 = !DILocation(line: 3998, column: 24, scope: !3, inlinedAt: !13449)
!13617 = !DILocation(line: 463, column: 12, scope: !422, inlinedAt: !13447)
!13618 = !DILocation(line: 475, column: 13, scope: !422, inlinedAt: !13447)
!13619 = !DILocation(line: 126, column: 32, scope: !420, inlinedAt: !13444)
!13620 = !DILocation(line: 3982, column: 24, scope: !425, inlinedAt: !13451)
!13621 = !DILocation(line: 126, column: 9, scope: !420, inlinedAt: !13444)
!13622 = !DILocation(line: 4017, column: 24, scope: !432, inlinedAt: !13454)
!13623 = !DILocation(line: 90, column: 12, scope: !434, inlinedAt: !13452)
!13624 = !DILocation(line: 95, column: 18, scope: !434, inlinedAt: !13452)
!13625 = !DILocation(line: 171, column: 5, scope: !13285, inlinedAt: !13286)
!13626 = !DILocation(line: 0, scope: !13168, inlinedAt: !13169)
!13627 = !DILocation(line: 412, column: 6, scope: !13144)
!13628 = !DILocation(line: 404, column: 5, scope: !13144)
!13629 = !DILocation(line: 412, column: 5, scope: !13144)
!13630 = distinct !DISubprogram(name: "push_back_mut<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE13push_back_mutCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 2356, type: !742, scopeLine: 2356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13631 = distinct !DISubprogram(name: "is_full<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE7is_fullCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 234, type: !742, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13632 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 615, type: !742, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13633 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 1050, type: !742, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13634 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 308, type: !742, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13635 = distinct !DILexicalBlock(scope: !13630, file: !932, line: 2361, column: 9)
!13636 = distinct !DISubprogram(name: "to_wrapped_index<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 246, type: !742, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13637 = distinct !DISubprogram(name: "wrap_add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 241, type: !742, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13638 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1139, file: !1118, line: 2681, type: !742, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13639 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1151, file: !932, line: 3694, type: !742, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13640 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 610, type: !742, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13641 = distinct !DISubprogram(name: "buffer_write<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE12buffer_writeCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 217, type: !742, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13642 = distinct !DISubprogram(name: "ptr<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE3ptrCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 173, type: !742, scopeLine: 173, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13643 = distinct !DISubprogram(name: "ptr<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE3ptrCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 295, type: !742, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13644 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 605, type: !742, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13645 = distinct !DISubprogram(name: "add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE3addCsbaWXNhtWAp9_11foundations", scope: !991, file: !989, line: 936, type: !742, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13646 = distinct !DISubprogram(name: "write<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr5writeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !782, file: !853, line: 1941, type: !742, scopeLine: 1941, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13647 = distinct !DILexicalBlock(scope: !13641, file: !932, line: 219, column: 13)
!13648 = !DILocation(line: 2357, column: 17, scope: !13630)
!13649 = !DILocation(line: 235, column: 26, scope: !13631, inlinedAt: !13648)
!13650 = !DILocation(line: 1051, column: 53, scope: !13633, inlinedAt: !13649)
!13651 = !DILocation(line: 309, column: 20, scope: !13634, inlinedAt: !13650)
!13652 = !DILexicalBlockFile(scope: !13634, file: !1056, discriminator: 2)
!13653 = !DILexicalBlockFile(scope: !13633, file: !932, discriminator: 2)
!13654 = !DILocation(line: 2363, column: 41, scope: !13635)
!13655 = !DILocation(line: 247, column: 14, scope: !13636, inlinedAt: !13654)
!13656 = !DILocation(line: 242, column: 62, scope: !13637, inlinedAt: !13655)
!13657 = !DILocation(line: 1051, column: 53, scope: !13653, inlinedAt: !13656)
!13658 = !DILocation(line: 309, column: 20, scope: !13652, inlinedAt: !13657)
!13659 = !DILocation(line: 242, column: 35, scope: !13637, inlinedAt: !13655)
!13660 = !DILocation(line: 242, column: 9, scope: !13637, inlinedAt: !13655)
!13661 = !DILocation(line: 2363, column: 23, scope: !13635)
!13662 = !DILocation(line: 219, column: 28, scope: !13641, inlinedAt: !13661)
!13663 = !DILocation(line: 174, column: 18, scope: !13642, inlinedAt: !13662)
!13664 = !DILocation(line: 296, column: 20, scope: !13643, inlinedAt: !13663)
!13665 = !DILocation(line: 606, column: 14, scope: !13644, inlinedAt: !13664)
!13666 = !DILocation(line: 219, column: 34, scope: !13641, inlinedAt: !13661)
!13667 = !DILocation(line: 220, column: 13, scope: !13647, inlinedAt: !13661)
!13668 = !DILocation(line: 235, column: 9, scope: !13631, inlinedAt: !13648)
!13669 = !DILocation(line: 616, column: 49, scope: !13632, inlinedAt: !13651)
!13670 = !DILocation(line: 2357, column: 12, scope: !13630)
!13671 = !DILocation(line: 616, column: 49, scope: !13632, inlinedAt: !13658)
!13672 = !DILocation(line: 2361, column: 19, scope: !13630)
!13673 = !DILocation(line: 2362, column: 9, scope: !13635)
!13674 = !DILocation(line: 247, column: 23, scope: !13636, inlinedAt: !13654)
!13675 = !DILocation(line: 2682, column: 13, scope: !13638, inlinedAt: !13659)
!13676 = !DILocation(line: 3700, column: 12, scope: !13639, inlinedAt: !13660)
!13677 = !DILocation(line: 611, column: 9, scope: !13640, inlinedAt: !13665)
!13678 = !DILocation(line: 970, column: 18, scope: !13645, inlinedAt: !13666)
!13679 = !DILocation(line: 1964, column: 41, scope: !13646, inlinedAt: !13667)
!13680 = !DILocation(line: 2364, column: 6, scope: !13630)
!13681 = !DILocation(line: 2358, column: 18, scope: !13630)
!13682 = !DILocation(line: 2364, column: 5, scope: !13630)
!13683 = !DILocation(line: 2356, column: 5, scope: !13630)
!13684 = distinct !DISubprogram(name: "grow<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE4growCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 2855, type: !742, scopeLine: 2855, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13685 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 615, type: !742, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13686 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 1050, type: !742, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13687 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 308, type: !742, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13688 = distinct !DILexicalBlock(scope: !13684, file: !932, line: 2859, column: 9)
!13689 = distinct !{!13689, i1 true, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations"}
!13690 = distinct !{!13690, !13689, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations: argument 0"}
!13691 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1058, file: !1056, line: 615, type: !742, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13692 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1059, file: !1056, line: 308, type: !742, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13693 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 1050, type: !742, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13694 = distinct !DISubprogram(name: "handle_capacity_increase<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations", scope: !1150, file: !932, line: 669, type: !742, scopeLine: 669, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13695 = distinct !DILocation(line: 2862, column: 18, scope: !13688)
!13696 = distinct !DILocation(line: 670, column: 33, scope: !13694, inlinedAt: !13695)
!13697 = distinct !DILocation(line: 1051, column: 53, scope: !13693, inlinedAt: !13696)
!13698 = distinct !DILocation(line: 309, column: 20, scope: !13692, inlinedAt: !13697)
!13699 = distinct !DILexicalBlock(scope: !13694, file: !932, line: 670, column: 9)
!13700 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXsU_NtNtCs3oUPovFnLWP_4core3cmp5implsjNtB7_10PartialOrd11partial_cmp", scope: !1142, file: !803, line: 2275, type: !742, scopeLine: 2275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13701 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXs2_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5indexNtB5_12WrappedIndexINtNtCs3oUPovFnLWP_4core3cmp10PartialOrdjE11partial_cmp", scope: !1152, file: !932, line: 3784, type: !742, scopeLine: 3784, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13702 = distinct !DISubprogram(name: "le<alloc::collections::vec_deque::index::WrappedIndex, usize>", linkageName: "_RNvYNtNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index12WrappedIndexINtNtCs3oUPovFnLWP_4core3cmp10PartialOrdjE2leCsbaWXNhtWAp9_11foundations", scope: !806, file: !803, line: 1488, type: !742, scopeLine: 1488, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13703 = distinct !DILocation(line: 692, column: 12, scope: !13699, inlinedAt: !13695)
!13704 = distinct !DILocation(line: 1489, column: 14, scope: !13702, inlinedAt: !13703)
!13705 = distinct !DILocation(line: 3785, column: 20, scope: !13701, inlinedAt: !13704)
!13706 = distinct !DISubprogram(name: "is_le", linkageName: "_RNvMNtCs3oUPovFnLWP_4core3cmpNtB2_8Ordering5is_le", scope: !807, file: !803, line: 531, type: !742, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13707 = distinct !DISubprogram(name: "call_once<fn(core::cmp::Ordering) -> bool, (core::cmp::Ordering)>", linkageName: "_RNvYNvMNtCs3oUPovFnLWP_4core3cmpNtB5_8Ordering5is_leINtNtNtB7_3ops8function6FnOnceTBu_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !811, file: !808, line: 250, type: !742, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13708 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_leECsbaWXNhtWAp9_11foundations", scope: !798, file: !796, line: 659, type: !742, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !741)
!13709 = distinct !DILexicalBlock(scope: !13708, file: !796, line: 662, column: 13)
!13710 = distinct !DILocation(line: 1489, column: 33, scope: !13702, inlinedAt: !13703)
!13711 = distinct !DILocation(line: 662, column: 24, scope: !13709, inlinedAt: !13710)
!13712 = distinct !DILocation(line: 250, column: 5, scope: !13707, inlinedAt: !13711)
!13713 = distinct !DILexicalBlock(scope: !13699, file: !932, line: 696, column: 13)
!13714 = distinct !DILexicalBlock(scope: !13713, file: !932, line: 697, column: 13)
end_hunk_3
