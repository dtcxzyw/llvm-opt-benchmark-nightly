Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.008?download=true
inline.NumInlined: 9683
inline.NumDeleted: 3881
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards19forward_proxy_shardNtB4_21PreparedTransferBatch4send0Csl8OoimOLbh_6qdrant:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.326, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !36 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.be = load i64, ptr %i.bd, align 8, !noundef !36 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.bg = load i32, ptr %i.bf, align 8, !range !83, !noundef !36
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 5 uses
  invoke void @_RNvXsj_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_15OwnedMutexGuarduENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh)
          to label %bb.y unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11729)
  call void @llvm.experimental.noalias.scope.decl(metadata !11730)
  %i.bj = load ptr, ptr %i.bh, align 8, !alias.scope !11731, !nonnull !36, !noundef !36
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !11732
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.x, label %.body16

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #22
          to label %.body16 unwind label %bb.aa

bb.y:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !11733)
  call void @llvm.experimental.noalias.scope.decl(metadata !11734)
  %i.bm = load ptr, ptr %i.bh, align 8, !alias.scope !11735, !nonnull !36, !noundef !36
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !11736
  %i.bo = icmp eq i64 %i.bn, 1
  %i.bp = insertelement <2 x i32> <i32 poison, i32 undef>, i32 %i.bg, i64 0 ; 2 uses
  br i1 %i.bo, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant.exit22

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant.exit22 unwind label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.body16:                                          ; preds = %bb.ad, %bb.ae, %bb.x, %bb.w, %bb.ab, %bb.ai
  %.pn11 = phi { ptr, i32 } [ %.pn8.pn, %bb.ai ], [ %i.bi, %bb.w ], [ %i.bi, %bb.x ], [ %i.bs, %bb.ab ], [ %i.bw, %bb.ae ], [ %i.bw, %bb.ad ]
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 681
  store i8 0, ptr %i.br, align 1
  store i8 2, ptr %i.d, align 8
  resume { ptr, i32 } %.pn11

bb.ab:                                            ; preds = %bb.ag, %bb.z
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body16

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant.exit22: ; preds = %bb.z, %bb.y, %bb.ag, %bb.af
  %.sroa.7.0 = phi i32 [ -1, %bb.ag ], [ -1, %bb.af ], [ %i.az, %bb.y ], [ %i.az, %bb.z ]
  %.sroa.637.0 = phi i64 [ undef, %bb.ag ], [ undef, %bb.af ], [ %i.ay, %bb.y ], [ %i.ay, %bb.z ]
  %.sroa.428.0 = phi i64 [ %.sroa.3.sroa.5.0.copyload, %bb.ag ], [ %.sroa.3.sroa.5.0.copyload, %bb.af ], [ %i.be, %bb.y ], [ %i.be, %bb.z ]
  %.sroa.024.0 = phi i64 [ %.sroa.3.sroa.0.0.copyload, %bb.ag ], [ %.sroa.3.sroa.0.0.copyload, %bb.af ], [ %i.bc, %bb.y ], [ %i.bc, %bb.z ]
  %i.bt = phi <2 x i32> [ %i.ag, %bb.ag ], [ %i.ag, %bb.af ], [ %i.bp, %bb.y ], [ %i.bp, %bb.z ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 681
  store i8 0, ptr %i.bu, align 1
  store i64 %.sroa.024.0, ptr %0, align 8
  %.sroa.326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.326.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.326, i64 24, i1 false)
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.428.0, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i32> %i.bt, ptr %.sroa.5.0..sroa_idx31, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.637.0, ptr %.sroa.637.0..sroa_idx, align 8
  br label %common.ret

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.326, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.3, i64 24, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 5 uses
  invoke void @_RNvXsj_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_15OwnedMutexGuarduENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv)
          to label %bb.af unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11737)
  call void @llvm.experimental.noalias.scope.decl(metadata !11738)
  %i.bx = load ptr, ptr %i.bv, align 8, !alias.scope !11739, !nonnull !36, !noundef !36
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !11740
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ae, label %.body16

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv) #22
          to label %.body16 unwind label %bb.ah

bb.af:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !11741)
  call void @llvm.experimental.noalias.scope.decl(metadata !11742)
  %i.ca = load ptr, ptr %i.bv, align 8, !alias.scope !11743, !nonnull !36, !noundef !36
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !11744
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant.exit22

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant.exit22 unwind label %bb.ab

bb.ah:                                            ; preds = %bb.ae
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ai:                                            ; preds = %bb.aj, %.body
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex15OwnedMutexGuarduEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ce) #24
          to label %.body16 unwind label %bb.g

