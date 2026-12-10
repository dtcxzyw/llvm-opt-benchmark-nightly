Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.043?download=true
inline.NumInlined: 2545
inline.NumDeleted: 1295
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB6_10Collection19do_query_batch_impl0Csl8OoimOLbh_6qdrant:bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load i32, ptr %i.ag, align 8, !range !45, !noundef !10
  store i64 %i.af, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false)
  %i.al = invoke { i64, i32 } @_RNvMNtNtCsjZG7hsAZr3B_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  br label %bb.cl

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant.exit37: ; preds = %bb.g, %bb.cj, %bb.ck, %bb.d
  %.pn22 = phi { ptr, i32 } [ %i.an, %bb.d ], [ %.pn19.pn, %bb.cj ], [ %.pn19.pn, %bb.ck ], [ %i.aw, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am) #18
          to label %bb.cu unwind label %bb.p

bb.d:                                             ; preds = %bb.ct, %bb.ci, %bb.b
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant.exit37

bb.e:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ap = extractvalue { i64, i32 } %i.al, 0
  %i.aq = extractvalue { i64, i32 } %i.al, 1
  store i64 %i.ap, ptr %i.ao, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %i.aq, ptr %i.ar, align 8
  store i8 0, ptr %i.t, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  store i64 1, ptr %i.g, align 8, !noalias !2659
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.at, align 8, !noalias !2659
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !2660
  %i.au = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 40, 569) 40, i64 noundef 8) #20, !noalias !2660 ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.f, label %bb.i, !prof !31

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc.i unwind label %bb.g, !noalias !2660

.noexc.i:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant.exit37 unwind label %bb.h, !noalias !2659

bb.h:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2659
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !2659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2659
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.au, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.az = load ptr, ptr %i.v, align 8, !nonnull !10, !align !11, !noundef !10
  %i.ba = atomicrmw add ptr %i.au, i64 1 monotonic, align 8
  %i.bb = icmp slt i64 %i.ba, 0
  br i1 %i.bb, label %bb.j, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.i
  %i.bc = load i64, ptr %i.ad, align 8
  %i.bd = load i32, ptr %i.ai, align 8, !range !45, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2661)
  %i.be = load ptr, ptr %i.aj, align 8, !alias.scope !2661, !nonnull !10, !noundef !10 ; 2 uses
  %i.bf = atomicrmw add ptr %i.be, i64 1 monotonic, align 8, !noalias !2662
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !2661, !nonnull !10, !noundef !10 ; 2 uses
  %i.bj = atomicrmw add ptr %i.bi, i64 1 monotonic, align 8, !noalias !2662
  %i.bk = icmp slt i64 %i.bj, 0
  br i1 %i.bk, label %bb.n, label %bb.m

bb.l:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bm = load i8, ptr %i.bl, align 8, !range !36, !alias.scope !2661, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !2661, !nonnull !10, !noundef !10 ; 2 uses
  %i.bp = atomicrmw add ptr %i.bo, i64 1 monotonic, align 8, !noalias !2662
  %i.bq = icmp slt i64 %i.bp, 0
  br i1 %i.bq, label %bb.o, label %.thread

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.trap()
  unreachable

.thread:                                          ; preds = %bb.m
  %.sroa.1253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1253.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 208
  store <2 x i64> %i.aa, ptr %i.br, align 8
  %.sroa.950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i64 %i.bc, ptr %.sroa.950.0..sroa_idx, align 8
  %.sroa.1051.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  store i32 %i.bd, ptr %.sroa.1051.0..sroa_idx, align 8
  %.sroa.1152.sroa.8.0..sroa.1152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %i.be, ptr %.sroa.1152.sroa.8.0..sroa.1152.0..sroa_idx.sroa_idx, align 8
  %.sroa.1152.sroa.9.0..sroa.1152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.bi, ptr %.sroa.1152.sroa.9.0..sroa.1152.0..sroa_idx.sroa_idx, align 8
  %.sroa.1152.sroa.10.0..sroa.1152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.bo, ptr %.sroa.1152.sroa.10.0..sroa.1152.0..sroa_idx.sroa_idx, align 8
  %.sroa.1152.sroa.11.0..sroa.1152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 %i.bm, ptr %.sroa.1152.sroa.11.0..sroa.1152.0..sroa_idx.sroa_idx, align 8
  %.sroa.1354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr %i.az, ptr %.sroa.1354.0..sroa_idx, align 8
  %.sroa.1455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  store ptr %i.au, ptr %.sroa.1455.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  store ptr %i.ac, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.962)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 440
  br label %bb.u

bb.p:                                             ; preds = %bb.ck, %bb.da, %bb.cy, %bb.cm, %.body31, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant.exit37
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #23
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #23
  unreachable

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !16, !noalias !2663
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.962)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 3 uses
  switch i8 %.pre, label %default.unreachable104 [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2663
  br label %bb.bd

bb.u:                                             ; preds = %.thread, %bb.s
  %i.bx = phi ptr [ %i.bt, %.thread ], [ %i.bw, %bb.s ]
  %i.by = phi ptr [ %i.bs, %.thread ], [ %i.bv, %bb.s ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 441
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i8 1, ptr %i.bz, align 1, !noalias !2663
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i64 16, i1 false), !noalias !2663
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 328
  %3 = load i64, ptr %i.by, align 8, !range !15, !noalias !2663, !noundef !10
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 216
  %5 = load i64, ptr %4, align 8, !noalias !2663
  store i64 %3, ptr %i.ce, align 8, !noalias !2663
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 336
  store i64 %5, ptr %6, align 8, !noalias !2663
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !2663, !nonnull !10, !align !11, !noundef !10
  store ptr %i.ch, ptr %i.cf, align 8, !noalias !2663, !captures !46
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !2663
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.cm = load i32, ptr %i.cl, align 8, !range !45, !noalias !2663, !noundef !10
  store i64 %i.ck, ptr %i.ci, align 8, !noalias !2663
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i32 %i.cm, ptr %i.cn, align 8, !noalias !2663
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false), !noalias !2663
  %i.cq = load <2 x ptr>, ptr %i.ca, align 8, !noalias !2663
  %i.cr = getelementptr inbounds nuw i8, <2 x ptr> %i.cq, <2 x i64> <i64 360, i64 0>
  %i.cs = shufflevector <2 x ptr> %i.cr, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.cs, ptr %i.cb, align 8, !noalias !2663
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 560
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2663
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
          to label %.noexc29 unwind label %bb.bs, !noalias !2664

.noexc29:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
          to label %.noexc30 unwind label %bb.bs, !noalias !2664

.noexc30:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.u, %bb.s
  %i.ct = phi ptr [ %i.bx, %bb.u ], [ %i.bw, %bb.s ] ; 15 uses
  %i.cu = phi ptr [ %i.by, %bb.u ], [ %i.bv, %bb.s ] ; 14 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 3 uses
  %i.cw = invoke fastcc { ptr, ptr } @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtB4_17SharedShardHolder4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.cv, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.z unwind label %bb.y, !noalias !2664 ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.cv) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit44.i unwind label %bb.av, !noalias !2664

bb.z:                                             ; preds = %bb.x
  %i.cy = extractvalue { ptr, ptr } %i.cw, 0      ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.bt, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = extractvalue { ptr, ptr } %i.cw, 1
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  store ptr %i.cy, ptr %i.db, align 8, !noalias !2663
  %i.dc = getelementptr i8, ptr %1, i64 408       ; 2 uses
  store ptr %i.da, ptr %i.dc, align 8, !noalias !2663
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.de = load i8, ptr %i.dd, align 8, !range !33, !noalias !2663, !noundef !10
  %cond.i.i = icmp eq i8 %i.de, 3
  br i1 %cond.i.i, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.dg = load i8, ptr %i.df, align 8, !range !33, !noalias !2663, !noundef !10
  %cond.i.i.i = icmp eq i8 %i.dg, 3
  br i1 %cond.i.i.i, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.di = load i8, ptr %i.dh, align 8, !range !33, !noalias !2663, !noundef !10
  %cond.i.i.i.i = icmp eq i8 %i.di, 3
  br i1 %cond.i.i.i.i, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 480
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.dj)
          to label %bb.ag unwind label %bb.ae, !noalias !2664

