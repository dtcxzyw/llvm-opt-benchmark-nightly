Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.199?download=true
inline.NumInlined: 510
inline.NumDeleted: 284
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE18disconnect_sendersCsl8OoimOLbh_6qdrant:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.b = load i64, ptr %i.a, align 16, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = atomicrmw or ptr %i.c, i64 %i.b seq_cst, align 8
  %i.e = load i64, ptr %i.a, align 16, !noundef !6
  %i.f = and i64 %i.e, %i.d
  %i.g = icmp eq i64 %i.f, 0                      ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call fastcc void @_RNvMs0_NtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.h) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE20disconnect_receiversCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 128 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.b = load i64, ptr %i.a, align 16, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = atomicrmw or ptr %i.c, i64 %i.b seq_cst, align 8 ; 2 uses
  %i.e = load i64, ptr %i.a, align 16, !noundef !6 ; 2 uses
  %i.f = and i64 %i.e, %i.d
  %i.g = icmp eq i64 %i.f, 0                      ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.h) #29
  %.pre = load i64, ptr %i.a, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 128
  %i.k = xor i64 %i.i, -1
  %i.l = and i64 %i.d, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 384
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %i.q = phi i64 [ %i.i, %bb.c ], [ %.pre.i, %bb.i ]
  %.sroa.0.07.i = phi i32 [ 0, %bb.c ], [ %.sroa.0.18.i, %bb.i ] ; 7 uses
  %.sroa.0.0.i = phi i64 [ %i.j, %bb.c ], [ %.sroa.0.1.i, %bb.i ] ; 5 uses
  %i.r = add i64 %i.q, -1
  %i.s = and i64 %.sroa.0.0.i, %i.r               ; 3 uses
  %i.t = load i64, ptr %i.m, align 8, !noundef !6
  %i.u = sub i64 0, %i.t
  %i.v = and i64 %.sroa.0.0.i, %i.u
  %i.w = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  %i.x = load i64, ptr %i.o, align 32, !noundef !6
  %i.y = icmp ult i64 %i.s, %i.x
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [104 x i8], ptr %i.w, i64 %i.s ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ab = load atomic i64, ptr %i.aa acquire, align 8 ; 2 uses
  %i.ac = add i64 %.sroa.0.0.i, 1
  %i.ad = icmp eq i64 %i.ac, %i.ab
  br i1 %i.ad, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = icmp eq i64 %i.l, %.sroa.0.0.i
  br i1 %i.ae, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE20discard_all_messagesCsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.af = add nuw i64 %i.s, 1
  %i.ag = load i64, ptr %i.p, align 128, !noundef !6
  %i.ah = icmp ult i64 %i.af, %i.ag
  br i1 %i.ah, label %bb.k, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ai = icmp ult i32 %.sroa.0.07.i, 7
  br i1 %i.ai, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.g
  %.not.i.i = icmp eq i32 %.sroa.0.07.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i
  %i.aj = mul nuw i32 %.sroa.0.07.i, %.sroa.0.07.i ; 2 uses
  %xtraiter = and i32 %i.aj, 7                    ; 3 uses
  %i.ak = icmp ult i32 %.sroa.0.07.i, 3
  br i1 %i.ak, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.aj, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod1 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !762

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i, %bb.h
  %i.al = add i32 %.sroa.0.07.i, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.18.i = phi i32 [ %.sroa.0.07.i, %bb.k ], [ %i.al, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ]
  %.sroa.0.1.i = phi i64 [ %.sroa.05.0.i, %bb.k ], [ %.sroa.0.0.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ]
  %.pre.i = load i64, ptr %i.a, align 16
  br label %bb.d

bb.j:                                             ; preds = %bb.f
  %i.am = load i64, ptr %i.m, align 8, !noundef !6
  %i.an = add i64 %i.am, %i.v
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.sroa.05.0.i = phi i64 [ %i.an, %bb.j ], [ %i.ab, %bb.f ]
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.z)
  br label %bb.i