bb.aj:                                            ; preds = %.body
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 328
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(256) %i.cf) #24
          to label %bb.ai unwind label %bb.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB4_14TableOfContent14get_collection0Csl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.585.i = alloca [40 x i8], align 8        ; 7 uses
  %i.a = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.877.sroa.9.i = alloca [16 x i8], align 4 ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !range !62, !noundef !36
  switch i8 %i.e, label %default.unreachable15 [
    i8 0, label %.thread16
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable15:                            ; preds = %bb.x, %bb.u, %bb.e, %bb.a
  unreachable

.thread16:                                        ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !nonnull !36, !align !35, !noundef !36
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !36, !align !35, !noundef !36 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !36, !noundef !36
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %.val4 = load i64, ptr %i.j, align 8, !noundef !36
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.f, ptr %i.k, align 8
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %.val, ptr %.sroa.78.0..sroa_idx, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.val4, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.585.i)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.f

bb.b:                                             ; preds = %bb.bj, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ek, %bb.bj ], [ %eh.lpad-body, %.body ]
  store i8 2, ptr %i.d, align 8
  resume { ptr, i32 } %.pn2

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #25
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !61, !noalias !11759
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11760)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.585.i)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 7 uses
  switch i8 %.pre, label %default.unreachable15 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.u
  ]