bb.ae:                                            ; preds = %bb.ad
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.val2.i.i.i.i.i = load ptr, ptr %i.dl, align 8, !noalias !2663, !align !11, !noundef !10 ; 2 uses
  %i.dm = icmp eq ptr %.val2.i.i.i.i.i, null
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit44.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dn = getelementptr i8, ptr %1, i64 496
  %.val3.i.i.i.i.i = load ptr, ptr %i.dn, align 8, !noalias !2663
  %i.do = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !2664, !nonnull !10, !noundef !10
  invoke void %i.dp(ptr noundef %.val3.i.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit44.i unwind label %bb.ai, !noalias !2664, !inline_history !2614

bb.ag:                                            ; preds = %bb.ad
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.val.i.i.i.i.i = load ptr, ptr %i.dq, align 8, !noalias !2663, !align !11, !noundef !10 ; 2 uses
  %i.dr = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.dr, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ds = getelementptr i8, ptr %1, i64 496
  %.val1.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !noalias !2663
  %i.dt = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !2664, !nonnull !10, !noundef !10
  invoke void %i.du(ptr noundef %.val1.i.i.i.i.i)
          to label %bb.aj unwind label %bb.ax, !noalias !2664, !inline_history !2614

bb.ai:                                            ; preds = %bb.af
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2664
  unreachable

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %bb.ac, %bb.ab, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.858.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2663
  %.val.i = load ptr, ptr %i.dc, align 8, !noalias !2663, !noundef !10
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !2663, !nonnull !10, !align !11, !noundef !10
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB2_11ShardHolder13select_shards(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noundef nonnull align 8 %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dx)
          to label %bb.al unwind label %bb.ak, !noalias !2664

bb.ak:                                            ; preds = %bb.aj
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2663
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.858.i)
  br label %.body48.i

bb.al:                                            ; preds = %bb.aj
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2665)
  %i.dz = load i64, ptr %i.f, align 8, !range !47, !alias.scope !2666, !noalias !2663, !noundef !10 ; 3 uses
  %.not.i.i = icmp eq i64 %i.dz, -1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.858.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !alias.scope !2667, !noalias !2663
  br i1 %.not.i.i, label %bb.am, label %bb.aw

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2663
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.858.i, i64 24, i1 false), !noalias !2663
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.858.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2663
  %i.ec = getelementptr i8, ptr %1, i64 424       ; 2 uses
  %.val34.i = load ptr, ptr %i.ec, align 8, !noalias !2663, !nonnull !10, !noundef !10 ; 2 uses
  %i.ed = getelementptr i8, ptr %1, i64 432       ; 3 uses
  %.val35.i = load i64, ptr %i.ed, align 8, !noalias !2663, !noundef !10
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %.val34.i, i64 %.val35.i
  invoke void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBb_5slice4iter4IterTRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEINtNtBb_6option6OptionRNtNtCs607s0NAIaWN_7segment5types8ShardKeyEEENCNCNvMNtNtB1W_10collection5queryNtB4b_10Collection31batch_query_shards_concurrently00ENtCs9XvERIT2X68_9itertools9Itertools6uniqueCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noundef nonnull %.val34.i, ptr noundef nonnull %i.ee)
          to label %bb.an unwind label %bb.ao, !noalias !2664

bb.an:                                            ; preds = %bb.am
  %i.ef = invoke noundef i64 @_RNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB5_6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterTRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEINtNtB14_6option6OptionRNtNtCs607s0NAIaWN_7segment5types8ShardKeyEEENCNCNvMNtNtB2Q_10collection5queryNtB56_10Collection31batch_query_shards_concurrently00EENtNtNtB12_6traits8iterator8Iterator5countCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.e)
          to label %bb.ap unwind label %bb.ao, !noalias !2664

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2663
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEEECsl8OoimOLbh_6qdrant.exit.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2663
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 441
  store i8 0, ptr %i.eh, align 1, !noalias !2663
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 3 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !2663, !nonnull !10, !noundef !10
  %.val36.i = load i64, ptr %i.ed, align 8, !noalias !2663, !noundef !10 ; 2 uses
  %i.ek = icmp ult i64 %.val36.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ek)
  %i.el = icmp eq i64 %i.ef, 1
  %i.em = invoke noundef nonnull ptr @_RNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB4_10Collection43modify_shard_query_for_undersampling_limits(ptr noundef nonnull %i.ej, i64 noundef %.val36.i, i1 noundef zeroext %i.el)
          to label %bb.aq unwind label %bb.bl, !noalias !2664

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.em, ptr %i.ei, align 8, !noalias !2663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2663
  %.val32.i = load ptr, ptr %i.ec, align 8, !noalias !2663, !nonnull !10, !noundef !10 ; 2 uses
  %.val33.i = load i64, ptr %i.ed, align 8, !noalias !2663, !noundef !10
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %.val32.i, i64 %.val33.i
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.eq = load ptr, ptr %i.dw, align 8, !noalias !2663, !nonnull !10, !align !11, !noundef !10
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  store ptr %.val32.i, ptr %i.d, align 8, !alias.scope !2669, !noalias !2663
  %i.et = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.en, ptr %i.et, align 8, !alias.scope !2669, !noalias !2663
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.ei, ptr %i.eu, align 8, !alias.scope !2670, !noalias !2663
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.eo, ptr %.sroa.565.0..sroa_idx.i, align 8, !alias.scope !2670, !noalias !2663
  %.sroa.666.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB4_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1b_14TableOfContent5group00NCNvMB1b_B26_18get_collection_opt0E3run0Csl8OoimOLbh_6qdrant:bb.a
bb.ll:                                            ; preds = %bb.lk, %bb.li
  %.sroa.05.0.i.i.i = phi i64 [ %i.adg, %bb.lk ], [ %i.ade, %bb.li ] ; 3 uses
  %.pn.i.i.i100 = phi i32 [ %i.adh, %bb.lk ], [ %i.acy, %bb.li ]
  %.sroa.02.0.i.i.i = sub nuw nsw i32 %.pn.i.i.i100, %i.adc ; 3 uses
  %i.adi = icmp samesign ult i32 %.sroa.02.0.i.i.i, 1000000000
  br i1 %i.adi, label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.adj = icmp eq i64 %.sroa.05.0.i.i.i, -1
  br i1 %i.adj, label %bb.lo, label %bb.ln, !prof !31

bb.ln:                                            ; preds = %bb.lm
  %i.adk = add nuw i64 %.sroa.05.0.i.i.i, 1
  %i.adl = add nsw i32 %.sroa.02.0.i.i.i, -1000000000
  br label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i

bb.lo:                                            ; preds = %bb.lm
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #23
          to label %.noexc104 unwind label %bb.lq

.noexc104:                                        ; preds = %bb.lo
  unreachable

_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ln, %bb.ll, %bb.lj, %.noexc103
  %.sroa.4.0.i.i.i = phi i32 [ -1, %.noexc103 ], [ -1, %bb.lj ], [ %i.adl, %bb.ln ], [ %.sroa.02.0.i.i.i, %bb.ll ] ; 2 uses
  %.sroa.0.0.i.i.i = phi i64 [ undef, %.noexc103 ], [ undef, %bb.lj ], [ %i.adk, %bb.ln ], [ %.sroa.05.0.i.i.i, %bb.ll ]
  %.not.i.i101 = icmp eq i32 %.sroa.4.0.i.i.i, -1 ; 2 uses
  %.sroa.3.0.i.i = select i1 %.not.i.i101, i32 0, i32 %.sroa.4.0.i.i.i
  %.sroa.0.0.i.i102 = select i1 %.not.i.i101, i64 0, i64 %.sroa.0.0.i.i.i
  %.val50.pre = load ptr, ptr %.sroa.4355.0..sroa_idx, align 8
  %.val51.pre = load i64, ptr %.sroa.5356.0..sroa_idx, align 8
  br label %bb.lr

bb.lp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit150, %bb.lf
  %.sroa.5368.0.copyload = phi i64 [ %.sroa.5368.0.copyload.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit150 ], [ %.sroa.3236.sroa.5.0.copyload, %bb.lf ]
  %.sroa.4367.0.copyload = phi ptr [ %.sroa.4367.0.copyload.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit150 ], [ %.sroa.3236.sroa.3.0.copyload, %bb.lf ]
  %.sroa.0366.0.copyload = phi i64 [ %.sroa.0366.0.copyload.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit150 ], [ %.sroa.3236.sroa.0.0.copyload, %bb.lf ]
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 1908
  store i8 0, ptr %i.adm, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 1906
  store i8 0, ptr %i.adn, align 2
  %i.ado = getelementptr inbounds nuw i8, ptr %1, i64 1680
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations23shard_selector_internal21ShardSelectorInternalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ado)
          to label %bb.tn unwind label %bb.tm

