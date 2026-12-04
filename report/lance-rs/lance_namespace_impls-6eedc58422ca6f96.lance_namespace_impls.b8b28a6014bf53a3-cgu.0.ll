Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs7_NtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6sharedINtB5_5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1f_6future6future6Futurep6OutputuNtNtB1f_6marker4SendEL_EEE20take_or_clone_outputCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared14FutureOrOutputINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %.sroa.6.0.copyload8, ptr %.cast) #73
          to label %bb.h unwind label %bb.k

bb.k:                                             ; preds = %bb.q, %bb.i, %bb.j
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.l:                                             ; preds = %bb.e
  %i.s = atomicrmw add ptr %.sroa.0.0.copyload6, i64 -1 release, align 8, !noalias !217023
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit3

bb.m:                                             ; preds = %bb.l
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit3

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit3: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit5, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit3
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.p, %bb.q, %bb.h, %bb.i
  %.pn = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.q, %bb.i ], [ %i.u, %bb.q ], [ %i.u, %bb.p ]
  resume { ptr, i32 } %.pn

bb.o:                                             ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputuNtNtB1N_6marker4SendEL_EEEE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3422) #72
          to label %bb.g unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217024)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217025)
  %i.v = load ptr, ptr %i.a, align 8, !alias.scope !217026, !nonnull !422, !noundef !422
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !217026
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputuNtNtB1N_6marker4SendEL_EEEE9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.k

bb.r:                                             ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputuNtNtB1N_6marker4SendEL_EEEE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread
  %i.y = atomicrmw add ptr %.sroa.6.015, i64 -1 release, align 8, !noalias !217027
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit5

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputuNtNtB1N_6marker4SendEL_EEEE9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit5: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs9_NtNtCsgczF5crJ4sT_3std4sync4mpscINtB5_8ReceiverNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, i64 %.0.val, ptr %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !217119 {
bb.a:
  %.sroa.6.i.i.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.736.i.i = alloca [24 x i8], align 8      ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.416.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.6.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.65.i.i = alloca [24 x i8], align 8       ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217120)
  switch i64 %.0.val, label %default.unreachable.i [
    i64 0, label %bb.b
    i64 1, label %bb.av
    i64 2, label %bb.bw
  ]

default.unreachable.i:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217121)
  %i.f = load atomic i64, ptr %.8.val monotonic, align 8, !noalias !217122
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.j = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i, %bb.b
  %.sroa.0.028.i.i.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.1.i.i.i, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i ] ; 14 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ar, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i ] ; 7 uses
  %i.m = load i64, ptr %i.g, align 16, !noalias !217122, !noundef !422
  %i.n = add i64 %i.m, -1
  %i.o = and i64 %i.n, %.sroa.02.0.i.i.i          ; 3 uses
  %i.p = load i64, ptr %i.h, align 8, !noalias !217122, !noundef !422
  %i.q = sub i64 0, %i.p
  %i.r = and i64 %.sroa.02.0.i.i.i, %i.q
  %i.s = load ptr, ptr %i.i, align 8, !noalias !217122, !nonnull !422, !noundef !422
  %i.t = load i64, ptr %i.j, align 16, !noalias !217122, !noundef !422
  %i.u = icmp ult i64 %i.o, %i.t
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %i.o ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load atomic i64, ptr %i.w acquire, align 8, !noalias !217122 ; 3 uses
  %i.y = add i64 %.sroa.02.0.i.i.i, 1
  %i.z = icmp eq i64 %i.y, %i.x
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp eq i64 %i.x, %.sroa.02.0.i.i.i
  br i1 %i.aa, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ab = add nuw i64 %i.o, 1
  %i.ac = load i64, ptr %i.l, align 128, !noalias !217122, !noundef !422
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.m, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.ae = icmp ult i32 %.sroa.0.028.i.i.i, 7
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now(), !noalias !217122
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %i.af = mul nuw i32 %.sroa.0.028.i.i.i, %.sroa.0.028.i.i.i ; 2 uses
  %xtraiter165 = and i32 %i.af, 7                 ; 3 uses
  %i.ag = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.ag, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter169 = and i32 %i.af, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter170 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter170.next.7, %.lr.ph.i.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %niter170.next.7 = add i32 %niter170, 8         ; 2 uses
  %niter170.ncmp.7 = icmp eq i32 %niter170.next.7, %unroll_iter169
  br i1 %niter170.ncmp.7, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod167.not = icmp eq i32 %xtraiter165, 0
  br i1 %lcmp.mod167.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod168 = icmp ne i32 %xtraiter165, 0
  tail call void @llvm.assume(i1 %lcmp.mod168)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter166 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter166.next, %.lr.ph.i.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %epil.iter166.next = add i32 %epil.iter166, 1   ; 2 uses
  %epil.iter166.cmp.not = icmp eq i32 %epil.iter166.next, %xtraiter165
  br i1 %epil.iter166.cmp.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !217034

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.h, %bb.g
  %i.ah = add i32 %.sroa.0.028.i.i.i, 1
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i

bb.i:                                             ; preds = %bb.d
  fence seq_cst
  %i.ai = load atomic i64, ptr %i.k monotonic, align 16, !noalias !217122 ; 2 uses
  %i.aj = load i64, ptr %i.g, align 16, !noalias !217122, !noundef !422 ; 2 uses
  %i.ak = xor i64 %i.aj, -1
  %i.al = and i64 %i.ai, %i.ak
  %i.am = icmp eq i64 %i.al, %.sroa.02.0.i.i.i
  br i1 %i.am, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i11.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i11.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i, label %.lr.ph.i12.i.i.i.preheader