_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE20discard_all_messagesCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.e
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE4recvCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 128 %1, i64 %2, i32 noundef range(i32 -1, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [96 x i8], align 8                ; 4 uses
  %i.k = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [88 x i8], align 8            ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  store i64 %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store i32 %3, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.v = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB17_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE4recvs_0uECsl8OoimOLbh_6qdrant.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !825)
  %i.x = load atomic i64, ptr %1 monotonic, align 128, !noalias !825
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, %bb.b
  %.sroa.0.038.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.1.i, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i ] ; 12 uses
  %.sroa.02.0.i = phi i64 [ %i.x, %bb.b ], [ %i.bb, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i ] ; 7 uses
  %i.y = load i64, ptr %i.p, align 16, !noalias !825, !noundef !6
  %i.z = add i64 %i.y, -1
  %i.aa = and i64 %i.z, %.sroa.02.0.i             ; 3 uses
  %i.ab = load i64, ptr %i.q, align 8, !noalias !825, !noundef !6
  %i.ac = sub i64 0, %i.ab
  %i.ad = and i64 %.sroa.02.0.i, %i.ac
  %i.ae = load ptr, ptr %i.r, align 8, !noalias !825, !nonnull !6, !noundef !6
  %i.af = load i64, ptr %i.s, align 32, !noalias !825, !noundef !6
  %i.ag = icmp ult i64 %i.aa, %i.af
  call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [104 x i8], ptr %i.ae, i64 %i.aa ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.aj = load atomic i64, ptr %i.ai acquire, align 8, !noalias !825 ; 3 uses
  %i.ak = add i64 %.sroa.02.0.i, 1
  %i.al = icmp eq i64 %i.ak, %i.aj
  br i1 %i.al, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = icmp eq i64 %i.aj, %.sroa.02.0.i
  br i1 %i.am, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.an = add nuw i64 %i.aa, 1
  %i.ao = load i64, ptr %i.u, align 128, !noalias !825, !noundef !6
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.k, label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.aq = icmp ult i32 %.sroa.0.038.i, 7
  br i1 %i.aq, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now(), !noalias !825
  br label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.f
  %.not.i.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i
  %i.ar = mul nuw i32 %.sroa.0.038.i, %.sroa.0.038.i ; 2 uses
  %xtraiter = and i32 %i.ar, 7                    ; 3 uses
  %i.as = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.as, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.ar, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit94.unr-lcssa, label %.lr.ph.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.at = load atomic i64, ptr %i.t monotonic, align 128, !noalias !825 ; 2 uses
  %i.au = load i64, ptr %i.p, align 16, !noalias !825, !noundef !6 ; 2 uses
  %i.av = xor i64 %i.au, -1
  %i.aw = and i64 %i.at, %i.av
  %i.ax = icmp eq i64 %i.aw, %.sroa.02.0.i
  br i1 %i.ax, label %bb.i, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i12.i

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i12.i: ; preds = %bb.h
  %.not.i13.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i13.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.preheader

.lr.ph.i16.i.preheader:                           ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i12.i
  %..i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i         ; 2 uses
  %xtraiter103 = and i32 %4, 5                    ; 3 uses
  %i.ay = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.ay, label %.lr.ph.i16.i.epil.preheader, label %.lr.ph.i16.i.preheader.new

.lr.ph.i16.i.preheader.new:                       ; preds = %.lr.ph.i16.i.preheader
  %unroll_iter107 = and i32 %4, 56
  br label %.lr.ph.i16.i