bb.lq:                                            ; preds = %bb.lo, %bb.lh
  %i.adp = landingpad { ptr, i32 }
          cleanup
  br label %bb.lz

bb.lr:                                            ; preds = %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i, %bb.lg
  %.val51 = phi i64 [ %.val51.pre, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i ], [ %.sroa.3236.sroa.5.0.copyload, %bb.lg ]
  %.val50 = phi ptr [ %.val50.pre, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i ], [ %.sroa.3236.sroa.3.0.copyload, %bb.lg ] ; 2 uses
  %.sroa.03.0.i = phi i64 [ %.sroa.0.0.i.i102, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.lg ]
  %.sroa.2.0.i = phi i32 [ %.sroa.3.0.i.i, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection8grouping7builderINtB6_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB1d_14TableOfContent5group00NCNvMB1d_B28_18get_collection_opt0E3run00Csl8OoimOLbh_6qdrant.exit.i ], [ -1, %bb.lg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.adq = getelementptr inbounds nuw [240 x i8], ptr %.val50, i64 %.val51
  invoke void @_RINvXNtNtCs9XvERIT2X68_9itertools8adaptors3mapINtB3_14MapSpecialCaseINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1d_5slice4iter4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types10PointGroupENCNCNvMNtNtB2p_8grouping7builderINtB3q_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4d_14TableOfContent5group00NCNvMB4d_B58_18get_collection_opt0E3run0s_0EINtB3_20MapSpecialCaseFnIntoNtNtNtB2p_6lookup5types8PseudoIdEENtNtNtB1b_6traits8iterator8Iterator7collectINtNtCsexYYUdYSQU6_5alloc3vec3VecB6M_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.br, ptr noundef nonnull %.val50, ptr noundef nonnull %i.adq)
          to label %bb.lt unwind label %bb.ls

bb.ls:                                            ; preds = %bb.sc, %_RINvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_7IterMutNtNtNtCsPYQCUnoTxQ_10collection10operations5types10PointGroupENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvMNtNtBZ_8grouping7builderINtB2O_7GroupByNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB3A_14TableOfContent5group00NCNvMB3A_B4v_18get_collection_opt0E3run0s0_0ECsl8OoimOLbh_6qdrant.exit, %bb.lr
  %i.adr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit

bb.lt:                                            ; preds = %bb.lr
  store i8 0, ptr %i.act, align 1
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 1905
  store i8 0, ptr %i.ads, align 1
  %i.adt = getelementptr inbounds nuw i8, ptr %1, i64 1800
  %i.adu = load ptr, ptr %i.adt, align 8, !nonnull !10, !align !11, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.adv = getelementptr inbounds nuw i8, ptr %1, i64 1776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.adv, i64 16, i1 false)
  %i.adw = load <2 x i64>, ptr %i.acu, align 8
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 1744
  call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  %i.ady = load ptr, ptr %i.adx, align 8, !alias.scope !3124, !nonnull !10, !noundef !10 ; 2 uses
  %i.adz = atomicrmw add ptr %i.ady, i64 1 monotonic, align 8, !noalias !3125
  %i.aea = icmp slt i64 %i.adz, 0
  br i1 %i.aea, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.aeb = getelementptr inbounds nuw i8, ptr %1, i64 1752
  %i.aec = load ptr, ptr %i.aeb, align 8, !alias.scope !3124, !nonnull !10, !noundef !10 ; 2 uses
  %i.aed = atomicrmw add ptr %i.aec, i64 1 monotonic, align 8, !noalias !3125
  %i.aee = icmp slt i64 %i.aed, 0
  br i1 %i.aee, label %bb.lx, label %bb.lw

bb.lv:                                            ; preds = %bb.lt
  call void @llvm.trap()
  unreachable

bb.lw:                                            ; preds = %bb.lu
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 1768
  %i.aeg = load i8, ptr %i.aef, align 8, !range !36, !alias.scope !3124, !noundef !10
  %i.aeh = getelementptr inbounds nuw i8, ptr %1, i64 1760
  %i.aei = load ptr, ptr %i.aeh, align 8, !alias.scope !3124, !nonnull !10, !noundef !10 ; 2 uses
  %i.aej = atomicrmw add ptr %i.aei, i64 1 monotonic, align 8, !noalias !3125
  %i.aek = icmp slt i64 %i.aej, 0
  br i1 %i.aek, label %bb.ly, label %.thread634

bb.lx:                                            ; preds = %bb.lu
  call void @llvm.trap()
  unreachable

bb.ly:                                            ; preds = %bb.lw
  call void @llvm.trap()
  unreachable

.thread634:                                       ; preds = %bb.lw
  %i.ael = getelementptr inbounds nuw i8, ptr %1, i64 1680
  %.sroa.9258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.9258.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.bt, i64 80, i1 false)
  %.sroa.10259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10259.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %.sroa.14263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14263.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.aem = getelementptr inbounds nuw i8, ptr %1, i64 1936
  store <2 x i64> %i.adw, ptr %i.aem, align 8
  %.sroa.11260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 %.sroa.03.0.i, ptr %.sroa.11260.0..sroa_idx, align 8
  %.sroa.12261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2064
  store i32 %.sroa.2.0.i, ptr %.sroa.12261.0..sroa_idx, align 8
  %.sroa.13262.sroa.8.0..sroa.13262.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2072
  store ptr %i.ady, ptr %.sroa.13262.sroa.8.0..sroa.13262.0..sroa_idx.sroa_idx, align 8
  %.sroa.13262.sroa.9.0..sroa.13262.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2080
  store ptr %i.aec, ptr %.sroa.13262.sroa.9.0..sroa.13262.0..sroa_idx.sroa_idx, align 8
  %.sroa.13262.sroa.10.0..sroa.13262.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2088
  store ptr %i.aei, ptr %.sroa.13262.sroa.10.0..sroa.13262.0..sroa_idx.sroa_idx, align 8
  %.sroa.13262.sroa.11.0..sroa.13262.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2096
  store i8 %i.aeg, ptr %.sroa.13262.sroa.11.0..sroa.13262.0..sroa_idx.sroa_idx, align 8
  %.sroa.15264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2120
  store ptr %i.adu, ptr %.sroa.15264.0..sroa_idx, align 8
  %.sroa.16265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2128
  store ptr %i.ael, ptr %.sroa.16265.0..sroa_idx, align 8
  %.sroa.18267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store i8 0, ptr %.sroa.18267.0..sroa_idx, align 8
  %i.aen = getelementptr inbounds nuw i8, ptr %1, i64 1936
  %i.aeo = getelementptr inbounds nuw i8, ptr %1, i64 2312
  br label %bb.mc

bb.lz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit, %bb.lq
  %.pn32.pn.pn.pn = phi { ptr, i32 } [ %.pn32.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsPYQCUnoTxQ_10collection6lookup5types8PseudoIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit ], [ %i.adp, %bb.lq ]
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 1907 ; 2 uses
  %i.aeq = load i8, ptr %i.aep, align 1, !range !36, !noundef !10
  %i.aer = trunc nuw i8 %i.aeq to i1
  br i1 %i.aer, label %bb.ud, label %bb.uc

bb.ma:                                            ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9220)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10221)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14225)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types10PointGroupEECsl8OoimOLbh_6qdrant.exit

.body152:                                         ; preds = %bb.tv, %bb.ts, %bb.uc, %bb.kw
  %.pn37.pn = phi { ptr, i32 } [ %.pn37, %bb.kw ], [ %.pn32.pn.pn.pn, %bb.uc ], [ %i.azf, %bb.tv ], [ %i.azd, %bb.ts ] ; 2 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %1, i64 1908
  %i.aet = load i8, ptr %i.aes, align 4, !range !36, !noundef !10
  %i.aeu = trunc nuw i8 %i.aet to i1
  br i1 %i.aeu, label %bb.ue, label %bb.kx

bb.mb:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %.phi.trans.insert598 = getelementptr inbounds nuw i8, ptr %1, i64 2312
  %.pre599 = load i8, ptr %.phi.trans.insert598, align 8, !range !16, !noalias !3126
  %i.aev = getelementptr inbounds nuw i8, ptr %1, i64 1936 ; 17 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 2312 ; 16 uses
  switch i8 %.pre599, label %default.unreachable633 [
    i8 0, label %bb.mc
    i8 1, label %bb.mf
    i8 2, label %bb.mg
    i8 3, label %bb.mh
    i8 4, label %bb.md
  ]