.lr.ph.i12.i.i.i.preheader:                       ; preds = %bb.j
  %.sroa.0.0.i.i.i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.028.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %xtraiter171 = and i32 %1, 5                    ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.an, label %.lr.ph.i12.i.i.i.epil.preheader, label %.lr.ph.i12.i.i.i.preheader.new

.lr.ph.i12.i.i.i.preheader.new:                   ; preds = %.lr.ph.i12.i.i.i.preheader
  %unroll_iter175 = and i32 %1, 56
  br label %.lr.ph.i12.i.i.i

._crit_edge.loopexit.i.i.i.i.unr-lcssa:           ; preds = %.lr.ph.i12.i.i.i
  %lcmp.mod173.not = icmp eq i32 %xtraiter171, 0
  br i1 %lcmp.mod173.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil.preheader

.lr.ph.i12.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i.i.unr-lcssa, %.lr.ph.i12.i.i.i.preheader
  %lcmp.mod174 = icmp ne i32 %xtraiter171, 0
  tail call void @llvm.assume(i1 %lcmp.mod174)
  br label %.lr.ph.i12.i.i.i.epil

.lr.ph.i12.i.i.i.epil:                            ; preds = %.lr.ph.i12.i.i.i.epil, %.lr.ph.i12.i.i.i.epil.preheader
  %epil.iter172 = phi i32 [ 0, %.lr.ph.i12.i.i.i.epil.preheader ], [ %epil.iter172.next, %.lr.ph.i12.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %epil.iter172.next = add i32 %epil.iter172, 1   ; 2 uses
  %epil.iter172.cmp.not = icmp eq i32 %epil.iter172.next, %xtraiter171
  br i1 %epil.iter172.cmp.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i12.i.i.i.epil, !llvm.loop !217035

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i12.i.i.i.epil, %._crit_edge.loopexit.i.i.i.i.unr-lcssa
  %i.ao = add i32 %.sroa.0.028.i.i.i, 1
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i

.lr.ph.i12.i.i.i:                                 ; preds = %.lr.ph.i12.i.i.i, %.lr.ph.i12.i.i.i.preheader.new
  %niter176 = phi i32 [ 0, %.lr.ph.i12.i.i.i.preheader.new ], [ %niter176.next.7, %.lr.ph.i12.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %niter176.next.7 = add i32 %niter176, 8         ; 2 uses
  %niter176.ncmp.7 = icmp eq i32 %niter176.next.7, %unroll_iter175
  br i1 %niter176.ncmp.7, label %._crit_edge.loopexit.i.i.i.i.unr-lcssa, label %.lr.ph.i12.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ap = and i64 %i.aj, %i.ai
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE10start_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i: ; preds = %._crit_edge.loopexit.i20.i.i.i, %bb.n, %._crit_edge.loopexit.i.i.i.i, %bb.j, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i
  %.sroa.0.1.i.i.i = phi i32 [ %i.ah, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i ], [ 1, %bb.n ], [ %i.aw, %._crit_edge.loopexit.i20.i.i.i ], [ %i.ao, %._crit_edge.loopexit.i.i.i.i ], [ 1, %bb.j ]
  %i.ar = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !217122
  br label %bb.c

bb.l:                                             ; preds = %bb.e
  %i.as = load i64, ptr %i.h, align 8, !noalias !217122, !noundef !422
  %i.at = add i64 %i.as, %i.r
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.sroa.01.0.i.i.i = phi i64 [ %i.at, %bb.l ], [ %i.x, %bb.e ]
  %i.au = cmpxchg weak ptr %.8.val, i64 %.sroa.02.0.i.i.i, i64 %.sroa.01.0.i.i.i seq_cst monotonic, align 8, !noalias !217122
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.au, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i16.i.i.i = icmp eq i32 %.sroa.0.028.i.i.i, 0
  br i1 %.not.i16.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i, label %.lr.ph.i17.i.i.i.preheader

.lr.ph.i17.i.i.i.preheader:                       ; preds = %bb.n
  %.sroa.0.0.i.i15.i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.028.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %.sroa.0.0.i.i15.i.i.i, %.sroa.0.0.i.i15.i.i.i ; 2 uses
  %xtraiter177 = and i32 %2, 5                    ; 3 uses
  %i.av = icmp ult i32 %.sroa.0.028.i.i.i, 3
  br i1 %i.av, label %.lr.ph.i17.i.i.i.epil.preheader, label %.lr.ph.i17.i.i.i.preheader.new

.lr.ph.i17.i.i.i.preheader.new:                   ; preds = %.lr.ph.i17.i.i.i.preheader
  %unroll_iter181 = and i32 %2, 56
  br label %.lr.ph.i17.i.i.i

._crit_edge.loopexit.i20.i.i.i.unr-lcssa:         ; preds = %.lr.ph.i17.i.i.i
  %lcmp.mod179.not = icmp eq i32 %xtraiter177, 0
  br i1 %lcmp.mod179.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil.preheader

.lr.ph.i17.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, %.lr.ph.i17.i.i.i.preheader
  %lcmp.mod180 = icmp ne i32 %xtraiter177, 0
  tail call void @llvm.assume(i1 %lcmp.mod180)
  br label %.lr.ph.i17.i.i.i.epil

.lr.ph.i17.i.i.i.epil:                            ; preds = %.lr.ph.i17.i.i.i.epil, %.lr.ph.i17.i.i.i.epil.preheader
  %epil.iter178 = phi i32 [ 0, %.lr.ph.i17.i.i.i.epil.preheader ], [ %epil.iter178.next, %.lr.ph.i17.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %epil.iter178.next = add i32 %epil.iter178, 1   ; 2 uses
  %epil.iter178.cmp.not = icmp eq i32 %epil.iter178.next, %xtraiter177
  br i1 %epil.iter178.cmp.not, label %._crit_edge.loopexit.i20.i.i.i, label %.lr.ph.i17.i.i.i.epil, !llvm.loop !217036

._crit_edge.loopexit.i20.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.epil, %._crit_edge.loopexit.i20.i.i.i.unr-lcssa
  %i.aw = add i32 %.sroa.0.028.i.i.i, 1
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit22.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %.lr.ph.i17.i.i.i, %.lr.ph.i17.i.i.i.preheader.new
  %niter182 = phi i32 [ 0, %.lr.ph.i17.i.i.i.preheader.new ], [ %niter182.next.7, %.lr.ph.i17.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  tail call void @llvm.x86.sse2.pause(), !noalias !217122
  %niter182.next.7 = add i32 %niter182, 8         ; 2 uses
  %niter182.ncmp.7 = icmp eq i32 %niter182.next.7, %unroll_iter181
  br i1 %niter182.ncmp.7, label %._crit_edge.loopexit.i20.i.i.i.unr-lcssa, label %.lr.ph.i17.i.i.i

_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE10start_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ax, align 8, !alias.scope !217123
  store i64 -1, ptr %0, align 8, !alias.scope !217123
  br label %_RNvMsg_NtNtCsgczF5crJ4sT_3std4sync4mpmcINtB5_8ReceiverNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i)
  br label %bb.as

bb.o:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.az = load i64, ptr %i.h, align 8, !noalias !217122, !noundef !422
  %i.ba = add i64 %i.az, %.sroa.02.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !217124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !217124
  store atomic i64 %i.ba, ptr %i.ay release, align 8, !noalias !217124
  %i.bb = getelementptr inbounds nuw i8, ptr %.8.val, i64 256 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.8.val, i64 312 ; 3 uses
  %i.bd = load atomic i8, ptr %i.bc seq_cst, align 8, !noalias !217124
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.p, label %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bf = cmpxchg ptr %i.bb, i32 0, i32 1 acquire monotonic, align 4, !noalias !217125
  %i.bg = extractvalue { i32, i1 } %i.bf, 1
  br i1 %i.bg, label %.noexc.i.i.i, label %bb.q, !prof !445

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.bb)
          to label %.noexc.i.i.i unwind label %bb.aq, !noalias !217125

.noexc.i.i.i:                                     ; preds = %bb.q, %bb.p
  %i.bh = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !217125
  %i.bi = and i64 %i.bh, 9223372036854775807
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.r, !prof !445

bb.r:                                             ; preds = %.noexc.i.i.i
  %i.bk = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc2.i.i.i unwind label %bb.aq, !noalias !217125

.noexc2.i.i.i:                                    ; preds = %bb.r
  %i.bl = xor i1 %i.bk, true
  %i.bm = zext i1 %i.bl to i8
  br label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %.noexc2.i.i.i, %.noexc.i.i.i
  %.sroa.01.0.i.i.i.i.i.i = phi i8 [ %i.bm, %.noexc2.i.i.i ], [ 0, %.noexc.i.i.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.8.val, i64 260 ; 2 uses
  %i.bo = load atomic i8, ptr %i.bn monotonic, align 4, !noalias !217125
  %.not.i.i2.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i2.i.i, label %bb.x, label %bb.s, !prof !445

bb.s:                                             ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !217126
  store ptr %i.bb, ptr %i.c, align 8, !noalias !217126
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i.i, ptr %i.bp, align 8, !noalias !217126
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3132, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3149, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3244) #72
          to label %bb.u unwind label %bb.t, !noalias !217127

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #73
          to label %.body.i.i.i unwind label %bb.v, !noalias !217127

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !217127
  unreachable

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, %bb.ag, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryE10try_removeCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i, %bb.ae
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull align 8 %i.bb, i8 %.sroa.01.0.i.i.i.i.i.i) #73
          to label %.body.i.i.i unwind label %bb.ap, !noalias !217124

bb.x:                                             ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  %i.bt = trunc nuw i8 %.sroa.01.0.i.i.i.i.i.i to i1
  %i.bu = load atomic i8, ptr %i.bc seq_cst, align 8, !noalias !217124
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %bb.y, label %bb.ak

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !217124
  %i.bw = getelementptr inbounds nuw i8, ptr %.8.val, i64 264
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217129)
  %i.bx = getelementptr inbounds nuw i8, ptr %.8.val, i64 280 ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !217129, !noalias !217124, !noundef !422 ; 6 uses
  %i.bz = icmp ult i64 %i.by, 384307168202282326
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp eq i64 %i.by, 0
  br i1 %i.ca, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cb = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %.8.val, i64 272
  %i.ce = load ptr, ptr %i.cd, align 16, !alias.scope !217129, !noalias !217124, !nonnull !422, !noundef !422 ; 3 uses
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.by, 24
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.idx.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, %bb.z
  %.sroa.02.012.i.i.i.i.i.i = phi i64 [ %i.cz, %_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ 0, %bb.z ] ; 5 uses
  %i.cg = phi ptr [ %i.ch, %_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %i.ce, %bb.z ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217130)
  %i.ci = load ptr, ptr %i.cg, align 8, !alias.scope !217130, !noalias !217131, !nonnull !422, !noundef !422 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !217132, !noundef !422
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ck, %i.cc
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !217130, !noalias !217131, !noundef !422
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.co = cmpxchg ptr %i.cn, i64 0, i64 %i.cm acq_rel acquire, align 8, !noalias !217132
  %.sroa.18.0.in.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.co, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i.i.i, label %bb.ab, label %_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !217130, !noalias !217131, !noundef !422 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store atomic ptr %i.cr, ptr %i.ct release, align 8, !noalias !217132
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cu = load ptr, ptr %i.cp, align 8, !noalias !217132, !nonnull !422, !noundef !422
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 40 ; 2 uses
  %i.cw = atomicrmw xchg ptr %i.cv, i32 1 release, align 4, !noalias !217132
  %i.cx = icmp eq i32 %i.cw, -1
  br i1 %i.cx, label %bb.ae, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryE10try_removeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.cy = invoke noundef zeroext i1 @_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4 %i.cv)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryE10try_removeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i unwind label %bb.w, !noalias !217132 ; 0 uses

_RNCNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i
  %i.cz = add nuw nsw i64 %.sroa.02.012.i.i.i.i.i.i, 1
  %i.da = icmp eq ptr %i.ch, %i.cf
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgczF5crJ4sT_3std4sync4mpmc5waker5EntryEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

end_hunk_0
begin_hunk_1_@_RNvMs9_NtNtCsgczF5crJ4sT_3std4sync4mpscINtB5_8ReceiverNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls:bb.a

.body.i.i.i:                                      ; preds = %bb.aq, %bb.w, %bb.t
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.dz, %bb.aq ], [ %i.bq, %bb.t ], [ %i.bs, %bb.w ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(32) %i.e) #73
          to label %common.resume.i unwind label %bb.ar, !noalias !217124

bb.ar:                                            ; preds = %.body.i.i.i
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !217124
  unreachable

common.resume.i:                                  ; preds = %bb.df, %bb.cp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cb, %.body.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.id, %bb.cb ], [ %lpad.loopexit.split-lp128, %bb.cp ], [ %lpad.thr_comm.i.i, %bb.df ], [ %lpad.loopexit.split-lp128, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.ao, %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, %bb.o
  %.sroa.03.0.copyload4.i.i = load i64, ptr %i.e, align 8, !noalias !217123 ; 2 uses
  %.sroa.65.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.65.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.65.0..sroa_idx6.i.i, i64 24, i1 false), !noalias !217123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !217124
  %i.eb = icmp eq i64 %.sroa.03.0.copyload4.i.i, -1
  br i1 %i.eb, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ec, align 8, !alias.scope !217123
  br label %bb.au

