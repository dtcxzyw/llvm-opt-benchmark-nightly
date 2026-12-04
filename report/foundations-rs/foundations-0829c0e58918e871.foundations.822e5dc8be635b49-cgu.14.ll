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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12892
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12943
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !12943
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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false), !dbg !12943
  br label %bb.b, !dbg !12944

bb.b:                                             ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !12893), !dbg !12945
  %i.p = load atomic i64, ptr %1 acquire, align 128, !dbg !12946, !noalias !12893
  %i.q = load atomic ptr, ptr %i.l acquire, align 8, !dbg !12947, !noalias !12893
  br label %bb.c, !dbg !12948

bb.c:                                             ; preds = %.backedge.i, %bb.b
  %.sroa.0.048.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.048.be.i, %.backedge.i ], !dbg !12949 ; 14 uses
  %.sroa.012.0.i = phi ptr [ %i.q, %bb.b ], [ %i.ab, %.backedge.i ], !dbg !12950 ; 8 uses
  %.sroa.07.0.i = phi i64 [ %i.p, %bb.b ], [ %i.aa, %.backedge.i ], !dbg !12951 ; 5 uses
  %i.r = lshr i64 %.sroa.07.0.i, 1, !dbg !12952   ; 2 uses
  %i.s = and i64 %i.r, 31, !dbg !12952            ; 6 uses
  %i.t = icmp eq i64 %i.s, 31, !dbg !12953
  br i1 %i.t, label %bb.d, label %bb.e, !dbg !12953

bb.d:                                             ; preds = %bb.c
  %i.u = icmp ult i32 %.sroa.0.048.i, 7, !dbg !12954
  br i1 %i.u, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %.backedge.sink.split.i, !dbg !12954

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !12955
  br i1 %.not.i.i, label %.backedge.i, label %.lr.ph.i.i.preheader, !dbg !12956

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.v = mul nuw i32 %.sroa.0.048.i, %.sroa.0.048.i, !dbg !12957 ; 2 uses
  %xtraiter106 = and i32 %i.v, 7, !dbg !12956     ; 3 uses
  %i.w = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12956
  br i1 %i.w, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new, !dbg !12956

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter110 = and i32 %i.v, 56, !dbg !12956
  br label %.lr.ph.i.i, !dbg !12956

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter111 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter111.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  %niter111.next.7 = add i32 %niter111, 8, !dbg !12956 ; 2 uses
  %niter111.ncmp.7 = icmp eq i32 %niter111.next.7, %unroll_iter110, !dbg !12956
  br i1 %niter111.ncmp.7, label %.backedge.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !dbg !12956

bb.e:                                             ; preds = %bb.c
  %i.x = add i64 %.sroa.07.0.i, 2, !dbg !12959    ; 2 uses
  %i.y = and i64 %.sroa.07.0.i, 1, !dbg !12960
  %i.z = icmp eq i64 %i.y, 0, !dbg !12960
  br i1 %i.z, label %bb.f, label %bb.i, !dbg !12960

.backedge.sink.split.i:                           ; preds = %bb.k, %bb.d
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !12961, !noalias !12893
  br label %.backedge.i, !dbg !12962

.backedge.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i.i
  %lcmp.mod108.not = icmp eq i32 %xtraiter106, 0, !dbg !12956
  br i1 %lcmp.mod108.not, label %.backedge.i, label %.lr.ph.i.i.epil.preheader, !dbg !12956

.lr.ph.i.i.epil.preheader:                        ; preds = %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod109 = icmp ne i32 %xtraiter106, 0, !dbg !12956
  call void @llvm.assume(i1 %lcmp.mod109), !dbg !12956
  br label %.lr.ph.i.i.epil, !dbg !12956

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter107 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter107.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12958, !noalias !12893
  %epil.iter107.next = add i32 %epil.iter107, 1, !dbg !12956 ; 2 uses
  %epil.iter107.cmp.not = icmp eq i32 %epil.iter107.next, %xtraiter106, !dbg !12956
  br i1 %epil.iter107.cmp.not, label %.backedge.i, label %.lr.ph.i.i.epil, !dbg !12956, !llvm.loop !12584

.backedge.i.loopexit91.unr-lcssa:                 ; preds = %.lr.ph.i23.i
  %lcmp.mod102.not = icmp eq i32 %xtraiter100, 0, !dbg !12963
  br i1 %lcmp.mod102.not, label %.backedge.i, label %.lr.ph.i23.i.epil.preheader, !dbg !12963

.lr.ph.i23.i.epil.preheader:                      ; preds = %.backedge.i.loopexit91.unr-lcssa, %.lr.ph.i23.i.preheader
  %lcmp.mod103 = icmp ne i32 %xtraiter100, 0, !dbg !12963
  call void @llvm.assume(i1 %lcmp.mod103), !dbg !12963
  br label %.lr.ph.i23.i.epil, !dbg !12963

.lr.ph.i23.i.epil:                                ; preds = %.lr.ph.i23.i.epil, %.lr.ph.i23.i.epil.preheader
  %epil.iter101 = phi i32 [ 0, %.lr.ph.i23.i.epil.preheader ], [ %epil.iter101.next, %.lr.ph.i23.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  %epil.iter101.next = add i32 %epil.iter101, 1, !dbg !12963 ; 2 uses
  %epil.iter101.cmp.not = icmp eq i32 %epil.iter101.next, %xtraiter100, !dbg !12963
  br i1 %epil.iter101.cmp.not, label %.backedge.i, label %.lr.ph.i23.i.epil, !dbg !12963, !llvm.loop !12590

.backedge.i.loopexit92.unr-lcssa:                 ; preds = %.lr.ph.i35.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !12965
  br i1 %lcmp.mod.not, label %.backedge.i, label %.lr.ph.i35.i.epil.preheader, !dbg !12965

.lr.ph.i35.i.epil.preheader:                      ; preds = %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i35.i.preheader
  %lcmp.mod99 = icmp ne i32 %xtraiter, 0, !dbg !12965
  call void @llvm.assume(i1 %lcmp.mod99), !dbg !12965
  br label %.lr.ph.i35.i.epil, !dbg !12965

.lr.ph.i35.i.epil:                                ; preds = %.lr.ph.i35.i.epil, %.lr.ph.i35.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i35.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i35.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !12965 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !12965
  br i1 %epil.iter.cmp.not, label %.backedge.i, label %.lr.ph.i35.i.epil, !dbg !12965, !llvm.loop !12596

.backedge.i:                                      ; preds = %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i35.i.epil, %.backedge.i.loopexit91.unr-lcssa, %.lr.ph.i23.i.epil, %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, %.backedge.sink.split.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.aa = load atomic i64, ptr %1 acquire, align 128, !dbg !12962, !noalias !12893
  %i.ab = load atomic ptr, ptr %i.l acquire, align 8, !dbg !12967, !noalias !12893
  %.sroa.0.048.be.i = add i32 %.sroa.0.048.i, 1, !dbg !12968
  br label %bb.c, !dbg !12952

bb.f:                                             ; preds = %bb.e
  fence seq_cst, !dbg !12969
  %i.ac = load atomic i64, ptr %i.m monotonic, align 128, !dbg !12970, !noalias !12893 ; 3 uses
  %i.ad = lshr i64 %i.ac, 1, !dbg !12971
  %i.ae = icmp eq i64 %i.r, %i.ad, !dbg !12972
  br i1 %i.ae, label %bb.h, label %bb.g, !dbg !12972

bb.g:                                             ; preds = %bb.f
  %.not.unshifted.i = xor i64 %i.ac, %.sroa.07.0.i, !dbg !12973
  %.not.i = icmp ugt i64 %.not.unshifted.i, 63, !dbg !12973
  %i.af = zext i1 %.not.i to i64, !dbg !12973
  %spec.select.i = or disjoint i64 %i.x, %i.af, !dbg !12973
  br label %bb.i, !dbg !12973

bb.h:                                             ; preds = %bb.f
  %i.ag = and i64 %i.ac, 1, !dbg !12974
  %i.ah = icmp eq i64 %i.ag, 0, !dbg !12974
  br i1 %i.ah, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations.exit, label %bb.ao, !dbg !12974

bb.i:                                             ; preds = %bb.g, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.x, %bb.e ], [ %spec.select.i, %bb.g ], !dbg !12968 ; 2 uses
  %i.ai = icmp eq ptr %.sroa.012.0.i, null, !dbg !12975
  br i1 %i.ai, label %bb.k, label %bb.j, !dbg !12976

bb.j:                                             ; preds = %bb.i
  %i.aj = cmpxchg weak ptr %1, i64 %.sroa.07.0.i, i64 %.sroa.01.0.i seq_cst acquire, align 8, !dbg !12977, !noalias !12893
  %i.ak = extractvalue { i64, i1 } %i.aj, 1, !dbg !12977
  br i1 %i.ak, label %bb.l, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i, !dbg !12978

bb.k:                                             ; preds = %bb.i
  %i.al = icmp ult i32 %.sroa.0.048.i, 7, !dbg !12979
  br i1 %i.al, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, label %.backedge.sink.split.i, !dbg !12979

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i: ; preds = %bb.k
  %.not.i20.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !12980
  br i1 %.not.i20.i, label %.backedge.i, label %.lr.ph.i23.i.preheader, !dbg !12963

.lr.ph.i23.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i
  %i.am = mul nuw i32 %.sroa.0.048.i, %.sroa.0.048.i, !dbg !12981 ; 2 uses
  %xtraiter100 = and i32 %i.am, 7, !dbg !12963    ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12963
  br i1 %i.an, label %.lr.ph.i23.i.epil.preheader, label %.lr.ph.i23.i.preheader.new, !dbg !12963

.lr.ph.i23.i.preheader.new:                       ; preds = %.lr.ph.i23.i.preheader
  %unroll_iter104 = and i32 %i.am, 56, !dbg !12963
  br label %.lr.ph.i23.i, !dbg !12963

.lr.ph.i23.i:                                     ; preds = %.lr.ph.i23.i, %.lr.ph.i23.i.preheader.new
  %niter105 = phi i32 [ 0, %.lr.ph.i23.i.preheader.new ], [ %niter105.next.7, %.lr.ph.i23.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12964, !noalias !12893
  %niter105.next.7 = add i32 %niter105, 8, !dbg !12963 ; 2 uses
  %niter105.ncmp.7 = icmp eq i32 %niter105.next.7, %unroll_iter104, !dbg !12963
  br i1 %niter105.ncmp.7, label %.backedge.i.loopexit91.unr-lcssa, label %.lr.ph.i23.i, !dbg !12963

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i: ; preds = %bb.j
  %..i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.048.i, i32 6), !dbg !12982 ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i, !dbg !12983 ; 2 uses
  %.not.i32.i = icmp eq i32 %.sroa.0.048.i, 0, !dbg !12984
  br i1 %.not.i32.i, label %.backedge.i, label %.lr.ph.i35.i.preheader, !dbg !12965

.lr.ph.i35.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i31.i
  %xtraiter = and i32 %4, 5, !dbg !12965          ; 3 uses
  %i.ao = icmp ult i32 %.sroa.0.048.i, 3, !dbg !12965
  br i1 %i.ao, label %.lr.ph.i35.i.epil.preheader, label %.lr.ph.i35.i.preheader.new, !dbg !12965

.lr.ph.i35.i.preheader.new:                       ; preds = %.lr.ph.i35.i.preheader
  %unroll_iter = and i32 %4, 56, !dbg !12965
  br label %.lr.ph.i35.i, !dbg !12965

.lr.ph.i35.i:                                     ; preds = %.lr.ph.i35.i, %.lr.ph.i35.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i35.i.preheader.new ], [ %niter.next.7, %.lr.ph.i35.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12966, !noalias !12893
  %niter.next.7 = add i32 %niter, 8, !dbg !12965  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !12965
  br i1 %niter.ncmp.7, label %.backedge.i.loopexit92.unr-lcssa, label %.lr.ph.i35.i, !dbg !12965

bb.l:                                             ; preds = %bb.j
  %i.ap = icmp eq i64 %i.s, 30, !dbg !12985
  br i1 %i.ap, label %bb.m, label %bb.o, !dbg !12985

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i, i64 496 ; 2 uses
  %i.ar = load atomic ptr, ptr %i.aq acquire, align 8, !dbg !12986, !noalias !12893 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null, !dbg !12987
  br i1 %i.as, label %.lr.ph.i41.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, !dbg !12988

.lr.ph.i41.i:                                     ; preds = %bb.m, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.0.02.i.i = phi i32 [ %i.aw, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ 0, %bb.m ] ; 6 uses
  %i.at = icmp ult i32 %.sroa.0.02.i.i, 7, !dbg !12989
  br i1 %i.at, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.n, !dbg !12989

bb.n:                                             ; preds = %.lr.ph.i41.i
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !12990, !noalias !12893
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, !dbg !12990

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %.lr.ph.i41.i
  %.not.i.i.i = icmp eq i32 %.sroa.0.02.i.i, 0, !dbg !12991
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.preheader, !dbg !12992

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i
  %i.au = mul nuw i32 %.sroa.0.02.i.i, %.sroa.0.02.i.i, !dbg !12993 ; 2 uses
  %xtraiter112 = and i32 %i.au, 7, !dbg !12992    ; 3 uses
  %i.av = icmp ult i32 %.sroa.0.02.i.i, 3, !dbg !12992
  br i1 %i.av, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new, !dbg !12992

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter116 = and i32 %i.au, 56, !dbg !12992
  br label %.lr.ph.i.i.i, !dbg !12992

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter117 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter117.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  %niter117.next.7 = add i32 %niter117, 8, !dbg !12992 ; 2 uses
  %niter117.ncmp.7 = icmp eq i32 %niter117.next.7, %unroll_iter116, !dbg !12992
  br i1 %niter117.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !dbg !12992

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod114.not = icmp eq i32 %xtraiter112, 0, !dbg !12992
  br i1 %lcmp.mod114.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil.preheader, !dbg !12992

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod115 = icmp ne i32 %xtraiter112, 0, !dbg !12992
  call void @llvm.assume(i1 %lcmp.mod115), !dbg !12992
  br label %.lr.ph.i.i.i.epil, !dbg !12992

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter113 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter113.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !12994, !noalias !12893
  %epil.iter113.next = add i32 %epil.iter113, 1, !dbg !12992 ; 2 uses
  %epil.iter113.cmp.not = icmp eq i32 %epil.iter113.next, %xtraiter112, !dbg !12992
  br i1 %epil.iter113.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil, !dbg !12992, !llvm.loop !12639

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, %bb.n
  %i.aw = add i32 %.sroa.0.02.i.i, 1, !dbg !12995
  %i.ax = load atomic ptr, ptr %i.aq acquire, align 8, !dbg !12986, !noalias !12893 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null, !dbg !12987
  br i1 %i.ay, label %.lr.ph.i41.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, !dbg !12988

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, %bb.m
  %.lcssa.i.i = phi ptr [ %i.ar, %bb.m ], [ %i.ax, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], !dbg !12986 ; 2 uses
  %i.az = and i64 %.sroa.01.0.i, -2, !dbg !12996
  %i.ba = add i64 %i.az, 2, !dbg !12997
  %i.bb = getelementptr inbounds nuw i8, ptr %.lcssa.i.i, i64 496, !dbg !12998
  %i.bc = load atomic ptr, ptr %i.bb monotonic, align 8, !dbg !12999, !noalias !12893
  %i.bd = icmp ne ptr %i.bc, null, !dbg !13000
  %i.be = zext i1 %i.bd to i64, !dbg !13001
  %spec.select17.i = or disjoint i64 %i.ba, %i.be, !dbg !13001
  store atomic ptr %.lcssa.i.i, ptr %i.l release, align 8, !dbg !13002, !noalias !12893
  store atomic i64 %spec.select17.i, ptr %1 release, align 128, !dbg !13003, !noalias !12893
  br label %bb.o, !dbg !13004

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.h
  %i.bf = load i32, ptr %i.i, align 8, !dbg !13005, !range !836, !noundef !738 ; 2 uses
  %.not = icmp eq i32 %i.bf, -1, !dbg !13005
  br i1 %.not, label %bb.y, label %bb.x, !dbg !13006

bb.o:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations.exit.i, %bb.l
  store ptr %.sroa.012.0.i, ptr %i.j, align 8, !dbg !13007, !alias.scope !12893
  store i64 %i.s, ptr %i.k, align 8, !dbg !13008, !alias.scope !12893
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.012.0.i, i64 %i.s, !dbg !13009 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8, !dbg !13010
  %i.bj = and i64 %i.bi, 1, !dbg !13011
  %i.bk = icmp eq i64 %i.bj, 0, !dbg !13011
  br i1 %i.bk, label %.lr.ph.i.i10, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13011

.lr.ph.i.i10:                                     ; preds = %bb.o, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12
  %.sroa.0.02.i.i11 = phi i32 [ %i.bo, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12 ], [ 0, %bb.o ] ; 6 uses
  %i.bl = icmp ult i32 %.sroa.0.02.i.i11, 7, !dbg !13012
  br i1 %i.bl, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14, label %bb.p, !dbg !13012

bb.p:                                             ; preds = %.lr.ph.i.i10
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !dbg !13013
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, !dbg !13013

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14: ; preds = %.lr.ph.i.i10
  %.not.i.i.i15 = icmp eq i32 %.sroa.0.02.i.i11, 0, !dbg !13014
  br i1 %.not.i.i.i15, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.preheader, !dbg !13015

.lr.ph.i.i.i18.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14
  %i.bm = mul nuw i32 %.sroa.0.02.i.i11, %.sroa.0.02.i.i11, !dbg !13016 ; 2 uses
  %xtraiter118 = and i32 %i.bm, 7, !dbg !13015    ; 3 uses
  %i.bn = icmp ult i32 %.sroa.0.02.i.i11, 3, !dbg !13015
  br i1 %i.bn, label %.lr.ph.i.i.i18.epil.preheader, label %.lr.ph.i.i.i18.preheader.new, !dbg !13015

.lr.ph.i.i.i18.preheader.new:                     ; preds = %.lr.ph.i.i.i18.preheader
  %unroll_iter122 = and i32 %i.bm, 56, !dbg !13015
  br label %.lr.ph.i.i.i18, !dbg !13015

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18, %.lr.ph.i.i.i18.preheader.new
  %niter123 = phi i32 [ 0, %.lr.ph.i.i.i18.preheader.new ], [ %niter123.next.7, %.lr.ph.i.i.i18 ]
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  call void @llvm.x86.sse2.pause(), !dbg !13017
  %niter123.next.7 = add i32 %niter123, 8, !dbg !13015 ; 2 uses
  %niter123.ncmp.7 = icmp eq i32 %niter123.next.7, %unroll_iter122, !dbg !13015
  br i1 %niter123.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, label %.lr.ph.i.i.i18, !dbg !13015

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i18
  %lcmp.mod120.not = icmp eq i32 %xtraiter118, 0, !dbg !13015
  br i1 %lcmp.mod120.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.epil.preheader, !dbg !13015

.lr.ph.i.i.i18.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, %.lr.ph.i.i.i18.preheader
  %lcmp.mod121 = icmp ne i32 %xtraiter118, 0, !dbg !13015
  call void @llvm.assume(i1 %lcmp.mod121), !dbg !13015
  br label %.lr.ph.i.i.i18.epil, !dbg !13015

.lr.ph.i.i.i18.epil:                              ; preds = %.lr.ph.i.i.i18.epil, %.lr.ph.i.i.i18.epil.preheader
  %epil.iter119 = phi i32 [ 0, %.lr.ph.i.i.i18.epil.preheader ], [ %epil.iter119.next, %.lr.ph.i.i.i18.epil ]
  call void @llvm.x86.sse2.pause(), !dbg !13017
  %epil.iter119.next = add i32 %epil.iter119, 1, !dbg !13015 ; 2 uses
  %epil.iter119.cmp.not = icmp eq i32 %epil.iter119.next, %xtraiter118, !dbg !13015
  br i1 %epil.iter119.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, label %.lr.ph.i.i.i18.epil, !dbg !13015, !llvm.loop !12683

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12.loopexit.unr-lcssa, %.lr.ph.i.i.i18.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i14, %bb.p
  %i.bo = add i32 %.sroa.0.02.i.i11, 1, !dbg !13018
  %i.bp = load atomic i64, ptr %i.bh acquire, align 8, !dbg !13010
  %i.bq = and i64 %i.bp, 1, !dbg !13011
  %i.br = icmp eq i64 %i.bq, 0, !dbg !13011
  br i1 %i.br, label %.lr.ph.i.i10, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13011

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i12, %bb.o
  %i.bs = load ptr, ptr %i.bg, align 8, !dbg !13019
  %i.bt = add nuw nsw i64 %i.s, 1, !dbg !13020    ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 31, !dbg !13020
  br i1 %i.bu, label %.lr.ph.i2.i, label %bb.t, !dbg !13020

.lr.ph.i2.i:                                      ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i, %bb.s
  %.sroa.0.03.i.i8 = phi i64 [ %i.cd, %bb.s ], [ 0, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations.exit.i ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.012.0.i, i64 %.sroa.0.03.i.i8, !dbg !13021
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8, !dbg !13022 ; 2 uses
  %i.bx = load atomic i64, ptr %i.bw acquire, align 8, !dbg !13023
  %i.by = and i64 %i.bx, 2, !dbg !13024
  %i.bz = icmp eq i64 %i.by, 0, !dbg !13024
  br i1 %i.bz, label %bb.q, label %.lr.ph.i2.i.1, !dbg !13024

bb.q:                                             ; preds = %.lr.ph.i2.i
  %i.ca = atomicrmw or ptr %i.bw, i64 4 acq_rel, align 8, !dbg !13025
  %i.cb = and i64 %i.ca, 2, !dbg !13026
  %i.cc = icmp eq i64 %i.cb, 0, !dbg !13026
  br i1 %i.cc, label %.loopexit, label %.lr.ph.i2.i.1, !dbg !13026

end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4recvCsbaWXNhtWAp9_11foundations:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13094, !noalias !12908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13095, !noalias !12908
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, !dbg !13096

bb.aj:                                            ; preds = %bb.af
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !dbg !13097, !noalias !12930
  %i.dz = icmp eq i64 %i.dy, 1, !dbg !13098
  br i1 %i.dz, label %bb.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit.i.i.i, !dbg !13098

bb.ak:                                            ; preds = %bb.aj
  fence acquire, !dbg !13099
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCs24u0wB4eMVt_17opentelemetry_sdk(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit.i.i.i unwind label %bb.ae, !dbg !13100, !noalias !12908

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations.exit.i.i
  call fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uEs0_0CsbaWXNhtWAp9_11foundations(ptr nonnull %i.f) #34, !dbg !13101, !noalias !12908
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit, !dbg !13101

_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations.exit19.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations.exit.i.i.i, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13102, !noalias !12908
  br label %bb.b, !dbg !12944

.split:                                           ; preds = %bb.x
  %i.ea = extractvalue { i64, i32 } %i.da, 1, !dbg !12903 ; 2 uses
  %i.eb = icmp ult i32 %i.ea, 1000000000, !dbg !13103
  call void @llvm.assume(i1 %i.eb), !dbg !13103
  %.not32 = icmp samesign ult i32 %i.ea, %i.bf, !dbg !13104
  br i1 %.not32, label %bb.y, label %bb.am, !dbg !12903

bb.al:                                            ; preds = %bb.x
  %.not31 = icmp slt i64 %i.db, %i.cz, !dbg !13104
  br i1 %.not31, label %bb.y, label %bb.am, !dbg !12903

bb.am:                                            ; preds = %.split, %bb.al
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !13105
  store i8 0, ptr %i.ec, align 1, !dbg !13105
  br label %bb.an, !dbg !13106

bb.an:                                            ; preds = %bb.ao, %.loopexit, %bb.am
  %storemerge5 = phi i8 [ 1, %bb.am ], [ 0, %.loopexit ], [ 1, %bb.ao ], !dbg !13107
  store i8 %storemerge5, ptr %0, align 8, !dbg !13107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !13108
  ret void, !dbg !13109

bb.ao:                                            ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !13110
  store i8 1, ptr %i.ed, align 1, !dbg !13110
  br label %bb.an, !dbg !13111

.loopexit:                                        ; preds = %bb.v, %bb.q, %bb.r, %bb.t, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE7destroyCsbaWXNhtWAp9_11foundations.exit.sink.split.i
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13112
  store ptr %i.bs, ptr %i.ee, align 8, !dbg !13112
  br label %bb.an, !dbg !13113
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4sendCsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 128 %0, ptr noundef %1, i64 %2, i32 noundef range(i32 -1, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13114 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13446 ; 4 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 128, !dbg !13447, !noalias !13425 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !13448 ; 4 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8, !dbg !13449, !noalias !13425
  %i.i = and i64 %i.f, 1, !dbg !13450
  %i.j = icmp eq i64 %i.i, 0, !dbg !13450
  br i1 %i.j, label %.lr.ph.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread, !dbg !13450

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread: ; preds = %bb.a
  %i.k = load ptr, ptr %i.d, align 8, !dbg !13451, !noundef !738
  br label %bb.ao, !dbg !13452

.lr.ph.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !13450

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.03.070.i = phi i64 [ %i.f, %.lr.ph.i ], [ %i.u, %.backedge.i ] ; 3 uses
  %.sroa.07.069.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.v, %.backedge.i ] ; 2 uses
  %.sroa.0.068.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.0.0.be.i, %.backedge.i ] ; 12 uses
  %.sroa.041.067.i = phi ptr [ null, %.lr.ph.i ], [ %.sroa.041.0.be.i, %.backedge.i ] ; 4 uses
  %i.m = lshr exact i64 %.sroa.03.070.i, 1, !dbg !13453
  %i.n = and i64 %i.m, 31, !dbg !13453            ; 3 uses
  %i.o = icmp eq i64 %i.n, 31, !dbg !13454
  br i1 %i.o, label %bb.c, label %bb.e, !dbg !13454

bb.c:                                             ; preds = %bb.b
  %i.p = icmp ult i32 %.sroa.0.068.i, 7, !dbg !13455
  br i1 %i.p, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %bb.d, !dbg !13455

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.loopexit.i unwind label %bb.p, !dbg !13456, !noalias !13425

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.c
  %.not.i.i = icmp eq i32 %.sroa.0.068.i, 0, !dbg !13457
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader, !dbg !13458

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.q = mul nuw i32 %.sroa.0.068.i, %.sroa.0.068.i, !dbg !13459 ; 2 uses
  %xtraiter92 = and i32 %i.q, 7, !dbg !13458      ; 3 uses
  %i.r = icmp ult i32 %.sroa.0.068.i, 3, !dbg !13458
  br i1 %i.r, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new, !dbg !13458

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter96 = and i32 %i.q, 56, !dbg !13458
  br label %.lr.ph.i.i, !dbg !13458

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter97 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter97.next.7, %.lr.ph.i.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  %niter97.next.7 = add i32 %niter97, 8, !dbg !13458 ; 2 uses
  %niter97.ncmp.7 = icmp eq i32 %niter97.next.7, %unroll_iter96, !dbg !13458
  br i1 %niter97.ncmp.7, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !dbg !13458

bb.e:                                             ; preds = %bb.b
  %i.s = icmp eq i64 %i.n, 30, !dbg !13461        ; 2 uses
  %.not.i = icmp eq ptr %.sroa.041.067.i, null
  %or.cond.i = select i1 %i.s, i1 %.not.i, i1 false, !dbg !13461
  br i1 %or.cond.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !13461

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i.i
  %lcmp.mod94.not = icmp eq i32 %xtraiter92, 0, !dbg !13458
  br i1 %lcmp.mod94.not, label %.loopexit.i, label %.lr.ph.i.i.epil.preheader, !dbg !13458

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod95 = icmp ne i32 %xtraiter92, 0, !dbg !13458
  tail call void @llvm.assume(i1 %lcmp.mod95), !dbg !13458
  br label %.lr.ph.i.i.epil, !dbg !13458

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter93 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter93.next, %.lr.ph.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13460, !noalias !13425
  %epil.iter93.next = add i32 %epil.iter93, 1, !dbg !13458 ; 2 uses
  %epil.iter93.cmp.not = icmp eq i32 %epil.iter93.next, %xtraiter92, !dbg !13458
  br i1 %epil.iter93.cmp.not, label %.loopexit.i, label %.lr.ph.i.i.epil, !dbg !13458, !llvm.loop !13151

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, %bb.d
  %i.t = add i32 %.sroa.0.068.i, 1, !dbg !13462
  br label %.backedge.i, !dbg !13463

.backedge.i:                                      ; preds = %.loopexit62.i, %bb.k, %bb.j, %.loopexit.i
  %.sroa.041.0.be.i = phi ptr [ %.sroa.041.3.i, %.loopexit62.i ], [ %.sroa.041.067.i, %.loopexit.i ], [ %i.aa, %bb.j ], [ %i.aa, %bb.k ] ; 2 uses
  %.sroa.0.0.be.i = phi i32 [ %i.al, %.loopexit62.i ], [ %i.t, %.loopexit.i ], [ %.sroa.0.068.i, %bb.j ], [ %.sroa.0.068.i, %bb.k ]
  %i.u = load atomic i64, ptr %i.e acquire, align 128, !dbg !13464, !noalias !13425 ; 2 uses
  %i.v = load atomic ptr, ptr %i.g acquire, align 8, !dbg !13465, !noalias !13425
  %i.w = and i64 %i.u, 1, !dbg !13450
  %i.x = icmp eq i64 %i.w, 0, !dbg !13450
  br i1 %i.x, label %bb.b, label %._crit_edge.i, !dbg !13450

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.041.3.i = phi ptr [ %.sroa.041.067.i, %bb.e ], [ %i.z, %bb.f ], !dbg !13466 ; 8 uses
  %i.y = icmp eq ptr %.sroa.07.069.i, null, !dbg !13467
  br i1 %i.y, label %bb.g, label %bb.l, !dbg !13468

bb.f:                                             ; preds = %bb.e
  %i.z = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB6_6string6StringIBx_DNtNtB2i_5error5ErrorNtNtB2i_6marker4SendNtB3B_4SyncEL_EEEEE13new_zeroed_inCsbaWXNhtWAp9_11foundations()
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13469, !noalias !13425

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB6_6string6StringIBx_DNtNtB2i_5error5ErrorNtNtB2i_6marker4SendNtB3B_4SyncEL_EEEEE13new_zeroed_inCsbaWXNhtWAp9_11foundations()
          to label %bb.h unwind label %bb.p, !dbg !13470, !noalias !13425 ; 5 uses

bb.h:                                             ; preds = %bb.g
  %i.ab = cmpxchg ptr %i.g, ptr null, ptr %i.aa release monotonic, align 8, !dbg !13471, !noalias !13425
  %i.ac = extractvalue { ptr, i1 } %i.ab, 1, !dbg !13471
  br i1 %i.ac, label %bb.i, label %bb.j, !dbg !13472

bb.i:                                             ; preds = %bb.h
  store atomic ptr %i.aa, ptr %i.l release, align 8, !dbg !13473, !noalias !13425
  br label %bb.l, !dbg !13474

bb.j:                                             ; preds = %bb.h
  %i.ad = icmp eq ptr %.sroa.041.3.i, null, !dbg !13475
  br i1 %i.ad, label %.backedge.i, label %bb.k, !dbg !13475

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.3.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13476, !noalias !13425
  br label %.backedge.i, !dbg !13475

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i
  %.sroa.07.2.i = phi ptr [ %.sroa.07.069.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.aa, %bb.i ], !dbg !13477 ; 3 uses
  %i.ae = add i64 %.sroa.03.070.i, 2, !dbg !13478
  %i.af = cmpxchg weak ptr %i.e, i64 %.sroa.03.070.i, i64 %i.ae seq_cst acquire, align 8, !dbg !13479, !noalias !13425
  %i.ag = extractvalue { i64, i1 } %i.af, 1, !dbg !13479
  br i1 %i.ag, label %bb.m, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i, !dbg !13480

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i: ; preds = %bb.l
  %..i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.068.i, i32 6), !dbg !13481 ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i, !dbg !13482 ; 2 uses
  %.not.i27.i = icmp eq i32 %.sroa.0.068.i, 0, !dbg !13483
  br i1 %.not.i27.i, label %.loopexit62.i, label %.lr.ph.i30.i.preheader, !dbg !13484

.lr.ph.i30.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i
  %xtraiter = and i32 %4, 5, !dbg !13484          ; 3 uses
  %i.ah = icmp ult i32 %.sroa.0.068.i, 3, !dbg !13484
  br i1 %i.ah, label %.lr.ph.i30.i.epil.preheader, label %.lr.ph.i30.i.preheader.new, !dbg !13484

.lr.ph.i30.i.preheader.new:                       ; preds = %.lr.ph.i30.i.preheader
  %unroll_iter = and i32 %4, 56, !dbg !13484
  br label %.lr.ph.i30.i, !dbg !13484

.lr.ph.i30.i:                                     ; preds = %.lr.ph.i30.i, %.lr.ph.i30.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i30.i.preheader.new ], [ %niter.next.7, %.lr.ph.i30.i ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  %niter.next.7 = add i32 %niter, 8, !dbg !13484  ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter, !dbg !13484
  br i1 %niter.ncmp.7, label %.loopexit62.i.loopexit.unr-lcssa, label %.lr.ph.i30.i, !dbg !13484

bb.m:                                             ; preds = %bb.l
  br i1 %i.s, label %bb.n, label %._crit_edge.i, !dbg !13486

bb.n:                                             ; preds = %bb.m
  %.not15.i = icmp eq ptr %.sroa.041.3.i, null, !dbg !13487
  br i1 %.not15.i, label %bb.o, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31, !dbg !13488, !prof !817

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #30
          to label %.noexc7 unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13489, !noalias !13425

.noexc7:                                          ; preds = %bb.o
  unreachable

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31: ; preds = %bb.n
  store atomic ptr %.sroa.041.3.i, ptr %i.g release, align 8, !dbg !13490, !noalias !13425
  %i.ai = atomicrmw add ptr %i.e, i64 2 release, align 8, !dbg !13491, !noalias !13425 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 496, !dbg !13492
  store atomic ptr %.sroa.041.3.i, ptr %i.aj release, align 8, !dbg !13493, !noalias !13425
  %i.ak = load ptr, ptr %i.d, align 8, !dbg !13451, !noundef !738
  br label %bb.r, !dbg !13452

.loopexit62.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i30.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !13484
  br i1 %lcmp.mod.not, label %.loopexit62.i, label %.lr.ph.i30.i.epil.preheader, !dbg !13484

.lr.ph.i30.i.epil.preheader:                      ; preds = %.loopexit62.i.loopexit.unr-lcssa, %.lr.ph.i30.i.preheader
  %lcmp.mod91 = icmp ne i32 %xtraiter, 0, !dbg !13484
  tail call void @llvm.assume(i1 %lcmp.mod91), !dbg !13484
  br label %.lr.ph.i30.i.epil, !dbg !13484

.lr.ph.i30.i.epil:                                ; preds = %.lr.ph.i30.i.epil, %.lr.ph.i30.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i30.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i30.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !dbg !13485, !noalias !13425
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !13484 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter, !dbg !13484
  br i1 %epil.iter.cmp.not, label %.loopexit62.i, label %.lr.ph.i30.i.epil, !dbg !13484, !llvm.loop !13212

.loopexit62.i:                                    ; preds = %.loopexit62.i.loopexit.unr-lcssa, %.lr.ph.i30.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i26.i
  %i.al = add i32 %.sroa.0.068.i, 1, !dbg !13494
  br label %.backedge.i, !dbg !13495

bb.p:                                             ; preds = %bb.g, %bb.d
  %.sroa.041.1.ph.i = phi ptr [ %.sroa.041.067.i, %bb.d ], [ %.sroa.041.3.i, %bb.g ] ; 2 uses
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq ptr %.sroa.041.1.ph.i, null, !dbg !13496
  br i1 %i.am, label %.body.thread, label %.thread53.i, !dbg !13496

.thread53.i:                                      ; preds = %bb.p
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.1.ph.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13497, !noalias !13425
  br label %.body.thread, !dbg !13496

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.m
  %.sroa.9.0 = phi i64 [ %i.n, %bb.m ], [ 0, %.backedge.i ], !dbg !13498
  %.sroa.4.0 = phi ptr [ %.sroa.07.2.i, %bb.m ], [ null, %.backedge.i ], !dbg !13499 ; 2 uses
  %.sroa.041.4.i = phi ptr [ %.sroa.041.3.i, %bb.m ], [ %.sroa.041.0.be.i, %.backedge.i ], !dbg !13466 ; 2 uses
  %i.an = icmp eq ptr %.sroa.041.4.i, null, !dbg !13500
  br i1 %i.an, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit, label %bb.q, !dbg !13500

bb.q:                                             ; preds = %._crit_edge.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.041.4.i, i64 noundef 504, i64 noundef 8) #22, !dbg !13501, !noalias !13425
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit, !dbg !13500