bb.mc:                                            ; preds = %.thread634, %bb.mb
  %i.aex = phi ptr [ %i.aeo, %.thread634 ], [ %i.aew, %bb.mb ] ; 2 uses
  %i.aey = phi ptr [ %i.aen, %.thread634 ], [ %i.aev, %bb.mb ] ; 3 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 2313
  %i.afa = getelementptr inbounds nuw i8, ptr %1, i64 2318
  store i8 0, ptr %i.afa, align 2, !noalias !3126
  %i.afb = getelementptr inbounds nuw i8, ptr %1, i64 2317
  store i8 1, ptr %i.afb, align 1, !noalias !3126
  %i.afc = getelementptr inbounds nuw i8, ptr %1, i64 2136
  %i.afd = getelementptr inbounds nuw i8, ptr %1, i64 1952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.afc, ptr noundef nonnull align 8 dereferenceable(80) %i.afd, i64 80, i1 false), !noalias !3126
  %i.afe = getelementptr inbounds nuw i8, ptr %1, i64 2320
  %i.aff = getelementptr inbounds nuw i8, ptr %1, i64 2032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.afe, ptr noundef nonnull align 8 dereferenceable(24) %i.aff, i64 24, i1 false), !noalias !3126
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 2120
  %i.afh = load ptr, ptr %i.afg, align 8, !noalias !3126, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 2216
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 2104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afi, ptr noundef nonnull align 8 dereferenceable(16) %i.afj, i64 16, i1 false), !noalias !3126
  %i.afk = getelementptr inbounds nuw i8, ptr %1, i64 2232
  %3 = load i64, ptr %i.aey, align 8, !range !15, !noalias !3126, !noundef !10
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 1944
  %5 = load i64, ptr %4, align 8, !noalias !3126
  store i64 %3, ptr %i.afk, align 8, !noalias !3126
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 2240
  store i64 %5, ptr %6, align 8, !noalias !3126
  %i.afl = getelementptr inbounds nuw i8, ptr %1, i64 2248
  %i.afm = getelementptr inbounds nuw i8, ptr %1, i64 2128
  %i.afn = load ptr, ptr %i.afm, align 8, !noalias !3126, !nonnull !10, !align !11, !noundef !10
  store ptr %i.afn, ptr %i.afl, align 8, !noalias !3126, !captures !46
  %i.afo = getelementptr inbounds nuw i8, ptr %1, i64 2256
  %i.afp = getelementptr inbounds nuw i8, ptr %1, i64 2056
  %i.afq = load i64, ptr %i.afp, align 8, !noalias !3126
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 2064
  %i.afs = load i32, ptr %i.afr, align 8, !range !45, !noalias !3126, !noundef !10
  store i64 %i.afq, ptr %i.afo, align 8, !noalias !3126
  %i.aft = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store i32 %i.afs, ptr %i.aft, align 8, !noalias !3126
  store <4 x i8> <i8 0, i8 1, i8 1, i8 1>, ptr %i.aez, align 1, !noalias !3126
  %i.afu = getelementptr inbounds nuw i8, ptr %1, i64 2272
  %i.afv = getelementptr inbounds nuw i8, ptr %1, i64 2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.afu, ptr noundef nonnull align 8 dereferenceable(32) %i.afv, i64 32, i1 false), !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3126
  %i.afw = getelementptr inbounds nuw i8, ptr %1, i64 2168
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afw)
          to label %.thread.i126 unwind label %bb.me, !noalias !3127

bb.md:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9141.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12144.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13145.i)
  br label %bb.qc

bb.me:                                            ; preds = %bb.mc
  %i.afx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3126
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEECsl8OoimOLbh_6qdrant.exit.i

.thread.i126:                                     ; preds = %bb.mc
  %i.afy = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.afy, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !3126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3126
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2368
  store ptr %i.afh, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !3126
  %.sroa.1094.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2568 ; 2 uses
  store i8 0, ptr %.sroa.1094.0..sroa_idx.i, align 8, !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3126
  br label %.thread.i.i

bb.mf:                                            ; preds = %bb.mb
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23
          to label %.noexc127 unwind label %bb.sa, !noalias !3127

.noexc127:                                        ; preds = %bb.mf
  unreachable

bb.mg:                                            ; preds = %bb.mb
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23
          to label %.noexc128 unwind label %bb.sa, !noalias !3127

.noexc128:                                        ; preds = %bb.mg
  unreachable

bb.mh:                                            ; preds = %bb.mb
  %.phi.trans.insert.i110 = getelementptr inbounds nuw i8, ptr %1, i64 2568 ; 14 uses
  %.pre.i111 = load i8, ptr %.phi.trans.insert.i110, align 8, !range !33, !noalias !3128
  %i.afz = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3126
  switch i8 %.pre.i111, label %default.unreachable633 [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.mj
    i8 2, label %bb.mk
    i8 3, label %bb.ml
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.mh
  %.phi.trans.insert600 = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.pre601 = load ptr, ptr %.phi.trans.insert600, align 8, !noalias !3128
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i126
  %i.aga = phi ptr [ %i.aex, %.thread.i126 ], [ %i.aew, %..thread.i.i_crit_edge ]
  %i.agb = phi ptr [ %i.aey, %.thread.i126 ], [ %i.aev, %..thread.i.i_crit_edge ]
  %i.agc = phi ptr [ %i.afh, %.thread.i126 ], [ %.pre601, %..thread.i.i_crit_edge ] ; 2 uses
  %i.agd = phi ptr [ %.sroa.1094.0..sroa_idx.i, %.thread.i126 ], [ %.phi.trans.insert.i110, %..thread.i.i_crit_edge ]
  %i.age = phi ptr [ %i.afy, %.thread.i126 ], [ %i.afz, %..thread.i.i_crit_edge ] ; 2 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %1, i64 2376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.agf, ptr noundef nonnull align 8 dereferenceable(24) %i.age, i64 24, i1 false), !noalias !3128
  %i.agg = getelementptr i8, ptr %1, i64 2384
  %.val.i.i124 = load ptr, ptr %i.agg, align 8, !noalias !3128, !nonnull !10, !noundef !10 ; 2 uses
  %i.agh = getelementptr i8, ptr %1, i64 2392
  %.val9.i.i = load i64, ptr %i.agh, align 8, !noalias !3128, !noundef !10 ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %1, i64 2400 ; 2 uses
  store ptr %i.agc, ptr %i.agi, align 8, !noalias !3128
  %.sroa.717.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2408
  store ptr %.val.i.i124, ptr %.sroa.717.0..sroa_idx.i.i, align 8, !noalias !3128
  %.sroa.818.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2416
  store i64 %.val9.i.i, ptr %.sroa.818.0..sroa_idx.i.i, align 8, !noalias !3128
  %.sroa.10.0..sroa_idx.i.i125 = getelementptr inbounds nuw i8, ptr %1, i64 2464 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i125, align 8, !noalias !3128
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1122.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5113.i.i.i)
  br label %.thread.i.i.i

bb.mi:                                            ; preds = %bb.pb, %.body.i.i112
  %i.agj = phi ptr [ %i.alo, %bb.pb ], [ %i.aot, %.body.i.i112 ]
  %i.agk = phi ptr [ %i.alp, %bb.pb ], [ %i.aou, %.body.i.i112 ]
  %i.agl = phi ptr [ %i.alq, %bb.pb ], [ %i.aov, %.body.i.i112 ]
  %i.agm = phi ptr [ %i.alr, %bb.pb ], [ %i.aow, %.body.i.i112 ]
  %.pn5.i.i = phi { ptr, i32 } [ %i.ape, %bb.pb ], [ %eh.lpad-body.i.i113, %.body.i.i112 ]
  %i.agn = getelementptr inbounds nuw i8, ptr %1, i64 2376
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.agn) #18
          to label %.body12.i.i unwind label %bb.pg, !noalias !3127

bb.mj:                                            ; preds = %bb.mh
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
          to label %.noexc.i123 unwind label %bb.ph, !noalias !3127

.noexc.i123:                                      ; preds = %bb.mj
  unreachable

bb.mk:                                            ; preds = %bb.mh
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
          to label %.noexc43.i unwind label %bb.ph, !noalias !3127

.noexc43.i:                                       ; preds = %bb.mk
  unreachable