bb.f:                                             ; preds = %.thread16, %bb.e
  %i.p = phi ptr [ %i.m, %.thread16 ], [ %i.o, %bb.e ]
  %i.q = phi ptr [ %i.l, %.thread16 ], [ %i.n, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %3 = load ptr, ptr %i.q, align 8, !noalias !11759, !nonnull !36, !align !35, !noundef !36 ; 2 uses
  store ptr %3, ptr %i.r, align 8, !noalias !11759
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %5 = load ptr, ptr %i.s, align 8, !noalias !11759, !nonnull !36, !noundef !36
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %7 = load i64, ptr %6, align 8, !noalias !11759, !noundef !36
  store ptr %5, ptr %4, align 8, !noalias !11759, !captures !85
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %7, ptr %i.t, align 8, !noalias !11759
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 480
  %.val.i = load ptr, ptr %i.u, align 8, !noalias !11760, !nonnull !36, !noundef !36
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.v, ptr %i.w, align 8, !noalias !11759
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !11759
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #25
          to label %.noexc unwind label %bb.bg, !noalias !11760

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #25
          to label %.noexc5 unwind label %bb.bg, !noalias !11760

.noexc5:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.x = phi ptr [ %i.p, %bb.f ], [ %i.o, %bb.e ] ; 6 uses
  %i.y = phi ptr [ %i.q, %bb.f ], [ %i.n, %bb.e ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.aa = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB13_6string6StringINtNtB13_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j, !noalias !11760 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1F_6string6StringINtNtB1F_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.z) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1S_6string6StringINtNtB1S_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.t, !noalias !11760

bb.k:                                             ; preds = %bb.i
  %i.ac = extractvalue { ptr, ptr } %i.aa, 0      ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.bh, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = extractvalue { ptr, ptr } %i.aa, 1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.ac, ptr %i.af, align 8, !noalias !11759
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.ae, ptr %i.ag, align 8, !noalias !11759
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !62, !noalias !11759, !noundef !36
  %cond.i.i = icmp eq i8 %i.ai, 3
  br i1 %cond.i.i, label %bb.m, label %.thread.i

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ak = load i8, ptr %i.aj, align 8, !range !62, !noalias !11759, !noundef !36
  %cond.i.i.i = icmp eq i8 %i.ak, 3
  br i1 %cond.i.i.i, label %bb.n, label %.thread.i

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.al)
          to label %bb.q unwind label %bb.o, !noalias !11760

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val2.i.i.i.i = load ptr, ptr %i.an, align 8, !noalias !11759, !align !35, !noundef !36 ; 2 uses
  %i.ao = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.ao, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1S_6string6StringINtNtB1S_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr i8, ptr %1, i64 120
  %.val3.i.i.i.i = load ptr, ptr %i.ap, align 8, !noalias !11759
  %i.aq = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !11760, !nonnull !36, !noundef !36
  invoke void %i.ar(ptr noundef %.val3.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1S_6string6StringINtNtB1S_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.s, !noalias !11760, !inline_history !11748

bb.q:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val.i.i.i.i = load ptr, ptr %i.as, align 8, !noalias !11759, !align !35, !noundef !36 ; 2 uses
  %i.at = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.at, label %.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = getelementptr i8, ptr %1, i64 120
  %.val1.i.i.i.i = load ptr, ptr %i.au, align 8, !noalias !11759
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !11760, !nonnull !36, !noundef !36
  invoke void %i.aw(ptr noundef %.val1.i.i.i.i)
          to label %.thread.i unwind label %bb.be, !noalias !11760, !inline_history !11748

bb.s:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !11760
  unreachable

.thread.i:                                        ; preds = %bb.r, %bb.q, %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11759
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !11759, !nonnull !36, !align !35, !noundef !36
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 624 ; 2 uses
  store ptr %i.ba, ptr %i.z, align 8, !noalias !11759
  store i8 0, ptr %i.ah, align 8, !noalias !11759
  br label %.thread.i.i

bb.t:                                             ; preds = %.body53.i, %bb.ba, %bb.ar, %.body37.i, %bb.j
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !11760
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1S_6string6StringINtNtB1S_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.be, %.body53.i, %bb.p, %bb.o, %bb.j
  %i.bc = phi ptr [ %i.ee, %bb.be ], [ %i.ea, %.body53.i ], [ %i.x, %bb.o ], [ %i.x, %bb.j ], [ %i.x, %bb.p ]
  %i.bd = phi ptr [ %i.ef, %bb.be ], [ %i.eb, %.body53.i ], [ %i.y, %bb.o ], [ %i.y, %bb.j ], [ %i.y, %bb.p ]
  %.pn26.i = phi { ptr, i32 } [ %i.eg, %bb.be ], [ %.pn23.pn.i, %.body53.i ], [ %i.am, %bb.o ], [ %i.ab, %bb.j ], [ %i.am, %bb.p ]
  store i8 2, ptr %i.bc, align 8, !noalias !11759
  br label %.body

bb.u:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11759
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 5 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !62, !noalias !11761
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  switch i8 %.pre.i, label %default.unreachable15 [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.u
  %.pre11 = load ptr, ptr %i.be, align 8, !noalias !11761
  br label %.thread.i.i

.body17.i.i:                                      ; preds = %.body.i.i
  store i8 2, ptr %i.cx, align 8, !noalias !11761
  br label %.body37.i

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i
  %i.bf = phi ptr [ %i.x, %.thread.i ], [ %i.o, %..thread.i.i_crit_edge ]
  %i.bg = phi ptr [ %i.y, %.thread.i ], [ %i.n, %..thread.i.i_crit_edge ]
  %i.bh = phi ptr [ %i.ba, %.thread.i ], [ %.pre11, %..thread.i.i_crit_edge ] ; 2 uses
  %i.bi = phi ptr [ %i.ah, %.thread.i ], [ %.phi.trans.insert.i, %..thread.i.i_crit_edge ]
  %i.bj = phi ptr [ %i.z, %.thread.i ], [ %i.be, %..thread.i.i_crit_edge ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store ptr %i.bh, ptr %i.bk, align 8, !noalias !11761
  %.sroa.822.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  store i8 0, ptr %.sroa.822.0..sroa_idx.i.i, align 8, !noalias !11761
  br label %bb.y

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #25
          to label %.noexc39.i unwind label %bb.ap, !noalias !11762

.noexc39.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #25
          to label %.noexc40.i unwind label %bb.ap, !noalias !11762

.noexc40.i:                                       ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.u
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !62, !noalias !11763
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  switch i8 %.pre.i.i, label %default.unreachable15 [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.z
    i8 2, label %bb.aa
    i8 3, label %bb.ab
  ]

._crit_edge.i:                                    ; preds = %bb.x
  %.pre103.i = load ptr, ptr %i.bl, align 8, !noalias !11763
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i, %.thread.i.i
  %i.bm = phi ptr [ %i.bf, %.thread.i.i ], [ %i.o, %._crit_edge.i ]
  %i.bn = phi ptr [ %i.bg, %.thread.i.i ], [ %i.n, %._crit_edge.i ]
  %i.bo = phi ptr [ %i.bi, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ]
  %i.bp = phi ptr [ %i.bj, %.thread.i.i ], [ %i.be, %._crit_edge.i ]
  %i.bq = phi ptr [ %i.bh, %.thread.i.i ], [ %.pre103.i, %._crit_edge.i ]
  %i.br = phi ptr [ %.sroa.822.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ]
  %i.bs = phi ptr [ %i.bk, %.thread.i.i ], [ %i.bl, %._crit_edge.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.bq, ptr %i.bt, align 8, !noalias !11763
  %.sroa.715.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr null, ptr %.sroa.715.0..sroa_idx.i.i.i, align 8, !noalias !11763
  %i.bu = getelementptr i8, ptr %1, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 0, i64 16, i1 false), !noalias !11763
  %.sroa.917.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 1, ptr %.sroa.917.0..sroa_idx.i.i.i, align 8, !noalias !11763
  %.sroa.1018.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
end_hunk_0