.lr.ph.i16.i:                                     ; preds = %.lr.ph.i16.i, %.lr.ph.i16.i.preheader.new
  %niter108 = phi i32 [ 0, %.lr.ph.i16.i.preheader.new ], [ %niter108.next.7, %.lr.ph.i16.i ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  %niter108.next.7 = add i32 %niter108, 8         ; 2 uses
  %niter108.ncmp.7 = icmp eq i32 %niter108.next.7, %unroll_iter107
  br i1 %niter108.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit93.unr-lcssa, label %.lr.ph.i16.i

bb.i:                                             ; preds = %bb.h
  %i.az = and i64 %i.au, %i.at
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE10start_recvCsl8OoimOLbh_6qdrant.exit, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE4readCsl8OoimOLbh_6qdrant.exit.thread

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i
  %lcmp.mod111.not = icmp eq i32 %xtraiter109, 0
  br i1 %lcmp.mod111.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.epil.preheader

.lr.ph.i26.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, %.lr.ph.i26.i.preheader
  %lcmp.mod112 = icmp ne i32 %xtraiter109, 0
  call void @llvm.assume(i1 %lcmp.mod112)
  br label %.lr.ph.i26.i.epil

.lr.ph.i26.i.epil:                                ; preds = %.lr.ph.i26.i.epil, %.lr.ph.i26.i.epil.preheader
  %epil.iter110 = phi i32 [ 0, %.lr.ph.i26.i.epil.preheader ], [ %epil.iter110.next, %.lr.ph.i26.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  %epil.iter110.next = add i32 %epil.iter110, 1   ; 2 uses
  %epil.iter110.cmp.not = icmp eq i32 %epil.iter110.next, %xtraiter109
  br i1 %epil.iter110.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.epil, !llvm.loop !765

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit93.unr-lcssa: ; preds = %.lr.ph.i16.i
  %lcmp.mod105.not = icmp eq i32 %xtraiter103, 0
  br i1 %lcmp.mod105.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.epil.preheader

.lr.ph.i16.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit93.unr-lcssa, %.lr.ph.i16.i.preheader
  %lcmp.mod106 = icmp ne i32 %xtraiter103, 0
  call void @llvm.assume(i1 %lcmp.mod106)
  br label %.lr.ph.i16.i.epil

.lr.ph.i16.i.epil:                                ; preds = %.lr.ph.i16.i.epil, %.lr.ph.i16.i.epil.preheader
  %epil.iter104 = phi i32 [ 0, %.lr.ph.i16.i.epil.preheader ], [ %epil.iter104.next, %.lr.ph.i16.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  %epil.iter104.next = add i32 %epil.iter104, 1   ; 2 uses
  %epil.iter104.cmp.not = icmp eq i32 %epil.iter104.next, %xtraiter103
  br i1 %epil.iter104.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.epil, !llvm.loop !766

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit94.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit94.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod102 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod102)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.epil, !llvm.loop !767

_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit94.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit93.unr-lcssa, %.lr.ph.i16.i.epil, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, %.lr.ph.i26.i.epil, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i22.i, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i12.i, %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i.i, %bb.g
  %i.bb = load atomic i64, ptr %1 monotonic, align 128, !noalias !825
  %.sroa.0.1.i = add i32 %.sroa.0.038.i, 1
  br label %bb.c

bb.j:                                             ; preds = %bb.e
  %i.bc = load i64, ptr %i.q, align 8, !noalias !825, !noundef !6
  %i.bd = add i64 %i.bc, %i.ad
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.bd, %bb.j ], [ %i.aj, %bb.e ]
  %i.be = cmpxchg weak ptr %1, i64 %.sroa.02.0.i, i64 %.sroa.01.0.i seq_cst monotonic, align 8, !noalias !825
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.be, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.l, label %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i22.i

_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i22.i: ; preds = %bb.k
  %.not.i23.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i23.i, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.preheader

.lr.ph.i26.i.preheader:                           ; preds = %_RNvMs6_NtCskKLDkoKarTP_4core3numm15overflowing_pow.exit.i22.i
  %..i.i20.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i, i32 6) ; 2 uses
  %5 = mul nuw nsw i32 %..i.i20.i, %..i.i20.i     ; 2 uses
  %xtraiter109 = and i32 %5, 5                    ; 3 uses
  %i.bf = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.bf, label %.lr.ph.i26.i.epil.preheader, label %.lr.ph.i26.i.preheader.new

.lr.ph.i26.i.preheader.new:                       ; preds = %.lr.ph.i26.i.preheader
  %unroll_iter113 = and i32 %5, 56
  br label %.lr.ph.i26.i

.lr.ph.i26.i:                                     ; preds = %.lr.ph.i26.i, %.lr.ph.i26.i.preheader.new
  %niter114 = phi i32 [ 0, %.lr.ph.i26.i.preheader.new ], [ %niter114.next.7, %.lr.ph.i26.i ]
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  call void @llvm.x86.sse2.pause(), !noalias !825
  %niter114.next.7 = add i32 %niter114, 8         ; 2 uses
  %niter114.ncmp.7 = icmp eq i32 %niter114.next.7, %unroll_iter113
  br i1 %niter114.ncmp.7, label %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, label %.lr.ph.i26.i

_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE10start_recvCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.i
  %i.bg = load i32, ptr %i.n, align 8, !range !24, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %i.bg, -1
  br i1 %.not, label %bb.an, label %bb.am

_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE4readCsl8OoimOLbh_6qdrant.exit.thread: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  br label %bb.bd

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  store ptr %i.ah, ptr %i.l, align 8, !alias.scope !825
  %i.bi = load i64, ptr %i.q, align 8, !noalias !825, !noundef !6
  %i.bj = add i64 %i.bi, %.sroa.02.0.i            ; 2 uses
  store i64 %i.bj, ptr %i.o, align 8, !alias.scope !825
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 8 dereferenceable(96) %i.ah, i64 96, i1 false), !noalias !826
  store atomic i64 %i.bj, ptr %i.bh release, align 8, !noalias !826
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.k, ptr noundef nonnull align 8 dereferenceable(96) %i.j, i64 96, i1 false), !noalias !826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 3 uses
  %i.bl = load atomic i8, ptr %i.bk seq_cst, align 8, !noalias !826
  %.not.i.i4 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i4, label %bb.m, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsE4readCsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !826
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull align 8 %i.bm)
          to label %.noexc.i unwind label %bb.ak, !noalias !826

.noexc.i:                                         ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %i.bn = load i64, ptr %i.i, align 8, !range !5, !alias.scope !827, !noalias !826, !noundef !6
  %i.bo = trunc nuw i64 %i.bn to i1
  br i1 %i.bo, label %bb.n, label %bb.s, !prof !7