bb.ml:                                            ; preds = %bb.mh
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2464 ; 12 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !16, !noalias !3129
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1122.i.i)
  %i.ago = getelementptr inbounds nuw i8, ptr %1, i64 2400 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5113.i.i.i)
  switch i8 %.pre.i.i, label %default.unreachable633 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.mm
    i8 2, label %bb.mn
    i8 3, label %bb.mo
    i8 4, label %bb.nm
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.ml
  %.pre195.i = load ptr, ptr %i.ago, align 8, !noalias !3129
  %.phi.trans.insert196.i = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %.pre197.i = load ptr, ptr %.phi.trans.insert196.i, align 8, !noalias !3129
  %.phi.trans.insert198.i = getelementptr inbounds nuw i8, ptr %1, i64 2416
  %.pre199.i = load i64, ptr %.phi.trans.insert198.i, align 8, !noalias !3129
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.agp = phi ptr [ %i.aga, %.thread.i.i ], [ %i.aew, %..thread.i.i_crit_edge.i ]
  %i.agq = phi ptr [ %i.agb, %.thread.i.i ], [ %i.aev, %..thread.i.i_crit_edge.i ]
  %i.agr = phi ptr [ %i.agd, %.thread.i.i ], [ %.phi.trans.insert.i110, %..thread.i.i_crit_edge.i ]
  %i.ags = phi ptr [ %i.age, %.thread.i.i ], [ %i.afz, %..thread.i.i_crit_edge.i ]
  %i.agt = phi i64 [ %.val9.i.i, %.thread.i.i ], [ %.pre199.i, %..thread.i.i_crit_edge.i ]
  %i.agu = phi ptr [ %.val.i.i124, %.thread.i.i ], [ %.pre197.i, %..thread.i.i_crit_edge.i ]
  %i.agv = phi ptr [ %i.agc, %.thread.i.i ], [ %.pre195.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  %i.agw = phi ptr [ %.sroa.10.0..sroa_idx.i.i125, %.thread.i.i ], [ %.phi.trans.insert.i.i, %..thread.i.i_crit_edge.i ]
  %i.agx = phi ptr [ %i.agi, %.thread.i.i ], [ %i.ago, %..thread.i.i_crit_edge.i ]
  %i.agy = getelementptr inbounds nuw i8, ptr %1, i64 2424
  store ptr %i.agv, ptr %i.agy, align 8, !noalias !3129
  %i.agz = getelementptr inbounds nuw i8, ptr %1, i64 2432
  store ptr %i.agu, ptr %i.agz, align 8, !noalias !3129, !captures !46
  %i.aha = getelementptr inbounds nuw i8, ptr %1, i64 2440
  store i64 %i.agt, ptr %i.aha, align 8, !noalias !3129
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agv, i64 480
  %.val.i.i.i = load ptr, ptr %i.ahb, align 8, !noalias !3130, !nonnull !10, !noundef !10
  %i.ahc = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %1, i64 2472 ; 2 uses
  store ptr %i.ahc, ptr %i.ahd, align 8, !noalias !3129
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2560 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !3129
  br label %.thread.i.i.i.i

bb.mm:                                            ; preds = %bb.ml
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #23
          to label %.noexc.i.i122 unwind label %bb.oy, !noalias !3130

.noexc.i.i122:                                    ; preds = %bb.mm
  unreachable

bb.mn:                                            ; preds = %bb.ml
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #23
          to label %.noexc10.i.i unwind label %bb.oy, !noalias !3130

.noexc10.i.i:                                     ; preds = %bb.mn
  unreachable

bb.mo:                                            ; preds = %bb.ml
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2560 ; 5 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !range !33, !noalias !3131
  %i.ahe = getelementptr inbounds nuw i8, ptr %1, i64 2472 ; 6 uses
  switch i8 %.pre.i.i.i, label %default.unreachable633 [
    i8 0, label %..thread.i.i_crit_edge.i.i
    i8 1, label %bb.mp
    i8 2, label %bb.mq
    i8 3, label %bb.mr
  ]

..thread.i.i_crit_edge.i.i:                       ; preds = %bb.mo
  %.pre27.i.i = load ptr, ptr %i.ahe, align 8, !noalias !3131
end_hunk_1
begin_hunk_2_@_RNCNvNtNtCsPYQCUnoTxQ_10collection8grouping8group_by8group_by0Csl8OoimOLbh_6qdrant:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.arl = getelementptr inbounds nuw i8, ptr %1, i64 3331
  store i8 0, ptr %i.arl, align 1
  %i.arm = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %i.arm, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.arn = getelementptr inbounds nuw i8, ptr %1, i64 3330
  store i8 0, ptr %i.arn, align 2
  %i.aro = getelementptr inbounds nuw i8, ptr %1, i64 3344 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.aro, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  %i.arp = getelementptr inbounds nuw i8, ptr %1, i64 1408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.arp, i64 16, i1 false)
  %i.arq = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %i.arr = load <2 x i64>, ptr %i.arq, align 8
  %i.ars = getelementptr inbounds nuw i8, ptr %1, i64 1504
  call void @llvm.experimental.noalias.scope.decl(metadata !3610)
  %i.art = load ptr, ptr %i.ars, align 8, !alias.scope !3610, !nonnull !10, !noundef !10 ; 2 uses
  %i.aru = atomicrmw add ptr %i.art, i64 1 monotonic, align 8, !noalias !3611
  %i.arv = icmp slt i64 %i.aru, 0
  br i1 %i.arv, label %bb.or, label %bb.oq

bb.oq:                                            ; preds = %bb.op
  %i.arw = getelementptr inbounds nuw i8, ptr %1, i64 1512
  %i.arx = load ptr, ptr %i.arw, align 8, !alias.scope !3610, !nonnull !10, !noundef !10 ; 2 uses
  %i.ary = atomicrmw add ptr %i.arx, i64 1 monotonic, align 8, !noalias !3611
  %i.arz = icmp slt i64 %i.ary, 0
  br i1 %i.arz, label %bb.ot, label %bb.os

bb.or:                                            ; preds = %bb.op
  call void @llvm.trap()
  unreachable

bb.os:                                            ; preds = %bb.oq
  %i.asa = getelementptr inbounds nuw i8, ptr %1, i64 1528
  %i.asb = load i8, ptr %i.asa, align 8, !range !36, !alias.scope !3610, !noundef !10
  %i.asc = getelementptr inbounds nuw i8, ptr %1, i64 1520
  %i.asd = load ptr, ptr %i.asc, align 8, !alias.scope !3610, !nonnull !10, !noundef !10 ; 2 uses
  %i.ase = atomicrmw add ptr %i.asd, i64 1 monotonic, align 8, !noalias !3611
  %i.asf = icmp slt i64 %i.ase, 0
  br i1 %i.asf, label %bb.ou, label %.thread499

bb.ot:                                            ; preds = %bb.oq
  call void @llvm.trap()
  unreachable

bb.ou:                                            ; preds = %bb.os
  call void @llvm.trap()
  unreachable

.thread499:                                       ; preds = %bb.os
  %i.asg = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %.sroa.10322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10322.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  %.sroa.9321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9321.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.cl, i64 32, i1 false)
  %.sroa.11323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11323.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false)
  %.sroa.15327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15327.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  store <2 x i64> %i.arr, ptr %i.aro, align 8
  %.sroa.12324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3440
  store i64 %.sroa.03.0.i172, ptr %.sroa.12324.0..sroa_idx, align 8
  %.sroa.13325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3448
  store i32 %.sroa.2.0.i173, ptr %.sroa.13325.0..sroa_idx, align 8
  %.sroa.14326.sroa.8.0..sroa.14326.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3456
  store ptr %i.art, ptr %.sroa.14326.sroa.8.0..sroa.14326.0..sroa_idx.sroa_idx, align 8
  %.sroa.14326.sroa.9.0..sroa.14326.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3464
  store ptr %i.arx, ptr %.sroa.14326.sroa.9.0..sroa.14326.0..sroa_idx.sroa_idx, align 8
  %.sroa.14326.sroa.10.0..sroa.14326.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3472
  store ptr %i.asd, ptr %.sroa.14326.sroa.10.0..sroa.14326.0..sroa_idx.sroa_idx, align 8
  %.sroa.14326.sroa.11.0..sroa.14326.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3480
  store i8 %i.asb, ptr %.sroa.14326.sroa.11.0..sroa.14326.0..sroa_idx.sroa_idx, align 8
  %.sroa.16328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3504
  store ptr %i.ark, ptr %.sroa.16328.0..sroa_idx, align 8
  %.sroa.17329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3512
  store ptr %i.asg, ptr %.sroa.17329.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4136
  store i8 0, ptr %.sroa.19.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11340)
  %i.ash = getelementptr inbounds nuw i8, ptr %1, i64 3344
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9115.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.579.i)
  %i.asi = getelementptr inbounds nuw i8, ptr %1, i64 4136
  br label %bb.pf