.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.o
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.q, %._crit_edge.i
  %i.ao = load ptr, ptr %i.d, align 8, !dbg !13451, !noundef !738 ; 2 uses
  %i.ap = icmp eq ptr %.sroa.4.0, null, !dbg !13502
  br i1 %i.ap, label %bb.ao, label %bb.r, !dbg !13452

bb.r:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit
  %i.aq = phi ptr [ %i.ak, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %i.ao, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ] ; 4 uses
  %.sroa.4.135 = phi ptr [ %.sroa.07.2.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %.sroa.4.0, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ]
  %.sroa.9.134 = phi i64 [ 30, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit.thread31 ], [ %.sroa.9.0, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations.exit ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4.135, i64 %.sroa.9.134, !dbg !13503 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !dbg !13504
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !13505
  %i.at = atomicrmw or ptr %i.as, i64 1 release, align 8, !dbg !13506 ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !13507 ; 3 uses
  %i.av = load atomic i8, ptr %i.au seq_cst, align 8, !dbg !13508
  %.not.i.i8 = icmp eq i8 %i.av, 0, !dbg !13509
  br i1 %.not.i.i8, label %.noexc9, label %bb.ao, !dbg !13510

.noexc9:                                          ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !13511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13512
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.aw), !dbg !13513
  call void @llvm.experimental.noalias.scope.decl(metadata !13431), !dbg !13514
  %i.ax = load i64, ptr %i.c, align 8, !dbg !13515, !range !851, !alias.scope !13431, !noundef !738
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !13516
  br i1 %i.ay, label %bb.s, label %bb.x, !dbg !13516, !prof !817

bb.s:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13517, !noalias !13432
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13517
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !13517, !alias.scope !13431, !nonnull !738, !align !787, !noundef !738
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13517
  %i.bc = load i8, ptr %i.bb, align 8, !dbg !13517, !range !943, !alias.scope !13431, !noundef !738
  store ptr %i.ba, ptr %i.a, align 8, !dbg !13517, !noalias !13432
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13517
  store i8 %i.bc, ptr %i.bd, align 8, !dbg !13517, !noalias !13432
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #30
          to label %bb.u unwind label %bb.t, !dbg !13518, !noalias !13431

bb.t:                                             ; preds = %bb.s
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %.body.thread22 unwind label %bb.v, !dbg !13519, !noalias !13431

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !dbg !13520, !noalias !13431
  unreachable, !dbg !13520

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.af, %.noexc6.i.i, %bb.ad, %.lr.ph.i.preheader.i.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsbaWXNhtWAp9_11foundations(ptr nonnull %i.bi, i8 %i.bk) #31
          to label %.body.thread22 unwind label %bb.an, !dbg !13521

bb.x:                                             ; preds = %.noexc9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13522
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !13522, !alias.scope !13431, !nonnull !738, !align !787, !noundef !738 ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13522
  %i.bk = load i8, ptr %i.bj, align 8, !dbg !13522, !range !943, !alias.scope !13431, !noundef !738 ; 2 uses
  %i.bl = trunc nuw i8 %i.bk to i1, !dbg !13522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13523
  %i.bm = load atomic i8, ptr %i.au seq_cst, align 8, !dbg !13524
  %.not2.i.i = icmp eq i8 %i.bm, 0, !dbg !13525
  br i1 %.not2.i.i, label %bb.y, label %bb.aj, !dbg !13526

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13527
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8, !dbg !13528 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13433), !dbg !13529
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 24, !dbg !13530 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !13530, !alias.scope !13433, !noundef !738 ; 4 uses
  %i.bq = icmp ult i64 %i.bp, 384307168202282326, !dbg !13531
  call void @llvm.assume(i1 %i.bq), !dbg !13532
  %i.br = icmp eq i64 %i.bp, 0, !dbg !13533
  br i1 %i.br, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %.lr.ph.i.preheader.i.i.i, !dbg !13534

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.y
  %i.bs = invoke noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @61)
          to label %.noexc.i.i unwind label %bb.w, !dbg !13535, !noalias !13434

.noexc.i.i:                                       ; preds = %.lr.ph.i.preheader.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !13536
  %i.bu = load ptr, ptr %i.bt, align 8, !dbg !13536, !alias.scope !13433, !nonnull !738, !noundef !738 ; 2 uses
  %.idx.i.i.i = mul nuw nsw i64 %i.bp, 24, !dbg !13537
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx.i.i.i, !dbg !13537
  br label %.lr.ph.i.i.i.i, !dbg !13538

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, %.noexc.i.i
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.cp, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i ], [ 0, %.noexc.i.i ] ; 3 uses
  %i.bw = phi ptr [ %i.bx, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i ], [ %i.bu, %.noexc.i.i ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24, !dbg !13539 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13436), !dbg !13540
  %i.by = load ptr, ptr %i.bw, align 8, !dbg !13541, !alias.scope !13436, !noalias !13437, !nonnull !738, !noundef !738 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40, !dbg !13542
  %i.ca = load i64, ptr %i.bz, align 8, !dbg !13542, !noalias !13438, !noundef !738
  %.not.i.i.i.i.i = icmp eq i64 %i.ca, %i.bs, !dbg !13538
  br i1 %.not.i.i.i.i.i, label %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, label %bb.z, !dbg !13538

bb.z:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 8, !dbg !13543
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !13543, !alias.scope !13436, !noalias !13437, !noundef !738
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 24, !dbg !13544
  %i.ce = cmpxchg ptr %i.cd, i64 0, i64 %i.cc acq_rel acquire, align 8, !dbg !13545, !noalias !13438
  %.sroa.18.0.in.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.ce, 1, !dbg !13546
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i, label %bb.aa, label %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, !dbg !13547

bb.aa:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 16, !dbg !13548
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !13548, !alias.scope !13436, !noalias !13437, !noundef !738 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null, !dbg !13549
  br i1 %i.ch, label %bb.ac, label %bb.ab, !dbg !13550

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 32, !dbg !13551
  store atomic ptr %i.cg, ptr %i.ci release, align 8, !dbg !13552, !noalias !13438
  br label %bb.ac, !dbg !13553

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 16, !dbg !13554
  %i.ck = load ptr, ptr %i.cj, align 8, !dbg !13554, !noalias !13438, !nonnull !738, !noundef !738
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 40, !dbg !13555 ; 2 uses
  %i.cm = atomicrmw xchg ptr %i.cl, i32 1 release, align 4, !dbg !13556, !noalias !13438
  %i.cn = icmp eq i32 %i.cm, -1, !dbg !13557
  br i1 %i.cn, label %bb.ad, label %.noexc6.i.i, !dbg !13557

bb.ad:                                            ; preds = %bb.ac
  %i.co = invoke noundef zeroext i1 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.cl)
          to label %.noexc6.i.i unwind label %bb.w, !dbg !13558, !noalias !13438 ; 0 uses

_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.z, %.lr.ph.i.i.i.i
  %i.cp = add nuw nsw i64 %.sroa.02.010.i.i.i.i, 1, !dbg !13559
  %i.cq = icmp eq ptr %i.bx, %i.bv, !dbg !13560
  br i1 %i.cq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %.lr.ph.i.i.i.i, !dbg !13561

.noexc6.i.i:                                      ; preds = %bb.ad, %bb.ac
  %i.cr = icmp samesign ult i64 %.sroa.02.010.i.i.i.i, %i.bp, !dbg !13562
  call void @llvm.assume(i1 %i.cr), !dbg !13563
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE6removeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bn, i64 noundef %.sroa.02.010.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63)
          to label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i unwind label %bb.w, !dbg !13564

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i: ; preds = %.noexc6.i.i
  %.pr.i.i = load ptr, ptr %i.b, align 8, !dbg !13565, !alias.scope !13443 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13443), !dbg !13566
  %i.cs = icmp eq ptr %.pr.i.i, null, !dbg !13565
  br i1 %i.cs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.ae, !dbg !13565

bb.ae:                                            ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i
  %i.ct = atomicrmw add ptr %.pr.i.i, i64 -1 release, align 8, !dbg !13567, !noalias !13444
  %i.cu = icmp eq i64 %i.ct, 1, !dbg !13568
  br i1 %i.cu, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !13568