bb.at:                                            ; preds = %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.65.i.i, i64 24, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %storemerge.i.i = phi i64 [ %.sroa.03.0.copyload4.i.i, %bb.at ], [ -1, %bb.as ]
  store i64 %storemerge.i.i, ptr %0, align 8, !alias.scope !217123
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  br label %_RNvMsg_NtNtCsgczF5crJ4sT_3std4sync4mpmcINtB5_8ReceiverNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.av:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217141)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i)
  %i.ed = load atomic i64, ptr %.8.val acquire, align 8, !noalias !217142
  %i.ee = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 4 uses
  %i.ef = load atomic ptr, ptr %i.ee acquire, align 8, !noalias !217142
  %i.eg = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.backedge, %bb.av
  %.sroa.0.034.i.i.i = phi i32 [ 0, %bb.av ], [ %.sroa.0.034.i.i.i.be, %.backedge.i.i.i.backedge ] ; 15 uses
  %.sroa.012.0.i.i.i = phi ptr [ %i.ef, %bb.av ], [ %.sroa.012.0.i.i.i.be, %.backedge.i.i.i.backedge ] ; 8 uses
  %.sroa.07.0.i.i.i = phi i64 [ %i.ed, %bb.av ], [ %.sroa.07.0.i.i.i.be, %.backedge.i.i.i.backedge ] ; 5 uses
  %i.eh = lshr i64 %.sroa.07.0.i.i.i, 1           ; 2 uses
  %i.ei = and i64 %i.eh, 31                       ; 5 uses
  %i.ej = icmp eq i64 %i.ei, 31
  br i1 %i.ej, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %.backedge.i.i.i
  %i.ek = icmp ult i32 %.sroa.0.034.i.i.i, 7
  br i1 %i.ek, label %bb.ax, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.sink.split.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %.not.i.i.i6.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i.i.i6.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i.i.i7.i.preheader

.lr.ph.i.i.i7.i.preheader:                        ; preds = %bb.ax
  %i.el = mul nuw i32 %.sroa.0.034.i.i.i, %.sroa.0.034.i.i.i ; 2 uses
  %xtraiter147 = and i32 %i.el, 7                 ; 3 uses
  %i.em = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.em, label %.lr.ph.i.i.i7.i.epil.preheader, label %.lr.ph.i.i.i7.i.preheader.new

.lr.ph.i.i.i7.i.preheader.new:                    ; preds = %.lr.ph.i.i.i7.i.preheader
  %unroll_iter151 = and i32 %i.el, 56
  br label %.lr.ph.i.i.i7.i