bb.ov:                                            ; preds = %.body189, %bb.rk
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.axv, %bb.rk ], [ %eh.lpad-body190, %.body189 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB1j_11ScoredPointEECsl8OoimOLbh_6qdrant.exit210

bb.ow:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB1j_11ScoredPointEECsl8OoimOLbh_6qdrant.exit210, %bb.oo
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB1j_11ScoredPointEECsl8OoimOLbh_6qdrant.exit210 ], [ %i.ari, %bb.oo ] ; 2 uses
  %i.asj = getelementptr inbounds nuw i8, ptr %1, i64 3334
  %i.ask = load i8, ptr %i.asj, align 2, !range !36, !noundef !10
  %i.asl = trunc nuw i8 %i.ask to i1
  br i1 %i.asl, label %bb.ti, label %bb.ox

bb.ox:                                            ; preds = %bb.ti, %bb.ow, %bb.oe
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn, %bb.ti ], [ %.pn42.pn.pn.pn.pn, %bb.ow ], [ %i.aqp, %bb.oe ] ; 2 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %1, i64 3334
  store i8 0, ptr %i.asm, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  %i.asn = getelementptr inbounds nuw i8, ptr %1, i64 3335
  %i.aso = load i8, ptr %i.asn, align 1, !range !36, !noundef !10
  %i.asp = trunc nuw i8 %i.aso to i1
  br i1 %i.asp, label %bb.tj, label %.body212

.body212:                                         ; preds = %bb.sh, %bb.se, %bb.tj, %bb.ox, %bb.oc
  %.pn49 = phi { ptr, i32 } [ %i.aqk, %bb.oc ], [ %.pn42.pn.pn.pn.pn.pn, %bb.tj ], [ %.pn42.pn.pn.pn.pn.pn, %bb.ox ], [ %i.azr, %bb.sh ], [ %i.azp, %bb.se ]
  %i.asq = getelementptr inbounds nuw i8, ptr %1, i64 3335
  store i8 0, ptr %i.asq, align 1
  br label %bb.pd

bb.oy:                                            ; preds = %bb.pb, %bb.mu
  %.pn59.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn, %bb.pb ], [ %i.anp, %bb.mu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.pd

bb.oz:                                            ; preds = %bb.mm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14377, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8278, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  %i.asr = getelementptr inbounds nuw i8, ptr %1, i64 3336
  store i8 0, ptr %i.asr, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.pa

bb.pa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard8grouping5GroupEECsl8OoimOLbh_6qdrant.exit, %bb.oz
  %.sroa.0373.1 = phi i64 [ %.sroa.0107.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard8grouping5GroupEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.074.1.i, %bb.oz ]
  %.sroa.10375.1 = phi ptr [ %.sroa.7109.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard8grouping5GroupEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.7.1.i, %bb.oz ]
  %.sroa.12376.1 = phi i64 [ %.sroa.8112.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard8grouping5GroupEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.10.1.i, %bb.oz ]
  %.sroa.5374.sroa.0.1.in = phi i64 [ %.sroa.4.1.i180, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard8grouping5GroupEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.4.1.i, %bb.oz ] ; 2 uses
  %.sroa.5374.sroa.5.sroa.0.1.in = lshr i64 %.sroa.5374.sroa.0.1.in, 8
  %.sroa.5374.sroa.0.1 = trunc i64 %.sroa.5374.sroa.0.1.in to i8
  %i.ass = getelementptr inbounds nuw i8, ptr %1, i64 3329 ; 2 uses
  %i.ast = load i8, ptr %i.ass, align 1, !range !36, !noundef !10
  %i.asu = trunc nuw i8 %i.ast to i1
  br i1 %i.asu, label %bb.si, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard8grouping6driver13GroupByDriverECsl8OoimOLbh_6qdrant.exit

bb.pb:                                            ; preds = %bb.pc, %bb.ob
  store i8 0, ptr %i.aqh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.oy

bb.pc:                                            ; preds = %bb.ob
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(568) %i.cv) #18
          to label %bb.pb unwind label %bb.bl

bb.pd:                                            ; preds = %bb.oy, %.body212
  %.pn59.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn.pn, %bb.oy ], [ %.pn49, %.body212 ] ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %1, i64 3329
  %i.asw = load i8, ptr %i.asv, align 1, !range !36, !noundef !10
  %i.asx = trunc nuw i8 %i.asw to i1
  br i1 %i.asx, label %bb.tk, label %.body215

bb.pe:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  %.phi.trans.insert456 = getelementptr inbounds nuw i8, ptr %1, i64 4136
  %.pre457 = load i8, ptr %.phi.trans.insert456, align 8, !range !33, !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11340)
  %i.asy = getelementptr inbounds nuw i8, ptr %1, i64 3344 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9115.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.579.i)
  %i.asz = getelementptr inbounds nuw i8, ptr %1, i64 4136 ; 2 uses
  switch i8 %.pre457, label %default.unreachable497 [
    i8 0, label %bb.pf
    i8 1, label %bb.pt
    i8 2, label %bb.pu
    i8 3, label %bb.pg
  ]

bb.pf:                                            ; preds = %.thread499, %bb.pe
  %i.ata = phi ptr [ %i.asi, %.thread499 ], [ %i.asz, %bb.pe ] ; 4 uses
  %i.atb = phi ptr [ %i.ash, %.thread499 ], [ %i.asy, %bb.pe ] ; 5 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %1, i64 4140
  %i.atd = getelementptr inbounds nuw i8, ptr %1, i64 4139
  %i.ate = getelementptr inbounds nuw i8, ptr %1, i64 4138
  %i.atf = getelementptr inbounds nuw i8, ptr %1, i64 4137 ; 2 uses
  %i.atg = getelementptr inbounds nuw i8, ptr %1, i64 3504
  %i.ath = getelementptr inbounds nuw i8, ptr %1, i64 3520 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %1, i64 3392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ath, ptr noundef nonnull align 8 dereferenceable(24) %i.ati, i64 24, i1 false), !noalias !3612
  %i.atj = getelementptr inbounds nuw i8, ptr %1, i64 3544 ; 3 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %1, i64 3360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.atj, ptr noundef nonnull align 8 dereferenceable(32) %i.atk, i64 32, i1 false), !noalias !3612
  %i.atl = getelementptr inbounds nuw i8, ptr %1, i64 3576 ; 3 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %1, i64 3416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.atl, ptr noundef nonnull align 8 dereferenceable(24) %i.atm, i64 24, i1 false), !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.atn = getelementptr inbounds nuw i8, ptr %1, i64 3488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.atn, i64 16, i1 false), !noalias !3612
  %3 = load i64, ptr %i.atb, align 8, !range !15, !noalias !3612, !noundef !10
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 3352
  %5 = load i64, ptr %4, align 8, !noalias !3612
  %i.ato = load <2 x ptr>, ptr %i.atg, align 8, !noalias !3612
  %i.atp = getelementptr inbounds nuw i8, ptr %1, i64 3440
  %i.atq = load i64, ptr %i.atp, align 8, !noalias !3612
  %i.atr = getelementptr inbounds nuw i8, ptr %1, i64 3448
  %i.ats = load i32, ptr %i.atr, align 8, !range !45, !noalias !3612, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3612
  store <4 x i8> splat (i8 1), ptr %i.atf, align 1, !noalias !3612
  %i.att = getelementptr inbounds nuw i8, ptr %1, i64 3456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.att, i64 32, i1 false), !noalias !3612
  %i.atu = load i64, ptr %i.atj, align 8, !range !26, !noalias !3612, !noundef !10 ; 2 uses
  %.not.i183 = icmp eq i64 %i.atu, -1
  br i1 %.not.i183, label %bb.pp, label %bb.ph

bb.pg:                                            ; preds = %bb.pe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  br label %bb.pv

bb.ph:                                            ; preds = %bb.pf
  %i.atv = load i64, ptr %i.atl, align 8, !range !14, !noalias !3612, !noundef !10
  %.not1.i = icmp eq i64 %i.atv, -1
  %i.atw = icmp eq i64 %i.atu, 2
  %or.cond.i = and i1 %i.atw, %.not1.i
  br i1 %or.cond.i, label %bb.pi, label %bb.pp