bb.n:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !828
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !827, !noalias !826, !nonnull !6, !align !10, !noundef !6
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bs = load i8, ptr %i.br, align 8, !range !18, !alias.scope !827, !noalias !826, !noundef !6
  store ptr %i.bq, ptr %i.g, align 8, !noalias !828
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %i.bs, ptr %i.bt, align 8, !noalias !828
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #24
          to label %bb.p unwind label %bb.o, !noalias !829

bb.o:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #26
          to label %.body.i unwind label %bb.q, !noalias !829

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !829
  unreachable

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.aa, %.noexc6.i.i, %bb.y, %.lr.ph.i.preheader.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsl8OoimOLbh_6qdrant(ptr nonnull %i.by, i8 %i.ca) #26
          to label %.body.i unwind label %bb.aj, !noalias !826

bb.s:                                             ; preds = %.noexc.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !alias.scope !827, !noalias !826, !nonnull !6, !align !10, !noundef !6 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ca = load i8, ptr %i.bz, align 8, !range !18, !alias.scope !827, !noalias !826, !noundef !6 ; 2 uses
  %i.cb = trunc nuw i8 %i.ca to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !826
  %i.cc = load atomic i8, ptr %i.bk seq_cst, align 8, !noalias !826
  %.not2.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not2.i.i, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !826
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 24 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !830, !noalias !826, !noundef !6 ; 4 uses
  %i.cg = icmp ult i64 %i.cf, 384307168202282326
  call void @llvm.assume(i1 %i.cg)
  %i.ch = icmp eq i64 %i.cf, 0
  br i1 %i.ch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.t
  %i.ci = invoke noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27)
          to label %.noexc.i.i unwind label %bb.r, !noalias !831

.noexc.i.i:                                       ; preds = %.lr.ph.i.preheader.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !830, !noalias !826, !nonnull !6, !noundef !6 ; 2 uses
  %.idx.i.i.i = mul nuw nsw i64 %i.cf, 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i, %.noexc.i.i
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.df, %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i ], [ 0, %.noexc.i.i ] ; 3 uses
  %i.cm = phi ptr [ %i.cn, %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i ], [ %i.ck, %.noexc.i.i ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !832)
  %i.co = load ptr, ptr %i.cm, align 8, !alias.scope !832, !noalias !833, !nonnull !6, !noundef !6 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !834, !noundef !6
  %.not.i.i.i.i.i = icmp eq i64 %i.cq, %i.ci
  br i1 %.not.i.i.i.i.i, label %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !832, !noalias !833, !noundef !6
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cu = cmpxchg ptr %i.ct, i64 0, i64 %i.cs acq_rel acquire, align 8, !noalias !834
  %.sroa.18.0.in.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cu, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i, label %bb.v, label %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !832, !noalias !833, !noundef !6 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store atomic ptr %i.cw, ptr %i.cy release, align 8, !noalias !834
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !834, !nonnull !6, !noundef !6
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  %i.dc = atomicrmw xchg ptr %i.db, i32 1 release, align 4, !noalias !834
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.y, label %.noexc6.i.i

bb.y:                                             ; preds = %bb.x
  %i.de = invoke noundef zeroext i1 @_RNvNtNtNtNtCsG258MDvU3F_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.db)
          to label %.noexc6.i.i unwind label %bb.r, !noalias !834 ; 0 uses

_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.u, %.lr.ph.i.i.i.i
  %i.df = add nuw nsw i64 %.sroa.02.010.i.i.i.i, 1
  %i.dg = icmp eq ptr %i.cn, %i.cl
  br i1 %i.dg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i, label %.lr.ph.i.i.i.i

.noexc6.i.i:                                      ; preds = %bb.y, %bb.x
  %i.dh = icmp samesign ult i64 %.sroa.02.010.i.i.i.i, %i.cf
  call void @llvm.assume(i1 %i.dh)
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE6removeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i64 noundef %.sroa.02.010.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
          to label %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i unwind label %bb.r, !noalias !826

_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i: ; preds = %.noexc6.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !alias.scope !835, !noalias !826 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  %i.di = icmp eq ptr %.pr.i.i, null
  br i1 %i.di, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.z

bb.z:                                             ; preds = %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i
  %i.dj = atomicrmw add ptr %.pr.i.i, i64 -1 release, align 8, !noalias !836
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCsawlvgPhpsYW_16parking_lot_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.r, !noalias !826

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RNCNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.aa, %bb.z, %_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker10try_select.exit.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !826
  invoke fastcc void @_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cd)
          to label %bb.ab unwind label %bb.r, !noalias !826

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.dl = load i64, ptr %i.ce, align 8, !noalias !826, !noundef !6 ; 2 uses
  %i.dm = icmp ult i64 %i.dl, 384307168202282326
  call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq i64 %i.dl, 0
end_hunk_0