.lr.ph.i.i.i7.i:                                  ; preds = %.lr.ph.i.i.i7.i, %.lr.ph.i.i.i7.i.preheader.new
  %niter152 = phi i32 [ 0, %.lr.ph.i.i.i7.i.preheader.new ], [ %niter152.next.7, %.lr.ph.i.i.i7.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %niter152.next.7 = add i32 %niter152, 8         ; 2 uses
  %niter152.ncmp.7 = icmp eq i32 %niter152.next.7, %unroll_iter151
  br i1 %niter152.ncmp.7, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i7.i

bb.ay:                                            ; preds = %.backedge.i.i.i
  %i.en = add i64 %.sroa.07.0.i.i.i, 2            ; 2 uses
  %i.eo = and i64 %.sroa.07.0.i.i.i, 1
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.az, label %bb.bc

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.sink.split.i.i.i: ; preds = %bb.bd, %bb.aw
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now(), !noalias !217142
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i7.i
  %lcmp.mod149.not = icmp eq i32 %xtraiter147, 0
  br i1 %lcmp.mod149.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i.i.i7.i.epil.preheader

.lr.ph.i.i.i7.i.epil.preheader:                   ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.preheader
  %lcmp.mod150 = icmp ne i32 %xtraiter147, 0
  tail call void @llvm.assume(i1 %lcmp.mod150)
  br label %.lr.ph.i.i.i7.i.epil

.lr.ph.i.i.i7.i.epil:                             ; preds = %.lr.ph.i.i.i7.i.epil, %.lr.ph.i.i.i7.i.epil.preheader
  %epil.iter148 = phi i32 [ 0, %.lr.ph.i.i.i7.i.epil.preheader ], [ %epil.iter148.next, %.lr.ph.i.i.i7.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %epil.iter148.next = add i32 %epil.iter148, 1   ; 2 uses
  %epil.iter148.cmp.not = icmp eq i32 %epil.iter148.next, %xtraiter147
  br i1 %epil.iter148.cmp.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i.i.i7.i.epil, !llvm.loop !217072

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit123.unr-lcssa: ; preds = %.lr.ph.i19.i.i.i
  %lcmp.mod143.not = icmp eq i32 %xtraiter141, 0
  br i1 %lcmp.mod143.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i19.i.i.i.epil.preheader

.lr.ph.i19.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit123.unr-lcssa, %.lr.ph.i19.i.i.i.preheader
  %lcmp.mod144 = icmp ne i32 %xtraiter141, 0
  tail call void @llvm.assume(i1 %lcmp.mod144)
  br label %.lr.ph.i19.i.i.i.epil

.lr.ph.i19.i.i.i.epil:                            ; preds = %.lr.ph.i19.i.i.i.epil, %.lr.ph.i19.i.i.i.epil.preheader
  %epil.iter142 = phi i32 [ 0, %.lr.ph.i19.i.i.i.epil.preheader ], [ %epil.iter142.next, %.lr.ph.i19.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %epil.iter142.next = add i32 %epil.iter142, 1   ; 2 uses
  %epil.iter142.cmp.not = icmp eq i32 %epil.iter142.next, %xtraiter141
  br i1 %epil.iter142.cmp.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i19.i.i.i.epil, !llvm.loop !217073

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i: ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit123.unr-lcssa, %.lr.ph.i19.i.i.i.epil, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.epil, %bb.be, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.sink.split.i.i.i, %bb.ax
  %i.eq = load atomic i64, ptr %.8.val acquire, align 8, !noalias !217142
  %i.er = load atomic ptr, ptr %i.ee acquire, align 8, !noalias !217142
  %.sroa.0.1.i.i5.i = add i32 %.sroa.0.034.i.i.i, 1
  br label %.backedge.i.i.i.backedge

bb.az:                                            ; preds = %bb.ay
  fence seq_cst
  %i.es = load atomic i64, ptr %i.eg monotonic, align 8, !noalias !217142 ; 3 uses
  %i.et = lshr i64 %i.es, 1
  %i.eu = icmp eq i64 %i.eh, %i.et
  br i1 %i.eu, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not.unshifted.i.i.i = xor i64 %i.es, %.sroa.07.0.i.i.i
  %.not.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i, 63
  %i.ev = zext i1 %.not.i.i.i to i64
  %spec.select.i.i.i = or disjoint i64 %i.en, %i.ev
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.ew = and i64 %i.es, 1
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB5_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE10start_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB5_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE4readCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i

bb.bc:                                            ; preds = %bb.ba, %bb.ay
  %.sroa.01.0.i.i1.i = phi i64 [ %i.en, %bb.ay ], [ %spec.select.i.i.i, %bb.ba ] ; 2 uses
  %i.ey = icmp eq ptr %.sroa.012.0.i.i.i, null
  br i1 %i.ey, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.ez = icmp ult i32 %.sroa.0.034.i.i.i, 7
  br i1 %i.ez, label %bb.be, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.sink.split.i.i.i

bb.be:                                            ; preds = %bb.bd
  %.not.i18.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i18.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i, label %.lr.ph.i19.i.i.i.preheader

.lr.ph.i19.i.i.i.preheader:                       ; preds = %bb.be
  %i.fa = mul nuw i32 %.sroa.0.034.i.i.i, %.sroa.0.034.i.i.i ; 2 uses
  %xtraiter141 = and i32 %i.fa, 7                 ; 3 uses
  %i.fb = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.fb, label %.lr.ph.i19.i.i.i.epil.preheader, label %.lr.ph.i19.i.i.i.preheader.new

.lr.ph.i19.i.i.i.preheader.new:                   ; preds = %.lr.ph.i19.i.i.i.preheader
  %unroll_iter145 = and i32 %i.fa, 56
  br label %.lr.ph.i19.i.i.i

.lr.ph.i19.i.i.i:                                 ; preds = %.lr.ph.i19.i.i.i, %.lr.ph.i19.i.i.i.preheader.new
  %niter146 = phi i32 [ 0, %.lr.ph.i19.i.i.i.preheader.new ], [ %niter146.next.7, %.lr.ph.i19.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %niter146.next.7 = add i32 %niter146, 8         ; 2 uses
  %niter146.ncmp.7 = icmp eq i32 %niter146.next.7, %unroll_iter145
  br i1 %niter146.ncmp.7, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i.loopexit123.unr-lcssa, label %.lr.ph.i19.i.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.fc = cmpxchg weak ptr %.8.val, i64 %.sroa.07.0.i.i.i, i64 %.sroa.01.0.i.i1.i seq_cst acquire, align 8, !noalias !217142
  %.sroa.18.0.in.i.i.i2.i = extractvalue { i64, i1 } %i.fc, 1
  br i1 %.sroa.18.0.in.i.i.i2.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not.i23.i.i.i = icmp eq i32 %.sroa.0.034.i.i.i, 0
  br i1 %.not.i23.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i, label %.lr.ph.i24.i.i.i.preheader

.lr.ph.i24.i.i.i.preheader:                       ; preds = %bb.bg
  %.sroa.0.0.i.i.i.i3.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.034.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %.sroa.0.0.i.i.i.i3.i, %.sroa.0.0.i.i.i.i3.i ; 2 uses
  %xtraiter135 = and i32 %3, 5                    ; 3 uses
  %i.fd = icmp ult i32 %.sroa.0.034.i.i.i, 3
  br i1 %i.fd, label %.lr.ph.i24.i.i.i.epil.preheader, label %.lr.ph.i24.i.i.i.preheader.new

.lr.ph.i24.i.i.i.preheader.new:                   ; preds = %.lr.ph.i24.i.i.i.preheader
  %unroll_iter139 = and i32 %3, 56
  br label %.lr.ph.i24.i.i.i

._crit_edge.loopexit.i.i.i4.i.unr-lcssa:          ; preds = %.lr.ph.i24.i.i.i
  %lcmp.mod137.not = icmp eq i32 %xtraiter135, 0
  br i1 %lcmp.mod137.not, label %._crit_edge.loopexit.i.i.i4.i, label %.lr.ph.i24.i.i.i.epil.preheader

.lr.ph.i24.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i.i.i4.i.unr-lcssa, %.lr.ph.i24.i.i.i.preheader
  %lcmp.mod138 = icmp ne i32 %xtraiter135, 0
  tail call void @llvm.assume(i1 %lcmp.mod138)
  br label %.lr.ph.i24.i.i.i.epil

.lr.ph.i24.i.i.i.epil:                            ; preds = %.lr.ph.i24.i.i.i.epil, %.lr.ph.i24.i.i.i.epil.preheader
  %epil.iter136 = phi i32 [ 0, %.lr.ph.i24.i.i.i.epil.preheader ], [ %epil.iter136.next, %.lr.ph.i24.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %epil.iter136.next = add i32 %epil.iter136, 1   ; 2 uses
  %epil.iter136.cmp.not = icmp eq i32 %epil.iter136.next, %xtraiter135
  br i1 %epil.iter136.cmp.not, label %._crit_edge.loopexit.i.i.i4.i, label %.lr.ph.i24.i.i.i.epil, !llvm.loop !217074

._crit_edge.loopexit.i.i.i4.i:                    ; preds = %.lr.ph.i24.i.i.i.epil, %._crit_edge.loopexit.i.i.i4.i.unr-lcssa
  %i.fe = add i32 %.sroa.0.034.i.i.i, 1
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i

.lr.ph.i24.i.i.i:                                 ; preds = %.lr.ph.i24.i.i.i, %.lr.ph.i24.i.i.i.preheader.new
  %niter140 = phi i32 [ 0, %.lr.ph.i24.i.i.i.preheader.new ], [ %niter140.next.7, %.lr.ph.i24.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %niter140.next.7 = add i32 %niter140, 8         ; 2 uses
  %niter140.ncmp.7 = icmp eq i32 %niter140.next.7, %unroll_iter139
  br i1 %niter140.ncmp.7, label %._crit_edge.loopexit.i.i.i4.i.unr-lcssa, label %.lr.ph.i24.i.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i4.i, %bb.bg
  %i.ff = phi i32 [ %i.fe, %._crit_edge.loopexit.i.i.i4.i ], [ 1, %bb.bg ]
  %i.fg = load atomic i64, ptr %.8.val acquire, align 8, !noalias !217142
  %i.fh = load atomic ptr, ptr %i.ee acquire, align 8, !noalias !217142
  br label %.backedge.i.i.i.backedge

.backedge.i.i.i.backedge:                         ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i
  %.sroa.0.034.i.i.i.be = phi i32 [ %.sroa.0.1.i.i5.i, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i ], [ %i.ff, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i ]
  %.sroa.012.0.i.i.i.be = phi ptr [ %i.er, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i ], [ %i.fh, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i ]
  %.sroa.07.0.i.i.i.be = phi i64 [ %i.eq, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit22.i.i.i ], [ %i.fg, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.i ]
  br label %.backedge.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.fi = icmp eq i64 %i.ei, 30
  br i1 %i.fi, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.fj = load atomic ptr, ptr %.sroa.012.0.i.i.i acquire, align 8, !noalias !217142 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %.lr.ph.i27.i.i.i, label %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB4_5BlockNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE9wait_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

.lr.ph.i27.i.i.i:                                 ; preds = %bb.bi, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i
  %.sroa.0.02.i28.i.i.i = phi i32 [ %i.fo, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ], [ 0, %bb.bi ] ; 6 uses
  %i.fl = icmp ult i32 %.sroa.0.02.i28.i.i.i, 7
  br i1 %i.fl, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i27.i.i.i
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now(), !noalias !217142
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i

bb.bk:                                            ; preds = %.lr.ph.i27.i.i.i
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.02.i28.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.bk
  %i.fm = mul nuw i32 %.sroa.0.02.i28.i.i.i, %.sroa.0.02.i28.i.i.i ; 2 uses
  %xtraiter153 = and i32 %i.fm, 7                 ; 3 uses
  %i.fn = icmp ult i32 %.sroa.0.02.i28.i.i.i, 3
  br i1 %i.fn, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter157 = and i32 %i.fm, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter158 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter158.next.7, %.lr.ph.i.i.i.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %niter158.next.7 = add i32 %niter158, 8         ; 2 uses
  %niter158.ncmp.7 = icmp eq i32 %niter158.next.7, %unroll_iter157
  br i1 %niter158.ncmp.7, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod155.not = icmp eq i32 %xtraiter153, 0
  br i1 %lcmp.mod155.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod156 = icmp ne i32 %xtraiter153, 0
  tail call void @llvm.assume(i1 %lcmp.mod156)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter154 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter154.next, %.lr.ph.i.i.i.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217142
  %epil.iter154.next = add i32 %epil.iter154, 1   ; 2 uses
  %epil.iter154.cmp.not = icmp eq i32 %epil.iter154.next, %xtraiter153
  br i1 %epil.iter154.cmp.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !217075

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %bb.bk, %bb.bj
  %i.fo = add i32 %.sroa.0.02.i28.i.i.i, 1
  %i.fp = load atomic ptr, ptr %.sroa.012.0.i.i.i acquire, align 8, !noalias !217142 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %.lr.ph.i27.i.i.i, label %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB4_5BlockNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE9wait_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB4_5BlockNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE9wait_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, %bb.bi
  %.lcssa.i.i.i.i = phi ptr [ %i.fj, %bb.bi ], [ %i.fp, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ] ; 2 uses
  %i.fr = and i64 %.sroa.01.0.i.i1.i, -2
  %i.fs = add i64 %i.fr, 2
  %i.ft = load atomic ptr, ptr %.lcssa.i.i.i.i monotonic, align 8, !noalias !217142
  %i.fu = icmp ne ptr %i.ft, null
  %i.fv = zext i1 %i.fu to i64
  %spec.select17.i.i.i = or disjoint i64 %i.fs, %i.fv
  store atomic ptr %.lcssa.i.i.i.i, ptr %i.ee release, align 8, !noalias !217142
  store atomic i64 %spec.select17.i.i.i, ptr %.8.val release, align 8, !noalias !217142
  br label %bb.bl

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB5_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE10start_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.bb
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.fw, align 8, !alias.scope !217143
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB5_7ChannelNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.bl:                                            ; preds = %_RNvMs_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB4_5BlockNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE9wait_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.bh
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 8
  %i.fy = getelementptr inbounds nuw [40 x i8], ptr %i.fx, i64 %i.ei ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32 ; 3 uses
  %i.ga = load atomic i64, ptr %i.fz acquire, align 8, !noalias !217144
  %i.gb = and i64 %i.ga, 1
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %.lr.ph.i.i3.i.i, label %_RNvMNtNtNtCsgczF5crJ4sT_3std4sync4mpmc4listINtB2_4SlotNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsE10wait_writeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

.lr.ph.i.i3.i.i:                                  ; preds = %bb.bl, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i
  %.sroa.0.02.i.i4.i.i = phi i32 [ %i.gg, %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i ], [ 0, %bb.bl ] ; 6 uses
  %i.gd = icmp ult i32 %.sroa.0.02.i.i4.i.i, 7
  br i1 %i.gd, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i3.i.i
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now(), !noalias !217144
  br label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i

bb.bn:                                            ; preds = %.lr.ph.i.i3.i.i
  %.not.i.i.i6.i.i = icmp eq i32 %.sroa.0.02.i.i4.i.i, 0
  br i1 %.not.i.i.i6.i.i, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.preheader

.lr.ph.i.i.i7.i.i.preheader:                      ; preds = %bb.bn
  %i.ge = mul nuw i32 %.sroa.0.02.i.i4.i.i, %.sroa.0.02.i.i4.i.i ; 2 uses
  %xtraiter159 = and i32 %i.ge, 7                 ; 3 uses
  %i.gf = icmp ult i32 %.sroa.0.02.i.i4.i.i, 3
  br i1 %i.gf, label %.lr.ph.i.i.i7.i.i.epil.preheader, label %.lr.ph.i.i.i7.i.i.preheader.new

.lr.ph.i.i.i7.i.i.preheader.new:                  ; preds = %.lr.ph.i.i.i7.i.i.preheader
  %unroll_iter163 = and i32 %i.ge, 56
  br label %.lr.ph.i.i.i7.i.i

.lr.ph.i.i.i7.i.i:                                ; preds = %.lr.ph.i.i.i7.i.i, %.lr.ph.i.i.i7.i.i.preheader.new
  %niter164 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.preheader.new ], [ %niter164.next.7, %.lr.ph.i.i.i7.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  %niter164.next.7 = add i32 %niter164, 8         ; 2 uses
  %niter164.ncmp.7 = icmp eq i32 %niter164.next.7, %unroll_iter163
  br i1 %niter164.ncmp.7, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i7.i.i

_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i7.i.i
  %lcmp.mod161.not = icmp eq i32 %xtraiter159, 0
  br i1 %lcmp.mod161.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.epil.preheader

.lr.ph.i.i.i7.i.i.epil.preheader:                 ; preds = %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i7.i.i.preheader
  %lcmp.mod162 = icmp ne i32 %xtraiter159, 0
  tail call void @llvm.assume(i1 %lcmp.mod162)
  br label %.lr.ph.i.i.i7.i.i.epil

.lr.ph.i.i.i7.i.i.epil:                           ; preds = %.lr.ph.i.i.i7.i.i.epil, %.lr.ph.i.i.i7.i.i.epil.preheader
  %epil.iter160 = phi i32 [ 0, %.lr.ph.i.i.i7.i.i.epil.preheader ], [ %epil.iter160.next, %.lr.ph.i.i.i7.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !217144
  %epil.iter160.next = add i32 %epil.iter160, 1   ; 2 uses
  %epil.iter160.cmp.not = icmp eq i32 %epil.iter160.next, %xtraiter159
  br i1 %epil.iter160.cmp.not, label %_RNvMs1_NtNtNtCsgczF5crJ4sT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i5.i.i, label %.lr.ph.i.i.i7.i.i.epil, !llvm.loop !217078
end_hunk_1
begin_hunk_2_@_RNvMsa_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_12StreamReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEE7try_newCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cz)
  br label %.body101

bb.ak:                                            ; preds = %bb.ai, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ao

bb.al:                                            ; preds = %bb.k, %.thread160, %.body, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

.body:                                            ; preds = %bb.ag
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.d) #73
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc3vec3VecjENtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(88) %i.f) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.al

bb.am:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cr, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  %.sroa.026.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.026, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.026.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.026, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.026, i64 144, i1 false)
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.cr, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.829.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 201
  store i8 0, ptr %.sroa.829.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.026)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dc = load i64, ptr %i.ab, align 8, !range !545, !alias.scope !217765, !noundef !422
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104 unwind label %.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116: ; preds = %bb.at, %bb.as, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104
  ret void

.thread160:                                       ; preds = %.thread160.loopexit.split-lp, %bb.u
  %.pn67166 = phi { ptr, i32 } [ %.pn, %bb.u ], [ %lpad.loopexit.split-lp, %.thread160.loopexit.split-lp ]
  %.sroa.030.6165 = phi i8 [ %.sroa.030.9, %bb.u ], [ 1, %.thread160.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(64) %i.h) #73
          to label %.body101 unwind label %bb.al

_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type.exit90: ; preds = %_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow.exit.i.i84, %.noexc88
  %.sroa.3.0.i.i86 = phi i8 [ %.sroa.0.0.copyload.i.i.i.i85, %_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow.exit.i.i84 ], [ 0, %.noexc88 ]
  store i8 %.sroa.3.0.i.i86, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsd_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.446.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @3465, ptr noundef nonnull %i.k)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.l, !noalias !217766

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type.exit90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775795, ptr %i.de, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.ak, %bb.s
  %.sroa.030.10 = phi i8 [ 1, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 0, %bb.ak ], [ 1, %bb.s ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.pre = load i64, ptr %i.ab, align 8, !range !545, !alias.scope !217767
  %i.df = icmp eq i64 %.pre, 0
  br i1 %i.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107 unwind label %.split.thread

.thread:                                          ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.aw, ptr noundef nonnull align 1 dereferenceable(44) @3466, i64 44, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775795, ptr %i.dg, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 44, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aw, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 44, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107: ; preds = %.thread, %bb.ao, %bb.ap
  %.sroa.030.11202 = phi i8 [ 1, %.thread ], [ %.sroa.030.10, %bb.ao ], [ %.sroa.030.10, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.val.i108 = load i64, ptr %i.d, align 8, !range !425, !noundef !422 ; 2 uses
  %i.dh = icmp eq i64 %.val.i108, 0
  br i1 %i.dh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i109 = load ptr, ptr %i.di, align 8, !nonnull !422, !noundef !422
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i109, i64 noundef %.val.i108, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !217768
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110: ; preds = %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107
  %.val.i2.i111 = load i64, ptr %i.q, align 8, !range !425, !noundef !422 ; 2 uses
  %i.dj = icmp eq i64 %.val.i2.i111, 0
  br i1 %i.dj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110
  %.val1.i3.i112 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !nonnull !422, !noundef !422
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3.i112, i64 noundef %.val.i2.i111, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !217769
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113: ; preds = %bb.ar, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110
  %i.dk = load i64, ptr %2, align 8, !range !427, !noundef !422 ; 2 uses
  %i.dl = icmp ne i64 %i.dk, -1
  %i.dm = trunc nuw i8 %.sroa.030.11202 to i1
  %or.cond = select i1 %i.dl, i1 %i.dm, i1 false
  br i1 %or.cond, label %bb.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.val.i114 = phi i64 [ %i.dk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113 ], [ %i.dq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !217770)
  %i.dn = icmp eq i64 %.val.i114, 0
  br i1 %i.dn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i115 = load ptr, ptr %i.do, align 8, !alias.scope !217770, !nonnull !422, !noundef !422
  %i.dp = shl nuw i64 %.val.i114, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i115, i64 noundef %i.dp, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217770
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.dq = load i64, ptr %2, align 8, !range !427, !noundef !422 ; 2 uses
  %.not75 = icmp eq i64 %i.dq, -1
  br i1 %.not75, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116, label %bb.as

bb.au:                                            ; preds = %.split.thread, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.pn71197 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn69, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.030.2195 = phi i8 [ %.sroa.030.3.ph, %.split.thread ], [ %.sroa.030.4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.d) #73
  br label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119: ; preds = %bb.aw, %bb.av, %bb.b
  resume { ptr, i32 } %.pn71196

bb.av:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !217771)
  %i.dr = icmp eq i64 %i.r, 0
  br i1 %i.dr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i118 = load ptr, ptr %i.ds, align 8, !alias.scope !217771, !nonnull !422, !noundef !422
  %i.dt = shl nuw i64 %i.r, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i118, i64 noundef %i.dt, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217771
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 24, 249) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !217774 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val16 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val17 = load i64, ptr %i.b, align 8, !noundef !422 ; 2 uses
  %i.c = add i64 %.val17, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val16, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val16, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not.i.i.i to i64               ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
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
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i.epil.init ; 2 uses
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
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val16, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val16, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !422
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !422
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg12 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg12 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.a) #73
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422 ; 7 uses
  %.val15 = load i64, ptr %i.b, align 8, !noundef !422 ; 6 uses
  %.sroa.0.07.i = and i64 %.val15, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !217775
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !451

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i19 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val15                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !422
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !432

bb.g:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i19:                                       ; preds = %bb.f, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i19 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i19 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val15           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !217775
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !452

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i18 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val15
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !445

bb.h:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg13 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg14 = mul i64 %2, %.neg13
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !422
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val15
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val15, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !422
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_2