bb.pi:                                            ; preds = %bb.ph
  %i.atx = getelementptr inbounds nuw i8, ptr %1, i64 3584
  %i.aty = load i8, ptr %i.atx, align 8, !range !36, !noalias !3612, !noundef !10
  %i.atz = trunc nuw i8 %i.aty to i1
  br i1 %i.atz, label %bb.pp, label %bb.pj

bb.pj:                                            ; preds = %bb.pi
  %i.aua = getelementptr inbounds nuw i8, ptr %1, i64 3552
  %i.aub = load i8, ptr %i.aua, align 8, !range !36, !noalias !3612, !noundef !10
  %i.auc = trunc nuw i8 %i.aub to i1
  br i1 %i.auc, label %bb.pp, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3612
  store i8 0, ptr %i.atc, align 4, !noalias !3612
  %.sroa.056.0.copyload.i = load i64, ptr %i.ath, align 8, !noalias !3612
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3528
  %.sroa.557.0.copyload.i = load ptr, ptr %.sroa.557.0..sroa_idx.i, align 8, !noalias !3612, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.658.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3536
  %.sroa.658.0.copyload.i = load i64, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !3612 ; 2 uses
  %i.aud = icmp ult i64 %.sroa.658.0.copyload.i, 44343134792571038
  call void @llvm.assume(i1 %i.aud)
  %i.aue = getelementptr inbounds nuw [208 x i8], ptr %.sroa.557.0.copyload.i, i64 %.sroa.658.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3613
  store ptr %.sroa.557.0.copyload.i, ptr %i.c, align 8, !alias.scope !3614, !noalias !3615
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.557.0.copyload.i, ptr %.sroa.553.0..sroa_idx.i, align 8, !alias.scope !3614, !noalias !3615
  %.sroa.654.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.056.0.copyload.i, ptr %.sroa.654.0..sroa_idx.i, align 8, !alias.scope !3614, !noalias !3615
  %.sroa.755.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.aue, ptr %.sroa.755.0..sroa_idx.i, align 8, !alias.scope !3614, !noalias !3615
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtB6_3VecNtNtCs607s0NAIaWN_7segment5types11ScoredPointEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterBY_ENCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB3P_10Collection31fill_search_result_with_payload00EE9from_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.pm unwind label %bb.pl, !noalias !3616

bb.pl:                                            ; preds = %bb.pk
  %i.auf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3612
  br label %bb.po

bb.pm:                                            ; preds = %bb.pk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3613
  %.sroa.4.8.copyload.i = load i64, ptr %i.j, align 8, !noalias !3612
  %.sroa.7109.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.7109.8.copyload.i = load ptr, ptr %.sroa.7109.8..sroa_idx.i, align 8, !noalias !3612
  %.sroa.8112.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.8112.8.copyload.i = load i64, ptr %.sroa.8112.8..sroa_idx.i, align 8, !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3612
  br label %bb.pn

bb.pn:                                            ; preds = %bb.qi, %bb.pm
  %i.aug = phi ptr [ %i.auz, %bb.qi ], [ %i.ata, %bb.pm ] ; 7 uses
  %i.auh = phi ptr [ %i.ava, %bb.qi ], [ %i.atb, %bb.pm ] ; 7 uses
  %.sroa.0107.0.i = phi i64 [ %i.avd, %bb.qi ], [ -1, %bb.pm ]
  %.sroa.4.0.i = phi i64 [ %.sroa.3.sroa.0.0.copyload.i, %bb.qi ], [ %.sroa.4.8.copyload.i, %bb.pm ]
  %.sroa.7109.0.i = phi ptr [ %.sroa.3.sroa.3.0.copyload.i, %bb.qi ], [ %.sroa.7109.8.copyload.i, %bb.pm ]
  %.sroa.8112.0.i = phi i64 [ %.sroa.3.sroa.5.0.copyload.i, %bb.qi ], [ %.sroa.8112.8.copyload.i, %bb.pm ]
  %i.aui = getelementptr inbounds nuw i8, ptr %1, i64 4137 ; 2 uses
  %i.auj = load i8, ptr %i.aui, align 1, !range !36, !noalias !3612, !noundef !10
  %i.auk = trunc nuw i8 %i.auj to i1
  br i1 %i.auk, label %bb.qk, label %bb.qj

bb.po:                                            ; preds = %bb.ps, %bb.pl
  %i.aul = phi ptr [ %i.aux, %bb.ps ], [ %i.ata, %bb.pl ] ; 2 uses
  %i.aum = phi ptr [ %i.auy, %bb.ps ], [ %i.atb, %bb.pl ] ; 2 uses
  %.pn22.pn.pn.i = phi { ptr, i32 } [ %.pn22.pn.i, %bb.ps ], [ %i.auf, %bb.pl ] ; 2 uses
  %i.aun = getelementptr inbounds nuw i8, ptr %1, i64 4137
  %i.auo = load i8, ptr %i.aun, align 1, !range !36, !noalias !3612, !noundef !10
  %i.aup = trunc nuw i8 %i.auo to i1
  br i1 %i.aup, label %bb.ra, label %bb.ql

bb.pp:                                            ; preds = %bb.pj, %bb.pi, %bb.ph, %bb.pf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3612
  %i.auq = getelementptr i8, ptr %1, i64 3528
  %.val.i = load ptr, ptr %i.auq, align 8, !noalias !3612, !nonnull !10, !noundef !10 ; 2 uses
  %i.aur = getelementptr i8, ptr %1, i64 3536
  %.val34.i = load i64, ptr %i.aur, align 8, !noalias !3612, !noundef !10
  %i.aus = getelementptr inbounds nuw [208 x i8], ptr %.val.i, i64 %.val34.i
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2e_5slice4iter4IterNtBW_11ScoredPointENCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB3M_10Collection31fill_search_result_with_payload0s_0EE9from_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull %.val.i, ptr noundef nonnull %i.aus)
          to label %bb.pr unwind label %bb.pq, !noalias !3617

bb.pq:                                            ; preds = %bb.pp
  %i.aut = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3612
  br label %bb.ps

bb.pr:                                            ; preds = %bb.pp
  store i8 0, ptr %i.atd, align 1, !noalias !3612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.atj, i64 32, i1 false), !noalias !3612
  store i8 0, ptr %i.ate, align 2, !noalias !3612
  %i.auu = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.auu, ptr noundef nonnull align 8 dereferenceable(24) %i.atl, i64 24, i1 false), !noalias !3612
  %i.auv = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.auv, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  store i8 0, ptr %i.atf, align 1, !noalias !3612
  %.sroa.972.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.972.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3612
  %.sroa.1376.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1376.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !3612
  %.sroa.9.112..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.9.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.9.112..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !3612
  %.sroa.1275.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %1, i64 3708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.1275.0..sroa_idx.i184, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.9.i, i64 36, i1 false), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.auw = getelementptr inbounds nuw i8, ptr %1, i64 3600
  store i64 %3, ptr %i.auw, align 8, !noalias !3612
  %.sroa.871.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3608
  store i64 %5, ptr %.sroa.871.0..sroa_idx.i, align 8, !noalias !3612
  %.sroa.1073.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3696
  store i64 %i.atq, ptr %.sroa.1073.0..sroa_idx.i, align 8, !noalias !3612
  %.sroa.1174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3704
  store i32 %i.ats, ptr %.sroa.1174.0..sroa_idx.i, align 8, !noalias !3612
  %.sroa.1477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3760
  store <2 x ptr> %i.ato, ptr %.sroa.1477.0..sroa_idx.i, align 8, !noalias !3612
  %.sroa.17.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %1, i64 4016
  store i8 0, ptr %.sroa.17.0..sroa_idx.i186, align 8, !noalias !3612
  br label %bb.pv