bb.af:                                            ; preds = %bb.ae
  fence acquire, !dbg !13569
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCs24u0wB4eMVt_17opentelemetry_sdk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.w, !dbg !13570

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations.exit.i.i.i.i, %bb.af, %bb.ae, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13566
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bn)
          to label %bb.ag unwind label %bb.w, !dbg !13571

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations.exit.i.i
end_hunk_1
begin_hunk_2_@llvm.usub.sat.i64
!425 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count13count_is_zero", scope: !954, file: !952, line: 462, type: !739, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!426 = distinct !DISubprogram(name: "panicking", linkageName: "_RNvNtCsaL1QbXo9JQH_3std9panicking9panicking", scope: !953, file: !952, line: 603, type: !739, scopeLine: 603, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!427 = distinct !DISubprogram(name: "panicking", linkageName: "_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9panicking", scope: !957, file: !955, line: 220, type: !739, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!428 = distinct !DISubprogram(name: "atomic_store<u8, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storehKb0_ECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 3978, type: !739, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!429 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !777, file: !774, line: 791, type: !739, scopeLine: 791, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!430 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4011, type: !739, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!431 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !777, file: !774, line: 2979, type: !739, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!432 = distinct !DISubprogram(name: "unlock", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex6unlock", scope: !963, file: !958, line: 89, type: !739, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!433 = distinct !DISubprogram(name: "drop<std::sync::mpmc::waker::Waker>", linkageName: "_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !949, file: !944, line: 743, type: !816, scopeLine: 743, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!434 = distinct !DISubprogram(name: "drop_glue<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!435 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4011, type: !739, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!436 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !777, file: !774, line: 2979, type: !739, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!437 = distinct !DISubprogram(name: "unlock", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex6unlock", scope: !963, file: !958, line: 89, type: !739, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!438 = distinct !DISubprogram(name: "drop_glue<h2::codec::framed_write::FramedWrite<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsb6T6P0NKlCh_2h25codec12framed_write11FramedWriteINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtBI_5proto7streams10prioritize11PrioritizedINtNtNtB1F_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!439 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_EECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!440 = distinct !DISubprogram(name: "drop_glue<core::pin::Pin<alloc::boxed::Box<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_EEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!441 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::io::BoxedIo>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!442 = distinct !DISubprogram(name: "drop_glue<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!443 = distinct !DISubprogram(name: "size_of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem15size_of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 466, type: !739, scopeLine: 466, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!444 = distinct !DISubprogram(name: "for_value_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !880, file: !877, line: 259, type: !739, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!445 = distinct !DISubprogram(name: "drop<dyn tonic::transport::channel::service::io::Io, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !881, file: !841, line: 1987, type: !816, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!446 = distinct !DILexicalBlock(scope: !445, file: !841, line: 1990, column: 9)
!447 = distinct !DILexicalBlock(scope: !446, file: !841, line: 1993, column: 13)
!448 = distinct !DISubprogram(name: "align_of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem16align_of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 640, type: !739, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!449 = distinct !DISubprogram(name: "of_val_raw<dyn tonic::transport::channel::service::io::Io>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io2IoEL_ECsbaWXNhtWAp9_11foundations", scope: !886, file: !884, line: 157, type: !739, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!450 = distinct !DISubprogram(name: "drop_glue<h2::hpack::decoder::Decoder>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack7decoder7DecoderECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!451 = distinct !DISubprogram(name: "drop_glue<alloc::collections::vec_deque::VecDeque<h2::hpack::header::Header<http::header::name::HeaderName>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequeNtNtNtCsb6T6P0NKlCh_2h25hpack6header6HeaderEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!452 = distinct !DISubprogram(name: "drop_glue<h2::hpack::decoder::Table>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack7decoder5TableECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!453 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<h2::hpack::header::Header<http::header::name::HeaderName>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtCsb6T6P0NKlCh_2h25hpack6header6HeaderEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!454 = distinct !DISubprogram(name: "drop_glue<core::option::Option<h2::proto::ping_pong::UserPingsRx>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong11UserPingsRxEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!455 = distinct !DISubprogram(name: "drop_glue<h2::proto::ping_pong::PingPong>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong8PingPongECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!456 = distinct !DISubprogram(name: "drop_glue<h2::proto::ping_pong::UserPingsRx>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong11UserPingsRxECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!457 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!458 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<h2::proto::ping_pong::UserPingsInner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 450, type: !739, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!459 = distinct !DISubprogram(name: "inner<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerE5innerCsbaWXNhtWAp9_11foundations", scope: !786, file: !782, line: 2187, type: !739, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!460 = distinct !DISubprogram(name: "drop<h2::proto::ping_pong::UserPingsInner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb6T6P0NKlCh_2h25proto9ping_pong14UserPingsInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !849, file: !782, line: 2924, type: !739, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!461 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4047, type: !739, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!462 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !777, file: !774, line: 3255, type: !739, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!463 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs7_NtCs2xfK085Iyqb_7tracing4spanNtB5_4SpanNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop", scope: !967, file: !964, line: 1457, type: !739, scopeLine: 1457, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!464 = distinct !DILexicalBlock(scope: !463, file: !964, line: 1462, column: 9)
!465 = distinct !DISubprogram(name: "drop_glue<tracing::span::Span>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2xfK085Iyqb_7tracing4span4SpanECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!466 = distinct !DISubprogram(name: "clone<u64>", linkageName: "_RNvXNtNtCs3oUPovFnLWP_4core3num7nonzeroINtB2_7NonZeroyENtNtB6_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !971, file: !968, line: 177, type: !739, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!467 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs7_NtCshtG1HG2JiYb_12tracing_core4spanNtB5_2IdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone", scope: !975, file: !972, line: 17, type: !739, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!468 = distinct !DISubprogram(name: "drop_glue<hyper::proto::h2::ping::Recorder>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping8RecorderECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!469 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::sync::Arc<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!470 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4047, type: !739, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!471 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !777, file: !774, line: 3255, type: !739, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!472 = distinct !DISubprogram(name: "drop<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !849, file: !782, line: 2924, type: !739, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!473 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<std::sync::poison::mutex::Mutex<hyper::proto::h2::ping::Shared>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtNtCsaCYLheajBls_5hyper5proto2h24ping6SharedEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!474 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn hyper::rt::Executor<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=()> + core::marker::Send), alloc::alloc::Global>>> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtB9_3pin3PinINtNtBY_5boxed3BoxDNtNtNtB9_6future6future6Futurep6OutputuNtNtB9_6marker4SendEL_EEEB3k_NtB3m_4SyncEL_EE6as_refCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 450, type: !739, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!475 = distinct !DISubprogram(name: "inner<(dyn hyper::rt::Executor<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=()> + core::marker::Send), alloc::alloc::Global>>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E5innerCsbaWXNhtWAp9_11foundations", scope: !786, file: !782, line: 2187, type: !739, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!476 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::uds_connector::UdsConnector>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector12UdsConnectorECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!477 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!478 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::reconnect::State<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>, tonic::transport::channel::service::connection::SendRequest>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect5StateINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtBG_10connection11SendRequestIB23_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4x_4SyncEL_EEB4v_EL_EEB3A_EECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!479 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::SendRequest>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!480 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3S_4SyncEL_EEB3Q_EL_EECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!481 = distinct !DISubprogram(name: "drop_glue<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB48_4SyncEL_EEB46_EL_EEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!482 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem15size_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3V_4SyncEL_EEB3T_EL_ECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 466, type: !739, scopeLine: 466, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!483 = distinct !DISubprogram(name: "for_value_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4h_4SyncEL_EEB4f_EL_ECsbaWXNhtWAp9_11foundations", scope: !880, file: !877, line: 259, type: !739, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!484 = distinct !DISubprogram(name: "drop<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs3oUPovFnLWP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestIBy_DNtNtBO_5error5ErrorNtNtBO_6marker4SendNtB3F_4SyncEL_EEB3D_EL_ENtNtNtBO_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !881, file: !841, line: 1987, type: !816, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!485 = distinct !DILexicalBlock(scope: !484, file: !841, line: 1990, column: 9)
!486 = distinct !DILexicalBlock(scope: !485, file: !841, line: 1993, column: 13)
!487 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem16align_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3W_4SyncEL_EEB3U_EL_ECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 640, type: !739, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!488 = distinct !DISubprogram(name: "of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<tonic::transport::channel::service::connection::SendRequest, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send)>", linkageName: "_RINvMNtNtCs3oUPovFnLWP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4i_4SyncEL_EEB4g_EL_ECsbaWXNhtWAp9_11foundations", scope: !886, file: !884, line: 157, type: !739, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!489 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::{impl#7}::call::{async_block#0}::{async_block_env#0}<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtBP_13uds_connector12UdsConnectorEEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!490 = distinct !DISubprogram(name: "drop_glue<tonic::transport::channel::service::connection::{impl#7}::call::{async_block#0}::{async_block_env#0}<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!491 = distinct !DISubprogram(name: "drop_glue<http::uri::scheme::Scheme2<alloc::boxed::Box<http::byte_str::ByteStr, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme7Scheme2ECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!492 = distinct !DISubprogram(name: "drop_glue<http::uri::scheme::Scheme>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!493 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<http::byte_str::ByteStr, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!494 = distinct !DISubprogram(name: "drop_glue<http::byte_str::ByteStr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http8byte_str7ByteStrECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!495 = distinct !{null, null, null}
!496 = distinct !DISubprogram(name: "drop<http::byte_str::ByteStr, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !881, file: !841, line: 1987, type: !816, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!497 = distinct !DILexicalBlock(scope: !496, file: !841, line: 1990, column: 9)
!498 = distinct !DILexicalBlock(scope: !497, file: !841, line: 1993, column: 13)
!499 = distinct !DISubprogram(name: "drop_glue<http::uri::authority::Authority>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!500 = distinct !{null, null, null, null}
!501 = distinct !DISubprogram(name: "drop_glue<http::method::Method>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http6method6MethodECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!502 = distinct !DISubprogram(name: "drop_glue<http::method::Inner>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http6method5InnerECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!503 = distinct !DISubprogram(name: "drop_glue<http::method::extension::AllocatedExtension>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http6method9extension18AllocatedExtensionECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!504 = distinct !DISubprogram(name: "as_ref<alloc::sync::Arc<tokio::sync::oneshot::Inner<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB2p_5error5ErrorEEEE6as_refCsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 742, type: !739, scopeLine: 742, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!505 = distinct !DISubprogram(name: "drop<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>", linkageName: "_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB1z_5error5ErrorEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !891, file: !887, line: 872, type: !739, scopeLine: 872, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!506 = distinct !DILexicalBlock(scope: !505, file: !887, line: 873, column: 50)
!507 = distinct !DISubprogram(name: "complete<core::result::Result<hyper::upgrade::Upgraded, hyper::error::Error>>", linkageName: "_RNvMs4_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaCYLheajBls_5hyper7upgrade8UpgradedNtNtB1y_5error5ErrorEE8completeCsbaWXNhtWAp9_11foundations", scope: !892, file: !887, line: 1300, type: !739, scopeLine: 1300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!508 = distinct !DILexicalBlock(scope: !507, file: !887, line: 1301, column: 9)
!509 = distinct !DISubprogram(name: "get<core::mem::maybe_uninit::MaybeUninit<core::task::wake::Waker>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtB7_3mem12maybe_uninit11MaybeUninitNtNtNtB7_4task4wake5WakerEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!510 = distinct !DISubprogram(name: "with<core::mem::maybe_uninit::MaybeUninit<core::task::wake::Waker>, (), tokio::sync::oneshot::{impl#0}::with_task::{closure_env#0}<fn(&core::task::wake::Waker), ()>>", linkageName: "_RINvMNtNtNtCs3zuhHmEJ01l_5tokio4loom3std11unsafe_cellINtB3_10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitNtNtNtB1e_4task4wake5WakerEE4withuNCINvMNtNtB9_4sync7oneshotNtB2G_4Task9with_taskNvMs6_B24_B22_11wake_by_refuE0ECsbaWXNhtWAp9_11foundations", scope: !897, file: !893, line: 10, type: !739, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!511 = distinct !DISubprogram(name: "with_task<fn(&core::task::wake::Waker), ()>", linkageName: "_RINvMNtNtCs3zuhHmEJ01l_5tokio4sync7oneshotNtB3_4Task9with_taskNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB14_5Waker11wake_by_refuECsbaWXNhtWAp9_11foundations", scope: !898, file: !887, line: 426, type: !739, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!512 = distinct !DISubprogram(name: "wake_by_ref", linkageName: "_RNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB5_5Waker11wake_by_ref", scope: !899, file: !788, line: 459, type: !739, scopeLine: 459, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!513 = distinct !DISubprogram(name: "call_once<fn(&core::task::wake::Waker), (&core::task::wake::Waker)>", linkageName: "_RNvYNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB8_5Waker11wake_by_refINtNtNtBc_3ops8function6FnOnceTRBF_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!514 = distinct !DISubprogram(name: "{closure#0}<fn(&core::task::wake::Waker), ()>", linkageName: "_RNCINvMNtNtCs3zuhHmEJ01l_5tokio4sync7oneshotNtB5_4Task9with_taskNvMs6_NtNtCs3oUPovFnLWP_4core4task4wakeNtB16_5Waker11wake_by_refuE0CsbaWXNhtWAp9_11foundations", scope: !901, file: !887, line: 430, type: !739, scopeLine: 430, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!515 = distinct !DILexicalBlock(scope: !514, file: !887, line: 431, column: 13)
!516 = distinct !DISubprogram(name: "drop_glue<h2::error::Error>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error5ErrorECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!517 = distinct !DISubprogram(name: "drop_glue<h2::error::Kind>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error4KindECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!518 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtNtNtCs3oUPovFnLWP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4drop", scope: !985, file: !981, line: 231, type: !816, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!519 = distinct !DISubprogram(name: "drop_glue<core::io::error::repr::Repr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!520 = distinct !DISubprogram(name: "drop_glue<core::io::error::Error>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!521 = distinct !DISubprogram(name: "addr<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu4addrCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 144, type: !739, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!522 = distinct !DISubprogram(name: "decode_repr<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>", linkageName: "_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsbaWXNhtWAp9_11foundations", scope: !984, file: !981, line: 247, type: !739, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!523 = distinct !DILexicalBlock(scope: !522, file: !981, line: 251, column: 5)
!524 = distinct !DISubprogram(name: "from_prim", linkageName: "_RNvMsf_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_9ErrorKind9from_prim", scope: !991, file: !990, line: 1066, type: !739, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!525 = distinct !DILexicalBlock(scope: !523, file: !981, line: 258, column: 13)
!526 = distinct !DISubprogram(name: "unwrap_or_else<core::io::error::ErrorKind, core::io::error::repr::decode_repr::{closure_env#0}<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtB5_2io5error9ErrorKindE14unwrap_or_elseNCINvNtBK_4repr11decode_reprNtBK_11CustomOwnerNCNvXs1_B1w_NtB1w_4ReprNtNtNtB5_3ops4drop4Drop4drop0E0ECsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 1059, type: !739, scopeLine: 1059, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!527 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOh15wrapping_offsetCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 469, type: !739, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!528 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOh12wrapping_subCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 1207, type: !739, scopeLine: 1207, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!529 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu17wrapping_byte_subCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 1227, type: !739, scopeLine: 1227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!530 = distinct !DISubprogram(name: "new_unchecked<core::io::error::Custom>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtB9_2io5error6CustomE13new_uncheckedCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 239, type: !739, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!531 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs1_NtNtNtCs3oUPovFnLWP_4core2io5error4reprNtB7_4ReprNtNtNtBd_3ops4drop4Drop4drop0CsbaWXNhtWAp9_11foundations", scope: !992, file: !981, line: 235, type: !739, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!532 = distinct !DILexicalBlock(scope: !523, file: !981, line: 279, column: 13)
!533 = distinct !DISubprogram(name: "drop_glue<core::io::error::CustomOwner>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error11CustomOwnerECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!534 = distinct !DISubprogram(name: "drop_glue<core::io::error::ErrorData<core::io::error::CustomOwner>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io5error9ErrorDataNtBE_11CustomOwnerEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!535 = distinct !DISubprogram(name: "drop_glue<h2::share::FlowControl>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25share11FlowControlECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!536 = distinct !DISubprogram(name: "drop_glue<h2::hpack::header::BytesStr>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb6T6P0NKlCh_2h25hpack6header8BytesStrECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!537 = distinct !DISubprogram(name: "drop_glue<core::option::Option<h2::ext::Protocol>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb6T6P0NKlCh_2h23ext8ProtocolEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!538 = distinct !DISubprogram(name: "drop_glue<h2::ext::Protocol>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h23ext8ProtocolECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!539 = distinct !{null, null, null, null, null}
!540 = distinct !DISubprogram(name: "drop_glue<http::header::value::HeaderValue>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http6header5value11HeaderValueECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!541 = distinct !DISubprogram(name: "new<futures_channel::mpsc::queue::Node<alloc::sync::Arc<std::sync::poison::mutex::Mutex<futures_channel::mpsc::SenderTask>, alloc::alloc::Global>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc5queue4NodeINtNtB4_4sync3ArcINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtBJ_10SenderTaskEEEE3newCsbaWXNhtWAp9_11foundations", scope: !843, file: !841, line: 288, type: !739, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!542 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<std::sync::poison::mutex::Mutex<futures_channel::mpsc::SenderTask>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc10SenderTaskEEE3newCsbaWXNhtWAp9_11foundations", scope: !843, file: !841, line: 288, type: !739, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!543 = distinct !DILexicalBlock(scope: !542, file: !841, line: 290, column: 9)
!544 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::context::Context>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!545 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<std::sync::mpmc::context::Inner, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!546 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 450, type: !739, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!547 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE5innerCsbaWXNhtWAp9_11foundations", scope: !786, file: !782, line: 2187, type: !739, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!548 = distinct !DISubprogram(name: "drop<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !849, file: !782, line: 2924, type: !739, scopeLine: 2924, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!549 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_subjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4047, type: !739, scopeLine: 4047, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!550 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !777, file: !774, line: 3255, type: !739, scopeLine: 3255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!551 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!552 = distinct !DISubprogram(name: "current", linkageName: "_RNvMsb_NtCshtG1HG2JiYb_12tracing_core8metadataNtB5_11LevelFilter7current", scope: !1019, file: !1017, line: 704, type: !739, scopeLine: 704, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!553 = distinct !DISubprogram(name: "atomic_load<u8, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadhKb0_ECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 3994, type: !739, scopeLine: 3994, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!554 = distinct !DISubprogram(name: "load", linkageName: "_RNvMsA_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomichE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!555 = distinct !DISubprogram(name: "interest", linkageName: "_RNvMNtCshtG1HG2JiYb_12tracing_core8callsiteNtB2_15DefaultCallsite8interest", scope: !1022, file: !1020, line: 347, type: !739, scopeLine: 347, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!556 = distinct !DISubprogram(name: "is_never", linkageName: "_RNvMs2_NtCshtG1HG2JiYb_12tracing_core10subscriberNtB5_8Interest8is_never", scope: !1027, file: !1024, line: 634, type: !816, scopeLine: 634, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!557 = distinct !DILexicalBlock(scope: !556, file: !809, line: 434, column: 9)
!558 = distinct !DISubprogram(name: "metadata", linkageName: "_RNvXs_NtCshtG1HG2JiYb_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata", scope: !1029, file: !1020, line: 368, type: !739, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!559 = distinct !DISubprogram(name: "fields", linkageName: "_RNvMNtCshtG1HG2JiYb_12tracing_core8metadataNtB2_8Metadata6fields", scope: !1030, file: !1017, line: 276, type: !739, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!560 = distinct !DISubprogram(name: "buffer<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>", linkageName: "_RNvMNtNtCsb6T6P0NKlCh_2h25codec12framed_writeINtB2_11FramedWriteINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtB19_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations", scope: !766, file: !764, line: 133, type: !739, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!561 = distinct !DISubprogram(name: "buffer<hyper::common::io::compat::Compat<tonic::transport::channel::service::io::BoxedIo>, h2::proto::streams::prioritize::Prioritized<hyper::proto::h2::SendBuf<bytes::bytes::Bytes>>>", linkageName: "_RNvMs0_NtCsb6T6P0NKlCh_2h25codecINtB5_5CodecINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBP_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations", scope: !748, file: !746, line: 151, type: !739, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!562 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<std::sync::mpmc::waker::Waker>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 1226, type: !739, scopeLine: 1226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!563 = distinct !DILexicalBlock(scope: !562, file: !767, line: 1232, column: 13)
!564 = distinct !DISubprogram(name: "drop_glue<std::sync::mpmc::waker::Entry>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!565 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!566 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!567 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE16compare_exchange", scope: !777, file: !774, line: 3117, type: !739, scopeLine: 3117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!568 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context10try_select", scope: !1058, file: !1007, line: 89, type: !816, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!569 = distinct !DISubprogram(name: "atomic_compare_exchange<usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic23atomic_compare_exchangejECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4067, type: !739, scopeLine: 4067, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!570 = distinct !DISubprogram(name: "map_err<tonic::transport::channel::service::io::BoxedIo, tonic::status::ConnectError, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, fn(tonic::status::ConnectError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoNtNtBS_6status12ConnectErrorE7map_errINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3j_4SyncEL_ENvYB1N_INtNtB5_7convert4IntoB2o_E4intoECsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 961, type: !739, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!571 = distinct !DISubprogram(name: "into<tonic::status::ConnectError, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorINtB5_4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2n_4SyncEL_EE4intoCsbaWXNhtWAp9_11foundations", scope: !763, file: !761, line: 779, type: !816, scopeLine: 779, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!572 = distinct !DISubprogram(name: "call_once<fn(tonic::status::ConnectError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, (tonic::status::ConnectError)>", linkageName: "_RNvYNvYNtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorINtNtCs3oUPovFnLWP_4core7convert4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtBT_5error5ErrorNtNtBT_6marker4SendNtB2k_4SyncEL_EE4intoINtNtNtBT_3ops8function6FnOnceTB5_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!573 = distinct !DILexicalBlock(scope: !570, file: !767, line: 967, column: 13)
!574 = distinct !DISubprogram(name: "handshake<tonic::transport::channel::service::executor::SharedExec, tonic::transport::channel::service::io::BoxedIo, tonic::body::Body>", linkageName: "_RINvMs5_NtNtNtCsaCYLheajBls_5hyper6client4conn5http2INtB6_7BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB16_2io7BoxedIoNtNtB1c_4body4BodyECsbaWXNhtWAp9_11foundations", scope: !835, file: !830, line: 550, type: !739, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!575 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXsd_NtNtNtCsaCYLheajBls_5hyper5proto2h26clientNtB5_6ConfigNtNtCs3oUPovFnLWP_4core5clone5Clone5clone", scope: !1084, file: !978, line: 63, type: !739, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!576 = distinct !DISubprogram(name: "clone<u32>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionmENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1031, file: !793, line: 2273, type: !739, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!577 = distinct !DISubprogram(name: "clone<core::time::Duration>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1031, file: !793, line: 2273, type: !739, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!578 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXse_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_5clone5Clone5clone", scope: !1088, file: !1086, line: 79, type: !739, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!579 = distinct !DILexicalBlock(scope: !578, file: !1086, line: 79, column: 10)
!580 = distinct !DILexicalBlock(scope: !579, file: !1086, line: 79, column: 10)
!581 = distinct !DISubprogram(name: "clone<usize>", linkageName: "_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionjENtNtB7_5clone5Clone5cloneCsbaWXNhtWAp9_11foundations", scope: !1031, file: !793, line: 2273, type: !739, scopeLine: 2273, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!582 = distinct !DISubprogram(name: "branch<(hyper::client::conn::http2::SendRequest<tonic::body::Body>, hyper::client::conn::http2::Connection<tonic::transport::channel::service::io::BoxedIo, tonic::body::Body, tonic::transport::channel::service::executor::SharedExec>), hyper::error::Error>", linkageName: "_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultTINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http211SendRequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtBO_10ConnectionNtNtNtNtNtB1N_9transport7channel7service2io7BoxedIoB1J_NtNtB2E_8executor10SharedExecEENtNtBU_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations", scope: !1036, file: !767, line: 2174, type: !739, scopeLine: 2174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!583 = distinct !DISubprogram(name: "from_residual<tonic::transport::channel::service::connection::SendRequest, hyper::error::Error, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection11SendRequestINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2Y_4SyncEL_EEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtCsaCYLheajBls_5hyper5error5ErrorEE13from_residualCsbaWXNhtWAp9_11foundations", scope: !1095, file: !767, line: 2189, type: !816, scopeLine: 2189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!584 = distinct !DILexicalBlock(scope: !583, file: !767, line: 2191, column: 13)
!585 = distinct !DILexicalBlock(scope: !582, file: !767, line: 2176, column: 13)
!586 = distinct !DISubprogram(name: "spin_heavy", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy", scope: !1108, file: !1106, line: 126, type: !739, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!587 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCs3oUPovFnLWP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !1109, file: !800, line: 2192, type: !739, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!588 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1112, file: !1110, line: 1099, type: !739, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!589 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1113, file: !1110, line: 1184, type: !739, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!590 = distinct !DILexicalBlock(scope: !586, file: !1106, line: 128, column: 13)
!591 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_mul", scope: !1116, file: !1115, line: 3241, type: !739, scopeLine: 3241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!592 = distinct !DISubprogram(name: "overflowing_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow", scope: !1116, file: !1115, line: 3592, type: !739, scopeLine: 3592, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!593 = distinct !DILexicalBlock(scope: !592, file: !1115, line: 3593, column: 13)
!594 = distinct !DILexicalBlock(scope: !593, file: !1115, line: 3594, column: 13)
!595 = distinct !DILexicalBlock(scope: !594, file: !1115, line: 3595, column: 13)
!596 = distinct !DILexicalBlock(scope: !595, file: !1115, line: 3596, column: 13)
!597 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm12wrapping_pow", scope: !1116, file: !1115, line: 2997, type: !739, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!598 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm3pow", scope: !1116, file: !1115, line: 3664, type: !739, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!599 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse29__mm_pause", scope: !1120, file: !1117, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!600 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint9spin_loop", scope: !1122, file: !1121, line: 270, type: !739, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!601 = distinct !DISubprogram(name: "drop<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringIBy_DNtNtB2j_5error5ErrorNtNtB2j_6marker4SendNtB3C_4SyncEL_EEEEENtNtNtB2j_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !881, file: !841, line: 1987, type: !816, scopeLine: 1987, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!602 = distinct !DILexicalBlock(scope: !601, file: !841, line: 1990, column: 9)
!603 = distinct !DILexicalBlock(scope: !602, file: !841, line: 1993, column: 13)
!604 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBG_6string6StringIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3O_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!605 = distinct !DISubprogram(name: "atomic_load<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2M_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3Z_4SyncEL_EEEEKb0_ECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 3994, type: !739, scopeLine: 3994, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!606 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1765, type: !739, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!607 = distinct !DISubprogram(name: "wait_next<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE9wait_nextCsbaWXNhtWAp9_11foundations", scope: !1129, file: !1041, line: 77, type: !739, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!608 = distinct !DILexicalBlock(scope: !607, file: !1041, line: 78, column: 9)
!609 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!610 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!611 = distinct !DILexicalBlock(scope: !610, file: !1124, line: 25, column: 9)
!612 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!613 = distinct !DILexicalBlock(scope: !608, file: !1041, line: 80, column: 13)
!614 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!615 = distinct !DISubprogram(name: "wait_write<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2h_5boxed3BoxDNtNtB1G_5error5ErrorNtNtB1G_6marker4SendNtB3v_4SyncEL_EEEE10wait_writeCsbaWXNhtWAp9_11foundations", scope: !1135, file: !1041, line: 45, type: !739, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!616 = distinct !DILexicalBlock(scope: !615, file: !1041, line: 46, column: 9)
!617 = distinct !DISubprogram(name: "spec_next<u32>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1112, file: !1110, line: 1099, type: !739, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!618 = distinct !DISubprogram(name: "next<u32>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangemENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1113, file: !1110, line: 1184, type: !739, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!619 = distinct !DISubprogram(name: "spin_light", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light", scope: !1108, file: !1106, line: 113, type: !739, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!620 = distinct !DILexicalBlock(scope: !619, file: !1106, line: 114, column: 9)
!621 = distinct !DILexicalBlock(scope: !620, file: !1106, line: 115, column: 9)
!622 = distinct !DISubprogram(name: "_mm_pause", linkageName: "_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse29__mm_pause", scope: !1120, file: !1117, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!623 = distinct !DISubprogram(name: "spin_loop", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint9spin_loop", scope: !1122, file: !1121, line: 270, type: !739, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!624 = distinct !DISubprogram(name: "atomic_compare_exchange_weak<usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic28atomic_compare_exchange_weakjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4133, type: !739, scopeLine: 4133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!625 = distinct !DISubprogram(name: "min<u32>", linkageName: "_RNvYmNtNtCs3oUPovFnLWP_4core3cmp3Ord3minCsbaWXNhtWAp9_11foundations", scope: !1138, file: !800, line: 1133, type: !739, scopeLine: 1133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!626 = distinct !DISubprogram(name: "wrapping_pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm12wrapping_pow", scope: !1116, file: !1115, line: 2997, type: !739, scopeLine: 2997, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!627 = distinct !DISubprogram(name: "pow", linkageName: "_RNvMs6_NtCs3oUPovFnLWP_4core3numm3pow", scope: !1116, file: !1115, line: 3664, type: !739, scopeLine: 3664, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!628 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs10_NtNtCs3oUPovFnLWP_4core3cmp5implsmNtB8_10PartialOrd2lt", scope: !1109, file: !800, line: 2192, type: !739, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!629 = distinct !DISubprogram(name: "atomic_store<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storeOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2N_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB40_4SyncEL_EEEEKb0_ECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 3978, type: !739, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!630 = distinct !DISubprogram(name: "atomic_store<*mut (), false>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic12atomic_storeOuKb0_ECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 3978, type: !739, scopeLine: 3978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!631 = distinct !DISubprogram(name: "slice_ranges<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global, core::ops::range::RangeFull>", linkageName: "_RINvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE12slice_rangesNtNtNtCs3oUPovFnLWP_4core3ops5range9RangeFullECsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 1799, type: !816, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!632 = distinct !DILexicalBlock(scope: !631, file: !929, line: 1803, column: 9)
!633 = distinct !DILexicalBlock(scope: !632, file: !929, line: 1804, column: 9)
!634 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1136, file: !1115, line: 2681, type: !739, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!635 = distinct !DISubprogram(name: "wrap_add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 241, type: !739, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!636 = distinct !DISubprogram(name: "to_wrapped_index<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 246, type: !739, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!637 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1148, file: !929, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!638 = distinct !DILexicalBlock(scope: !633, file: !929, line: 1812, column: 13)
!639 = distinct !DILexicalBlock(scope: !638, file: !929, line: 1817, column: 13)
!640 = distinct !DISubprogram(name: "slice_ranges<bytes::bytes::Bytes, alloc::alloc::Global, core::ops::range::RangeFull>", linkageName: "_RINvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE12slice_rangesNtNtNtCs3oUPovFnLWP_4core3ops5range9RangeFullECsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 1799, type: !816, scopeLine: 1799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!641 = distinct !DILexicalBlock(scope: !640, file: !929, line: 1803, column: 9)
!642 = distinct !DILexicalBlock(scope: !641, file: !929, line: 1804, column: 9)
!643 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1136, file: !1115, line: 2681, type: !739, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!644 = distinct !DISubprogram(name: "wrap_add<bytes::bytes::Bytes, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 241, type: !739, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!645 = distinct !DISubprogram(name: "to_wrapped_index<bytes::bytes::Bytes, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 246, type: !739, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!646 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1148, file: !929, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!647 = distinct !DILexicalBlock(scope: !642, file: !929, line: 1812, column: 13)
!648 = distinct !DILexicalBlock(scope: !647, file: !929, line: 1817, column: 13)
!649 = distinct !DISubprogram(name: "add", linkageName: "_RNvXs_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5indexNtB4_12WrappedIndexINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddjE3add", scope: !1150, file: !929, line: 3764, type: !739, scopeLine: 3764, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!650 = distinct !DISubprogram(name: "drop_glue<core::result::Result<(), core::result::Result<http::response::Response<hyper::body::incoming::Incoming>, hyper::client::dispatch::TrySendError<http::request::Request<tonic::body::Body>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuIBC_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtNtB1O_6client8dispatch12TrySendErrorINtNtB17_7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!651 = distinct !DISubprogram(name: "drop_glue<core::result::Result<(), core::result::Result<http::response::Response<hyper::body::incoming::Incoming>, hyper::error::Error>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuIBC_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingENtNtB1O_5error5ErrorEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!652 = distinct !DISubprogram(name: "drop_glue<core::option::Option<core::result::Result<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<http::response::Response<tonic::body::Body>, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>> + core::marker::Send), alloc::alloc::Global>>, tower::buffer::error::ServiceError>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBY_INtNtCs74LoFwSioHw_4http8response8ResponseNtNtCsfUalJnHtWpm_5tonic4body4BodyEIB1A_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4v_4SyncEL_EEB4t_EL_EENtNtNtCsdBNFPP92xfl_5tower6buffer5error12ServiceErrorEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!653 = distinct !{null}
!654 = distinct !{null}
!655 = distinct !{null}
!656 = distinct !{null}
!657 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<futures_channel::mpsc::SenderTask>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<futures_channel::mpsc::SenderTask>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs4QIrBFOvxlJ_15futures_channel4mpsc10SenderTaskEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 1226, type: !739, scopeLine: 1226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!658 = distinct !DILexicalBlock(scope: !657, file: !767, line: 1232, column: 13)
!659 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::sync::Arc<futures_channel::mpsc::BoundedInner<core::io::cursor::Cursor<alloc::boxed::Box<[u8], alloc::alloc::Global>>>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs4QIrBFOvxlJ_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!660 = distinct !DISubprogram(name: "poll_ready<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtB1B_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB4C_7request7RequestNtNtB1F_4body4BodyEE10poll_readyCsbaWXNhtWAp9_11foundations", scope: !1179, file: !871, line: 36, type: !739, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!661 = distinct !DILexicalBlock(scope: !660, file: !871, line: 39, column: 13)
!662 = distinct !DILexicalBlock(scope: !660, file: !871, line: 38, column: 13)
!663 = distinct !DISubprogram(name: "call<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<tonic::transport::channel::uds_connector::UdsConnector>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtB1B_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB4C_7request7RequestNtNtB1F_4body4BodyEE4callCsbaWXNhtWAp9_11foundations", scope: !1179, file: !871, line: 43, type: !739, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!664 = distinct !DILexicalBlock(scope: !663, file: !871, line: 50, column: 13)
!665 = distinct !DILexicalBlock(scope: !663, file: !871, line: 45, column: 13)
!666 = distinct !DISubprogram(name: "poll_ready<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB5h_7request7RequestNtNtB1F_4body4BodyEE10poll_readyCsbaWXNhtWAp9_11foundations", scope: !1179, file: !871, line: 36, type: !739, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!667 = distinct !DILexicalBlock(scope: !666, file: !871, line: 39, column: 13)
!668 = distinct !DILexicalBlock(scope: !666, file: !871, line: 38, column: 13)
!669 = distinct !DISubprogram(name: "call<tower::limit::rate::service::RateLimit<tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>>, tonic::transport::channel::service::reconnect::Reconnect<tonic::transport::channel::service::connection::MakeSendRequestService<tonic::transport::channel::service::connector::Connector<hyper_util::client::legacy::connect::http::HttpConnector<hyper_util::client::legacy::connect::dns::GaiResolver>>>, http::uri::Uri>, http::request::Request<tonic::body::Body>>", linkageName: "_RNvXNtNtCsdBNFPP92xfl_5tower4util6eitherINtB2_6EitherINtNtNtNtB6_5limit4rate7service9RateLimitINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1z_10connection22MakeSendRequestServiceINtNtB1z_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEEB1u_EINtCs694hLx9Nhnx_13tower_service7ServiceINtNtB5h_7request7RequestNtNtB1F_4body4BodyEE4callCsbaWXNhtWAp9_11foundations", scope: !1179, file: !871, line: 43, type: !739, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!670 = distinct !DILexicalBlock(scope: !669, file: !871, line: 50, column: 13)
!671 = distinct !DILexicalBlock(scope: !669, file: !871, line: 45, column: 13)
!672 = distinct !{ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsb6T6P0NKlCh_2h25error5ErrorECsbaWXNhtWAp9_11foundations, null, null, null}
!673 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNtNtCs3zuhHmEJ01l_5tokio7runtime7context7CONTEXT00CsbaWXNhtWAp9_11foundations", scope: !1191, file: !1143, line: 63, type: !816, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!674 = distinct !DISubprogram(name: "call_once<tokio::runtime::context::CONTEXT::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<tokio::runtime::context::Context>>)>", linkageName: "_RNvYNCNKNvNtNtCs3zuhHmEJ01l_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!675 = distinct !DISubprogram(name: "try_with<tokio::runtime::context::Context, tokio::runtime::context::budget::{closure_env#0}<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, tokio::task::coop::poll_proceed::{closure_env#0}>, core::task::poll::Poll<tokio::task::coop::RestoreOnPending>>", linkageName: "_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetINtNtNtCs3oUPovFnLWP_4core4task4poll4PollNtNtNtB10_4task4coop16RestoreOnPendingENCNvB2O_12poll_proceed0E0B27_ECsbaWXNhtWAp9_11foundations", scope: !1146, file: !1144, line: 458, type: !816, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!676 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::eager::State>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellNtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eager5StateE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!677 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::eager::State>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eager5StateE3getCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 555, type: !739, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!678 = distinct !DISubprogram(name: "get<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7ContextE3getCsbaWXNhtWAp9_11foundations", scope: !1198, file: !1196, line: 34, type: !739, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!679 = distinct !DILexicalBlock(scope: !678, file: !1196, line: 35, column: 48)
!680 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!681 = distinct !DISubprogram(name: "is_null<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7Context7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!682 = distinct !DILexicalBlock(scope: !681, file: !1124, line: 25, column: 9)
!683 = distinct !DISubprogram(name: "as_ref<tokio::runtime::context::Context>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPNtNtNtCs3zuhHmEJ01l_5tokio7runtime7context7Context6as_refCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 267, type: !739, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!684 = distinct !DISubprogram(name: "{closure#0}<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, tokio::task::coop::poll_proceed::{closure_env#0}>", linkageName: "_RNCINvNtNtCs3zuhHmEJ01l_5tokio7runtime7context6budgetINtNtNtCs3oUPovFnLWP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1w_12poll_proceed0E0CsbaWXNhtWAp9_11foundations", scope: !1201, file: !1192, line: 141, type: !739, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!685 = distinct !DILexicalBlock(scope: !675, file: !1144, line: 462, column: 9)
!686 = distinct !DISubprogram(name: "get<tokio::task::coop::Budget>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE3getCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 555, type: !739, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!687 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtNtCs3zuhHmEJ01l_5tokio4task4coop12poll_proceed0CsbaWXNhtWAp9_11foundations", scope: !1202, file: !1193, line: 344, type: !739, scopeLine: 344, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!688 = distinct !DISubprogram(name: "decrement", linkageName: "_RNvMs5_NtNtCs3zuhHmEJ01l_5tokio4task4coopNtB5_6Budget9decrement", scope: !1203, file: !1193, line: 413, type: !739, scopeLine: 413, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!689 = distinct !DILexicalBlock(scope: !688, file: !1193, line: 414, column: 44)
!690 = distinct !DILexicalBlock(scope: !687, file: !1193, line: 345, column: 13)
!691 = distinct !DISubprogram(name: "replace<tokio::task::coop::Budget>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem7replaceNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 961, type: !739, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!692 = distinct !DILexicalBlock(scope: !691, file: !791, line: 975, column: 9)
!693 = distinct !DISubprogram(name: "replace<tokio::task::coop::Budget>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE7replaceCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 513, type: !739, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!694 = distinct !DISubprogram(name: "set<tokio::task::coop::Budget>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellNtNtNtCs3zuhHmEJ01l_5tokio4task4coop6BudgetE3setCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 436, type: !739, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!695 = distinct !DILexicalBlock(scope: !690, file: !1193, line: 347, column: 13)
!696 = distinct !DILexicalBlock(scope: !695, file: !1193, line: 350, column: 17)
!697 = distinct !DISubprogram(name: "drop_glue<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!698 = distinct !DISubprogram(name: "unwrap_or<core::task::poll::Poll<tokio::task::coop::RestoreOnPending>, std::thread::local::AccessError>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingENtNtNtCsaL1QbXo9JQH_3std6thread5local11AccessErrorE9unwrap_orCsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 1587, type: !739, scopeLine: 1587, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!699 = distinct !DISubprogram(name: "drop_glue<tokio::task::coop::RestoreOnPending>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4task4coop16RestoreOnPendingECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!700 = distinct !DISubprogram(name: "zeroize", linkageName: "_RNvXsn_NtNtCsbaWXNhtWAp9_11foundations8settings6secretNtB5_9RawSecretNtCsi8Ub1XshCAi_7zeroize7Zeroize7zeroize", scope: !1229, file: !1180, line: 232, type: !739, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!701 = distinct !DISubprogram(name: "clear<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE5clearCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3068, type: !739, scopeLine: 3068, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!702 = distinct !DILexicalBlock(scope: !701, file: !1050, line: 3073, column: 9)
!703 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 610, type: !739, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!704 = distinct !DISubprogram(name: "spare_capacity_mut<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE18spare_capacity_mutCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3300, type: !739, scopeLine: 3300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!705 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE10as_mut_ptrCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 2050, type: !739, scopeLine: 2050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!706 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE3ptrCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 295, type: !739, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!707 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrhECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 605, type: !739, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!708 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 615, type: !739, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!709 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8capacityCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 308, type: !739, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!710 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!711 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!712 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!713 = distinct !DISubprogram(name: "set_closed<core::result::Result<bytes::bytes::Bytes, hyper::error::Error>>", linkageName: "_RNvMsH_NtCs4QIrBFOvxlJ_15futures_channel4mpscINtB5_12BoundedInnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesNtNtCsaCYLheajBls_5hyper5error5ErrorEE10set_closedCsbaWXNhtWAp9_11foundations", scope: !927, file: !923, line: 1420, type: !739, scopeLine: 1420, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!714 = distinct !DISubprogram(name: "decode_state", linkageName: "_RNvNtCs4QIrBFOvxlJ_15futures_channel4mpsc12decode_state", scope: !925, file: !923, line: 1456, type: !739, scopeLine: 1456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!715 = distinct !DILexicalBlock(scope: !713, file: !923, line: 1421, column: 9)
!716 = distinct !DISubprogram(name: "atomic_and<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_andjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4199, type: !739, scopeLine: 4199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!717 = distinct !DISubprogram(name: "fetch_and", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_and", scope: !777, file: !774, line: 3291, type: !739, scopeLine: 3291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!718 = distinct !DISubprogram(name: "as_mut<alloc::sync::Arc<futures_channel::mpsc::BoundedInner<!>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs4QIrBFOvxlJ_15futures_channel4mpsc12BoundedInnerzEEE6as_mutCsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 764, type: !739, scopeLine: 764, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!719 = distinct !DISubprogram(name: "next_message<!>", linkageName: "_RNvMsr_NtCs4QIrBFOvxlJ_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsbaWXNhtWAp9_11foundations", scope: !1176, file: !923, line: 1060, type: !739, scopeLine: 1060, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!720 = distinct !DILexicalBlock(scope: !719, file: !923, line: 1061, column: 9)
!721 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!722 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!723 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!724 = distinct !DISubprogram(name: "is_closed", linkageName: "_RNvMsM_NtCs4QIrBFOvxlJ_15futures_channel4mpscNtB5_5State9is_closed", scope: !1177, file: !923, line: 1437, type: !739, scopeLine: 1437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!725 = distinct !DILexicalBlock(scope: !720, file: !923, line: 1078, column: 17)
!726 = !{i32 8, !"PIC Level", i32 2}
!727 = !{i32 2, !"RtLibUseGOT", i32 1}
!728 = !{i32 7, !"uwtable", i32 2}
!729 = !{i32 7, !"Dwarf Version", i32 4}
!730 = !{i32 2, !"Debug Info Version", i32 3}
!731 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!732 = !DIFile(filename: "foundations/src/lib.rs/@/foundations.822e5dc8be635b49-cgu.14", directory: "/opt-bench/work/foundations-rs/foundations")
!733 = !DIFile(filename: "src/proto/ping_pong.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "8c68d7d20bb9a188a464a6393fac8f1a")
!734 = !DINamespace(name: "h2", scope: null)
!735 = !DINamespace(name: "proto", scope: !734)
!736 = !DINamespace(name: "ping_pong", scope: !735)
!737 = !DINamespace(name: "PingPong", scope: !736)
!738 = !{}
!739 = !DISubroutineType(types: !738)
!740 = !{i8 0, i8 3}
!741 = !DIFile(filename: "src/codec/framed_read.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-util-0.7.19", checksumkind: CSK_MD5, checksum: "aeef030246d374b0ab9f0612137e2a6f")
!742 = !DINamespace(name: "tokio_util", scope: null)
!743 = !DINamespace(name: "codec", scope: !742)
!744 = !DINamespace(name: "framed_read", scope: !743)
!745 = !DINamespace(name: "FramedRead", scope: !744)
!746 = !DIFile(filename: "src/codec/mod.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "c1f03ab1d14b5823f925ffb832f94342")
!747 = !DINamespace(name: "codec", scope: !734)
!748 = !DINamespace(name: "Codec", scope: !747)
!749 = !DIFile(filename: "src/codec/framed_read.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "33c5fcbbc5e4dd8c211a1dcdae710214")
!750 = !DINamespace(name: "framed_read", scope: !747)
!751 = !DINamespace(name: "FramedRead", scope: !750)
!752 = !DIFile(filename: "library/core/src/task/poll.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "c44cc0cf8e0713df855ccab3f9d8c2d8")
!753 = !DINamespace(name: "core", scope: null)
!754 = !DINamespace(name: "task", scope: !753)
!755 = !DINamespace(name: "poll", scope: !754)
!756 = !DINamespace(name: "{impl#4}", scope: !755)
!757 = !DIFile(filename: "src/frame/ping.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "38b01c32ad1f22f8d097e390b232753a")
!758 = !DINamespace(name: "frame", scope: !734)
!759 = !DINamespace(name: "ping", scope: !758)
!760 = !DINamespace(name: "{impl#1}", scope: !759)
!761 = !DIFile(filename: "library/core/src/convert/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "0f09e52b670ba3029c48fa18f2744bea")
!762 = !DINamespace(name: "convert", scope: !753)
!763 = !DINamespace(name: "{impl#3}", scope: !762)
!764 = !DIFile(filename: "src/codec/framed_write.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "704091db8858abeb766d852b809ce5c1")
!765 = !DINamespace(name: "framed_write", scope: !747)
!766 = !DINamespace(name: "FramedWrite", scope: !765)
!767 = !DIFile(filename: "library/core/src/result.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5af8c7c98761d3bc099f026809edb96a")
!768 = !DINamespace(name: "result", scope: !753)
!769 = !DINamespace(name: "Result", scope: !768)
!770 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!771 = !DIFile(filename: "library/core/src/cell.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "44b0a3368748e42be0584286ed670ffa")
!772 = !DINamespace(name: "cell", scope: !753)
!773 = !DINamespace(name: "UnsafeCell", scope: !772)
!774 = !DIFile(filename: "library/core/src/sync/atomic.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "3b84a8f789c1cb8cc028f732bba8350a")
!775 = !DINamespace(name: "sync", scope: !753)
!776 = !DINamespace(name: "atomic", scope: !775)
!777 = !DINamespace(name: "Atomic", scope: !776)
!778 = !DIFile(filename: "library/core/src/ptr/non_null.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "a4d50389e713a3b15a513e9fe2df9dcb")
!779 = !DINamespace(name: "ptr", scope: !753)
!780 = !DINamespace(name: "non_null", scope: !779)
!781 = !DINamespace(name: "NonNull", scope: !780)
!782 = !DIFile(filename: "library/alloc/src/sync.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "7ddb969a85f54b0aa2c2130ee924976d")
!783 = !DINamespace(name: "alloc", scope: null)
!784 = !DINamespace(name: "sync", scope: !783)
!785 = !DINamespace(name: "{impl#35}", scope: !784)
!786 = !DINamespace(name: "Arc", scope: !784)
!787 = !{i64 8}
!788 = !DIFile(filename: "library/core/src/task/wake.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "97f3a9fecc3d18c3ba93f606a13db0e1")
!789 = !DINamespace(name: "wake", scope: !754)
!790 = !DINamespace(name: "Context", scope: !789)
!791 = !DIFile(filename: "library/core/src/mem/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "7b04903be56c36d86ec34f699815e75a")
!792 = !DINamespace(name: "mem", scope: !753)
!793 = !DIFile(filename: "library/core/src/option.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "6b6523786d7acedb57d33f9868027e9f")
!794 = !DINamespace(name: "option", scope: !753)
!795 = !DINamespace(name: "Option", scope: !794)
!796 = !DIFile(filename: "src/proto/streams/recv.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.19", checksumkind: CSK_MD5, checksum: "53c2b21a3c6924cd5d911c584533ac73")
!797 = !DINamespace(name: "streams", scope: !735)
!798 = !DINamespace(name: "recv", scope: !797)
!799 = !DINamespace(name: "Recv", scope: !798)
!800 = !DIFile(filename: "library/core/src/cmp.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "3827688213b20765e212e5bbc524e186")
!801 = !DINamespace(name: "cmp", scope: !753)
!802 = !DINamespace(name: "impls", scope: !801)
!803 = !DINamespace(name: "PartialOrd", scope: !801)
!804 = !DINamespace(name: "Ordering", scope: !801)
!805 = !DIFile(filename: "library/core/src/ops/function.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5fd63130e402556f5b2ba11cb847a9a0")
!806 = !DINamespace(name: "ops", scope: !753)
!807 = !DINamespace(name: "function", scope: !806)
!808 = !DINamespace(name: "FnOnce", scope: !807)
!809 = !DIFile(filename: "library/core/src/macros/mod.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "2f18ff6bcbb078f77779c8f14def2c67")
!810 = !DINamespace(name: "Encoder", scope: !765)
!811 = !{i64 -2, i64 3}
!812 = !DIFile(filename: "src/bytes_mut.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.12.1", checksumkind: CSK_MD5, checksum: "c23cae71a69da1d47e4f1d9701ea649b")
!813 = !DINamespace(name: "bytes", scope: null)
!814 = !DINamespace(name: "bytes_mut", scope: !813)
!815 = !DINamespace(name: "BytesMut", scope: !814)
!816 = !DISubroutineType(cc: DW_CC_nocall, types: !738)
!817 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!818 = !{i32 0, i32 2}
!819 = !DIFile(filename: "src/transport/channel/service/connection.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tonic-0.14.6", checksumkind: CSK_MD5, checksum: "3f1901fc041a6d277f179b966fcbfb67")
!820 = !DINamespace(name: "tonic", scope: null)
!821 = !DINamespace(name: "transport", scope: !820)
!822 = !DINamespace(name: "channel", scope: !821)
!823 = !DINamespace(name: "service", scope: !822)
!824 = !DINamespace(name: "connection", scope: !823)
!825 = !DINamespace(name: "Connection", scope: !824)
!826 = !DIFile(filename: "src/transport/channel/service/executor.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tonic-0.14.6", checksumkind: CSK_MD5, checksum: "967b79975afe10caada75106b8977da2")
!827 = !DINamespace(name: "executor", scope: !823)
!828 = !DINamespace(name: "{impl#2}", scope: !827)
end_hunk_2
begin_hunk_3_@llvm.usub.sat.i64
!12417 = distinct !{!12417, i1 true, !"_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1z_5boxed3BoxDNtNtBY_5error5ErrorNtNtBY_6marker4SendNtB2M_4SyncEL_EEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12418 = distinct !{!12418, !12417, !"_RNvXs0_NtNtCs3zuhHmEJ01l_5tokio4sync7oneshotINtB5_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1z_5boxed3BoxDNtNtBY_5error5ErrorNtNtBY_6marker4SendNtB2M_4SyncEL_EEENtNtNtBY_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12419 = distinct !DILocation(line: 1310, column: 30, scope: !370, inlinedAt: !12416)
!12420 = distinct !DILocation(line: 430, column: 16, scope: !373, inlinedAt: !12419)
!12421 = distinct !DILocation(line: 11, column: 18, scope: !372, inlinedAt: !12420)
!12422 = distinct !DILocation(line: 11, column: 9, scope: !372, inlinedAt: !12420)
!12423 = distinct !DILocation(line: 432, column: 13, scope: !377, inlinedAt: !12422)
!12424 = distinct !DILocation(line: 250, column: 5, scope: !375, inlinedAt: !12423)
!12425 = distinct !{!12425, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations"}
!12426 = distinct !{!12426, !12425, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12427 = distinct !{!12427, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations"}
!12428 = distinct !{!12428, !12427, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12429 = distinct !{!12429, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12430 = distinct !{!12430, !12429, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12431 = distinct !DILocation(line: 848, column: 1, scope: !365, inlinedAt: !12413)
!12432 = distinct !DILocation(line: 848, column: 1, scope: !379, inlinedAt: !12431)
!12433 = distinct !DILocation(line: 848, column: 1, scope: !383, inlinedAt: !12432)
!12434 = distinct !DILocation(line: 2928, column: 32, scope: !382, inlinedAt: !12433)
!12435 = distinct !DILocation(line: 3257, column: 26, scope: !381, inlinedAt: !12434)
!12436 = distinct !DILocation(line: 69, column: 9, scope: !382, inlinedAt: !12433)
!12437 = distinct !{!12437, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations"}
!12438 = distinct !{!12438, !12437, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtB12_6string6StringINtNtB12_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3C_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12439 = distinct !{!12439, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations"}
!12440 = distinct !{!12440, !12439, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtBG_6string6StringINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3e_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!12441 = distinct !{!12441, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12442 = distinct !{!12442, !12441, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot5InnerINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB7_6string6StringINtNtB7_5boxed3BoxDNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB32_4SyncEL_EEEENtNtNtB1v_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12443 = distinct !DILocation(line: 848, column: 1, scope: !365, inlinedAt: !12413)
!12444 = distinct !DILocation(line: 848, column: 1, scope: !379, inlinedAt: !12443)
!12445 = distinct !DILocation(line: 848, column: 1, scope: !383, inlinedAt: !12444)
!12446 = distinct !DILocation(line: 2928, column: 32, scope: !382, inlinedAt: !12445)
!12447 = distinct !DILocation(line: 3257, column: 26, scope: !381, inlinedAt: !12446)
!12448 = distinct !DILocation(line: 69, column: 9, scope: !382, inlinedAt: !12445)
!12449 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1136, file: !1115, line: 2681, type: !739, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12450 = distinct !DILocation(line: 601, column: 29, scope: !12350, inlinedAt: !12294)
!12451 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !777, file: !774, line: 2948, type: !739, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12452 = distinct !DILocation(line: 611, column: 25, scope: !12323, inlinedAt: !12294)
!12453 = distinct !DILocation(line: 2950, column: 26, scope: !12451, inlinedAt: !12452)
!12454 = !DILocation(line: 527, column: 36, scope: !12285)
!12455 = !DILocation(line: 3365, column: 41, scope: !12287, inlinedAt: !12454)
!12456 = !DILocation(line: 3695, column: 24, scope: !12288, inlinedAt: !12455)
!12457 = !DILocation(line: 3365, column: 26, scope: !12287, inlinedAt: !12454)
!12458 = !DILexicalBlockFile(scope: !12316, file: !774, discriminator: 2)
!12459 = !DILexicalBlockFile(scope: !12339, file: !1124, discriminator: 0)
!12460 = !DILexicalBlockFile(scope: !12341, file: !1125, discriminator: 0)
!12461 = !DILexicalBlockFile(scope: !12346, file: !1125, discriminator: 0)
!12462 = !DILexicalBlockFile(scope: !12461, file: !1125, discriminator: 6)
!12463 = !DILexicalBlockFile(scope: !12342, file: !986, discriminator: 2)
!12464 = !{!12407}
!12465 = !{!12418, !12407}
!12466 = !{!12430, !12428, !12426, !12407}
!12467 = !{!12442, !12440, !12438, !12407}
!12468 = !DILocation(line: 2437, column: 9, scope: !12286, inlinedAt: !12456)
!12469 = !DILocation(line: 4237, column: 23, scope: !12289, inlinedAt: !12457)
!12470 = !DILocation(line: 529, column: 12, scope: !12290)
!12471 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12296)
!12472 = !DILocation(line: 547, column: 16, scope: !12298, inlinedAt: !12294)
!12473 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12299)
!12474 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12299)
!12475 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12302)
!12476 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12301)
!12477 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12306)
!12478 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12308)
!12479 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12299)
!12480 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12311)
!12481 = !DILocation(line: 0, scope: !12292, inlinedAt: !12294)
!12482 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12313)
!12483 = !DILocation(line: 2437, column: 9, scope: !12314, inlinedAt: !12320)
!12484 = !DILocation(line: 4018, column: 23, scope: !12321, inlinedAt: !12322)
!12485 = !DILocation(line: 565, column: 12, scope: !12323, inlinedAt: !12294)
!12486 = !DILocation(line: 4018, column: 23, scope: !12321, inlinedAt: !12325)
!12487 = !DILocation(line: 584, column: 19, scope: !12323, inlinedAt: !12294)
!12488 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12326)
!12489 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12326)
!12490 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12329)
!12491 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12328)
!12492 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12333)
!12493 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12335)
!12494 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12326)
!12495 = !DILocation(line: 4018, column: 23, scope: !12321, inlinedAt: !12338)
!12496 = !DILocation(line: 38, column: 17, scope: !12459, inlinedAt: !12345)
!12497 = !DILocation(line: 570, column: 19, scope: !12323, inlinedAt: !12294)
!12498 = !DILocation(line: 0, scope: !12297, inlinedAt: !12294)
!12499 = !DILocation(line: 38, column: 17, scope: !12459, inlinedAt: !12349)
!12500 = !DILocation(line: 605, column: 17, scope: !12323, inlinedAt: !12294)
!12501 = !DILocation(line: 585, column: 30, scope: !12323, inlinedAt: !12294)
!12502 = !DILocation(line: 587, column: 20, scope: !12350, inlinedAt: !12294)
!12503 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12358)
!12504 = !DILocation(line: 605, column: 13, scope: !12323, inlinedAt: !12294)
!12505 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !12361)
!12506 = !DILocation(line: 38, column: 17, scope: !1130, inlinedAt: !12364)
!12507 = !DILocation(line: 81, column: 17, scope: !613, inlinedAt: !12359)
!12508 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12365)
!12509 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12365)
!12510 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12368)
!12511 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12367)
!12512 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12372)
!12513 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12374)
!12514 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12365)
!12515 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !12378)
!12516 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12386)
!12517 = !DILocation(line: 587, column: 17, scope: !12350, inlinedAt: !12294)
!12518 = !DILocation(line: 219, column: 13, scope: !12387, inlinedAt: !12390)
!12519 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12394)
!12520 = !DILocation(line: 47, column: 15, scope: !616, inlinedAt: !12392)
!12521 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12395)
!12522 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12395)
!12523 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12398)
!12524 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12397)
!12525 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12402)
!12526 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12404)
!12527 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12395)
!12528 = !DILocation(line: 843, column: 14, scope: !12408, inlinedAt: !12412)
!12529 = !DILocation(line: 743, column: 15, scope: !366, inlinedAt: !12415)
!12530 = !DILocation(line: 743, column: 9, scope: !366, inlinedAt: !12415)
!12531 = !DILocation(line: 1301, column: 40, scope: !369, inlinedAt: !12416)
!12532 = !DILocation(line: 1301, column: 20, scope: !369, inlinedAt: !12416)
!12533 = !DILocation(line: 1303, column: 12, scope: !370, inlinedAt: !12416)
!12534 = !DILocation(line: 2437, column: 9, scope: !371, inlinedAt: !12421)
!12535 = !DILocation(line: 464, column: 18, scope: !374, inlinedAt: !12424)
!12536 = !DILocation(line: 464, column: 50, scope: !374, inlinedAt: !12424)
!12537 = !DILocation(line: 4053, column: 24, scope: !380, inlinedAt: !12435)
!12538 = !DILocation(line: 2928, column: 12, scope: !382, inlinedAt: !12433)
!12539 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12436)
!12540 = !DILocation(line: 2971, column: 18, scope: !382, inlinedAt: !12433)
!12541 = !DILocation(line: 4053, column: 24, scope: !380, inlinedAt: !12447)
!12542 = !DILocation(line: 2928, column: 12, scope: !382, inlinedAt: !12445)
!12543 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12448)
!12544 = !DILocation(line: 2971, column: 18, scope: !382, inlinedAt: !12445)
!12545 = !DILocation(line: 848, column: 1, scope: !365, inlinedAt: !12413)
!12546 = !DILocation(line: 0, scope: !12323, inlinedAt: !12294)
!12547 = !DILocation(line: 2682, column: 13, scope: !12449, inlinedAt: !12450)
!12548 = !DILocation(line: 610, column: 9, scope: !12323, inlinedAt: !12294)
!12549 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12453)
!12550 = !DILocation(line: 529, column: 9, scope: !12290)
!12551 = !DILocation(line: 537, column: 6, scope: !12285)
!12552 = distinct !DISubprogram(name: "recv<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4recvCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 426, type: !739, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12553 = distinct !DISubprogram(name: "default", linkageName: "_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6selectNtB5_5TokenNtNtCs3oUPovFnLWP_4core7default7Default7default", scope: !12891, file: !1043, line: 5, type: !739, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12554 = distinct !DILexicalBlock(scope: !12552, file: !1041, line: 427, column: 9)
!12555 = distinct !{!12555, i1 true, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations"}
!12556 = distinct !{!12556, !12555, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations: argument 0"}
!12557 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12558 = distinct !DISubprogram(name: "start_recv<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_recvCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 284, type: !739, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12559 = distinct !DILexicalBlock(scope: !12558, file: !1041, line: 285, column: 9)
!12560 = distinct !DILocation(line: 429, column: 21, scope: !12554)
!12561 = distinct !DILocation(line: 286, column: 40, scope: !12559, inlinedAt: !12560)
!12562 = distinct !DILocation(line: 2920, column: 26, scope: !12557, inlinedAt: !12561)
!12563 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1765, type: !739, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12564 = distinct !DILexicalBlock(scope: !12559, file: !1041, line: 286, column: 9)
!12565 = distinct !DILocation(line: 287, column: 41, scope: !12564, inlinedAt: !12560)
!12566 = distinct !DILocation(line: 1768, column: 13, scope: !12563, inlinedAt: !12565)
!12567 = distinct !DILexicalBlock(scope: !12564, file: !1041, line: 287, column: 9)
!12568 = distinct !DILocation(line: 0, scope: !12564, inlinedAt: !12560)
!12569 = distinct !DILocation(line: 0, scope: !12559, inlinedAt: !12560)
!12570 = distinct !DILexicalBlock(scope: !12567, file: !1041, line: 291, column: 13)
!12571 = distinct !DILocation(line: 295, column: 25, scope: !12570, inlinedAt: !12560)
!12572 = distinct !DILocation(line: 128, column: 22, scope: !1114, inlinedAt: !12571)
!12573 = distinct !DILocation(line: 1185, column: 14, scope: !589, inlinedAt: !12572)
!12574 = distinct !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12573)
!12575 = distinct !DILocation(line: 128, column: 41, scope: !586, inlinedAt: !12571)
!12576 = distinct !DILocation(line: 3668, column: 22, scope: !598, inlinedAt: !12575)
!12577 = distinct !DILocation(line: 2998, column: 31, scope: !597, inlinedAt: !12576)
!12578 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !12577)
!12579 = distinct !DILocation(line: 129, column: 17, scope: !590, inlinedAt: !12571)
!12580 = distinct !DILocation(line: 287, column: 13, scope: !600, inlinedAt: !12579)
!12581 = distinct !DILexicalBlock(scope: !12570, file: !1041, line: 301, column: 13)
!12582 = distinct !DILocation(line: 0, scope: !12570, inlinedAt: !12560)
!12583 = distinct !DILocation(line: 2920, column: 26, scope: !12557, inlinedAt: !12582)
!12584 = distinct !{!12584, !1123}
!12585 = distinct !DILocation(line: 329, column: 25, scope: !12581, inlinedAt: !12560)
!12586 = distinct !DILocation(line: 128, column: 22, scope: !1114, inlinedAt: !12585)
!12587 = distinct !DILocation(line: 1185, column: 14, scope: !589, inlinedAt: !12586)
!12588 = distinct !DILocation(line: 129, column: 17, scope: !590, inlinedAt: !12585)
!12589 = distinct !DILocation(line: 287, column: 13, scope: !600, inlinedAt: !12588)
!12590 = distinct !{!12590, !1123}
!12591 = distinct !DILocation(line: 360, column: 29, scope: !12581, inlinedAt: !12560)
!12592 = distinct !DILocation(line: 115, column: 18, scope: !1137, inlinedAt: !12591)
!12593 = distinct !DILocation(line: 1185, column: 14, scope: !618, inlinedAt: !12592)
!12594 = distinct !DILocation(line: 116, column: 13, scope: !621, inlinedAt: !12591)
!12595 = distinct !DILocation(line: 287, column: 13, scope: !623, inlinedAt: !12594)
!12596 = distinct !{!12596, !1123}
!12597 = distinct !DILocation(line: 1768, column: 13, scope: !12563, inlinedAt: !12582)
!12598 = distinct !DILocation(line: 304, column: 17, scope: !12581, inlinedAt: !12560)
!12599 = distinct !DILocation(line: 305, column: 44, scope: !12581, inlinedAt: !12560)
!12600 = distinct !DILocation(line: 2920, column: 26, scope: !12557, inlinedAt: !12599)
!12601 = distinct !DILexicalBlock(scope: !12581, file: !1041, line: 305, column: 17)
!12602 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12603 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12604 = distinct !DILexicalBlock(scope: !12603, file: !1124, line: 25, column: 9)
!12605 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12606 = distinct !DILocation(line: 328, column: 22, scope: !12581, inlinedAt: !12560)
!12607 = distinct !DILocation(line: 23, column: 27, scope: !12605, inlinedAt: !12606)
!12608 = distinct !DILocation(line: 2641, column: 9, scope: !12895, inlinedAt: !12607)
!12609 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !777, file: !774, line: 3183, type: !739, scopeLine: 3183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12610 = distinct !DILocation(line: 336, column: 35, scope: !12581, inlinedAt: !12560)
!12611 = distinct !DILocation(line: 3190, column: 21, scope: !12609, inlinedAt: !12610)
!12612 = distinct !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12587)
!12613 = distinct !DILocation(line: 128, column: 41, scope: !586, inlinedAt: !12585)
!12614 = distinct !DILocation(line: 3668, column: 22, scope: !598, inlinedAt: !12613)
!12615 = distinct !DILocation(line: 2998, column: 31, scope: !597, inlinedAt: !12614)
!12616 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !12615)
!12617 = distinct !DILocation(line: 114, column: 36, scope: !619, inlinedAt: !12591)
!12618 = distinct !DILocation(line: 115, column: 26, scope: !620, inlinedAt: !12591)
!12619 = distinct !DILocation(line: 3668, column: 22, scope: !627, inlinedAt: !12618)
!12620 = distinct !DILocation(line: 2998, column: 31, scope: !626, inlinedAt: !12619)
!12621 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !12620)
!12622 = distinct !DILocation(line: 1100, column: 12, scope: !617, inlinedAt: !12593)
!12623 = distinct !DILocation(line: 345, column: 45, scope: !12581, inlinedAt: !12560)
!12624 = distinct !DILocation(line: 80, column: 34, scope: !608, inlinedAt: !12623)
!12625 = distinct !DILocation(line: 1768, column: 13, scope: !606, inlinedAt: !12624)
!12626 = distinct !DILocation(line: 81, column: 22, scope: !613, inlinedAt: !12623)
!12627 = distinct !DILocation(line: 23, column: 27, scope: !612, inlinedAt: !12626)
!12628 = distinct !DILocation(line: 2641, column: 9, scope: !1131, inlinedAt: !12627)
!12629 = distinct !DILocation(line: 84, column: 21, scope: !613, inlinedAt: !12623)
!12630 = distinct !DILocation(line: 128, column: 22, scope: !1114, inlinedAt: !12629)
!12631 = distinct !DILocation(line: 1185, column: 14, scope: !589, inlinedAt: !12630)
!12632 = distinct !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12631)
!12633 = distinct !DILocation(line: 128, column: 41, scope: !586, inlinedAt: !12629)
!12634 = distinct !DILocation(line: 3668, column: 22, scope: !598, inlinedAt: !12633)
!12635 = distinct !DILocation(line: 2998, column: 31, scope: !597, inlinedAt: !12634)
!12636 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !12635)
!12637 = distinct !DILocation(line: 129, column: 17, scope: !590, inlinedAt: !12629)
!12638 = distinct !DILocation(line: 287, column: 13, scope: !600, inlinedAt: !12637)
!12639 = distinct !{!12639, !1123}
!12640 = distinct !DILexicalBlock(scope: !12581, file: !1041, line: 345, column: 25)
!12641 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1136, file: !1115, line: 2681, type: !739, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12642 = distinct !DILocation(line: 346, column: 69, scope: !12640, inlinedAt: !12560)
!12643 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB7_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB3o_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4B_4SyncEL_EEEEEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12644 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 2538, type: !739, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12645 = distinct !DILexicalBlock(scope: !12640, file: !1041, line: 346, column: 25)
!12646 = distinct !DILocation(line: 347, column: 42, scope: !12645, inlinedAt: !12560)
!12647 = distinct !DILocation(line: 1768, column: 57, scope: !12897, inlinedAt: !12646)
!12648 = distinct !DILocation(line: 2539, column: 16, scope: !12896, inlinedAt: !12647)
!12649 = distinct !DILocation(line: 1768, column: 13, scope: !12563, inlinedAt: !12646)
!12650 = distinct !DILexicalBlock(scope: !12603, file: !1124, line: 25, column: 9)
!12651 = distinct !DILocation(line: 347, column: 66, scope: !12645, inlinedAt: !12560)
!12652 = distinct !DILocation(line: 23, column: 27, scope: !12900, inlinedAt: !12651)
!12653 = distinct !DILocation(line: 2641, column: 9, scope: !12899, inlinedAt: !12652)
!12654 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE5storeCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1798, type: !739, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12655 = distinct !DILocation(line: 351, column: 41, scope: !12645, inlinedAt: !12560)
!12656 = distinct !DILocation(line: 1801, column: 13, scope: !12654, inlinedAt: !12655)
!12657 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !777, file: !774, line: 2948, type: !739, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12658 = distinct !DILocation(line: 352, column: 41, scope: !12645, inlinedAt: !12560)
!12659 = distinct !DILocation(line: 2950, column: 26, scope: !12657, inlinedAt: !12658)
!12660 = distinct !DILexicalBlock(scope: !12554, file: !1041, line: 435, column: 39)
!12661 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1134, file: !1132, line: 205, type: !739, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12662 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1078, file: !1077, line: 640, type: !739, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12663 = distinct !DISubprogram(name: "read<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4readCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 369, type: !816, scopeLine: 369, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12664 = distinct !DILexicalBlock(scope: !12663, file: !1041, line: 376, column: 9)
!12665 = distinct !DILexicalBlock(scope: !12664, file: !1041, line: 377, column: 9)
!12666 = distinct !DILocation(line: 431, column: 33, scope: !12554)
!12667 = distinct !DILocation(line: 379, column: 39, scope: !12665, inlinedAt: !12666)
!12668 = distinct !DILocation(line: 647, column: 26, scope: !12662, inlinedAt: !12667)
!12669 = distinct !DILexicalBlock(scope: !12665, file: !1041, line: 379, column: 13)
!12670 = distinct !DILocation(line: 380, column: 18, scope: !12669, inlinedAt: !12666)
!12671 = distinct !DILocation(line: 47, column: 26, scope: !616, inlinedAt: !12670)
!12672 = distinct !DILocation(line: 2920, column: 26, scope: !614, inlinedAt: !12671)
!12673 = distinct !DILocation(line: 48, column: 21, scope: !616, inlinedAt: !12670)
!12674 = distinct !DILocation(line: 128, column: 22, scope: !1114, inlinedAt: !12673)
!12675 = distinct !DILocation(line: 1185, column: 14, scope: !589, inlinedAt: !12674)
!12676 = distinct !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12675)
!12677 = distinct !DILocation(line: 128, column: 41, scope: !586, inlinedAt: !12673)
!12678 = distinct !DILocation(line: 3668, column: 22, scope: !598, inlinedAt: !12677)
!12679 = distinct !DILocation(line: 2998, column: 31, scope: !597, inlinedAt: !12678)
!12680 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !12679)
!12681 = distinct !DILocation(line: 129, column: 17, scope: !590, inlinedAt: !12673)
!12682 = distinct !DILocation(line: 287, column: 13, scope: !600, inlinedAt: !12681)
!12683 = distinct !{!12683, !1123}
!12684 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr4readINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2m_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3z_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 1717, type: !739, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12685 = distinct !DISubprogram(name: "read<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2s_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3F_4SyncEL_EEEE4readCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 1241, type: !739, scopeLine: 1241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12686 = distinct !DILocation(line: 381, column: 38, scope: !12669, inlinedAt: !12666)
!12687 = distinct !DILocation(line: 1246, column: 18, scope: !12685, inlinedAt: !12686)
!12688 = distinct !DILexicalBlock(scope: !12669, file: !1041, line: 381, column: 13)
!12689 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1134, file: !1132, line: 205, type: !739, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12690 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1078, file: !1077, line: 640, type: !739, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12691 = distinct !DISubprogram(name: "destroy<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE7destroyCsbaWXNhtWAp9_11foundations", scope: !1129, file: !1041, line: 89, type: !739, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12692 = distinct !DILexicalBlock(scope: !12691, file: !1041, line: 92, column: 9)
!12693 = distinct !DILexicalBlock(scope: !12692, file: !1041, line: 92, column: 9)
!12694 = distinct !DILocation(line: 386, column: 17, scope: !12688, inlinedAt: !12666)
!12695 = distinct !DILocation(line: 93, column: 47, scope: !12693, inlinedAt: !12694)
!12696 = distinct !DILocation(line: 647, column: 26, scope: !12690, inlinedAt: !12695)
!12697 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12698 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12699 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12700 = distinct !DILexicalBlock(scope: !12693, file: !1041, line: 93, column: 13)
!12701 = distinct !DILocation(line: 96, column: 27, scope: !12700, inlinedAt: !12694)
!12702 = distinct !DILocation(line: 2920, column: 70, scope: !12699, inlinedAt: !12701)
!12703 = distinct !DILocation(line: 3695, column: 24, scope: !12698, inlinedAt: !12702)
!12704 = distinct !DILocation(line: 2920, column: 26, scope: !12699, inlinedAt: !12701)
!12705 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4233, type: !739, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12706 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !777, file: !774, line: 3363, type: !739, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12707 = distinct !DILocation(line: 97, column: 31, scope: !12700, inlinedAt: !12694)
!12708 = distinct !DILocation(line: 3365, column: 26, scope: !12706, inlinedAt: !12707)
!12709 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj13unchecked_add", scope: !1136, file: !1115, line: 1031, type: !739, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12710 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsL_NtNtCs3oUPovFnLWP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !12901, file: !1110, line: 263, type: !739, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12711 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsbaWXNhtWAp9_11foundations", scope: !1112, file: !1110, line: 1099, type: !739, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12712 = distinct !DILexicalBlock(scope: !12711, file: !1110, line: 1101, column: 13)
!12713 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1113, file: !1110, line: 1184, type: !739, scopeLine: 1184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12714 = distinct !DILocation(line: 92, column: 18, scope: !12902, inlinedAt: !12694)
!12715 = distinct !DILocation(line: 1185, column: 14, scope: !12713, inlinedAt: !12714)
!12716 = distinct !DILocation(line: 1103, column: 35, scope: !12712, inlinedAt: !12715)
!12717 = distinct !DILocation(line: 265, column: 28, scope: !12710, inlinedAt: !12716)
!12718 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCs3oUPovFnLWP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !1139, file: !800, line: 2192, type: !739, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12719 = distinct !DILocation(line: 1100, column: 12, scope: !12711, inlinedAt: !12715)
!12720 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4233, type: !739, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12721 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !777, file: !774, line: 3363, type: !739, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12722 = distinct !DILocation(line: 387, column: 34, scope: !12688, inlinedAt: !12666)
!12723 = distinct !DILocation(line: 3365, column: 26, scope: !12721, inlinedAt: !12722)
!12724 = distinct !DILocation(line: 388, column: 17, scope: !12688, inlinedAt: !12666)
!12725 = distinct !DILocation(line: 92, column: 18, scope: !12902, inlinedAt: !12724)
!12726 = distinct !DILocation(line: 1185, column: 14, scope: !12713, inlinedAt: !12725)
!12727 = distinct !DILocation(line: 1100, column: 12, scope: !12711, inlinedAt: !12726)
!12728 = distinct !DILocation(line: 1103, column: 35, scope: !12712, inlinedAt: !12726)
!12729 = distinct !DILocation(line: 265, column: 28, scope: !12710, inlinedAt: !12728)
!12730 = distinct !DILocation(line: 93, column: 47, scope: !12693, inlinedAt: !12724)
!12731 = distinct !DILocation(line: 647, column: 26, scope: !12690, inlinedAt: !12730)
!12732 = distinct !DILocation(line: 96, column: 27, scope: !12700, inlinedAt: !12724)
!12733 = distinct !DILocation(line: 2920, column: 70, scope: !12699, inlinedAt: !12732)
!12734 = distinct !DILocation(line: 3695, column: 24, scope: !12698, inlinedAt: !12733)
!12735 = distinct !DILocation(line: 2920, column: 26, scope: !12699, inlinedAt: !12732)
!12736 = distinct !DILocation(line: 97, column: 31, scope: !12700, inlinedAt: !12724)
!12737 = distinct !DILocation(line: 3365, column: 26, scope: !12706, inlinedAt: !12736)
!12738 = distinct !DISubprogram(name: "drop<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem4dropINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBB_6string6StringIBx_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3J_4SyncEL_EEEEEECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 1045, type: !739, scopeLine: 1045, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12739 = distinct !DILocation(line: 0, scope: !12688, inlinedAt: !12666)
!12740 = distinct !DILocation(line: 105, column: 9, scope: !12691, inlinedAt: !12739)
!12741 = distinct !DILocation(line: 1049, column: 1, scope: !12738, inlinedAt: !12740)
!12742 = distinct !DILocation(line: 848, column: 1, scope: !604, inlinedAt: !12741)
!12743 = distinct !DILocation(line: 1995, column: 24, scope: !603, inlinedAt: !12742)
!12744 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !12743)
!12745 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !12744)
!12746 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !12745)
!12747 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXs6_NtNtNtNtCsaL1QbXo9JQH_3std3sys3pal4unix4timeNtB5_8TimespecNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1063, file: !1059, line: 25, type: !739, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12748 = distinct !DISubprogram(name: "ge<std::time::Instant, std::time::Instant>", linkageName: "_RNvYNtNtCsaL1QbXo9JQH_3std4time7InstantNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2geCsbaWXNhtWAp9_11foundations", scope: !803, file: !800, line: 1524, type: !739, scopeLine: 1524, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12749 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXsm_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp", scope: !1071, file: !1068, line: 153, type: !739, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12750 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsn_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1070, file: !1068, line: 153, type: !739, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12751 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsj_NtNtNtCsaL1QbXo9JQH_3std3sys4time4unixNtB5_7InstantNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp", scope: !1067, file: !1064, line: 49, type: !739, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12752 = distinct !{!12752, i1 true, !"_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations"}
!12753 = distinct !{!12753, !12752, !"_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations: argument 0"}
!12754 = distinct !DISubprogram(name: "with<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Z_5boxed3BoxDNtNtB2o_5error5ErrorNtNtB2o_6marker4SendNtB4d_4SyncEL_EEEE4recvs_0uECsbaWXNhtWAp9_11foundations", scope: !1058, file: !1007, line: 37, type: !739, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12755 = distinct !DILocation(line: 442, column: 13, scope: !12554)
!12756 = distinct !{!12756, i1 true, !"_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations"}
!12757 = distinct !{!12757, !12756, !"_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations: argument 0"}
!12758 = distinct !{!12758, i1 true, !"_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations"}
!12759 = distinct !{!12759, !12758, !"_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations: argument 0"}
!12760 = distinct !{!12760, i1 true, !"_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations"}
!12761 = distinct !{!12761, !12760, !"_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations: argument 0"}
!12762 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::lazy::State<()>>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazy5StateuEE3getCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 555, type: !739, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12763 = distinct !DISubprogram(name: "get_or_init<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, (), fn() -> core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE11get_or_initNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations", scope: !12912, file: !12910, line: 58, type: !739, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12764 = distinct !DILexicalBlock(scope: !12763, file: !12910, line: 59, column: 48)
!12765 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB8_7Context4with7CONTEXT00CsbaWXNhtWAp9_11foundations", scope: !12914, file: !1143, line: 92, type: !816, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12766 = distinct !DISubprogram(name: "call_once<std::sync::mpmc::context::{impl#0}::with::CONTEXT::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>>)>", linkageName: "_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12767 = distinct !DISubprogram(name: "try_with<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>, std::sync::mpmc::context::{impl#0}::with::{closure_env#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>, ()>", linkageName: "_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtBZ_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB4D_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB5Q_4SyncEL_EEEE4recvs_0uEs_0uECsbaWXNhtWAp9_11foundations", scope: !1146, file: !1144, line: 458, type: !816, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12768 = distinct !DILexicalBlock(scope: !12754, file: !1007, line: 46, column: 9)
!12769 = distinct !DILexicalBlock(scope: !12768, file: !1007, line: 47, column: 9)
!12770 = distinct !DILocation(line: 53, column: 14, scope: !12769, inlinedAt: !12755)
!12771 = distinct !DILocation(line: 462, column: 37, scope: !12767, inlinedAt: !12770)
!12772 = distinct !DILocation(line: 250, column: 5, scope: !12766, inlinedAt: !12771)
!12773 = distinct !DILocation(line: 97, column: 49, scope: !12765, inlinedAt: !12772)
!12774 = distinct !DILocation(line: 59, column: 42, scope: !12764, inlinedAt: !12773)
!12775 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12776 = distinct !DISubprogram(name: "is_null<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12777 = distinct !DILexicalBlock(scope: !12776, file: !1124, line: 25, column: 9)
!12778 = distinct !DISubprogram(name: "as_ref<core::cell::Cell<core::option::Option<std::sync::mpmc::context::Context>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtB6_4cell4CellINtNtB6_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE6as_refCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 267, type: !739, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12779 = distinct !DILocation(line: 462, column: 56, scope: !12767, inlinedAt: !12770)
!12780 = distinct !DILocation(line: 270, column: 17, scope: !12778, inlinedAt: !12779)
!12781 = distinct !DILocation(line: 2641, column: 9, scope: !12916, inlinedAt: !12780)
!12782 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem7replaceINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations", scope: !792, file: !791, line: 961, type: !739, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12783 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE7replaceCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 513, type: !739, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12784 = distinct !DISubprogram(name: "take<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMsa_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE4takeCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 674, type: !739, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12785 = distinct !DISubprogram(name: "{closure#1}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uEs_0CsbaWXNhtWAp9_11foundations", scope: !1011, file: !1007, line: 53, type: !816, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12786 = distinct !DILexicalBlock(scope: !12767, file: !1144, line: 462, column: 9)
!12787 = distinct !DILocation(line: 463, column: 12, scope: !12786, inlinedAt: !12770)
!12788 = distinct !DILocation(line: 53, column: 41, scope: !12785, inlinedAt: !12787)
!12789 = distinct !DILocation(line: 678, column: 14, scope: !12784, inlinedAt: !12788)
!12790 = distinct !DILocation(line: 516, column: 9, scope: !12783, inlinedAt: !12789)
!12791 = distinct !DILexicalBlock(scope: !12782, file: !791, line: 975, column: 9)
!12792 = distinct !DISubprogram(name: "{closure#0}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>", linkageName: "_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB31_5boxed3BoxDNtNtB2q_5error5ErrorNtNtB2q_6marker4SendNtB4f_4SyncEL_EEEE4recvs_0uE0CsbaWXNhtWAp9_11foundations", scope: !1011, file: !1007, line: 47, type: !739, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12793 = distinct !DILocation(line: 54, column: 25, scope: !12785, inlinedAt: !12787)
!12794 = distinct !DISubprogram(name: "unwrap<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNCNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtBP_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2R_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB44_4SyncEL_EEEE4recvs_0E6unwrapCsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 1011, type: !739, scopeLine: 1011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12795 = distinct !DILocation(line: 48, column: 30, scope: !12792, inlinedAt: !12793)
!12796 = distinct !DILexicalBlock(scope: !12792, file: !1007, line: 48, column: 13)
!12797 = distinct !{!12797, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12798 = distinct !{!12798, !12797, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12799 = distinct !{!12799, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12800 = distinct !{!12800, !12799, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12801 = distinct !DILocation(line: 54, column: 42, scope: !12785, inlinedAt: !12787)
!12802 = distinct !{!12802, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12803 = distinct !{!12803, !12802, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12804 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12801)
!12805 = distinct !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12804)
!12806 = distinct !DILocation(line: 2928, column: 17, scope: !548, inlinedAt: !12805)
!12807 = distinct !DILocation(line: 2193, column: 27, scope: !547, inlinedAt: !12806)
!12808 = distinct !DILocation(line: 2928, column: 32, scope: !548, inlinedAt: !12805)
!12809 = distinct !DILocation(line: 3257, column: 26, scope: !550, inlinedAt: !12808)
!12810 = distinct !DILocation(line: 69, column: 9, scope: !548, inlinedAt: !12805)
!12811 = distinct !{!12811, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12812 = distinct !{!12812, !12811, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12813 = distinct !{!12813, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12814 = distinct !{!12814, !12813, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12815 = distinct !DILocation(line: 54, column: 42, scope: !12785, inlinedAt: !12787)
!12816 = distinct !{!12816, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12817 = distinct !{!12817, !12816, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12818 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12815)
!12819 = distinct !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12818)
!12820 = distinct !DILocation(line: 2928, column: 17, scope: !548, inlinedAt: !12819)
!12821 = distinct !DILocation(line: 2193, column: 27, scope: !547, inlinedAt: !12820)
!12822 = distinct !DILocation(line: 2928, column: 32, scope: !548, inlinedAt: !12819)
!12823 = distinct !DILocation(line: 3257, column: 26, scope: !550, inlinedAt: !12822)
!12824 = distinct !DILocation(line: 69, column: 9, scope: !548, inlinedAt: !12819)
!12825 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12826 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12827 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE5store", scope: !777, file: !774, line: 2948, type: !739, scopeLine: 2948, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12828 = distinct !DISubprogram(name: "reset", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context5reset", scope: !1058, file: !1007, line: 80, type: !739, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12829 = distinct !DILexicalBlock(scope: !12785, file: !1007, line: 55, column: 17)
!12830 = distinct !DILocation(line: 56, column: 24, scope: !12829, inlinedAt: !12787)
!12831 = distinct !DILocation(line: 81, column: 27, scope: !12828, inlinedAt: !12830)
!12832 = distinct !DILocation(line: 2950, column: 71, scope: !12827, inlinedAt: !12831)
!12833 = distinct !DILocation(line: 3695, column: 24, scope: !12826, inlinedAt: !12832)
!12834 = distinct !DILocation(line: 2950, column: 26, scope: !12827, inlinedAt: !12831)
!12835 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12836 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 2538, type: !739, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12837 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE5storeCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1798, type: !739, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12838 = distinct !DILocation(line: 82, column: 27, scope: !12828, inlinedAt: !12830)
!12839 = distinct !DILocation(line: 1801, column: 58, scope: !12837, inlinedAt: !12838)
!12840 = distinct !DILocation(line: 2539, column: 16, scope: !12836, inlinedAt: !12839)
!12841 = distinct !DILocation(line: 1801, column: 13, scope: !12837, inlinedAt: !12838)
!12842 = distinct !DILocation(line: 57, column: 31, scope: !12829, inlinedAt: !12787)
!12843 = distinct !DILocation(line: 48, column: 30, scope: !12927, inlinedAt: !12842)
!12844 = distinct !DILexicalBlock(scope: !12792, file: !1007, line: 48, column: 13)
!12845 = distinct !DISubprogram(name: "set<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CellINtNtB7_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEE3setCsbaWXNhtWAp9_11foundations", scope: !1140, file: !771, line: 436, type: !739, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12846 = distinct !DILexicalBlock(scope: !12829, file: !1007, line: 57, column: 21)
!12847 = distinct !DILocation(line: 58, column: 26, scope: !12846, inlinedAt: !12787)
!12848 = distinct !DILocation(line: 440, column: 14, scope: !12845, inlinedAt: !12847)
!12849 = distinct !DILocation(line: 516, column: 9, scope: !12928, inlinedAt: !12848)
!12850 = distinct !DILexicalBlock(scope: !12782, file: !791, line: 975, column: 9)
!12851 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::context::Context>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12852 = distinct !DILocation(line: 440, column: 26, scope: !12845, inlinedAt: !12847)
!12853 = distinct !{!12853, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations"}
!12854 = distinct !{!12854, !12853, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsbaWXNhtWAp9_11foundations: argument 0"}
!12855 = distinct !{!12855, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12856 = distinct !{!12856, !12855, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12857 = distinct !{!12857, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12858 = distinct !{!12858, !12857, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12859 = distinct !{!12859, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12860 = distinct !{!12860, !12859, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12861 = distinct !DILocation(line: 848, column: 1, scope: !12851, inlinedAt: !12852)
!12862 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12861)
!12863 = distinct !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12862)
!12864 = distinct !DILocation(line: 2928, column: 32, scope: !548, inlinedAt: !12863)
!12865 = distinct !DILocation(line: 3257, column: 26, scope: !550, inlinedAt: !12864)
!12866 = distinct !DILocation(line: 69, column: 9, scope: !548, inlinedAt: !12863)
!12867 = distinct !{!12867, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!12868 = distinct !{!12868, !12867, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!12869 = distinct !{!12869, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!12870 = distinct !{!12870, !12869, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!12871 = distinct !{!12871, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!12872 = distinct !{!12872, !12871, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!12873 = distinct !DILocation(line: 60, column: 17, scope: !12785, inlinedAt: !12787)
!12874 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12873)
!12875 = distinct !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12874)
!12876 = distinct !DILocation(line: 2928, column: 32, scope: !548, inlinedAt: !12875)
!12877 = distinct !DILocation(line: 3257, column: 26, scope: !550, inlinedAt: !12876)
!12878 = distinct !DILocation(line: 69, column: 9, scope: !548, inlinedAt: !12875)
!12879 = distinct !DISubprogram(name: "unwrap_or_else<(), std::thread::local::AccessError, std::sync::mpmc::context::{impl#0}::with::{closure_env#2}<std::sync::mpmc::list::{impl#3}::recv::{closure_env#1}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, ()>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultuNtNtNtCsaL1QbXo9JQH_3std6thread5local11AccessErrorE14unwrap_or_elseNCINvMNtNtNtBP_4sync4mpmc7contextNtB1U_7Context4withNCNvMs1_NtB1W_4listINtB2M_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderIBw_NtNtCs1xwejQucwHj_5alloc6string6StringINtNtB45_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB5i_4SyncEL_EEEE4recvs_0uEs0_0ECsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 1613, type: !739, scopeLine: 1613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12880 = distinct !DILexicalBlock(scope: !12879, file: !767, line: 1619, column: 13)
!12881 = distinct !DILocation(line: 62, column: 14, scope: !12769, inlinedAt: !12755)
!12882 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCs3oUPovFnLWP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !12933, file: !12931, line: 46, type: !739, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12883 = distinct !DISubprogram(name: "cmp", linkageName: "_RNvXsa_NtNtCs3oUPovFnLWP_4core3num11niche_typesNtB5_11NanosecondsNtNtB9_3cmp3Ord3cmp", scope: !12937, file: !12931, line: 69, type: !739, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12884 = distinct !DISubprogram(name: "is_ge", linkageName: "_RNvMNtCs3oUPovFnLWP_4core3cmpNtB2_8Ordering5is_ge", scope: !804, file: !800, line: 550, type: !739, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12885 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_geECsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 659, type: !739, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12886 = distinct !DILexicalBlock(scope: !12885, file: !793, line: 662, column: 13)
!12887 = distinct !DISubprogram(name: "call_once<fn(core::cmp::Ordering) -> bool, (core::cmp::Ordering)>", linkageName: "_RNvYNvMNtCs3oUPovFnLWP_4core3cmpNtB5_8Ordering5is_geINtNtNtB7_3ops8function6FnOnceTBu_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12888 = distinct !DISubprogram(name: "map_err<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>, (), std::sync::mpsc::RecvTimeoutError, std::sync::mpmc::list::{impl#3}::recv::{closure_env#0}<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderIBw_NtNtCs1xwejQucwHj_5alloc6string6StringINtNtB1B_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB2O_4SyncEL_EEEuE7map_errNtNtNtCsaL1QbXo9JQH_3std4sync4mpsc16RecvTimeoutErrorNCNvMs1_NtNtB3A_4mpmc4listINtB4u_7ChannelBI_E4recv0ECsbaWXNhtWAp9_11foundations", scope: !769, file: !767, line: 961, type: !739, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!12889 = distinct !DILexicalBlock(scope: !12888, file: !767, line: 967, column: 13)
!12890 = distinct !DILexicalBlock(scope: !12888, file: !767, line: 966, column: 13)
!12891 = !DINamespace(name: "{impl#4}", scope: !1044)
!12892 = !DILocation(line: 427, column: 26, scope: !12552)
!12893 = !{!12556}
!12894 = !DILexicalBlockFile(scope: !12602, file: !1124, discriminator: 0)
!12895 = !DILexicalBlockFile(scope: !12604, file: !1125, discriminator: 0)
!12896 = !DILexicalBlockFile(scope: !12644, file: !774, discriminator: 6)
!12897 = !DILexicalBlockFile(scope: !12563, file: !774, discriminator: 6)
!12898 = !DILexicalBlockFile(scope: !12650, file: !1125, discriminator: 0)
!12899 = !DILexicalBlockFile(scope: !12898, file: !1125, discriminator: 2)
!12900 = !DILexicalBlockFile(scope: !12605, file: !986, discriminator: 2)
!12901 = !DINamespace(name: "{impl#49}", scope: !1111)
!12902 = !DILexicalBlockFile(scope: !12692, file: !1041, discriminator: 2)
!12903 = !DILocation(line: 436, column: 20, scope: !12660)
!12904 = !DILocation(line: 1525, column: 14, scope: !12748, inlinedAt: !12903)
!12905 = !DILocation(line: 153, column: 38, scope: !12749, inlinedAt: !12904)
!12906 = !DILocation(line: 153, column: 50, scope: !12750, inlinedAt: !12905)
!12907 = !DILocation(line: 49, column: 50, scope: !12751, inlinedAt: !12906)
!12908 = !{!12753}
!12909 = !{!12761, !12759, !12757, !12753}
!12910 = !DIFile(filename: "library/std/src/sys/thread_local/native/lazy.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "5b9b0edbd44f0aa0ef6a21eb9ec5b8b9")
!12911 = !DINamespace(name: "lazy", scope: !1142)
!12912 = !DINamespace(name: "Storage", scope: !12911)
!12913 = !DINamespace(name: "CONTEXT", scope: !1011)
!12914 = !DINamespace(name: "{constant#0}", scope: !12913)
!12915 = !DILexicalBlockFile(scope: !12775, file: !1124, discriminator: 0)
!12916 = !DILexicalBlockFile(scope: !12777, file: !1125, discriminator: 0)
!12917 = !{!12798}
!12918 = !{!12800}
!12919 = !{!12803}
!12920 = !{!12803, !12800, !12798}
!12921 = !{!12803, !12800, !12798, !12753}
!12922 = !{!12812}
!12923 = !{!12814}
!12924 = !{!12817}
!12925 = !{!12817, !12814, !12812}
!12926 = !{!12817, !12814, !12812, !12753}
!12927 = !DILexicalBlockFile(scope: !12792, file: !1007, discriminator: 2)
!12928 = !DILexicalBlockFile(scope: !12783, file: !771, discriminator: 2)
!12929 = !{!12860, !12858, !12856, !12854, !12753}
!12930 = !{!12872, !12870, !12868, !12753}
!12931 = !DIFile(filename: "library/core/src/num/niche_types.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "489873530aeeab72b6610b8d531aed40")
!12932 = !DINamespace(name: "niche_types", scope: !969)
!12933 = !DINamespace(name: "Nanoseconds", scope: !12932)
!12934 = !DILexicalBlockFile(scope: !12747, file: !1059, discriminator: 2)
!12935 = !DILocation(line: 25, column: 50, scope: !12934, inlinedAt: !12907)
!12936 = !DILocation(line: 70, column: 32, scope: !12883, inlinedAt: !12935)
!12937 = !DINamespace(name: "{impl#12}", scope: !12932)
!12938 = !DILocation(line: 1525, column: 33, scope: !12748, inlinedAt: !12903)
!12939 = !DILocation(line: 662, column: 24, scope: !12886, inlinedAt: !12938)
!12940 = !DILocation(line: 250, column: 5, scope: !12887, inlinedAt: !12939)
!12941 = !DILexicalBlockFile(scope: !12554, file: !1016, discriminator: 0)
!12942 = !DILocation(line: 431, column: 45, scope: !12554)
!12943 = !DILocation(line: 5, column: 17, scope: !12553, inlinedAt: !12892)
!12944 = !DILocation(line: 428, column: 9, scope: !12554)
!12945 = !DILocation(line: 429, column: 21, scope: !12554)
!12946 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12562)
!12947 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !12566)
!12948 = !DILocation(line: 289, column: 9, scope: !12567, inlinedAt: !12560)
!12949 = !DILocation(line: 0, scope: !12558, inlinedAt: !12560)
!12950 = !DILocation(line: 1768, column: 13, scope: !12563, inlinedAt: !12568)
!12951 = !DILocation(line: 2920, column: 26, scope: !12557, inlinedAt: !12569)
!12952 = !DILocation(line: 291, column: 26, scope: !12567, inlinedAt: !12560)
!12953 = !DILocation(line: 294, column: 16, scope: !12570, inlinedAt: !12560)
!12954 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12571)
!12955 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12574)
!12956 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12573)
!12957 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12578)
!12958 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12580)
!12959 = !DILocation(line: 301, column: 32, scope: !12570, inlinedAt: !12560)
!12960 = !DILocation(line: 303, column: 16, scope: !12581, inlinedAt: !12560)
!12961 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12582)
!12962 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12583)
!12963 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12587)
!12964 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12589)
!12965 = !DILocation(line: 1100, column: 12, scope: !617, inlinedAt: !12593)
!12966 = !DILocation(line: 25, column: 14, scope: !622, inlinedAt: !12595)
!12967 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !12597)
!12968 = !DILocation(line: 0, scope: !12570, inlinedAt: !12560)
!12969 = !DILocation(line: 4500, column: 23, scope: !33, inlinedAt: !12598)
!12970 = !DILocation(line: 3998, column: 24, scope: !3, inlinedAt: !12600)
!12971 = !DILocation(line: 308, column: 37, scope: !12601, inlinedAt: !12560)
!12972 = !DILocation(line: 308, column: 20, scope: !12601, inlinedAt: !12560)
!12973 = !DILocation(line: 321, column: 20, scope: !12601, inlinedAt: !12560)
!12974 = !DILocation(line: 310, column: 24, scope: !12601, inlinedAt: !12560)
!12975 = !DILocation(line: 38, column: 17, scope: !12894, inlinedAt: !12608)
!12976 = !DILocation(line: 328, column: 16, scope: !12581, inlinedAt: !12560)
!12977 = !DILocation(line: 4183, column: 17, scope: !624, inlinedAt: !12611)
!12978 = !DILocation(line: 336, column: 13, scope: !12581, inlinedAt: !12560)
!12979 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12585)
!12980 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12612)
!12981 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12616)
!12982 = !DILocation(line: 1138, column: 5, scope: !625, inlinedAt: !12617)
!12983 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12621)
!12984 = !DILocation(line: 2192, column: 50, scope: !628, inlinedAt: !12622)
!12985 = !DILocation(line: 344, column: 24, scope: !12581, inlinedAt: !12560)
!12986 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !12625)
!12987 = !DILocation(line: 38, column: 17, scope: !1130, inlinedAt: !12628)
!12988 = !DILocation(line: 81, column: 17, scope: !613, inlinedAt: !12623)
!12989 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12629)
!12990 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12629)
!12991 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12632)
!12992 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12631)
!12993 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12636)
!12994 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12638)
!12995 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12629)
!12996 = !DILocation(line: 346, column: 46, scope: !12640, inlinedAt: !12560)
!12997 = !DILocation(line: 2682, column: 13, scope: !12641, inlinedAt: !12642)
!12998 = !DILocation(line: 2437, column: 9, scope: !12643, inlinedAt: !12648)
!12999 = !DILocation(line: 3998, column: 24, scope: !605, inlinedAt: !12649)
!13000 = !DILocation(line: 38, column: 17, scope: !12894, inlinedAt: !12653)
!13001 = !DILocation(line: 347, column: 29, scope: !12645, inlinedAt: !12560)
!13002 = !DILocation(line: 3983, column: 24, scope: !629, inlinedAt: !12656)
!13003 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12659)
!13004 = !DILocation(line: 344, column: 21, scope: !12581, inlinedAt: !12560)
!13005 = !DILocation(line: 435, column: 30, scope: !12660)
!13006 = !DILocation(line: 435, column: 20, scope: !12660)
!13007 = !DILocation(line: 355, column: 21, scope: !12581, inlinedAt: !12560)
!13008 = !DILocation(line: 356, column: 21, scope: !12581, inlinedAt: !12560)
!13009 = !DILocation(line: 219, column: 13, scope: !12661, inlinedAt: !12668)
!13010 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12672)
!13011 = !DILocation(line: 47, column: 15, scope: !616, inlinedAt: !12670)
!13012 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !12673)
!13013 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !12673)
!13014 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !12676)
!13015 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !12675)
!13016 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !12680)
!13017 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !12682)
!13018 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !12673)
!13019 = !DILocation(line: 1756, column: 9, scope: !12684, inlinedAt: !12687)
!13020 = !DILocation(line: 385, column: 16, scope: !12688, inlinedAt: !12666)
!13021 = !DILocation(line: 219, column: 13, scope: !12689, inlinedAt: !12696)
!13022 = !DILocation(line: 2437, column: 9, scope: !12697, inlinedAt: !12703)
!13023 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12704)
!13024 = !DILocation(line: 96, column: 16, scope: !12700, inlinedAt: !12694)
!13025 = !DILocation(line: 4240, column: 23, scope: !12705, inlinedAt: !12708)
!13026 = !DILocation(line: 97, column: 20, scope: !12700, inlinedAt: !12694)
!13027 = !DILocation(line: 1043, column: 17, scope: !12709, inlinedAt: !12717)
!13028 = !DILocation(line: 2192, column: 50, scope: !12718, inlinedAt: !12719)
!13029 = !DILocation(line: 1100, column: 12, scope: !12711, inlinedAt: !12715)
!13030 = !DILocation(line: 4240, column: 23, scope: !12720, inlinedAt: !12723)
!13031 = !DILocation(line: 387, column: 23, scope: !12688, inlinedAt: !12666)
!13032 = !DILocation(line: 2192, column: 50, scope: !12718, inlinedAt: !12727)
!13033 = !DILocation(line: 1100, column: 12, scope: !12711, inlinedAt: !12726)
!13034 = !DILocation(line: 1043, column: 17, scope: !12709, inlinedAt: !12729)
!13035 = !DILocation(line: 219, column: 13, scope: !12689, inlinedAt: !12731)
!13036 = !DILocation(line: 2437, column: 9, scope: !12697, inlinedAt: !12734)
!13037 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !12735)
!13038 = !DILocation(line: 96, column: 16, scope: !12700, inlinedAt: !12724)
!13039 = !DILocation(line: 4240, column: 23, scope: !12705, inlinedAt: !12737)
!13040 = !DILocation(line: 97, column: 20, scope: !12700, inlinedAt: !12724)
!13041 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !12746)
!13042 = !DILocation(line: 393, column: 6, scope: !12663, inlinedAt: !12666)
!13043 = !DILocation(line: 435, column: 25, scope: !12660)
!13044 = !DILocation(line: 25, column: 50, scope: !12747, inlinedAt: !12907)
!13045 = !DILocation(line: 46, column: 13, scope: !12754, inlinedAt: !12755)
!13046 = !DILocation(line: 46, column: 21, scope: !12754, inlinedAt: !12755)
!13047 = !DILocation(line: 558, column: 18, scope: !12762, inlinedAt: !12774)
!13048 = !DILocation(line: 59, column: 16, scope: !12764, inlinedAt: !12773)
!13049 = !DILocation(line: 62, column: 27, scope: !12763, inlinedAt: !12773)
!13050 = !DILocation(line: 38, column: 17, scope: !12915, inlinedAt: !12781)
!13051 = !DILocation(line: 270, column: 12, scope: !12778, inlinedAt: !12779)
!13052 = !DILocation(line: 975, column: 22, scope: !12782, inlinedAt: !12790)
!13053 = !DILocation(line: 976, column: 49, scope: !12791, inlinedAt: !12790)
!13054 = !DILocation(line: 53, column: 36, scope: !12785, inlinedAt: !12787)
!13055 = !DILocation(line: 53, column: 30, scope: !12785, inlinedAt: !12787)
!13056 = !DILocation(line: 54, column: 28, scope: !12785, inlinedAt: !12787)
!13057 = !DILocation(line: 48, column: 17, scope: !12792, inlinedAt: !12793)
!13058 = !DILocation(line: 1013, column: 18, scope: !12794, inlinedAt: !12795)
!13059 = !DILocation(line: 49, column: 13, scope: !12796, inlinedAt: !12793)
!13060 = !DILocation(line: 54, column: 42, scope: !12785, inlinedAt: !12787)
!13061 = !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12801)
!13062 = !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12804)
!13063 = !DILocation(line: 454, column: 20, scope: !546, inlinedAt: !12807)
!13064 = !DILocation(line: 4053, column: 24, scope: !549, inlinedAt: !12809)
!13065 = !DILocation(line: 2928, column: 12, scope: !548, inlinedAt: !12805)
!13066 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12810)
!13067 = !DILocation(line: 2971, column: 18, scope: !548, inlinedAt: !12805)
!13068 = !DILocation(line: 50, column: 9, scope: !12792, inlinedAt: !12793)
!13069 = !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12815)
!13070 = !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12818)
!13071 = !DILocation(line: 454, column: 20, scope: !546, inlinedAt: !12821)
!13072 = !DILocation(line: 4053, column: 24, scope: !549, inlinedAt: !12823)
!13073 = !DILocation(line: 2928, column: 12, scope: !548, inlinedAt: !12819)
!13074 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12824)
!13075 = !DILocation(line: 2971, column: 18, scope: !548, inlinedAt: !12819)
!13076 = !DILocation(line: 53, column: 23, scope: !12785, inlinedAt: !12787)
!13077 = !DILocation(line: 55, column: 22, scope: !12785, inlinedAt: !12787)
!13078 = !DILocation(line: 2437, column: 9, scope: !12825, inlinedAt: !12833)
!13079 = !DILocation(line: 3983, column: 24, scope: !4, inlinedAt: !12834)
!13080 = !DILocation(line: 2437, column: 9, scope: !12835, inlinedAt: !12840)
!13081 = !DILocation(line: 3983, column: 24, scope: !630, inlinedAt: !12841)
!13082 = !DILocation(line: 48, column: 17, scope: !12792, inlinedAt: !12842)
!13083 = !DILocation(line: 1013, column: 18, scope: !12794, inlinedAt: !12843)
!13084 = !DILocation(line: 49, column: 13, scope: !12844, inlinedAt: !12842)
!13085 = !DILocation(line: 50, column: 9, scope: !12792, inlinedAt: !12842)
!13086 = !DILocation(line: 440, column: 9, scope: !12845, inlinedAt: !12847)
!13087 = !DILocation(line: 975, column: 22, scope: !12782, inlinedAt: !12849)
!13088 = !DILocation(line: 976, column: 49, scope: !12850, inlinedAt: !12849)
!13089 = !DILocation(line: 848, column: 1, scope: !12851, inlinedAt: !12852)
!13090 = !DILocation(line: 4053, column: 24, scope: !549, inlinedAt: !12865)
!13091 = !DILocation(line: 2928, column: 12, scope: !548, inlinedAt: !12863)
!13092 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12866)
!13093 = !DILocation(line: 2971, column: 18, scope: !548, inlinedAt: !12863)
!13094 = !DILocation(line: 440, column: 26, scope: !12845, inlinedAt: !12847)
!13095 = !DILocation(line: 60, column: 17, scope: !12785, inlinedAt: !12787)
!13096 = !DILocation(line: 61, column: 13, scope: !12785, inlinedAt: !12787)
!13097 = !DILocation(line: 4053, column: 24, scope: !549, inlinedAt: !12877)
!13098 = !DILocation(line: 2928, column: 12, scope: !548, inlinedAt: !12875)
!13099 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !12878)
!13100 = !DILocation(line: 2971, column: 18, scope: !548, inlinedAt: !12875)
!13101 = !DILocation(line: 1619, column: 23, scope: !12880, inlinedAt: !12881)
!13102 = !DILocation(line: 63, column: 5, scope: !12754, inlinedAt: !12755)
!13103 = !DILocation(line: 49, column: 26, scope: !12882, inlinedAt: !12936)
!13104 = !DILocation(line: 551, column: 9, scope: !12884, inlinedAt: !12940)
!13105 = !DILocation(line: 437, column: 28, scope: !12660)
!13106 = !DILocation(line: 0, scope: !12941)
!13107 = !DILocation(line: 0, scope: !12554)
!13108 = !DILocation(line: 466, column: 5, scope: !12552)
!13109 = !DILocation(line: 466, column: 6, scope: !12552)
!13110 = !DILocation(line: 967, column: 23, scope: !12889, inlinedAt: !12942)
!13111 = !DILocation(line: 967, column: 32, scope: !12888, inlinedAt: !12942)
!13112 = !DILocation(line: 966, column: 22, scope: !12890, inlinedAt: !12942)
!13113 = !DILocation(line: 969, column: 5, scope: !12888, inlinedAt: !12942)
!13114 = distinct !DISubprogram(name: "send<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE4sendCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 404, type: !739, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13115 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13116 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13117 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE4load", scope: !777, file: !774, line: 2918, type: !739, scopeLine: 2918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13118 = distinct !DISubprogram(name: "start_send<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 175, type: !739, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13119 = distinct !DILexicalBlock(scope: !13118, file: !1041, line: 176, column: 9)
!13120 = distinct !DILexicalBlock(scope: !13114, file: !1041, line: 409, column: 9)
!13121 = distinct !DILocation(line: 410, column: 22, scope: !13120)
!13122 = distinct !DILocation(line: 177, column: 40, scope: !13119, inlinedAt: !13121)
!13123 = distinct !DILocation(line: 2920, column: 70, scope: !13117, inlinedAt: !13122)
!13124 = distinct !DILocation(line: 3695, column: 24, scope: !13116, inlinedAt: !13123)
!13125 = distinct !{!13125, i1 true, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations"}
!13126 = distinct !{!13126, !13125, !"_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE10start_sendCsbaWXNhtWAp9_11foundations: argument 0"}
!13127 = distinct !DILocation(line: 2920, column: 26, scope: !13117, inlinedAt: !13122)
!13128 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB7_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB3o_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB4B_4SyncEL_EEEEEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13129 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 2538, type: !739, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13130 = distinct !DISubprogram(name: "load<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE4loadCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1765, type: !739, scopeLine: 1765, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13131 = distinct !DILexicalBlock(scope: !13119, file: !1041, line: 177, column: 9)
!13132 = distinct !DILocation(line: 178, column: 41, scope: !13131, inlinedAt: !13121)
!13133 = distinct !DILocation(line: 1768, column: 57, scope: !13130, inlinedAt: !13132)
!13134 = distinct !DILocation(line: 2539, column: 16, scope: !13129, inlinedAt: !13133)
!13135 = distinct !DILocation(line: 1768, column: 13, scope: !13130, inlinedAt: !13132)
!13136 = distinct !DILexicalBlock(scope: !13131, file: !1041, line: 178, column: 9)
!13137 = distinct !DILexicalBlock(scope: !13136, file: !1041, line: 179, column: 9)
!13138 = distinct !DISubprogram(name: "write<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB1M_5error5ErrorNtNtB1M_6marker4SendNtB3B_4SyncEL_EEEE5writeCsbaWXNhtWAp9_11foundations", scope: !1057, file: !1041, line: 263, type: !816, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13139 = distinct !DILocation(line: 411, column: 23, scope: !13120)
!13140 = distinct !DILexicalBlock(scope: !13137, file: !1041, line: 189, column: 13)
!13141 = distinct !DILocation(line: 193, column: 25, scope: !13140, inlinedAt: !13121)
!13142 = distinct !DILocation(line: 128, column: 22, scope: !1114, inlinedAt: !13141)
!13143 = distinct !DILocation(line: 1185, column: 14, scope: !589, inlinedAt: !13142)
!13144 = distinct !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !13143)
!13145 = distinct !DILocation(line: 128, column: 41, scope: !586, inlinedAt: !13141)
!13146 = distinct !DILocation(line: 3668, column: 22, scope: !598, inlinedAt: !13145)
!13147 = distinct !DILocation(line: 2998, column: 31, scope: !597, inlinedAt: !13146)
!13148 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !13147)
!13149 = distinct !DILocation(line: 129, column: 17, scope: !590, inlinedAt: !13141)
!13150 = distinct !DILocation(line: 287, column: 13, scope: !600, inlinedAt: !13149)
!13151 = distinct !{!13151, !1123}
!13152 = distinct !DILocation(line: 195, column: 41, scope: !13140, inlinedAt: !13121)
!13153 = distinct !DILocation(line: 1768, column: 13, scope: !13130, inlinedAt: !13152)
!13154 = distinct !DILocation(line: 0, scope: !13140, inlinedAt: !13121)
!13155 = distinct !DILocation(line: 2920, column: 26, scope: !13117, inlinedAt: !13154)
!13156 = distinct !DILocation(line: 1768, column: 13, scope: !13130, inlinedAt: !13154)
!13157 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13158 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2B_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3O_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13159 = distinct !DILexicalBlock(scope: !13158, file: !1124, line: 25, column: 9)
!13160 = distinct !DISubprogram(name: "is_null<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2z_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3M_4SyncEL_EEEE7is_nullCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13161 = distinct !DILocation(line: 207, column: 22, scope: !13140, inlinedAt: !13121)
!13162 = distinct !DILocation(line: 23, column: 27, scope: !13160, inlinedAt: !13161)
!13163 = distinct !DILocation(line: 2641, column: 9, scope: !13427, inlinedAt: !13162)
!13164 = distinct !DISubprogram(name: "new_zeroed<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB4_6string6StringIBv_DNtNtB2g_5error5ErrorNtNtB2g_6marker4SendNtB3z_4SyncEL_EEEEE10new_zeroedCsbaWXNhtWAp9_11foundations", scope: !843, file: !841, line: 345, type: !739, scopeLine: 345, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13165 = distinct !DISubprogram(name: "new<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>", linkageName: "_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2k_5boxed3BoxDNtNtB1J_5error5ErrorNtNtB1J_6marker4SendNtB3y_4SyncEL_EEEE3newCsbaWXNhtWAp9_11foundations", scope: !1129, file: !1041, line: 66, type: !739, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13166 = distinct !DILocation(line: 202, column: 35, scope: !13140, inlinedAt: !13121)
!13167 = distinct !DILocation(line: 73, column: 18, scope: !13165, inlinedAt: !13166)
!13168 = distinct !DILocation(line: 208, column: 41, scope: !13140, inlinedAt: !13121)
!13169 = distinct !DILocation(line: 73, column: 18, scope: !13428, inlinedAt: !13168)
!13170 = distinct !DISubprogram(name: "atomic_compare_exchange<*mut std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic23atomic_compare_exchangeOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2Y_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB4b_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4067, type: !739, scopeLine: 4067, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13171 = distinct !DISubprogram(name: "compare_exchange<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE16compare_exchangeCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1951, type: !739, scopeLine: 1951, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13172 = distinct !DILexicalBlock(scope: !13140, file: !1041, line: 208, column: 17)
!13173 = distinct !DILocation(line: 213, column: 22, scope: !13172, inlinedAt: !13121)
!13174 = distinct !DILocation(line: 1959, column: 18, scope: !13171, inlinedAt: !13173)
!13175 = distinct !DISubprogram(name: "store<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2P_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB42_4SyncEL_EEEEE5storeCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1798, type: !739, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13176 = distinct !DILocation(line: 221, column: 37, scope: !13172, inlinedAt: !13121)
!13177 = distinct !DILocation(line: 1801, column: 13, scope: !13175, inlinedAt: !13176)
!13178 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtB12_6string6StringIBY_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4b_4SyncEL_EEEEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !816, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13179 = distinct !DILocation(line: 224, column: 21, scope: !13172, inlinedAt: !13121)
!13180 = distinct !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13179)
!13181 = distinct !DILocation(line: 848, column: 1, scope: !604, inlinedAt: !13180)
!13182 = distinct !DILocation(line: 1995, column: 24, scope: !603, inlinedAt: !13181)
!13183 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13182)
!13184 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13183)
!13185 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13184)
!13186 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE21compare_exchange_weak", scope: !777, file: !774, line: 3183, type: !739, scopeLine: 3183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13187 = distinct !DILexicalBlock(scope: !13140, file: !1041, line: 231, column: 13)
!13188 = distinct !DILocation(line: 234, column: 35, scope: !13187, inlinedAt: !13121)
!13189 = distinct !DILocation(line: 3190, column: 21, scope: !13186, inlinedAt: !13188)
!13190 = distinct !DILocation(line: 254, column: 29, scope: !13187, inlinedAt: !13121)
!13191 = distinct !DILocation(line: 114, column: 36, scope: !619, inlinedAt: !13190)
!13192 = distinct !DILocation(line: 115, column: 26, scope: !620, inlinedAt: !13190)
!13193 = distinct !DILocation(line: 3668, column: 22, scope: !627, inlinedAt: !13192)
!13194 = distinct !DILocation(line: 2998, column: 31, scope: !626, inlinedAt: !13193)
!13195 = distinct !DILocation(line: 3622, column: 49, scope: !596, inlinedAt: !13194)
!13196 = distinct !DILocation(line: 115, column: 18, scope: !1137, inlinedAt: !13190)
!13197 = distinct !DILocation(line: 1185, column: 14, scope: !618, inlinedAt: !13196)
!13198 = distinct !DILocation(line: 1100, column: 12, scope: !617, inlinedAt: !13197)
!13199 = distinct !DILocation(line: 116, column: 13, scope: !621, inlinedAt: !13190)
!13200 = distinct !DILocation(line: 287, column: 13, scope: !623, inlinedAt: !13199)
!13201 = distinct !DISubprogram(name: "unwrap<alloc::boxed::Box<std::sync::mpmc::list::Block<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, alloc::alloc::Global>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtBM_6string6StringIBI_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3U_4SyncEL_EEEEEE6unwrapCsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 1011, type: !739, scopeLine: 1011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13202 = distinct !DILocation(line: 243, column: 67, scope: !13187, inlinedAt: !13121)
!13203 = distinct !DILexicalBlock(scope: !13187, file: !1041, line: 243, column: 25)
!13204 = distinct !DILocation(line: 244, column: 41, scope: !13203, inlinedAt: !13121)
!13205 = distinct !DILocation(line: 1801, column: 13, scope: !13175, inlinedAt: !13204)
!13206 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic10atomic_addjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4029, type: !739, scopeLine: 4029, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13207 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !777, file: !774, line: 3222, type: !739, scopeLine: 3222, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13208 = distinct !DILocation(line: 245, column: 41, scope: !13203, inlinedAt: !13121)
!13209 = distinct !DILocation(line: 3224, column: 26, scope: !13207, inlinedAt: !13208)
!13210 = distinct !DILocation(line: 246, column: 39, scope: !13203, inlinedAt: !13121)
!13211 = distinct !DILocation(line: 1801, column: 13, scope: !13175, inlinedAt: !13210)
!13212 = distinct !{!13212, !1123}
!13213 = distinct !DILocation(line: 256, column: 45, scope: !13187, inlinedAt: !13121)
!13214 = distinct !DILocation(line: 1768, column: 13, scope: !13130, inlinedAt: !13213)
!13215 = distinct !DILocation(line: 260, column: 5, scope: !13136, inlinedAt: !13121)
!13216 = distinct !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13215)
!13217 = distinct !DILocation(line: 848, column: 1, scope: !604, inlinedAt: !13216)
!13218 = distinct !DILocation(line: 1995, column: 24, scope: !603, inlinedAt: !13217)
!13219 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13218)
!13220 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13219)
!13221 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13220)
!13222 = distinct !DILocation(line: 260, column: 5, scope: !13136, inlinedAt: !13121)
!13223 = distinct !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13222)
!13224 = distinct !DILocation(line: 848, column: 1, scope: !604, inlinedAt: !13223)
!13225 = distinct !DILocation(line: 1995, column: 24, scope: !603, inlinedAt: !13224)
!13226 = distinct !DILocation(line: 554, column: 23, scope: !59, inlinedAt: !13225)
!13227 = distinct !DILocation(line: 436, column: 9, scope: !58, inlinedAt: !13226)
!13228 = distinct !DILocation(line: 321, column: 22, scope: !57, inlinedAt: !13227)
!13229 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13230 = distinct !DISubprogram(name: "is_null<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPh7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13231 = distinct !DILexicalBlock(scope: !13230, file: !1124, line: 25, column: 9)
!13232 = distinct !DILocation(line: 265, column: 29, scope: !13138, inlinedAt: !13139)
!13233 = distinct !DILocation(line: 2641, column: 9, scope: !13430, inlinedAt: !13232)
!13234 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvXs0_NtNtCs3oUPovFnLWP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB9_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2U_5boxed3BoxDNtNtB9_5error5ErrorNtNtB9_6marker4SendNtB47_4SyncEL_EEEEE13get_uncheckedCsbaWXNhtWAp9_11foundations", scope: !1134, file: !1132, line: 205, type: !739, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13235 = distinct !DISubprogram(name: "get_unchecked<std::sync::mpmc::list::Slot<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>, usize>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list4SlotINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB5_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2r_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3E_4SyncEL_EEEE13get_uncheckedjECsbaWXNhtWAp9_11foundations", scope: !1078, file: !1077, line: 640, type: !739, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13236 = distinct !DILexicalBlock(scope: !13138, file: !1041, line: 270, column: 9)
!13237 = distinct !DILexicalBlock(scope: !13236, file: !1041, line: 271, column: 9)
!13238 = distinct !DILocation(line: 273, column: 39, scope: !13237, inlinedAt: !13139)
!13239 = distinct !DILocation(line: 647, column: 26, scope: !13235, inlinedAt: !13238)
!13240 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr5writeINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2n_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3A_4SyncEL_EEEEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 1941, type: !739, scopeLine: 1941, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13241 = distinct !DISubprogram(name: "write<core::mem::maybe_uninit::MaybeUninit<tokio::sync::oneshot::Sender<core::result::Result<alloc::string::String, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtB6_3mem12maybe_uninit11MaybeUninitINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtB6_6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringINtNtB2s_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB3F_4SyncEL_EEEE5writeCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 1398, type: !739, scopeLine: 1398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13242 = distinct !DILexicalBlock(scope: !13237, file: !1041, line: 273, column: 13)
!13243 = distinct !DILocation(line: 274, column: 28, scope: !13242, inlinedAt: !13139)
!13244 = distinct !DILocation(line: 1403, column: 18, scope: !13241, inlinedAt: !13243)
!13245 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<usize>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8jEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13246 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13247 = distinct !DISubprogram(name: "fetch_or", linkageName: "_RNvMs16_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB6_6AtomicjE8fetch_or", scope: !777, file: !774, line: 3363, type: !739, scopeLine: 3363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13248 = distinct !DILocation(line: 275, column: 24, scope: !13242, inlinedAt: !13139)
!13249 = distinct !DILocation(line: 3365, column: 41, scope: !13247, inlinedAt: !13248)
!13250 = distinct !DILocation(line: 3695, column: 24, scope: !13246, inlinedAt: !13249)
!13251 = distinct !DISubprogram(name: "atomic_or<usize, usize>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic9atomic_orjjECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4233, type: !739, scopeLine: 4233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13252 = distinct !DILocation(line: 3365, column: 26, scope: !13247, inlinedAt: !13248)
!13253 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align1<u8>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align1hEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13254 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE4load", scope: !777, file: !774, line: 759, type: !739, scopeLine: 759, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13255 = distinct !DISubprogram(name: "notify", linkageName: "_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify", scope: !1047, file: !1045, line: 171, type: !739, scopeLine: 171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13256 = distinct !DILocation(line: 279, column: 24, scope: !13237, inlinedAt: !13139)
!13257 = distinct !DILocation(line: 172, column: 27, scope: !13255, inlinedAt: !13256)
!13258 = distinct !DILocation(line: 763, column: 59, scope: !13254, inlinedAt: !13257)
!13259 = distinct !DILocation(line: 763, column: 13, scope: !13254, inlinedAt: !13257)
!13260 = distinct !{!13260, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations"}
!13261 = distinct !{!13261, !13260, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations: argument 0"}
!13262 = distinct !DILocation(line: 173, column: 47, scope: !13255, inlinedAt: !13256)
!13263 = distinct !{!13263, !13260, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations: argument 1"}
!13264 = distinct !DILexicalBlock(scope: !13255, file: !1045, line: 173, column: 13)
!13265 = distinct !DILocation(line: 174, column: 31, scope: !13264, inlinedAt: !13256)
!13266 = distinct !DILocation(line: 763, column: 13, scope: !13254, inlinedAt: !13265)
!13267 = distinct !DISubprogram(name: "get<std::sync::mpmc::waker::Waker>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5WakerE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13268 = distinct !DISubprogram(name: "deref_mut<std::sync::mpmc::waker::Waker>", linkageName: "_RNvXsb_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCsbaWXNhtWAp9_11foundations", scope: !1049, file: !944, line: 735, type: !739, scopeLine: 735, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13269 = distinct !DILocation(line: 175, column: 17, scope: !13264, inlinedAt: !13256)
!13270 = distinct !DILocation(line: 736, column: 39, scope: !13268, inlinedAt: !13269)
!13271 = distinct !{!13271, i1 true, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select"}
!13272 = distinct !{!13272, !13271, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 1"}
!13273 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3lenCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3100, type: !739, scopeLine: 3100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13274 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8is_emptyCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3125, type: !739, scopeLine: 3125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13275 = distinct !DISubprogram(name: "try_select", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select", scope: !1048, file: !1045, line: 67, type: !739, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13276 = distinct !DILocation(line: 175, column: 23, scope: !13264, inlinedAt: !13256)
!13277 = distinct !DILocation(line: 68, column: 27, scope: !13275, inlinedAt: !13276)
!13278 = distinct !DILocation(line: 3126, column: 14, scope: !13274, inlinedAt: !13277)
!13279 = distinct !DILexicalBlock(scope: !13273, file: !1050, line: 3101, column: 9)
!13280 = distinct !{!13280, !13271, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10try_select: argument 0"}
!13281 = distinct !DISubprogram(name: "current_thread_id", linkageName: "_RNvNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker17current_thread_id", scope: !1046, file: !1045, line: 204, type: !739, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13282 = distinct !DILocation(line: 71, column: 29, scope: !13275, inlinedAt: !13276)
!13283 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 610, type: !739, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13284 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, std::sync::mpmc::waker::Entry>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 605, type: !739, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13285 = distinct !DISubprogram(name: "ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3ptrCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 295, type: !739, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13286 = distinct !DISubprogram(name: "as_ptr<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 1966, type: !739, scopeLine: 1966, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13287 = distinct !DISubprogram(name: "as_slice<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8as_sliceCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 1848, type: !739, scopeLine: 1848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13288 = distinct !DISubprogram(name: "deref<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !1072, file: !1050, line: 3854, type: !739, scopeLine: 3854, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13289 = distinct !DILexicalBlock(scope: !13275, file: !1045, line: 71, column: 13)
!13290 = distinct !DILocation(line: 73, column: 13, scope: !13289, inlinedAt: !13276)
!13291 = distinct !DILocation(line: 3855, column: 14, scope: !13288, inlinedAt: !13290)
!13292 = distinct !DILocation(line: 1865, column: 76, scope: !13287, inlinedAt: !13291)
!13293 = distinct !DILocation(line: 1969, column: 18, scope: !13286, inlinedAt: !13292)
!13294 = distinct !DILocation(line: 296, column: 20, scope: !13285, inlinedAt: !13293)
!13295 = distinct !DILocation(line: 606, column: 14, scope: !13284, inlinedAt: !13294)
!13296 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrONtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5Entry3addCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 936, type: !739, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13297 = distinct !DISubprogram(name: "new<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs4_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3newCsbaWXNhtWAp9_11foundations", scope: !1076, file: !1073, line: 94, type: !739, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13298 = distinct !DILexicalBlock(scope: !13297, file: !1073, line: 95, column: 9)
!13299 = distinct !DILexicalBlock(scope: !13298, file: !1073, line: 96, column: 9)
!13300 = distinct !DISubprogram(name: "iter<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5Entry4iterCsbaWXNhtWAp9_11foundations", scope: !1078, file: !1077, line: 1039, type: !739, scopeLine: 1039, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13301 = distinct !DILocation(line: 74, column: 18, scope: !13289, inlinedAt: !13276)
!13302 = distinct !DILocation(line: 1040, column: 9, scope: !13300, inlinedAt: !13301)
!13303 = distinct !DILocation(line: 100, column: 78, scope: !13299, inlinedAt: !13302)
!13304 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations", scope: !13435, file: !1045, line: 75, type: !816, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13305 = distinct !DISubprogram(name: "position<std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#0}>", linkageName: "_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 372, type: !739, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13306 = distinct !DILexicalBlock(scope: !13305, file: !1080, line: 376, column: 17)
!13307 = distinct !DILexicalBlock(scope: !13306, file: !1080, line: 377, column: 17)
!13308 = distinct !DILexicalBlock(scope: !13307, file: !1080, line: 378, column: 49)
!13309 = distinct !DILocation(line: 75, column: 18, scope: !13289, inlinedAt: !13276)
!13310 = distinct !DILocation(line: 379, column: 24, scope: !13308, inlinedAt: !13309)
!13311 = distinct !DISubprogram(name: "add<std::sync::mpmc::waker::Entry>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3addCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 619, type: !739, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13312 = distinct !DISubprogram(name: "next<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbaWXNhtWAp9_11foundations", scope: !1081, file: !1080, line: 157, type: !739, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13313 = distinct !DILexicalBlock(scope: !13312, file: !1080, line: 161, column: 17)
!13314 = distinct !DILexicalBlock(scope: !13313, file: !1080, line: 162, column: 17)
!13315 = distinct !DILocation(line: 378, column: 42, scope: !13308, inlinedAt: !13309)
!13316 = distinct !DILocation(line: 185, column: 40, scope: !13314, inlinedAt: !13315)
!13317 = distinct !{!13317, i1 true, !"_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations"}
!13318 = distinct !{!13318, !13317, !"_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsbaWXNhtWAp9_11foundations: argument 0"}
!13319 = distinct !{!13319, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations"}
!13320 = distinct !{!13320, !13319, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations: argument 1"}
!13321 = distinct !{!13321, !13319, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMBS_NtBS_5Waker10try_select0ECsbaWXNhtWAp9_11foundations: argument 0"}
!13322 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::sync::mpmc::context::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 450, type: !739, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13323 = distinct !DISubprogram(name: "inner<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE5innerCsbaWXNhtWAp9_11foundations", scope: !786, file: !782, line: 2187, type: !739, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13324 = distinct !DISubprogram(name: "deref<std::sync::mpmc::context::Inner, alloc::alloc::Global>", linkageName: "_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !785, file: !782, line: 2513, type: !739, scopeLine: 2513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13325 = distinct !DISubprogram(name: "thread_id", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context9thread_id", scope: !1058, file: !1007, line: 156, type: !739, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13326 = distinct !DILocation(line: 77, column: 33, scope: !13304, inlinedAt: !13310)
!13327 = distinct !DILocation(line: 157, column: 9, scope: !13325, inlinedAt: !13326)
!13328 = distinct !DILocation(line: 2514, column: 15, scope: !13324, inlinedAt: !13327)
!13329 = distinct !DILocation(line: 2193, column: 27, scope: !13323, inlinedAt: !13328)
!13330 = distinct !DILocation(line: 80, column: 30, scope: !13304, inlinedAt: !13310)
!13331 = distinct !DILocation(line: 92, column: 14, scope: !568, inlinedAt: !13330)
!13332 = distinct !DILocation(line: 3123, column: 55, scope: !567, inlinedAt: !13331)
!13333 = distinct !DILocation(line: 3695, column: 24, scope: !566, inlinedAt: !13332)
!13334 = distinct !DILocation(line: 3123, column: 26, scope: !567, inlinedAt: !13331)
!13335 = distinct !DISubprogram(name: "runtime", linkageName: "_RNvNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPp7is_null7runtime", scope: !1128, file: !1125, line: 2628, type: !739, scopeLine: 2628, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13336 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPu7is_nullCsbaWXNhtWAp9_11foundations", scope: !1127, file: !1124, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13337 = distinct !DILexicalBlock(scope: !13336, file: !1124, line: 25, column: 9)
!13338 = distinct !DISubprogram(name: "is_null<()>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOu7is_nullCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 22, type: !739, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13339 = distinct !DISubprogram(name: "store_packet", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context12store_packet", scope: !1058, file: !1007, line: 106, type: !739, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13340 = distinct !DILocation(line: 84, column: 41, scope: !13304, inlinedAt: !13310)
!13341 = distinct !DILocation(line: 107, column: 20, scope: !13339, inlinedAt: !13340)
!13342 = distinct !DILocation(line: 23, column: 27, scope: !13338, inlinedAt: !13341)
!13343 = distinct !DILocation(line: 2641, column: 9, scope: !13440, inlinedAt: !13342)
!13344 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut ()>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OuEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13345 = distinct !DISubprogram(name: "as_ptr<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE6as_ptrCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 2538, type: !739, scopeLine: 2538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13346 = distinct !DISubprogram(name: "store<()>", linkageName: "_RNvMs3_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicOuE5storeCsbaWXNhtWAp9_11foundations", scope: !777, file: !774, line: 1798, type: !739, scopeLine: 1798, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13347 = distinct !DILocation(line: 108, column: 31, scope: !13339, inlinedAt: !13340)
!13348 = distinct !DILocation(line: 1801, column: 58, scope: !13346, inlinedAt: !13347)
!13349 = distinct !DILocation(line: 2539, column: 16, scope: !13345, inlinedAt: !13348)
!13350 = distinct !DILocation(line: 1801, column: 13, scope: !13346, inlinedAt: !13347)
!13351 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::thread::thread::Inner>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerEE6as_refCsbaWXNhtWAp9_11foundations", scope: !781, file: !778, line: 450, type: !739, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13352 = distinct !DISubprogram(name: "inner<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE5innerCsbaWXNhtWAp9_11foundations", scope: !786, file: !782, line: 2187, type: !739, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13353 = distinct !DISubprogram(name: "deref<std::thread::thread::Inner, std::alloc::System>", linkageName: "_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations", scope: !785, file: !782, line: 2513, type: !739, scopeLine: 2513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13354 = distinct !DISubprogram(name: "as_ref<alloc::sync::Arc<std::thread::thread::Inner, std::alloc::System>>", linkageName: "_RNvMs4_NtCs3oUPovFnLWP_4core3pinINtB5_3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1i_5alloc6SystemEE6as_refCsbaWXNhtWAp9_11foundations", scope: !1101, file: !1099, line: 1365, type: !739, scopeLine: 1365, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13355 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread6unpark", scope: !1098, file: !1096, line: 183, type: !739, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13356 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context6unpark", scope: !1058, file: !1007, line: 150, type: !739, scopeLine: 150, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13357 = distinct !DILocation(line: 86, column: 41, scope: !13304, inlinedAt: !13310)
!13358 = distinct !DILocation(line: 151, column: 27, scope: !13356, inlinedAt: !13357)
!13359 = distinct !DILocation(line: 184, column: 20, scope: !13355, inlinedAt: !13358)
!13360 = distinct !DILocation(line: 1370, column: 38, scope: !13354, inlinedAt: !13359)
!13361 = distinct !DILocation(line: 2514, column: 15, scope: !13442, inlinedAt: !13360)
!13362 = distinct !DILocation(line: 2193, column: 27, scope: !13441, inlinedAt: !13361)
!13363 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align4<u32>>", linkageName: "_RNvMsX_NtCs3oUPovFnLWP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align4mEE3getCsbaWXNhtWAp9_11foundations", scope: !773, file: !771, line: 2434, type: !739, scopeLine: 2434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13364 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE6as_ptr", scope: !777, file: !774, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13365 = distinct !DISubprogram(name: "swap", linkageName: "_RNvMsQ_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicmE4swap", scope: !777, file: !774, line: 2979, type: !739, scopeLine: 2979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13366 = distinct !DISubprogram(name: "unpark", linkageName: "_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync14thread_parking5futexNtB2_6Parker6unpark", scope: !1105, file: !1102, line: 89, type: !739, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13367 = distinct !DILocation(line: 184, column: 38, scope: !13355, inlinedAt: !13358)
!13368 = distinct !DILocation(line: 96, column: 23, scope: !13366, inlinedAt: !13367)
!13369 = distinct !DILocation(line: 2981, column: 43, scope: !13365, inlinedAt: !13368)
!13370 = distinct !DILocation(line: 3695, column: 24, scope: !13364, inlinedAt: !13369)
!13371 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_swapmECsbaWXNhtWAp9_11foundations", scope: !776, file: !774, line: 4011, type: !739, scopeLine: 4011, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13372 = distinct !DILocation(line: 2981, column: 26, scope: !13365, inlinedAt: !13368)
!13373 = distinct !DISubprogram(name: "eq<std::sync::mpmc::waker::Entry>", linkageName: "_RNvXsd_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryENtNtB9_3cmp9PartialEq2eqCsbaWXNhtWAp9_11foundations", scope: !1079, file: !778, line: 1662, type: !739, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13374 = distinct !DILocation(line: 180, column: 28, scope: !13314, inlinedAt: !13315)
!13375 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCs3oUPovFnLWP_4core4hint16assert_unchecked", scope: !1122, file: !1121, line: 202, type: !739, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13376 = distinct !DILocation(line: 382, column: 34, scope: !13308, inlinedAt: !13309)
!13377 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_selects_0CsbaWXNhtWAp9_11foundations", scope: !13435, file: !1045, line: 92, type: !739, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13378 = distinct !DISubprogram(name: "map<usize, std::sync::mpmc::waker::Entry, std::sync::mpmc::waker::{impl#0}::try_select::{closure_env#1}>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE3mapNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryNCNvMBQ_NtBQ_5Waker10try_selects_0ECsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 1158, type: !739, scopeLine: 1158, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13379 = distinct !DILexicalBlock(scope: !13378, file: !793, line: 1163, column: 13)
!13380 = distinct !DILocation(line: 92, column: 18, scope: !13289, inlinedAt: !13276)
!13381 = distinct !DILocation(line: 1163, column: 29, scope: !13379, inlinedAt: !13380)
!13382 = distinct !{!13382, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations"}
!13383 = distinct !{!13383, !13382, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations: argument 0"}
!13384 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::sync::mpmc::waker::Entry>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 848, type: !739, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13385 = distinct !DILocation(line: 175, column: 35, scope: !13264, inlinedAt: !13256)
!13386 = distinct !{!13386, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations"}
!13387 = distinct !{!13387, !13386, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsbaWXNhtWAp9_11foundations: argument 0"}
!13388 = distinct !{!13388, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations"}
!13389 = distinct !{!13389, !13388, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsbaWXNhtWAp9_11foundations: argument 0"}
!13390 = distinct !{!13390, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations"}
!13391 = distinct !{!13391, !13390, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerEECsbaWXNhtWAp9_11foundations: argument 0"}
!13392 = distinct !{!13392, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!13393 = distinct !{!13393, !13392, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!13394 = distinct !DILocation(line: 848, column: 1, scope: !13384, inlinedAt: !13385)
!13395 = distinct !DILocation(line: 848, column: 1, scope: !564, inlinedAt: !13394)
!13396 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !13395)
!13397 = distinct !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !13396)
!13398 = distinct !DILocation(line: 2928, column: 32, scope: !548, inlinedAt: !13397)
!13399 = distinct !DILocation(line: 3257, column: 26, scope: !550, inlinedAt: !13398)
!13400 = distinct !DILocation(line: 69, column: 9, scope: !548, inlinedAt: !13397)
!13401 = distinct !DISubprogram(name: "len<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE3lenCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3100, type: !739, scopeLine: 3100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13402 = distinct !DISubprogram(name: "is_empty<std::sync::mpmc::waker::Entry, alloc::alloc::Global>", linkageName: "_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE8is_emptyCsbaWXNhtWAp9_11foundations", scope: !1052, file: !1050, line: 3125, type: !739, scopeLine: 3125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13403 = distinct !DILocation(line: 178, column: 37, scope: !13264, inlinedAt: !13256)
!13404 = distinct !DILocation(line: 3126, column: 14, scope: !13402, inlinedAt: !13403)
!13405 = distinct !DILexicalBlock(scope: !13401, file: !1050, line: 3101, column: 9)
!13406 = distinct !DILocation(line: 178, column: 67, scope: !13264, inlinedAt: !13256)
!13407 = distinct !DILocation(line: 3126, column: 14, scope: !13445, inlinedAt: !13406)
!13408 = distinct !DILexicalBlock(scope: !13401, file: !1050, line: 3101, column: 9)
!13409 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !777, file: !774, line: 791, type: !739, scopeLine: 791, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13410 = distinct !DILocation(line: 177, column: 31, scope: !13264, inlinedAt: !13256)
!13411 = distinct !DILocation(line: 795, column: 13, scope: !13409, inlinedAt: !13410)
!13412 = distinct !DILocation(line: 182, column: 9, scope: !13255, inlinedAt: !13256)
!13413 = distinct !DILocation(line: 848, column: 1, scope: !434, inlinedAt: !13412)
!13414 = distinct !DILocation(line: 745, column: 30, scope: !433, inlinedAt: !13413)
!13415 = distinct !DILocation(line: 126, column: 32, scope: !423, inlinedAt: !13414)
!13416 = distinct !DILocation(line: 221, column: 5, scope: !427, inlinedAt: !13415)
!13417 = distinct !DILocation(line: 604, column: 6, scope: !426, inlinedAt: !13416)
!13418 = distinct !DILocation(line: 463, column: 31, scope: !425, inlinedAt: !13417)
!13419 = distinct !DILocation(line: 2920, column: 26, scope: !424, inlinedAt: !13418)
!13420 = distinct !DILocation(line: 127, column: 25, scope: !423, inlinedAt: !13414)
!13421 = distinct !DILocation(line: 795, column: 13, scope: !429, inlinedAt: !13420)
!13422 = distinct !DILocation(line: 746, column: 29, scope: !433, inlinedAt: !13413)
!13423 = distinct !DILocation(line: 90, column: 23, scope: !437, inlinedAt: !13422)
!13424 = distinct !DILocation(line: 2981, column: 26, scope: !436, inlinedAt: !13423)
!13425 = !{!13126}
!13426 = !DILexicalBlockFile(scope: !13157, file: !1124, discriminator: 0)
!13427 = !DILexicalBlockFile(scope: !13159, file: !1125, discriminator: 0)
!13428 = !DILexicalBlockFile(scope: !13165, file: !1041, discriminator: 2)
!13429 = !DILexicalBlockFile(scope: !13229, file: !1124, discriminator: 0)
!13430 = !DILexicalBlockFile(scope: !13231, file: !1125, discriminator: 0)
!13431 = !{!13261}
!13432 = !{!13261, !13263}
!13433 = !{!13272}
!13434 = !{!13280, !13272}
!13435 = !DINamespace(name: "try_select", scope: !1083)
!13436 = !{!13318}
!13437 = !{!13321, !13320, !13280, !13272}
!13438 = !{!13318, !13321, !13320, !13280, !13272}
!13439 = !DILexicalBlockFile(scope: !13335, file: !1124, discriminator: 0)
!13440 = !DILexicalBlockFile(scope: !13337, file: !1125, discriminator: 0)
!13441 = !DILexicalBlockFile(scope: !13352, file: !782, discriminator: 6)
!13442 = !DILexicalBlockFile(scope: !13353, file: !782, discriminator: 6)
!13443 = !{!13383}
!13444 = !{!13393, !13391, !13389, !13387, !13383}
!13445 = !DILexicalBlockFile(scope: !13402, file: !1050, discriminator: 2)
!13446 = !DILocation(line: 2437, column: 9, scope: !13115, inlinedAt: !13124)
!13447 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !13127)
!13448 = !DILocation(line: 2437, column: 9, scope: !13128, inlinedAt: !13134)
!13449 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !13135)
!13450 = !DILocation(line: 183, column: 16, scope: !13137, inlinedAt: !13121)
!13451 = !DILocation(line: 411, column: 36, scope: !13120)
!13452 = !DILocation(line: 265, column: 12, scope: !13138, inlinedAt: !13139)
!13453 = !DILocation(line: 189, column: 26, scope: !13137, inlinedAt: !13121)
!13454 = !DILocation(line: 192, column: 16, scope: !13140, inlinedAt: !13121)
!13455 = !DILocation(line: 127, column: 12, scope: !586, inlinedAt: !13141)
!13456 = !DILocation(line: 132, column: 13, scope: !586, inlinedAt: !13141)
!13457 = !DILocation(line: 2192, column: 50, scope: !587, inlinedAt: !13144)
!13458 = !DILocation(line: 1100, column: 12, scope: !588, inlinedAt: !13143)
!13459 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !13148)
!13460 = !DILocation(line: 25, column: 14, scope: !599, inlinedAt: !13150)
!13461 = !DILocation(line: 201, column: 16, scope: !13140, inlinedAt: !13121)
!13462 = !DILocation(line: 135, column: 23, scope: !586, inlinedAt: !13141)
!13463 = !DILocation(line: 4005, column: 2, scope: !605, inlinedAt: !13153)
!13464 = !DILocation(line: 3999, column: 24, scope: !3, inlinedAt: !13155)
!13465 = !DILocation(line: 3999, column: 24, scope: !605, inlinedAt: !13156)
!13466 = !DILocation(line: 0, scope: !13136, inlinedAt: !13121)
!13467 = !DILocation(line: 38, column: 17, scope: !13426, inlinedAt: !13163)
!13468 = !DILocation(line: 207, column: 16, scope: !13140, inlinedAt: !13121)
!13469 = !DILocation(line: 346, column: 9, scope: !13164, inlinedAt: !13167)
!13470 = !DILocation(line: 346, column: 9, scope: !13164, inlinedAt: !13169)
!13471 = !DILocation(line: 4096, column: 17, scope: !13170, inlinedAt: !13174)
!13472 = !DILocation(line: 210, column: 20, scope: !13172, inlinedAt: !13121)
!13473 = !DILocation(line: 3983, column: 24, scope: !629, inlinedAt: !13177)
!13474 = !DILocation(line: 3989, column: 2, scope: !629, inlinedAt: !13177)
!13475 = !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13179)
!13476 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13185)
!13477 = !DILocation(line: 0, scope: !13131, inlinedAt: !13121)
!13478 = !DILocation(line: 231, column: 28, scope: !13140, inlinedAt: !13121)
!13479 = !DILocation(line: 4183, column: 17, scope: !624, inlinedAt: !13189)
!13480 = !DILocation(line: 234, column: 13, scope: !13187, inlinedAt: !13121)
!13481 = !DILocation(line: 1138, column: 5, scope: !625, inlinedAt: !13191)
!13482 = !DILocation(line: 3242, column: 26, scope: !591, inlinedAt: !13195)
!13483 = !DILocation(line: 2192, column: 50, scope: !628, inlinedAt: !13198)
!13484 = !DILocation(line: 1100, column: 12, scope: !617, inlinedAt: !13197)
!13485 = !DILocation(line: 25, column: 14, scope: !622, inlinedAt: !13200)
!13486 = !DILocation(line: 242, column: 24, scope: !13187, inlinedAt: !13121)
!13487 = !DILocation(line: 1012, column: 15, scope: !13201, inlinedAt: !13202)
!13488 = !DILocation(line: 1012, column: 9, scope: !13201, inlinedAt: !13202)
!13489 = !DILocation(line: 1014, column: 21, scope: !13201, inlinedAt: !13202)
!13490 = !DILocation(line: 3983, column: 24, scope: !629, inlinedAt: !13205)
!13491 = !DILocation(line: 4035, column: 24, scope: !13206, inlinedAt: !13209)
!13492 = !DILocation(line: 246, column: 25, scope: !13203, inlinedAt: !13121)
!13493 = !DILocation(line: 3983, column: 24, scope: !629, inlinedAt: !13211)
!13494 = !DILocation(line: 119, column: 23, scope: !620, inlinedAt: !13190)
!13495 = !DILocation(line: 4005, column: 2, scope: !605, inlinedAt: !13214)
!13496 = !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13215)
!13497 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13221)
!13498 = !DILocation(line: 0, scope: !13114)
!13499 = !DILocation(line: 0, scope: !13137, inlinedAt: !13121)
!13500 = !DILocation(line: 848, column: 1, scope: !13178, inlinedAt: !13222)
!13501 = !DILocation(line: 175, column: 14, scope: !56, inlinedAt: !13228)
!13502 = !DILocation(line: 38, column: 17, scope: !13429, inlinedAt: !13233)
!13503 = !DILocation(line: 219, column: 13, scope: !13234, inlinedAt: !13239)
!13504 = !DILocation(line: 1964, column: 41, scope: !13240, inlinedAt: !13244)
!13505 = !DILocation(line: 2437, column: 9, scope: !13245, inlinedAt: !13250)
!13506 = !DILocation(line: 4239, column: 24, scope: !13251, inlinedAt: !13252)
!13507 = !DILocation(line: 2437, column: 9, scope: !13253, inlinedAt: !13258)
!13508 = !DILocation(line: 4000, column: 23, scope: !553, inlinedAt: !13259)
!13509 = !DILocation(line: 763, column: 13, scope: !13254, inlinedAt: !13257)
!13510 = !DILocation(line: 172, column: 13, scope: !13255, inlinedAt: !13256)
!13511 = !DILocation(line: 279, column: 9, scope: !13237, inlinedAt: !13139)
!13512 = !DILocation(line: 173, column: 29, scope: !13255, inlinedAt: !13256)
!13513 = !DILocation(line: 173, column: 40, scope: !13255, inlinedAt: !13256)
!13514 = !DILocation(line: 173, column: 47, scope: !13255, inlinedAt: !13256)
!13515 = !DILocation(line: 1230, column: 15, scope: !562, inlinedAt: !13262)
!13516 = !DILocation(line: 1230, column: 9, scope: !562, inlinedAt: !13262)
!13517 = !DILocation(line: 1232, column: 17, scope: !562, inlinedAt: !13262)
!13518 = !DILocation(line: 1232, column: 23, scope: !563, inlinedAt: !13262)
!13519 = !DILocation(line: 1232, column: 86, scope: !562, inlinedAt: !13262)
!13520 = !DILocation(line: 1226, column: 5, scope: !562, inlinedAt: !13262)
!13521 = !DILocation(line: 182, column: 9, scope: !13255, inlinedAt: !13256)
!13522 = !DILocation(line: 1231, column: 16, scope: !562, inlinedAt: !13262)
!13523 = !DILocation(line: 173, column: 54, scope: !13255, inlinedAt: !13256)
!13524 = !DILocation(line: 4000, column: 23, scope: !553, inlinedAt: !13266)
!13525 = !DILocation(line: 763, column: 13, scope: !13254, inlinedAt: !13265)
!13526 = !DILocation(line: 174, column: 17, scope: !13264, inlinedAt: !13256)
!13527 = !DILocation(line: 175, column: 17, scope: !13264, inlinedAt: !13256)
!13528 = !DILocation(line: 2437, column: 9, scope: !13267, inlinedAt: !13270)
!13529 = !DILocation(line: 175, column: 23, scope: !13264, inlinedAt: !13256)
!13530 = !DILocation(line: 3101, column: 19, scope: !13273, inlinedAt: !13278)
!13531 = !DILocation(line: 3106, column: 37, scope: !13279, inlinedAt: !13278)
!13532 = !DILocation(line: 3106, column: 18, scope: !13279, inlinedAt: !13278)
!13533 = !DILocation(line: 3126, column: 9, scope: !13274, inlinedAt: !13277)
!13534 = !DILocation(line: 68, column: 12, scope: !13275, inlinedAt: !13276)
!13535 = !DILocation(line: 208, column: 11, scope: !13281, inlinedAt: !13282)
!13536 = !DILocation(line: 611, column: 9, scope: !13283, inlinedAt: !13295)
!13537 = !DILocation(line: 970, column: 18, scope: !13296, inlinedAt: !13303)
!13538 = !DILocation(line: 77, column: 21, scope: !13304, inlinedAt: !13310)
!13539 = !DILocation(line: 627, column: 28, scope: !13311, inlinedAt: !13316)
!13540 = !DILocation(line: 379, column: 24, scope: !13308, inlinedAt: !13309)
!13541 = !DILocation(line: 454, column: 20, scope: !13322, inlinedAt: !13329)
!13542 = !DILocation(line: 157, column: 9, scope: !13325, inlinedAt: !13326)
!13543 = !DILocation(line: 80, column: 61, scope: !13304, inlinedAt: !13310)
!13544 = !DILocation(line: 2437, column: 9, scope: !565, inlinedAt: !13333)
!13545 = !DILocation(line: 4108, column: 17, scope: !569, inlinedAt: !13334)
!13546 = !DILocation(line: 0, scope: !569, inlinedAt: !13334)
!13547 = !DILocation(line: 78, column: 28, scope: !13304, inlinedAt: !13310)
!13548 = !DILocation(line: 84, column: 54, scope: !13304, inlinedAt: !13310)
!13549 = !DILocation(line: 38, column: 17, scope: !13439, inlinedAt: !13343)
!13550 = !DILocation(line: 107, column: 13, scope: !13339, inlinedAt: !13340)
!13551 = !DILocation(line: 2437, column: 9, scope: !13344, inlinedAt: !13349)
!13552 = !DILocation(line: 3983, column: 24, scope: !630, inlinedAt: !13350)
!13553 = !DILocation(line: 107, column: 9, scope: !13339, inlinedAt: !13340)
!13554 = !DILocation(line: 454, column: 20, scope: !13351, inlinedAt: !13362)
!13555 = !DILocation(line: 2437, column: 9, scope: !13363, inlinedAt: !13370)
!13556 = !DILocation(line: 4017, column: 24, scope: !13371, inlinedAt: !13372)
!13557 = !DILocation(line: 96, column: 12, scope: !13366, inlinedAt: !13367)
!13558 = !DILocation(line: 97, column: 13, scope: !13366, inlinedAt: !13367)
!13559 = !DILocation(line: 385, column: 21, scope: !13308, inlinedAt: !13309)
!13560 = !DILocation(line: 1663, column: 9, scope: !13373, inlinedAt: !13374)
!13561 = !DILocation(line: 180, column: 28, scope: !13314, inlinedAt: !13315)
!13562 = !DILocation(line: 382, column: 51, scope: !13308, inlinedAt: !13309)
!13563 = !DILocation(line: 210, column: 9, scope: !13375, inlinedAt: !13376)
!13564 = !DILocation(line: 92, column: 43, scope: !13377, inlinedAt: !13381)
!13565 = !DILocation(line: 848, column: 1, scope: !13384, inlinedAt: !13385)
!13566 = !DILocation(line: 175, column: 35, scope: !13264, inlinedAt: !13256)
!13567 = !DILocation(line: 4053, column: 24, scope: !549, inlinedAt: !13399)
!13568 = !DILocation(line: 2928, column: 12, scope: !548, inlinedAt: !13397)
!13569 = !DILocation(line: 4497, column: 24, scope: !33, inlinedAt: !13400)
!13570 = !DILocation(line: 2971, column: 18, scope: !548, inlinedAt: !13397)
!13571 = !DILocation(line: 176, column: 23, scope: !13264, inlinedAt: !13256)
!13572 = !DILocation(line: 3101, column: 19, scope: !13401, inlinedAt: !13404)
!13573 = !DILocation(line: 3106, column: 37, scope: !13405, inlinedAt: !13404)
!13574 = !DILocation(line: 3106, column: 18, scope: !13405, inlinedAt: !13404)
!13575 = !DILocation(line: 3126, column: 9, scope: !13402, inlinedAt: !13403)
!13576 = !DILocation(line: 178, column: 21, scope: !13264, inlinedAt: !13256)
!13577 = !DILocation(line: 3101, column: 19, scope: !13401, inlinedAt: !13407)
!13578 = !DILocation(line: 3106, column: 37, scope: !13408, inlinedAt: !13407)
!13579 = !DILocation(line: 3106, column: 18, scope: !13408, inlinedAt: !13407)
!13580 = !DILocation(line: 3126, column: 9, scope: !13402, inlinedAt: !13406)
!13581 = !DILocation(line: 178, scope: !13264, inlinedAt: !13256)
!13582 = !DILocation(line: 3984, column: 23, scope: !428, inlinedAt: !13411)
!13583 = !DILocation(line: 3989, column: 2, scope: !428, inlinedAt: !13411)
!13584 = !DILocation(line: 745, column: 13, scope: !433, inlinedAt: !13413)
!13585 = !DILocation(line: 126, column: 13, scope: !423, inlinedAt: !13414)
!13586 = !DILocation(line: 3998, column: 24, scope: !3, inlinedAt: !13419)
!13587 = !DILocation(line: 463, column: 12, scope: !425, inlinedAt: !13417)
!13588 = !DILocation(line: 475, column: 13, scope: !425, inlinedAt: !13417)
!13589 = !DILocation(line: 126, column: 32, scope: !423, inlinedAt: !13414)
!13590 = !DILocation(line: 3982, column: 24, scope: !428, inlinedAt: !13421)
!13591 = !DILocation(line: 126, column: 9, scope: !423, inlinedAt: !13414)
!13592 = !DILocation(line: 4017, column: 24, scope: !435, inlinedAt: !13424)
!13593 = !DILocation(line: 90, column: 12, scope: !437, inlinedAt: !13422)
!13594 = !DILocation(line: 95, column: 18, scope: !437, inlinedAt: !13422)
!13595 = !DILocation(line: 171, column: 5, scope: !13255, inlinedAt: !13256)
!13596 = !DILocation(line: 0, scope: !13138, inlinedAt: !13139)
!13597 = !DILocation(line: 412, column: 6, scope: !13114)
!13598 = !DILocation(line: 404, column: 5, scope: !13114)
!13599 = !DILocation(line: 412, column: 5, scope: !13114)
!13600 = distinct !DISubprogram(name: "push_back_mut<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE13push_back_mutCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 2356, type: !739, scopeLine: 2356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13601 = distinct !DISubprogram(name: "is_full<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE7is_fullCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 234, type: !739, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13602 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 615, type: !739, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13603 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 1050, type: !739, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13604 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 308, type: !739, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13605 = distinct !DILexicalBlock(scope: !13600, file: !929, line: 2361, column: 9)
!13606 = distinct !DISubprogram(name: "to_wrapped_index<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE16to_wrapped_indexCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 246, type: !739, scopeLine: 246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13607 = distinct !DISubprogram(name: "wrap_add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8wrap_addCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 241, type: !739, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13608 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs9_NtCs3oUPovFnLWP_4core3numj12wrapping_add", scope: !1136, file: !1115, line: 2681, type: !739, scopeLine: 2681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13609 = distinct !DISubprogram(name: "wrap_index", linkageName: "_RNvNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index10wrap_index", scope: !1148, file: !929, line: 3694, type: !739, scopeLine: 3694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13610 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner8non_nullINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 610, type: !739, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13611 = distinct !DISubprogram(name: "buffer_write<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE12buffer_writeCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 217, type: !739, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13612 = distinct !DISubprogram(name: "ptr<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE3ptrCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 173, type: !739, scopeLine: 173, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13613 = distinct !DISubprogram(name: "ptr<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE3ptrCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 295, type: !739, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13614 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB6_11RawVecInner3ptrINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 605, type: !739, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13615 = distinct !DISubprogram(name: "add<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr7mut_ptrOINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesE3addCsbaWXNhtWAp9_11foundations", scope: !988, file: !986, line: 936, type: !739, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13616 = distinct !DISubprogram(name: "write<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr5writeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations", scope: !779, file: !850, line: 1941, type: !739, scopeLine: 1941, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13617 = distinct !DILexicalBlock(scope: !13611, file: !929, line: 219, column: 13)
!13618 = !DILocation(line: 2357, column: 17, scope: !13600)
!13619 = !DILocation(line: 235, column: 26, scope: !13601, inlinedAt: !13618)
!13620 = !DILocation(line: 1051, column: 53, scope: !13603, inlinedAt: !13619)
!13621 = !DILocation(line: 309, column: 20, scope: !13604, inlinedAt: !13620)
!13622 = !DILexicalBlockFile(scope: !13604, file: !1053, discriminator: 2)
!13623 = !DILexicalBlockFile(scope: !13603, file: !929, discriminator: 2)
!13624 = !DILocation(line: 2363, column: 41, scope: !13605)
!13625 = !DILocation(line: 247, column: 14, scope: !13606, inlinedAt: !13624)
!13626 = !DILocation(line: 242, column: 62, scope: !13607, inlinedAt: !13625)
!13627 = !DILocation(line: 1051, column: 53, scope: !13623, inlinedAt: !13626)
!13628 = !DILocation(line: 309, column: 20, scope: !13622, inlinedAt: !13627)
!13629 = !DILocation(line: 242, column: 35, scope: !13607, inlinedAt: !13625)
!13630 = !DILocation(line: 242, column: 9, scope: !13607, inlinedAt: !13625)
!13631 = !DILocation(line: 2363, column: 23, scope: !13605)
!13632 = !DILocation(line: 219, column: 28, scope: !13611, inlinedAt: !13631)
!13633 = !DILocation(line: 174, column: 18, scope: !13612, inlinedAt: !13632)
!13634 = !DILocation(line: 296, column: 20, scope: !13613, inlinedAt: !13633)
!13635 = !DILocation(line: 606, column: 14, scope: !13614, inlinedAt: !13634)
!13636 = !DILocation(line: 219, column: 34, scope: !13611, inlinedAt: !13631)
!13637 = !DILocation(line: 220, column: 13, scope: !13617, inlinedAt: !13631)
!13638 = !DILocation(line: 235, column: 9, scope: !13601, inlinedAt: !13618)
!13639 = !DILocation(line: 616, column: 49, scope: !13602, inlinedAt: !13621)
!13640 = !DILocation(line: 2357, column: 12, scope: !13600)
!13641 = !DILocation(line: 616, column: 49, scope: !13602, inlinedAt: !13628)
!13642 = !DILocation(line: 2361, column: 19, scope: !13600)
!13643 = !DILocation(line: 2362, column: 9, scope: !13605)
!13644 = !DILocation(line: 247, column: 23, scope: !13606, inlinedAt: !13624)
!13645 = !DILocation(line: 2682, column: 13, scope: !13608, inlinedAt: !13629)
!13646 = !DILocation(line: 3700, column: 12, scope: !13609, inlinedAt: !13630)
!13647 = !DILocation(line: 611, column: 9, scope: !13610, inlinedAt: !13635)
!13648 = !DILocation(line: 970, column: 18, scope: !13615, inlinedAt: !13636)
!13649 = !DILocation(line: 1964, column: 41, scope: !13616, inlinedAt: !13637)
!13650 = !DILocation(line: 2364, column: 6, scope: !13600)
!13651 = !DILocation(line: 2358, column: 18, scope: !13600)
!13652 = !DILocation(line: 2364, column: 5, scope: !13600)
!13653 = !DILocation(line: 2356, column: 5, scope: !13600)
!13654 = distinct !DISubprogram(name: "grow<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE4growCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 2855, type: !739, scopeLine: 2855, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13655 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 615, type: !739, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13656 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 1050, type: !739, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13657 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 308, type: !739, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13658 = distinct !DILexicalBlock(scope: !13654, file: !929, line: 2859, column: 9)
!13659 = distinct !{!13659, i1 true, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations"}
!13660 = distinct !{!13660, !13659, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations: argument 0"}
!13661 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner8capacityCsbaWXNhtWAp9_11foundations", scope: !1055, file: !1053, line: 615, type: !739, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13662 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1056, file: !1053, line: 308, type: !739, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13663 = distinct !DISubprogram(name: "capacity<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE8capacityCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 1050, type: !739, scopeLine: 1050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13664 = distinct !DISubprogram(name: "handle_capacity_increase<hyper::proto::h1::encode::EncodedBuf<bytes::bytes::Bytes>, alloc::alloc::Global>", linkageName: "_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCsaCYLheajBls_5hyper5proto2h16encode10EncodedBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE24handle_capacity_increaseCsbaWXNhtWAp9_11foundations", scope: !1147, file: !929, line: 669, type: !739, scopeLine: 669, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13665 = distinct !DILocation(line: 2862, column: 18, scope: !13658)
!13666 = distinct !DILocation(line: 670, column: 33, scope: !13664, inlinedAt: !13665)
!13667 = distinct !DILocation(line: 1051, column: 53, scope: !13663, inlinedAt: !13666)
!13668 = distinct !DILocation(line: 309, column: 20, scope: !13662, inlinedAt: !13667)
!13669 = distinct !DILexicalBlock(scope: !13664, file: !929, line: 670, column: 9)
!13670 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXsU_NtNtCs3oUPovFnLWP_4core3cmp5implsjNtB7_10PartialOrd11partial_cmp", scope: !1139, file: !800, line: 2275, type: !739, scopeLine: 2275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13671 = distinct !DISubprogram(name: "partial_cmp", linkageName: "_RNvXs2_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5indexNtB5_12WrappedIndexINtNtCs3oUPovFnLWP_4core3cmp10PartialOrdjE11partial_cmp", scope: !1149, file: !929, line: 3784, type: !739, scopeLine: 3784, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13672 = distinct !DISubprogram(name: "le<alloc::collections::vec_deque::index::WrappedIndex, usize>", linkageName: "_RNvYNtNtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque5index12WrappedIndexINtNtCs3oUPovFnLWP_4core3cmp10PartialOrdjE2leCsbaWXNhtWAp9_11foundations", scope: !803, file: !800, line: 1488, type: !739, scopeLine: 1488, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13673 = distinct !DILocation(line: 692, column: 12, scope: !13669, inlinedAt: !13665)
!13674 = distinct !DILocation(line: 1489, column: 14, scope: !13672, inlinedAt: !13673)
!13675 = distinct !DILocation(line: 3785, column: 20, scope: !13671, inlinedAt: !13674)
!13676 = distinct !DISubprogram(name: "is_le", linkageName: "_RNvMNtCs3oUPovFnLWP_4core3cmpNtB2_8Ordering5is_le", scope: !804, file: !800, line: 531, type: !739, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13677 = distinct !DISubprogram(name: "call_once<fn(core::cmp::Ordering) -> bool, (core::cmp::Ordering)>", linkageName: "_RNvYNvMNtCs3oUPovFnLWP_4core3cmpNtB5_8Ordering5is_leINtNtNtB7_3ops8function6FnOnceTBu_EE9call_onceCsbaWXNhtWAp9_11foundations", scope: !808, file: !805, line: 250, type: !739, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13678 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_leECsbaWXNhtWAp9_11foundations", scope: !795, file: !793, line: 659, type: !739, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !738)
!13679 = distinct !DILexicalBlock(scope: !13678, file: !793, line: 662, column: 13)
!13680 = distinct !DILocation(line: 1489, column: 33, scope: !13672, inlinedAt: !13673)
!13681 = distinct !DILocation(line: 662, column: 24, scope: !13679, inlinedAt: !13680)
!13682 = distinct !DILocation(line: 250, column: 5, scope: !13677, inlinedAt: !13681)
!13683 = distinct !DILexicalBlock(scope: !13669, file: !929, line: 696, column: 13)
!13684 = distinct !DILexicalBlock(scope: !13683, file: !929, line: 697, column: 13)
end_hunk_3