bb.ps:                                            ; preds = %bb.pw, %bb.pz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i, %bb.pq
  %i.aux = phi ptr [ %i.ata, %bb.pq ], [ %i.auz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.auz, %bb.pw ], [ %i.auz, %bb.pz ]
  %i.auy = phi ptr [ %i.atb, %bb.pq ], [ %i.ava, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.ava, %bb.pw ], [ %i.ava, %bb.pz ]
  %.pn22.pn.i = phi { ptr, i32 } [ %i.aut, %bb.pq ], [ %.pn20.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.avc, %bb.pw ], [ %i.avf, %bb.pz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.po

bb.pt:                                            ; preds = %bb.pe
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #23
          to label %.noexc187 unwind label %bb.rf, !noalias !3617

.noexc187:                                        ; preds = %bb.pt
  unreachable

bb.pu:                                            ; preds = %bb.pe
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #23
          to label %.noexc188 unwind label %bb.rf, !noalias !3617

.noexc188:                                        ; preds = %bb.pu
  unreachable

bb.pv:                                            ; preds = %bb.pr, %bb.pg
  %i.auz = phi ptr [ %i.ata, %bb.pr ], [ %i.asz, %bb.pg ] ; 6 uses
  %i.ava = phi ptr [ %i.atb, %bb.pr ], [ %i.asy, %bb.pg ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3612
  %i.avb = getelementptr inbounds nuw i8, ptr %1, i64 3600 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtB6_10Collection8retrieve0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.g, ptr noundef nonnull align 8 %i.avb, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.px unwind label %bb.pw, !noalias !3617

bb.pw:                                            ; preds = %bb.pv
  %i.avc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3612
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtBI_10Collection8retrieve0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.avb) #18
          to label %bb.ps unwind label %bb.qh, !noalias !3617

bb.px:                                            ; preds = %bb.pv
  %i.avd = load i64, ptr %i.g, align 8, !range !48, !noalias !3612, !noundef !10 ; 3 uses
  %i.ave = icmp eq i64 %i.avd, -2
  br i1 %i.ave, label %bb.rg, label %bb.py

bb.py:                                            ; preds = %bb.px
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !3612 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !3612 ; 5 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.3.sroa.5.0.copyload.i = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !3612 ; 3 uses
  %.sroa.579.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579.0..sroa_idx.i, i64 16, i1 false), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3612
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtBI_10Collection8retrieve0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.avb)
          to label %bb.qa unwind label %bb.pz, !noalias !3617

bb.pz:                                            ; preds = %bb.py
  %i.avf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ps

bb.qa:                                            ; preds = %bb.py
  %.not.i.i179 = icmp eq i64 %i.avd, -1
  br i1 %.not.i.i179, label %bb.qb, label %bb.qi

bb.qb:                                            ; preds = %bb.qa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3612
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.3.0.copyload.i) ]
  %i.avg = icmp ult i64 %.sroa.3.sroa.5.0.copyload.i, 48038396025285291
  call void @llvm.assume(i1 %i.avg)
  %i.avh = getelementptr inbounds nuw [192 x i8], ptr %.sroa.3.sroa.3.0.copyload.i, i64 %.sroa.3.sroa.5.0.copyload.i
  store ptr %.sroa.3.sroa.3.0.copyload.i, ptr %i.e, align 8, !alias.scope !3618, !noalias !3612
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.595.0..sroa_idx.i, align 8, !alias.scope !3618, !noalias !3612
  %.sroa.696.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.696.0..sroa_idx.i, align 8, !alias.scope !3618, !noalias !3612
  %.sroa.797.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.avh, ptr %.sroa.797.0..sroa_idx.i, align 8, !alias.scope !3618, !noalias !3612
  invoke void @_RINvXsb_NtCsyIGusAaLFh_5ahash8hash_mapINtB6_8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorTBP_B1C_EE9from_iterINtNtNtB2Q_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterB1C_ENCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB5x_10Collection31fill_search_result_with_payload0s0_0EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.qd unwind label %bb.qc, !noalias !3617

bb.qc:                                            ; preds = %bb.qb
  %i.avi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3612
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i

bb.qd:                                            ; preds = %bb.qb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3612
  %i.avj = getelementptr inbounds nuw i8, ptr %1, i64 4140
  store i8 0, ptr %i.avj, align 4, !noalias !3612
  %i.avk = getelementptr inbounds nuw i8, ptr %1, i64 3520
  %.sroa.0104.0.copyload.i = load i64, ptr %i.avk, align 8, !noalias !3612
  %.sroa.5105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3528
  %.sroa.5105.0.copyload.i = load ptr, ptr %.sroa.5105.0..sroa_idx.i, align 8, !noalias !3612, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.6106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3536
  %.sroa.6106.0.copyload.i = load i64, ptr %.sroa.6106.0..sroa_idx.i, align 8, !noalias !3612 ; 2 uses
  %i.avl = icmp ult i64 %.sroa.6106.0.copyload.i, 44343134792571038
  call void @llvm.assume(i1 %i.avl)
  %i.avm = getelementptr inbounds nuw [208 x i8], ptr %.sroa.5105.0.copyload.i, i64 %.sroa.6106.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3619
  store ptr %.sroa.5105.0.copyload.i, ptr %i.b, align 8, !alias.scope !3620, !noalias !3621
  %.sroa.098.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.5105.0.copyload.i, ptr %.sroa.098.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3620, !noalias !3621
  %.sroa.098.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.0104.0.copyload.i, ptr %.sroa.098.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3620, !noalias !3621
  %.sroa.098.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.avm, ptr %.sroa.098.sroa.7.0..sroa_idx.i, align 8, !alias.scope !3620, !noalias !3621
  %.sroa.599.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %.sroa.599.0..sroa_idx.i, align 8, !alias.scope !3620, !noalias !3621
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtB6_3VecNtNtCs607s0NAIaWN_7segment5types11ScoredPointEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB6_9into_iter8IntoIterBY_ENCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB43_10Collection31fill_search_result_with_payload0s1_0EE9from_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %bb.qf unwind label %bb.qe, !noalias !3622

bb.qe:                                            ; preds = %bb.qd
  %i.avn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3612
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.qh, !noalias !3617

bb.qf:                                            ; preds = %bb.qd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3619
  %.sroa.4.8.copyload108.i = load i64, ptr %i.d, align 8, !noalias !3612
  %.sroa.7109.8..sroa_idx110.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7109.8.copyload111.i = load ptr, ptr %.sroa.7109.8..sroa_idx110.i, align 8, !noalias !3612
  %.sroa.8112.8..sroa_idx113.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8112.8.copyload114.i = load i64, ptr %.sroa.8112.8..sroa_idx113.i, align 8, !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3612
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit45.i unwind label %bb.qg, !noalias !3617

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.qg, %bb.qe, %bb.qc
  %.pn20.i = phi { ptr, i32 } [ %i.avo, %bb.qg ], [ %i.avi, %bb.qc ], [ %i.avn, %bb.qe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3612
  br label %bb.ps

bb.qg:                                            ; preds = %bb.qf
  %i.avo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant.exit45.i: ; preds = %bb.qf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.avp = getelementptr inbounds nuw i8, ptr %1, i64 4137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store <4 x i8> zeroinitializer, ptr %i.avp, align 1, !noalias !3612
  br label %bb.rh

bb.qh:                                            ; preds = %bb.re, %bb.rd, %bb.rb, %bb.ra, %bb.qe, %bb.pw
  %i.avq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !3617
  unreachable

bb.qi:                                            ; preds = %bb.qa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9115.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579.i, i64 16, i1 false), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.pn

bb.qj:                                            ; preds = %bb.qk, %bb.pn
  store i8 0, ptr %i.aui, align 1, !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.avr = getelementptr inbounds nuw i8, ptr %1, i64 4138 ; 2 uses
  %i.avs = load i8, ptr %i.avr, align 2, !range !36, !noalias !3612, !noundef !10
  %i.avt = trunc nuw i8 %i.avs to i1
  br i1 %i.avt, label %bb.qn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit.i

bb.qk:                                            ; preds = %bb.pn
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %bb.qj unwind label %bb.qm, !noalias !3617

bb.ql:                                            ; preds = %bb.ra, %bb.qm, %bb.po
  %i.avu = phi ptr [ %i.aug, %bb.qm ], [ %i.aul, %bb.ra ], [ %i.aul, %bb.po ] ; 2 uses
  %i.avv = phi ptr [ %i.auh, %bb.qm ], [ %i.aum, %bb.ra ], [ %i.aum, %bb.po ] ; 2 uses
  %.pn26.i = phi { ptr, i32 } [ %i.awa, %bb.qm ], [ %.pn22.pn.pn.i, %bb.ra ], [ %.pn22.pn.pn.i, %bb.po ] ; 2 uses
  %i.avw = getelementptr inbounds nuw i8, ptr %1, i64 4137
  store i8 0, ptr %i.avw, align 1, !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.avx = getelementptr inbounds nuw i8, ptr %1, i64 4138
  %i.avy = load i8, ptr %i.avx, align 2, !range !36, !noalias !3612, !noundef !10
  %i.avz = trunc nuw i8 %i.avy to i1
  br i1 %i.avz, label %bb.rb, label %.body.i178

bb.qm:                                            ; preds = %bb.qk
  %i.awa = landingpad { ptr, i32 }
          cleanup
end_hunk_2
