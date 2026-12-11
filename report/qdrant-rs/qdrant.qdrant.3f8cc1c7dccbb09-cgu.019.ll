Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.019?download=true
inline.NumInlined: 5008
inline.NumDeleted: 2031
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_apiNtB4_21PointsInternalService13sync_internal0Ba_:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 3817 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 3819 ; 3 uses
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !12, !align !19, !noundef !12
  %.sroa.0.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.sroa.8.sroa.0.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.av = load <2 x i32>, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 164
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 4 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aw = load <2 x i64>, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.12.sroa.9.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.12.sroa.9.0.copyload = load i64, ptr %.sroa.12.sroa.9.0..sroa.12.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.sroa.10.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.12.sroa.10.0.copyload = load i32, ptr %.sroa.12.sroa.10.0..sroa.12.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.sroa.12.sroa.11.0.copyload = load i8, ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i8 1, ptr %i.aq, align 2
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.an, ptr noundef nonnull align 8 dereferenceable(128) %i.ax, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store i8 1, ptr %i.ar, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.am, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %.not.i = icmp eq i64 %.sroa.0.sroa.0.0.copyload, 2
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5301
  store ptr @40, ptr %i.ae, align 8, !noalias !5301, !captures !53
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 29, ptr %i.az, align 8, !noalias !5301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5301
  store ptr %i.ae, ptr %i.ad, align 8, !noalias !5301
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !5301
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noundef nonnull @41, ptr noundef nonnull %i.ad)
          to label %.noexc unwind label %bb.d, !noalias !5302

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5301
  %i.ba = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(i8 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.i unwind label %bb.d, !noalias !5301

bb.d:                                             ; preds = %.noexc, %bb.c
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %.sroa.0.sroa.8.sroa.8.0..sroa.0.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.sroa.8.sroa.8.0..sroa.0.sroa.8.0..sroa_idx.sroa_idx, i64 136, i1 false)
  store i8 1, ptr %i.as, align 1
  store i64 %.sroa.0.sroa.0.0.copyload, ptr %i.al, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %.sroa.0.sroa.8.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.059.sroa.0)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  %.val = load ptr, ptr %i.bc, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.bd = atomicrmw add ptr %.val, i64 1 monotonic, align 8
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %bb.f, label %.thread116

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

.thread116:                                       ; preds = %bb.e
  store i8 0, ptr %i.as, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.059.sroa.0, ptr noundef nonnull align 8 dereferenceable(152) %i.al, i64 152, i1 false)
  %i.bf = trunc nuw i32 %.sroa.10.0.copyload to i1
  %i.bg = icmp ult i32 %.sroa.11.0.copyload, 3
  %or.cond.i = select i1 %i.bf, i1 %i.bg, i1 false
  %switch.idx.cast.i = trunc i32 %.sroa.11.0.copyload to i8
  %.sroa.06.0.i = select i1 %or.cond.i, i8 %switch.idx.cast.i, i8 -1
  store i8 0, ptr %i.aq, align 2
  %.sroa.059.sroa.0.152..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.059.sroa.0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.059.sroa.0.152..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.an, i64 128, i1 false)
  store i8 0, ptr %i.ar, align 1
  %.sroa.059.sroa.0.280..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.059.sroa.0, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.059.sroa.0.280..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.am, i64 88, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.bh, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.059.sroa.0, i64 368, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.059.sroa.0)
  %.sroa.064.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 792
  store <2 x i32> %i.av, ptr %.sroa.064.sroa.8.0..sroa_idx, align 8
  %.sroa.064.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 800
  store <2 x i64> %i.aw, ptr %.sroa.064.sroa.10.0..sroa_idx, align 8
  %.sroa.064.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 816
  store i64 %.sroa.12.sroa.9.0.copyload, ptr %.sroa.064.sroa.12.0..sroa_idx, align 8
  %.sroa.064.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 824
  store i32 %.sroa.12.sroa.10.0.copyload, ptr %.sroa.064.sroa.13.0..sroa_idx, align 8
  %.sroa.064.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 828
  store i8 %.sroa.12.sroa.11.0.copyload, ptr %.sroa.064.sroa.14.0..sroa_idx, align 4
  %.sroa.064.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 832
  store i8 %.sroa.06.0.i, ptr %.sroa.064.sroa.16.0..sroa_idx, align 8
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr %.val, ptr %.sroa.865.0..sroa_idx, align 8
  %.sroa.1067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1216
  store i8 0, ptr %.sroa.1067.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1080)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18311.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2302.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3300.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7258.i)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 1216
  br label %bb.o

bb.g:                                             ; preds = %bb.fe, %bb.fy, %bb.fx, %bb.fw, %.body
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.h:                                             ; preds = %bb.fj, %.body
  %.pn12 = phi { ptr, i32 } [ %i.oi, %bb.fj ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.fi

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5301
  br label %bb.j

bb.j:                                             ; preds = %bb.fk, %bb.i
  %.sroa.486.0 = phi ptr [ %i.ba, %bb.i ], [ %.sroa.10308.4.i108, %bb.fk ]
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 3819
  store i8 0, ptr %i.bl, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 3817 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !range !36, !noundef !12
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.fl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference6params15InferenceParamsEBJ_.exit

bb.k:                                             ; preds = %bb.fw, %bb.fi, %bb.d
  %.pn15.pn = phi { ptr, i32 } [ %i.bb, %bb.d ], [ %.pn12.pn, %bb.fw ], [ %.pn12.pn, %bb.fi ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 3819
  store i8 0, ptr %i.bp, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 3817
  %i.br = load i8, ptr %i.bq, align 1, !range !36, !noundef !12
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.fx, label %.body30

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #23
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #23
  unreachable

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !14, !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1080)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18311.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2302.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3300.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7258.i)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 3 uses
  switch i8 %.pre, label %default.unreachable115 [
    i8 0, label %bb.o
    i8 1, label %bb.as
    i8 2, label %bb.at
    i8 3, label %bb.p
    i8 4, label %bb.q
  ]

bb.o:                                             ; preds = %.thread116, %bb.n
  %i.bv = phi ptr [ %i.bj, %.thread116 ], [ %i.bu, %bb.n ] ; 13 uses
  %i.bw = phi ptr [ %i.bi, %.thread116 ], [ %i.bt, %bb.n ] ; 14 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1222
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 1220
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 1219
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 1218 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1221
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 840
  store i32 16777217, ptr %i.bx, align 2, !noalias !5303
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !5303, !nonnull !12, !noundef !12
  store ptr %i.ce, ptr %i.cc, align 8, !noalias !5303
  %.sroa.0.0.copyload.i = load i64, ptr %i.bw, align 8, !noalias !5303
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !5303
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 992
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, i64 24, i1 false), !noalias !5303
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 1016 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i, i64 24, i1 false), !noalias !5303
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 1040 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx.i, i64 24, i1 false), !noalias !5303
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx.i, i64 24, i1 false), !noalias !5303
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.0..sroa_idx.i, i64 24, i1 false), !noalias !5303
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 560
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.sroa.18.0.copyload.i = load i8, ptr %.sroa.18.0..sroa_idx.i, align 8, !noalias !5303
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 792
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %i.cj, i64 48, i1 false), !noalias !5303
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 3128
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 576
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cl, i64 128, i1 false), !noalias !5303
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 904 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 704
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cm, ptr noundef nonnull align 8 dereferenceable(88) %i.cn, i64 88, i1 false), !noalias !5303
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 1217
  store i8 %.sroa.18.0.copyload.i, ptr %i.co, align 1, !noalias !5303
  store <4 x i8> splat (i8 1), ptr %i.ca, align 2, !noalias !5303
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.cq = load <2 x i32>, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !5303
  store <2 x i32> %i.cq, ptr %i.cp, align 8, !noalias !5303
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 1072
  store i64 %.sroa.0.0.copyload.i, ptr %i.cr, align 8, !noalias !5303
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i64 %.sroa.10.0.copyload.i, ptr %3, align 8, !noalias !5303
  %i.cs = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.t unwind label %bb.s, !noalias !5304 ; 2 uses

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.9.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.9.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.117.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5303
  br label %bb.au

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5303
  br label %bb.bu

bb.r:                                             ; preds = %bb.eo, %bb.aj, %bb.y, %bb.v, %bb.s
  %i.ct = phi ptr [ %i.bv, %bb.v ], [ %i.bv, %bb.y ], [ %i.dz, %bb.aj ], [ %i.kz, %bb.eo ], [ %i.bv, %bb.s ] ; 2 uses
  %i.cu = phi ptr [ %i.bw, %bb.v ], [ %i.bw, %bb.y ], [ %i.ea, %bb.aj ], [ %i.la, %bb.eo ], [ %i.bw, %bb.s ] ; 2 uses
  %.pn73.pn.i = phi { ptr, i32 } [ %i.de, %bb.v ], [ %i.dh, %bb.y ], [ %.pn66.pn.pn.pn.i, %bb.aj ], [ %.pn64.i, %bb.eo ], [ %i.cy, %bb.s ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 1221
  %i.cw = load i8, ptr %i.cv, align 1, !range !36, !noalias !5303, !noundef !12
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.eq, label %.body127.i

bb.s:                                             ; preds = %bb.o
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.t:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 1225
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.db = extractvalue { i64, i32 } %i.cs, 0
  %i.dc = extractvalue { i64, i32 } %i.cs, 1
  store i64 %i.db, ptr %i.da, align 8, !noalias !5303
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store i32 %i.dc, ptr %i.dd, align 8, !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8172.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5303
  store i8 0, ptr %i.cz, align 1, !noalias !5303
  %.sroa.091.0.copyload = load i64, ptr %i.ac, align 8, !noalias !5303
  %.not.i.i = icmp eq i64 %.sroa.091.0.copyload, -3
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvXsS_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB7_6qdrant7PointIdE8try_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ac)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i unwind label %bb.v, !noalias !5304

bb.v:                                             ; preds = %bb.u
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8172.i)
  br label %bb.r

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i: ; preds = %bb.u
  %.pr.i = load i8, ptr %i.aa, align 8, !alias.scope !5305, !noalias !5303 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5306)
  switch i8 %.pr.i, label %bb.w [
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i
    i8 2, label %bb.ar
  ]

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i
  %.sroa.8172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8172.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8172.0..sroa_idx.i, i64 7, i1 false), !alias.scope !5307, !noalias !5303
  %.sroa.9.0..sroa_idx173.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.9.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx173.i, align 8, !alias.scope !5307, !noalias !5303
  %.sroa.12174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.12174.0.copyload.i = load i64, ptr %.sroa.12174.0..sroa_idx.i, align 8, !alias.scope !5307, !noalias !5303
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i: ; preds = %bb.t, %bb.w, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i
  %.sroa.12174.0.ph.i = phi i64 [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i ], [ %.sroa.12174.0.copyload.i, %bb.w ], [ undef, %bb.t ]
  %.sroa.9.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i ], [ %.sroa.9.0.copyload.i, %bb.w ], [ undef, %bb.t ]
  %.sroa.0171.0.ph.i = phi i8 [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.i ], [ %.pr.i, %bb.w ], [ 2, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5303
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8172.i, i64 7, i1 false), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8172.i)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 2 uses
  store i8 %.sroa.0171.0.ph.i, ptr %i.df, align 8, !noalias !5303
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store ptr %.sroa.9.0.ph.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5303
  %.sroa.6176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1120
  store i64 %.sroa.12174.0.ph.i, ptr %.sroa.6176.0..sroa_idx.i, align 8, !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8188.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5303
  store i8 0, ptr %i.cb, align 1, !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !5303
  %i.dg = load i64, ptr %i.y, align 8, !range !26, !alias.scope !5308, !noalias !5303, !noundef !12
  %.not.i94.i = icmp eq i64 %i.dg, -3
  br i1 %.not.i94.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i, label %bb.x

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i
  invoke void @_RNvXsS_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB7_6qdrant7PointIdE8try_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.y)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i unwind label %bb.y, !noalias !5304

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync00EB3t_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5303
  br label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8188.i)
  br label %bb.r

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i: ; preds = %bb.x
  %.pr324.i = load i8, ptr %i.z, align 8, !alias.scope !5309, !noalias !5303 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5303
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5310)
  switch i8 %.pr324.i, label %bb.z [
    i8 -1, label %bb.aa
    i8 2, label %bb.ap
  ]

bb.z:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i
  %.sroa.8188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8188.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8188.0..sroa_idx.i, i64 7, i1 false), !alias.scope !5311, !noalias !5303
  %.sroa.9189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.9189.0.copyload.i = load ptr, ptr %.sroa.9189.0..sroa_idx.i, align 8, !alias.scope !5311, !noalias !5303
  %.sroa.12190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.12190.0.copyload.i = load i64, ptr %.sroa.12190.0..sroa_idx.i, align 8, !alias.scope !5311, !noalias !5303
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i
  %.sroa.12190.0.ph.i = phi i64 [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i ], [ %.sroa.12190.0.copyload.i, %bb.z ]
  %.sroa.9189.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i ], [ %.sroa.9189.0.copyload.i, %bb.z ]
  %.sroa.0187.0.ph.i = phi i8 [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common4sync0s_0EB3t_.exit.thread.i ], [ %.pr324.i, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5303
  %.sroa.4192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4192.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8188.i, i64 7, i1 false), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8188.i)
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  store i8 %.sroa.0187.0.ph.i, ptr %i.di, align 8, !noalias !5303
  %.sroa.5193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1136
  store ptr %.sroa.9189.0.ph.i, ptr %.sroa.5193.0..sroa_idx.i, align 8, !noalias !5303
  %.sroa.6194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1144
  store i64 %.sroa.12190.0.ph.i, ptr %.sroa.6194.0..sroa_idx.i, align 8, !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.9.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.9.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.117.sroa.9.i)
  %i.dj = getelementptr i8, ptr %1, i64 1056
  %.val92.i = load i64, ptr %i.dj, align 8, !noalias !5303, !noundef !12 ; 3 uses
  %i.dk = icmp ult i64 %.val92.i, 60680079189834052
  tail call void @llvm.assume(i1 %i.dk)
  %i.dl = icmp eq i64 %.val92.i, 0
  br i1 %i.dl, label %bb.ak, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dm = getelementptr i8, ptr %1, i64 1032
  %.val93.i = load i64, ptr %i.dm, align 8, !noalias !5303, !noundef !12 ; 2 uses
  %i.dn = icmp ult i64 %.val93.i, 34937015291116576
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = icmp eq i64 %.val93.i, 0
  br i1 %i.do, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status16invalid_argumentReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 69)
          to label %bb.ae unwind label %bb.ad, !noalias !5304

bb.ad:                                            ; preds = %bb.ac
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ae:                                            ; preds = %bb.an, %bb.ai, %bb.ac
  %i.dr = phi ptr [ %i.ej, %bb.an ], [ %i.bv, %bb.ai ], [ %i.bv, %bb.ac ]
  %i.ds = phi ptr [ %i.ek, %bb.an ], [ %i.bw, %bb.ai ], [ %i.bw, %bb.ac ]
  %.sroa.10308.0.i = phi ptr [ %.sroa.10308.1.i, %bb.an ], [ %i.dy, %bb.ai ], [ %i.dp, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.9.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.9.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.117.sroa.9.i)
  br label %bb.aq

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5303
  store i8 0, ptr %i.ca, align 2, !noalias !5303
  %.sroa.0198.0.copyload.i = load i64, ptr %i.ch, align 8, !noalias !5303
  %.sroa.5199.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %.sroa.5199.0.copyload.i = load ptr, ptr %.sroa.5199.0..sroa_idx.i, align 8, !noalias !5303, !nonnull !12, !noundef !12 ; 3 uses
  %i.dt = getelementptr inbounds nuw [152 x i8], ptr %.sroa.5199.0.copyload.i, i64 %.val92.i
  store ptr %.sroa.5199.0.copyload.i, ptr %i.v, align 8, !alias.scope !5312, !noalias !5303
  %.sroa.5196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.sroa.5199.0.copyload.i, ptr %.sroa.5196.0..sroa_idx.i, align 8, !alias.scope !5312, !noalias !5303
  %.sroa.6197.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.0198.0.copyload.i, ptr %.sroa.6197.0..sroa_idx.i, align 8, !alias.scope !5312, !noalias !5303
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.dt, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !5312, !noalias !5303
  invoke void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedINtNtB6_7convert7TryFromB1U_E8try_fromEB2O_INtNtB6_6result6ResultzNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCINvXso_B4J_IB4H_INtB1b_3VecB2O_EB53_EINtNtNtB4_6traits7collect12FromIteratorIB4H_B2O_B53_EE9from_iterBQ_E0B5Y_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.v)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedINtNtBc_7convert7TryFromB1F_E8try_fromENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtBW_3VecB2z_ENtNtCsgOCJwUSa4vG_5tonic6status6StatusEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ag, !noalias !5304

end_hunk_0
begin_hunk_1_@_RNCNvXs0_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_apiNtB7_21PointsInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22points_internal_server14PointsInternal3get0Bd_:bb.a
  store i32 -1, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.5.0..sroa_idx)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr i8, ptr %i.be, i64 218
  %.val = load i8, ptr %i.bp, align 2             ; 2 uses
  %i.bq = getelementptr i8, ptr %i.be, i64 224    ; 2 uses
  %.val21 = load ptr, ptr %i.bq, align 8, !nonnull !12, !noundef !12
  call void @llvm.experimental.noalias.scope.decl(metadata !8400)
  %i.br = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.bs = invoke noundef nonnull ptr @_RNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counterNtB4_14TableOfContent25get_collection_hw_metrics(ptr noundef nonnull align 8 %i.br, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ap)
          to label %.noexc23 unwind label %bb.l, !noalias !8400

.noexc23:                                         ; preds = %bb.k
  invoke void @_RNvMs0_NtNtCslmvYCXbQjWR_6common7counter20hardware_accumulatorNtB5_16HwMeasurementAcc22new_with_metrics_drain(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.aq, ptr noundef nonnull %i.bs)
          to label %.thread109 unwind label %bb.l, !noalias !8401

bb.l:                                             ; preds = %.noexc23, %bb.k, %bb.j
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

.thread109:                                       ; preds = %.noexc23
  %.not.i22 = icmp eq i8 %.val, 2
  %..i = select i1 %.not.i22, i8 0, i8 %.val
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i8 %..i, ptr %i.bu, align 8, !alias.scope !8400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.640)
  store i8 0, ptr %i.ba, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.bv, ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i64 184, i1 false)
  store i8 0, ptr %i.ay, align 1
  %.sroa.640.200..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.640, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.640.200..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.au, i64 128, i1 false)
  store i8 0, ptr %i.bb, align 2
  %.sroa.1150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1150.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i64 40, i1 false)
  %.sroa.847.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.847.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.640, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.640)
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 968
  store i64 0, ptr %.sroa.746.0..sroa_idx, align 8
  %.sroa.948.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store <2 x i32> %i.bk, ptr %.sroa.948.0..sroa_idx, align 8
  %.sroa.1251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store ptr %i.bq, ptr %.sroa.1251.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1512
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.954)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 784
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14276.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3250.sroa.8.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1512
  br label %bb.ab

bb.m:                                             ; preds = %bb.kc, %.body
  %.pn9 = phi { ptr, i32 } [ %i.ajf, %bb.kc ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 3130
  %i.bz = load i8, ptr %i.by, align 2, !range !36, !noundef !12
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.kf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.kf, %bb.m, %bb.l
  %.pn9.pn = phi { ptr, i32 } [ %i.bt, %bb.l ], [ %.pn9, %bb.m ], [ %.pn9, %bb.kf ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 3130
  store i8 0, ptr %i.cb, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 3131
  %i.cd = load i8, ptr %i.cc, align 1, !range !36, !noundef !12
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.kg, label %bb.v

bb.n:                                             ; preds = %bb.h
  store i8 0, ptr %i.ba, align 1
  store i8 0, ptr %i.az, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %i.au)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.ki, %bb.w, %bb.p
  %.pn16 = phi { ptr, i32 } [ %i.cg, %bb.p ], [ %.pn12.pn.pn, %bb.ki ], [ %.pn12.pn.pn, %bb.w ]
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 3133
  store i8 0, ptr %i.cf, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.x

bb.p:                                             ; preds = %bb.d, %bb.n
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  store i8 0, ptr %i.ay, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  store i8 0, ptr %i.ax, align 2
  %i.ch = load i8, ptr %i.bc, align 1, !range !36, !noundef !12
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.s, label %bb.r

common.ret:                                       ; preds = %bb.ka, %bb.r
  %storemerge = phi i8 [ 3, %bb.ka ], [ 1, %bb.r ]
  store i8 %storemerge, ptr %i.av, align 8
  ret void

bb.r:                                             ; preds = %bb.kd, %bb.s, %bb.q
  %.sroa.055.0 = phi i64 [ -1, %bb.s ], [ -1, %bb.q ], [ %.sroa.0271.5.i70, %bb.kd ]
  %.sroa.3.0 = phi ptr [ %i.bl, %bb.s ], [ %i.bl, %bb.q ], [ %.sroa.8273.5.i71, %bb.kd ]
  store i64 %.sroa.055.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.556, i64 232, i1 false)
  br label %common.ret

bb.s:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgOCJwUSa4vG_5tonic7request7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17GetPointsInternalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(296) %1)
          to label %bb.r unwind label %bb.u

bb.t:                                             ; preds = %bb.kl, %bb.kj, %bb.u
  %.pn19 = phi { ptr, i32 } [ %i.cj, %bb.u ], [ %.pn16.pn, %bb.kl ], [ %.pn16.pn, %bb.kj ]
  store i8 2, ptr %i.av, align 8
  resume { ptr, i32 } %.pn19

bb.u:                                             ; preds = %bb.s
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.kg, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit
  %.pn12.pn = phi { ptr, i32 } [ %i.bm, %bb.i ], [ %.pn9.pn, %bb.kg ], [ %.pn9.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 3131
  store i8 0, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 3132 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 4, !range !36, !noundef !12
  %i.cn = trunc nuw i8 %i.cm to i1
  %i.co = load i64, ptr %i.at, align 8, !range !11
  %i.cp = icmp ne i64 %i.co, 2
  %or.cond.not = select i1 %i.cn, i1 %i.cp, i1 false
  br i1 %or.cond.not, label %bb.kh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsEECsl8OoimOLbh_6qdrant.exit

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsEECsl8OoimOLbh_6qdrant.exit, %bb.f
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsEECsl8OoimOLbh_6qdrant.exit ], [ %i.bi, %bb.f ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 3133
  %i.cr = load i8, ptr %i.cq, align 1, !range !36, !noundef !12
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.ki, label %bb.o

bb.x:                                             ; preds = %bb.c, %bb.o
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %bb.o ], [ %i.bh, %bb.c ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 3134 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 2, !range !36, !noundef !12
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.kk, label %bb.kj

bb.y:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #23
  unreachable

bb.z:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #23
  unreachable

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1512
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !14, !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.954)
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 784 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14276.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3250.sroa.8.i)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 1512 ; 15 uses
  switch i8 %.pre, label %default.unreachable108 [
    i8 0, label %bb.ab
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.bk
    i8 4, label %bb.bs
  ]

bb.ab:                                            ; preds = %.thread109, %bb.aa
  %i.cy = phi ptr [ %i.bx, %.thread109 ], [ %i.cx, %bb.aa ] ; 9 uses
  %i.cz = phi ptr [ %i.bw, %.thread109 ], [ %i.cw, %bb.aa ] ; 10 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1519
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 1517
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 1516
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 1515 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 1514
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 1513 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 1168 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store i16 0, ptr %i.df, align 1, !noalias !8402
  %i.di = load ptr, ptr %i.dh, align 8, !noalias !8402, !nonnull !12, !align !19, !noundef !12
  store ptr %i.di, ptr %i.dg, align 8, !noalias !8402
  %.sroa.0.0.copyload.i = load i64, ptr %i.cz, align 8, !noalias !8402
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 792
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !8402
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 800
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 824
  %.sroa.12.sroa.0.0.copyload.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !8402
  %.sroa.12.sroa.10.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 832
  %.sroa.12.sroa.10.0.copyload.i = load ptr, ptr %.sroa.12.sroa.10.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !noalias !8402 ; 4 uses
  %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 840
  %.sroa.12.sroa.11.0.copyload.i = load i64, ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !noalias !8402 ; 2 uses
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.0..sroa_idx.i, i64 48, i1 false), !noalias !8402
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx.i, i64 24, i1 false), !noalias !8402
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0..sroa_idx.i, i64 16, i1 false), !noalias !8402
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 936
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.16.0..sroa_idx.i, i64 32, i1 false), !noalias !8402
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.dk = load i32, ptr %i.dj, align 8, !range !64, !noalias !8402, !noundef !12
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 1116
  %i.dm = load i32, ptr %i.dl, align 4, !noalias !8402
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dn, ptr noundef nonnull align 8 dereferenceable(128) %i.do, i64 128, i1 false), !noalias !8402
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.dr = load <2 x i64>, ptr %i.dq, align 8, !noalias !8402
  store <2 x i64> %i.dr, ptr %i.dp, align 8, !noalias !8402
  store i8 1, ptr %i.da, align 1, !noalias !8402
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 1320
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 1120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ds, ptr noundef nonnull align 8 dereferenceable(40) %i.dt, i64 40, i1 false), !noalias !8402
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 1360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, i64 24, i1 false), !noalias !8402
  store <4 x i8> splat (i8 1), ptr %i.dd, align 1, !noalias !8402
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 1384 ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.dv, align 8, !noalias !8402
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1392 ; 2 uses
  store i64 %.sroa.10.0.copyload.i, ptr %3, align 8, !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !8402
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.sroa.10.0.copyload.i) ]
  %i.dw = icmp ult i64 %.sroa.12.sroa.11.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.dw)
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.12.sroa.10.0.copyload.i, i64 %.sroa.12.sroa.11.0.copyload.i
  store ptr %.sroa.12.sroa.10.0.copyload.i, ptr %i.ai, align 8, !alias.scope !8403, !noalias !8402
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.sroa.12.sroa.10.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !8403, !noalias !8402
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.sroa.12.sroa.0.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8403, !noalias !8402
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr %i.dx, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !8403, !noalias !8402
  invoke void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB2Q_6common11strict_mode20UncheckedTocProviderE00ENtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdINtNtB6_6result6ResultzNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCINvXso_B5m_IB5k_INtB1b_3VecB4w_EB5G_EINtNtNtB4_6traits7collect12FromIteratorIB5k_B4w_B5G_EE9from_iterBQ_E0B6B_EB2Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ai)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB2B_6common11strict_mode20UncheckedTocProviderE00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtBW_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEB2B_.exit.i unwind label %bb.ac, !noalias !8404

bb.ac:                                            ; preds = %bb.ab
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !8402
  br label %bb.bh

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB2B_6common11strict_mode20UncheckedTocProviderE00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtBW_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEB2B_.exit.i: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !8402
  call void @llvm.experimental.noalias.scope.decl(metadata !8405)
  %i.dz = load i64, ptr %i.aj, align 8, !range !22, !alias.scope !8406, !noalias !8402, !noundef !12 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !8407, !noalias !8402 ; 2 uses
  br i1 %i.ea, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB2B_6common11strict_mode20UncheckedTocProviderE00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtBW_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEB2B_.exit.i
  %.sroa.10120.0..sroa_idx121.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.10120.0.copyload122.i = load i64, ptr %.sroa.10120.0..sroa_idx121.i, align 8, !alias.scope !8408, !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !8402
  store i64 %i.dz, ptr %i.ak, align 8, !noalias !8402
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.ec, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8402
  %.sroa.5125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %.sroa.10120.0.copyload122.i, ptr %.sroa.5125.0..sroa_idx.i, align 8, !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11135.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !8402
  store i8 0, ptr %i.db, align 1, !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !8402
  %i.ed = load i8, ptr %i.ag, align 8, !range !27, !alias.scope !8409, !noalias !8402, !noundef !12
  %.not.i.i = icmp eq i8 %i.ed, -2
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsx_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB7_6qdrant19WithPayloadSelectorE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ag)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i unwind label %bb.af, !noalias !8404

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.thread.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !8402
  br label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11135.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #20
          to label %.body.i unwind label %bb.az, !noalias !8404

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i: ; preds = %bb.ae
  %.pr.i = load i64, ptr %i.ah, align 8, !alias.scope !8410, !noalias !8402 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !8402
  call void @llvm.experimental.noalias.scope.decl(metadata !8411)
  switch i64 %.pr.i, label %bb.ag [
    i64 -2, label %bb.ah
    i64 -1, label %bb.ba
  ]

bb.ag:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i
  %.sroa.8134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.8134.0.copyload.i = load ptr, ptr %.sroa.8134.0..sroa_idx.i, align 8, !alias.scope !8412, !noalias !8402
  %.sroa.11135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11135.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11135.0..sroa_idx.i, i64 16, i1 false), !alias.scope !8412, !noalias !8402
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.thread.i
  %.sroa.8134.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.thread.i ], [ %.sroa.8134.0.copyload.i, %bb.ag ]
  %.sroa.0133.0.ph.i = phi i64 [ -1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.i ], [ -1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common3getNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s_0EB3M_.exit.thread.i ], [ %.pr.i, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11135.i, i64 16, i1 false), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11135.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7144.i)
  store i8 0, ptr %i.dc, align 4, !noalias !8402
  %.sroa.0149.0.copyload.i = load i64, ptr %i.an, align 8, !noalias !8402 ; 4 uses
  %.sroa.5150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.5150.0.copyload.i = load i8, ptr %.sroa.5150.0..sroa_idx.i, align 8, !noalias !8402 ; 2 uses
  %.sroa.6151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 9
  %.not.i79.i = icmp eq i64 %.sroa.0149.0.copyload.i, -3
  br i1 %.not.i79.i, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  switch i64 %.sroa.0149.0.copyload.i, label %bb.aj [
    i64 -2, label %bb.al
    i64 -1, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.9.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6151.0..sroa_idx.i, i64 15, i1 false), !noalias !8402
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.sroa.6.0.i.i = phi i8 [ %.sroa.5150.0.copyload.i, %bb.aj ], [ %.sroa.5150.0.copyload.i, %bb.ak ], [ 0, %bb.ai ]
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0149.0.copyload.i, %bb.aj ], [ %.sroa.0149.0.copyload.i, %bb.ak ], [ -1, %bb.ai ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7144.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.9.i.i, i64 15, i1 false), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.al, %bb.ah
  %.sroa.6141.0.i = phi i8 [ %.sroa.6.0.i.i, %bb.al ], [ 0, %bb.ah ]
  %.sroa.0139.0.i = phi i64 [ %.sroa.0.0.i.i, %bb.al ], [ -1, %bb.ah ]
  store i8 1, ptr %i.de, align 2, !noalias !8402
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 1400 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !8402
  store i64 %.sroa.0133.0.ph.i, ptr %i.ef, align 8, !noalias !8402
  %.sroa.6.0..sroa_idx323.i = getelementptr inbounds nuw i8, ptr %1, i64 1408
  store ptr %.sroa.8134.0.ph.i, ptr %.sroa.6.0..sroa_idx323.i, align 8, !noalias !8402
  %.sroa.7.0..sroa_idx324.i = getelementptr inbounds nuw i8, ptr %1, i64 1416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx324.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !8402
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 1456
  store i64 %.sroa.0139.0.i, ptr %i.eh, align 8, !noalias !8402
  %.sroa.6141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1464
  store i8 %.sroa.6141.0.i, ptr %.sroa.6141.0..sroa_idx.i, align 8, !noalias !8402
  %.sroa.7144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1465
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7144.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7144.i, i64 15, i1 false), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7144.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !8402
  invoke void @_RNvMs0_NtNtCsPYQCUnoTxQ_10collection10operations18consistency_paramsNtB5_15ReadConsistency17try_from_optional(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.am)
          to label %bb.an unwind label %bb.am, !noalias !8404

bb.am:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !8402
  br label %bb.ay

bb.an:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8413)
  %i.ej = load i8, ptr %i.af, align 8, !range !56, !alias.scope !8414, !noalias !8402, !noundef !12 ; 2 uses
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %bb.aw, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.8154.0..sroa_idx155.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %.sroa.4160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1481
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4160.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8154.0..sroa_idx155.i, i64 7, i1 false), !noalias !8402
  %.sroa.8156.0..sroa_idx157.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.8156.0.copyload158.i = load ptr, ptr %.sroa.8156.0..sroa_idx157.i, align 8, !alias.scope !8415, !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !8402
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 1480
  store i8 %i.ej, ptr %i.el, align 8, !noalias !8402
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1488
  store ptr %.sroa.8156.0.copyload158.i, ptr %.sroa.5161.0..sroa_idx.i, align 8, !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !8402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !8402
  store i8 0, ptr %i.dd, align 1, !noalias !8402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.al, i64 48, i1 false), !noalias !8402
  invoke void @_RNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common31convert_shard_selector_for_read(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ae, i32 noundef %i.dk, i32 %i.dm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ad)
          to label %bb.aq unwind label %bb.ap, !noalias !8404

bb.ap:                                            ; preds = %bb.ao
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !8402
  br label %bb.av

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !8402
  call void @llvm.experimental.noalias.scope.decl(metadata !8416)
  %i.en = load i64, ptr %i.ae, align 8, !range !67, !alias.scope !8417, !noalias !8402, !noundef !12 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !8418, !noalias !8402 ; 2 uses
  br i1 %i.eo, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.sroa.10167.0..sroa_idx168.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.5171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5171.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10167.0..sroa_idx168.i, i64 32, i1 false), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !8402
  store i8 1, ptr %i.df, align 1, !noalias !8402
end_hunk_1
begin_hunk_2_@_RNCNvXs0_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_apiNtB7_21PointsInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22points_internal_server14PointsInternal5count0Bd_:bb.a

bb.f:                                             ; preds = %bb.e
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.af, ptr noundef nonnull align 8 dereferenceable(216) %i.ae, i64 216, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 216
  %i.aw = load <2 x i32>, ptr %i.av, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i8 0, ptr %i.al, align 1
  %.sroa.039.0.copyload = load i64, ptr %i.af, align 8 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.039.0.copyload, 2
  br i1 %.not.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ax = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newReECsl8OoimOLbh_6qdrant(i8 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 22)
          to label %bb.n unwind label %bb.i, !noalias !8674

bb.i:                                             ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %.sroa.741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.640.0.copyload = load ptr, ptr %.sroa.640.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.741.0..sroa_idx, i64 200, i1 false)
  store i8 1, ptr %i.am, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  store i64 %.sroa.039.0.copyload, ptr %i.az, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  store ptr %.sroa.640.0.copyload, ptr %.sroa.443.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.5.0..sroa_idx)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr i8, ptr %i.aq, i64 218
  %.val = load i8, ptr %i.ba, align 2             ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aq, i64 224    ; 2 uses
  %.val20 = load ptr, ptr %i.bb, align 8, !nonnull !12, !noundef !12
  call void @llvm.experimental.noalias.scope.decl(metadata !8675)
  %i.bc = getelementptr inbounds nuw i8, ptr %.val20, i64 16
  %i.bd = invoke noundef nonnull ptr @_RNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counterNtB4_14TableOfContent25get_collection_hw_metrics(ptr noundef nonnull align 8 %i.bc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab)
          to label %.noexc22 unwind label %bb.l, !noalias !8675

.noexc22:                                         ; preds = %bb.k
  invoke void @_RNvMs0_NtNtCslmvYCXbQjWR_6common7counter20hardware_accumulatorNtB5_16HwMeasurementAcc22new_with_metrics_drain(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.ac, ptr noundef nonnull %i.bd)
          to label %.thread119 unwind label %bb.l, !noalias !8676

bb.l:                                             ; preds = %.noexc22, %bb.k, %bb.j
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

.thread119:                                       ; preds = %.noexc22
  %.not.i21 = icmp eq i8 %.val, 2
  %..i = select i1 %.not.i21, i8 0, i8 %.val
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i8 %..i, ptr %i.bf, align 8, !alias.scope !8675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.652)
  store i8 0, ptr %i.am, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.bg, ptr noundef nonnull align 8 dereferenceable(216) %i.az, i64 216, i1 false)
  store i8 0, ptr %i.ak, align 1
  %.sroa.652.232..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.652, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.652.232..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i64 128, i1 false)
  store i8 0, ptr %i.an, align 1
  %.sroa.1263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1263.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false)
  %.sroa.960.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.960.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.652, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.652)
  %.sroa.859.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store i64 0, ptr %.sroa.859.0..sroa_idx, align 8
  %.sroa.1061.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1240
  store <2 x i32> %i.aw, ptr %.sroa.1061.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1288
  store ptr %i.bb, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1664
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.966)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 880
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12211.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7198.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 1664
  br label %bb.v

bb.m:                                             ; preds = %bb.ht, %.body
  %.pn8 = phi { ptr, i32 } [ %i.ads, %bb.ht ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 3403
  %i.bk = load i8, ptr %i.bj, align 1, !range !36, !noundef !12
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.ic, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ic, %bb.m, %bb.l
  %.pn8.pn = phi { ptr, i32 } [ %i.be, %bb.l ], [ %.pn8, %bb.m ], [ %.pn8, %bb.ic ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 3403
  store i8 0, ptr %i.bm, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 3404
  %i.bo = load i8, ptr %i.bn, align 4, !range !36, !noundef !12
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.id, label %bb.o

bb.n:                                             ; preds = %bb.h, %bb.hu
  %.sroa.4.0 = phi ptr [ %.sroa.7208.3.i86, %bb.hu ], [ %i.ax, %bb.h ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 3404
  store i8 0, ptr %i.bq, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 3405
  store i8 0, ptr %i.br, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 3401 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !range !36, !noundef !12
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.hw, label %bb.hv

bb.o:                                             ; preds = %bb.id, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit
  %.pn11.pn = phi { ptr, i32 } [ %i.ay, %bb.i ], [ %.pn8.pn, %bb.id ], [ %.pn8.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit ]
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 3404
  store i8 0, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 3405 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !range !36, !noundef !12
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = load i64, ptr %i.af, align 8, !range !11
  %i.ca = icmp ne i64 %i.bz, 2
  %or.cond.not = select i1 %i.by, i1 %i.ca, i1 false
  br i1 %or.cond.not, label %bb.ie, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsEECsl8OoimOLbh_6qdrant.exit

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsEECsl8OoimOLbh_6qdrant.exit, %bb.f
  %.pn11.pn.pn = phi { ptr, i32 } [ %.pn11.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsEECsl8OoimOLbh_6qdrant.exit ], [ %i.au, %bb.f ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 3401
  %i.cc = load i8, ptr %i.cb, align 1, !range !36, !noundef !12
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.if, label %bb.q

bb.q:                                             ; preds = %bb.if, %bb.hx, %bb.p
  %.pn15 = phi { ptr, i32 } [ %i.adx, %bb.hx ], [ %.pn11.pn.pn, %bb.if ], [ %.pn11.pn.pn, %bb.p ]
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 3401
  store i8 0, ptr %i.ce, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.r

bb.r:                                             ; preds = %bb.c, %bb.q
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %bb.q ], [ %i.at, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 3406 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 2, !range !36, !noundef !12
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.ih, label %bb.ig

bb.s:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #23
  unreachable

bb.t:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #23
  unreachable

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1664
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !14, !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.966)
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 880 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12211.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7198.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1664 ; 15 uses
  switch i8 %.pre, label %default.unreachable118 [
    i8 0, label %bb.v
    i8 1, label %bb.ab
    i8 2, label %bb.ac
    i8 3, label %bb.ad
    i8 4, label %bb.az
  ]

bb.v:                                             ; preds = %.thread119, %bb.u
  %i.ck = phi ptr [ %i.bi, %.thread119 ], [ %i.cj, %bb.u ] ; 3 uses
  %i.cl = phi ptr [ %i.bh, %.thread119 ], [ %i.ci, %bb.u ] ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 1669
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 1665 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 1296 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1288
  store i32 65792, ptr %i.cn, align 1, !noalias !8677
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !8677, !nonnull !12, !align !19, !noundef !12
  store ptr %i.cq, ptr %i.co, align 8, !noalias !8677
  %.sroa.0.0.copyload.i = load i64, ptr %i.cl, align 8, !noalias !8677
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 888
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 896
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !8677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.aa, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.12.0..sroa_idx.i, i64 104, i1 false), !noalias !8677
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 1520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i, i64 16, i1 false), !noalias !8677
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %.sroa.15.0.copyload.i = load i8, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !8677
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.cu = load <2 x i32>, ptr %i.ct, align 8, !noalias !8677
  store <2 x i32> %i.cu, ptr %i.cs, align 8, !noalias !8677
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 1312 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cv, ptr noundef nonnull align 8 dereferenceable(128) %i.cw, i64 128, i1 false), !noalias !8677
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 1096
  %i.cz = load <2 x i64>, ptr %i.cy, align 8, !noalias !8677
  store <2 x i64> %i.cz, ptr %i.cx, align 8, !noalias !8677
  store i8 1, ptr %i.cm, align 1, !noalias !8677
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1456
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 1248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.da, ptr noundef nonnull align 8 dereferenceable(40) %i.db, i64 40, i1 false), !noalias !8677
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, i64 24, i1 false), !noalias !8677
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 1672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dd, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.0..sroa_idx.i, i64 48, i1 false), !noalias !8677
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 1536 ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.de, align 8, !noalias !8677
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1544 ; 2 uses
  store i64 %.sroa.10.0.copyload.i, ptr %3, align 8, !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1196.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !8677
  %i.df = load i64, ptr %i.aa, align 8, !range !22, !alias.scope !8678, !noalias !8677, !noundef !12
  %.not.i.i = icmp eq i64 %i.df, -1
  br i1 %.not.i.i, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXs1c_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types6FilterINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB8_6qdrant6FilterE8try_from(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %i.aa)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i unwind label %bb.x, !noalias !8679

bb.x:                                             ; preds = %bb.w
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8677
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1196.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalECsl8OoimOLbh_6qdrant.exit85.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i: ; preds = %bb.w
  %.pr.i = load i64, ptr %i.z, align 8, !alias.scope !8680, !noalias !8677 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8681)
  switch i64 %.pr.i, label %bb.y [
    i64 -3, label %.thread.i
    i64 -2, label %bb.aa
  ]

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i
  %.sroa.895.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.895.0.copyload.i = load ptr, ptr %.sroa.895.0..sroa_idx.i, align 8, !alias.scope !8682, !noalias !8677
  %.sroa.1196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.1196.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.1196.0..sroa_idx.i, i64 88, i1 false), !alias.scope !8682, !noalias !8677
  br label %.thread.i

.thread.i:                                        ; preds = %bb.y, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i, %bb.v
  %.sroa.895.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i ], [ %.sroa.895.0.copyload.i, %bb.y ], [ undef, %bb.v ]
  %.sroa.094.0.ph.i = phi i64 [ -2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i ], [ %.pr.i, %bb.y ], [ -2, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8677
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.1196.i, i64 88, i1 false), !noalias !8677
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1196.i)
  %spec.select.i.i = icmp ne i8 %.sroa.15.0.copyload.i, 0
  store i8 1, ptr %i.cn, align 1, !noalias !8677
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 1552 ; 2 uses
  store i64 %.sroa.094.0.ph.i, ptr %i.dh, align 8, !noalias !8677
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1560
  store ptr %.sroa.895.0.ph.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !8677
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %i.dj = zext i1 %spec.select.i.i to i8
  store i8 %i.dj, ptr %i.di, align 8, !noalias !8677
  %i.dk = getelementptr i8, ptr %1, i64 1504
  %.val56.i = load ptr, ptr %i.dk, align 8, !noalias !8677, !nonnull !12, !noundef !12
  %i.dl = getelementptr i8, ptr %1, i64 1512
  %.val57.i = load i64, ptr %i.dl, align 8, !noalias !8677, !noundef !12
  %i.dm = load i64, ptr %i.de, align 8, !range !16, !noalias !8677, !noundef !12 ; 2 uses
  %i.dn = load i64, ptr %3, align 8, !noalias !8677
  %i.do = trunc nuw i64 %i.dm to i1               ; 2 uses
  %spec.select3.i.i = select i1 %i.do, i64 %i.dn, i64 undef ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 1720
  store i64 %i.dm, ptr %i.dp, align 8, !noalias !8677
  %.sroa.8115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1728
  store i64 %spec.select3.i.i, ptr %.sroa.8115.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.9116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1736
  store ptr %i.co, ptr %.sroa.9116.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.10117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1744
  store ptr %i.dh, ptr %.sroa.10117.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.11118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1752
  store ptr %.val56.i, ptr %.sroa.11118.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.12119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1760
  store i64 %.val57.i, ptr %.sroa.12119.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.13120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1768
  store ptr %i.cv, ptr %.sroa.13120.0..sroa_idx.i, align 8, !noalias !8677
  %.sroa.14121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1776
  store i8 0, ptr %.sroa.14121.0..sroa_idx.i, align 8, !noalias !8677
  br label %bb.ag

bb.z:                                             ; preds = %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hg, %bb.ha, %.body.i, %bb.as, %bb.aq, %bb.ap
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !8679
  unreachable

bb.aa:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common5countNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE00EB3j_.exit.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !8680, !noalias !8677, !nonnull !12, !align !19, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8677
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1196.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalECsl8OoimOLbh_6qdrant.exit76.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalECsl8OoimOLbh_6qdrant.exit76.i: ; preds = %bb.gu, %bb.gt, %bb.ax, %bb.aa
  %i.dt = phi ptr [ %i.ck, %bb.aa ], [ %i.gj, %bb.ax ], [ %i.gj, %bb.gu ], [ %i.gj, %bb.gt ] ; 6 uses
  %i.du = phi ptr [ %i.cl, %bb.aa ], [ %i.gk, %bb.ax ], [ %i.gk, %bb.gu ], [ %i.gk, %bb.gt ] ; 6 uses
  %.sroa.7208.0.i = phi ptr [ %i.ds, %bb.aa ], [ %.sroa.7208.2.i, %bb.ax ], [ %.sroa.7208.2.i, %bb.gu ], [ %.sroa.7208.2.i, %bb.gt ]
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 1665
  store i8 0, ptr %i.dv, align 1, !noalias !8677
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 1666 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 2, !range !36, !noalias !8677, !noundef !12
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.gz, label %bb.gw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalECsl8OoimOLbh_6qdrant.exit85.i: ; preds = %bb.hi, %bb.hh, %bb.gv, %bb.ay, %bb.x
  %i.dz = phi ptr [ %i.ck, %bb.x ], [ %i.gj, %bb.gv ], [ %i.go, %bb.ay ], [ %i.go, %bb.hi ], [ %i.go, %bb.hh ] ; 2 uses
  %i.ea = phi ptr [ %i.cl, %bb.x ], [ %i.gk, %bb.gv ], [ %i.gp, %bb.ay ], [ %i.gp, %bb.hi ], [ %i.gp, %bb.hh ] ; 2 uses
  %.pn41.pn.pn.i = phi { ptr, i32 } [ %i.dg, %bb.x ], [ %i.acd, %bb.gv ], [ %.pn38.pn.i, %bb.ay ], [ %.pn38.pn.i, %bb.hi ], [ %.pn38.pn.i, %bb.hh ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 1665
  store i8 0, ptr %i.eb, align 1, !noalias !8677
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 1666
  %i.ed = load i8, ptr %i.ec, align 2, !range !36, !noalias !8677, !noundef !12
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.hj, label %bb.ha

bb.ab:                                            ; preds = %bb.u
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #23
          to label %.noexc24 unwind label %bb.hm, !noalias !8679

.noexc24:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.u
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #23
          to label %.noexc25 unwind label %bb.hm, !noalias !8679

.noexc25:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !8677
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1776
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !33, !noalias !8683
  %i.ef = trunc i8 %.pre.i to i1
  br i1 %i.ef, label %bb.ae, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ad
  %.phi.trans.insert90 = getelementptr inbounds nuw i8, ptr %1, i64 1736
  %.pre91 = load ptr, ptr %.phi.trans.insert90, align 8, !noalias !8683
  %.phi.trans.insert92 = getelementptr inbounds nuw i8, ptr %1, i64 1536
  %.pre93 = load i64, ptr %.phi.trans.insert92, align 8, !range !16, !noalias !8677
  %.phi.trans.insert94 = getelementptr inbounds nuw i8, ptr %1, i64 1544
  %.pre95 = load i64, ptr %.phi.trans.insert94, align 8, !noalias !8677
  %.pre109 = trunc nuw i64 %.pre93 to i1          ; 2 uses
  %.pre110 = select i1 %.pre109, i64 %.pre95, i64 undef
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #23
          to label %.noexc62.i unwind label %bb.af, !noalias !8684

.noexc62.i:                                       ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ag:                                            ; preds = %._crit_edge, %.thread.i
  %i.eh = phi ptr [ %i.cj, %._crit_edge ], [ %i.ck, %.thread.i ] ; 7 uses
  %i.ei = phi ptr [ %i.ci, %._crit_edge ], [ %i.cl, %.thread.i ] ; 7 uses
  %spec.select.i65.i.pre-phi = phi i64 [ %.pre110, %._crit_edge ], [ %spec.select3.i.i, %.thread.i ] ; 2 uses
  %.pre-phi = phi i1 [ %.pre109, %._crit_edge ], [ %i.do, %.thread.i ]
  %i.ej = phi ptr [ %.pre91, %._crit_edge ], [ %i.co, %.thread.i ]
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 1776
  %i.el = load ptr, ptr %i.ej, align 8, !noalias !8684, !nonnull !12, !align !19, !noundef !12
  store i8 1, ptr %i.ek, align 8, !noalias !8683
  %not..i.i = xor i1 %.pre-phi, true
  %spec.select4.i.i = sext i1 %not..i.i to i32    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !8677
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 1520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !noalias !8677
  invoke void @_RNvMs0_NtNtCsPYQCUnoTxQ_10collection10operations18consistency_paramsNtB5_15ReadConsistency17try_from_optional(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.x)
          to label %bb.ai unwind label %bb.ah, !noalias !8679

bb.ah:                                            ; preds = %bb.ag
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !8677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !8677
  br label %bb.ay

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !8677
  call void @llvm.experimental.noalias.scope.decl(metadata !8685)
  %i.eo = load i8, ptr %i.y, align 8, !range !56, !alias.scope !8686, !noalias !8677, !noundef !12 ; 2 uses
  %i.ep = icmp eq i8 %i.eo, -1
  br i1 %i.ep, label %bb.aw, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.8137.0..sroa_idx138.i = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8137.0..sroa_idx138.i, i64 7, i1 false), !noalias !8677
  %.sroa.8139.0..sroa_idx140.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.8139.0.copyload141.i = load ptr, ptr %.sroa.8139.0..sroa_idx140.i, align 8, !alias.scope !8687, !noalias !8677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !8677
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %i.er = load i32, ptr %i.eq, align 8, !range !64, !noalias !8677, !noundef !12
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 1308
  %i.et = load i32, ptr %i.es, align 4, !noalias !8677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !8677
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 1666
  store i8 0, ptr %i.eu, align 2, !noalias !8677
end_hunk_2
begin_hunk_3_@_RNCNvXs0_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_apiNtB7_21PointsInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22points_internal_server14PointsInternal6scroll0Bd_:bb.a
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ck = getelementptr i8, ptr %i.bz, i64 218
  %.val = load i8, ptr %i.ck, align 2             ; 2 uses
  %i.cl = getelementptr i8, ptr %i.bz, i64 224    ; 2 uses
  %.val21 = load ptr, ptr %i.cl, align 8, !nonnull !12, !noundef !12
  call void @llvm.experimental.noalias.scope.decl(metadata !9186)
  %i.cm = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.cn = invoke noundef nonnull ptr @_RNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counterNtB4_14TableOfContent25get_collection_hw_metrics(ptr noundef nonnull align 8 %i.cm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bk)
          to label %.noexc23 unwind label %bb.l, !noalias !9186

.noexc23:                                         ; preds = %bb.k
  invoke void @_RNvMs0_NtNtCslmvYCXbQjWR_6common7counter20hardware_accumulatorNtB5_16HwMeasurementAcc22new_with_metrics_drain(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.bl, ptr noundef nonnull %i.cn)
          to label %.thread110 unwind label %bb.l, !noalias !9187

bb.l:                                             ; preds = %.noexc23, %bb.k, %bb.j
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

.thread110:                                       ; preds = %.noexc23
  %.not.i22 = icmp eq i8 %.val, 2
  %..i = select i1 %.not.i22, i8 0, i8 %.val
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store i8 %..i, ptr %i.cp, align 8, !alias.scope !9186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.640)
  store i8 0, ptr %i.bv, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 1288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.cq, ptr noundef nonnull align 8 dereferenceable(352) %i.ci, i64 352, i1 false)
  store i8 0, ptr %i.bt, align 1
  %.sroa.640.368..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.640, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.640.368..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.bp, i64 128, i1 false)
  store i8 0, ptr %i.bw, align 2
  %.sroa.1150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1150.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.bl, i64 40, i1 false)
  %.sroa.847.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.847.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.640, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.640)
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1640
  store i64 0, ptr %.sroa.746.0..sroa_idx, align 8
  %.sroa.948.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1784
  store <2 x i32> %i.cf, ptr %.sroa.948.0..sroa_idx, align 8
  %.sroa.1251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1832
  store ptr %i.cl, ptr %.sroa.1251.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2368
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.954)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 1288
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20371.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3331.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2275.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 2368
  br label %bb.ab

bb.m:                                             ; preds = %bb.lz, %.body
  %.pn9 = phi { ptr, i32 } [ %i.ami, %bb.lz ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 5274
  %i.cu = load i8, ptr %i.ct, align 2, !range !36, !noundef !12
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.mc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.mc, %bb.m, %bb.l
  %.pn9.pn = phi { ptr, i32 } [ %i.co, %bb.l ], [ %.pn9, %bb.m ], [ %.pn9, %bb.mc ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 5274
  store i8 0, ptr %i.cw, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 5275
  %i.cy = load i8, ptr %i.cx, align 1, !range !36, !noundef !12
  %i.cz = trunc nuw i8 %i.cy to i1
  br i1 %i.cz, label %bb.md, label %bb.v

bb.n:                                             ; preds = %bb.h
  store i8 0, ptr %i.bv, align 1
  store i8 0, ptr %i.bu, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %i.bp)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.mf, %bb.w, %bb.p
  %.pn16 = phi { ptr, i32 } [ %i.db, %bb.p ], [ %.pn12.pn.pn, %bb.mf ], [ %.pn12.pn.pn, %bb.w ]
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 5277
  store i8 0, ptr %i.da, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.x

bb.p:                                             ; preds = %bb.d, %bb.n
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  store i8 0, ptr %i.bt, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  store i8 0, ptr %i.bs, align 2
  %i.dc = load i8, ptr %i.bx, align 1, !range !36, !noundef !12
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.s, label %bb.r

common.ret:                                       ; preds = %bb.lx, %bb.r
  %storemerge = phi i8 [ 3, %bb.lx ], [ 1, %bb.r ]
  store i8 %storemerge, ptr %i.bq, align 8
  ret void

bb.r:                                             ; preds = %bb.ma, %bb.s, %bb.q
  %.sroa.055.0 = phi i64 [ -1, %bb.s ], [ -1, %bb.q ], [ %.sroa.0366.6.i72, %bb.ma ]
  %.sroa.3.0 = phi ptr [ %i.cg, %bb.s ], [ %i.cg, %bb.q ], [ %.sroa.11368.6.i73, %bb.ma ]
  store i64 %.sroa.055.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.556, i64 256, i1 false)
  br label %common.ret

bb.s:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgOCJwUSa4vG_5tonic7request7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20ScrollPointsInternalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(464) %1)
          to label %bb.r unwind label %bb.u

bb.t:                                             ; preds = %bb.mi, %bb.mg, %bb.u
  %.pn19 = phi { ptr, i32 } [ %i.de, %bb.u ], [ %.pn16.pn, %bb.mi ], [ %.pn16.pn, %bb.mg ]
  store i8 2, ptr %i.bq, align 8
  resume { ptr, i32 } %.pn19

bb.u:                                             ; preds = %bb.s
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.md, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit
  %.pn12.pn = phi { ptr, i32 } [ %i.ch, %bb.i ], [ %.pn9.pn, %bb.md ], [ %.pn9.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc18request_hw_counter16RequestHwCounterECsl8OoimOLbh_6qdrant.exit ]
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 5275
  store i8 0, ptr %i.df, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 5276 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 4, !range !36, !noundef !12
  %i.di = trunc nuw i8 %i.dh to i1
  %i.dj = load i64, ptr %i.bo, align 8, !range !11
  %i.dk = icmp ne i64 %i.dj, 2
  %or.cond.not = select i1 %i.di, i1 %i.dk, i1 false
  br i1 %or.cond.not, label %bb.me, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsEECsl8OoimOLbh_6qdrant.exit

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsEECsl8OoimOLbh_6qdrant.exit, %bb.f
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsEECsl8OoimOLbh_6qdrant.exit ], [ %i.cd, %bb.f ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 5277
  %i.dm = load i8, ptr %i.dl, align 1, !range !36, !noundef !12
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.mf, label %bb.o

bb.x:                                             ; preds = %bb.c, %bb.o
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %bb.o ], [ %i.cc, %bb.c ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 5278 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 2, !range !36, !noundef !12
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.mh, label %bb.mg

bb.y:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #23
  unreachable

bb.z:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #23
  unreachable

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !14, !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.954)
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 1288 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20371.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3331.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2275.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 2368 ; 15 uses
  switch i8 %.pre, label %default.unreachable109 [
    i8 0, label %bb.ab
    i8 1, label %bb.br
    i8 2, label %bb.bs
    i8 3, label %bb.bt
    i8 4, label %bb.cp
  ]

bb.ab:                                            ; preds = %.thread110, %bb.aa
  %i.dt = phi ptr [ %i.cs, %.thread110 ], [ %i.ds, %bb.aa ] ; 7 uses
  %i.du = phi ptr [ %i.cr, %.thread110 ], [ %i.dr, %bb.aa ] ; 8 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 2377
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 2374
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 2373
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 2372
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 2370
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 2369 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 1840 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 1832
  store i64 282578800148736, ptr %i.ea, align 1, !noalias !9188
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !9188, !nonnull !12, !align !19, !noundef !12
  store ptr %i.ed, ptr %i.eb, align 8, !noalias !9188
  %.sroa.0.0.copyload.i = load i64, ptr %i.du, align 8, !noalias !9188
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1296
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !9188
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bj, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.12.0..sroa_idx.i, i64 104, i1 false), !noalias !9188
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1432
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bf, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.14.0..sroa_idx.i, i64 56, i1 false), !noalias !9188
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.0..sroa_idx.i, i64 24, i1 false), !noalias !9188
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.0..sroa_idx.i, i64 24, i1 false), !noalias !9188
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1584
  %.sroa.17.0.copyload.i = load i32, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !9188 ; 2 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1588
  %.sroa.18.0.copyload.i = load i32, ptr %.sroa.18.0..sroa_idx.i, align 4, !noalias !9188
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1592
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.0..sroa_idx.i, i64 32, i1 false), !noalias !9188
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 1848
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 1784
  %i.eg = load <2 x i32>, ptr %i.ef, align 8, !noalias !9188
  store <2 x i32> %i.eg, ptr %i.ee, align 8, !noalias !9188
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 1856 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 1656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.eh, ptr noundef nonnull align 8 dereferenceable(128) %i.ei, i64 128, i1 false), !noalias !9188
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 1984
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 1640
  %i.el = load <2 x i64>, ptr %i.ek, align 8, !noalias !9188
  store <2 x i64> %i.el, ptr %i.ej, align 8, !noalias !9188
  store i8 1, ptr %i.dv, align 1, !noalias !9188
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 1792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.em, ptr noundef nonnull align 8 dereferenceable(40) %i.en, i64 40, i1 false), !noalias !9188
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 2040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, i64 24, i1 false), !noalias !9188
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 2064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ep, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.0..sroa_idx.i, i64 16, i1 false), !noalias !9188
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 2384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.0..sroa_idx.i, i64 48, i1 false), !noalias !9188
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 2080 ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.er, align 8, !noalias !9188
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2088 ; 2 uses
  store i64 %.sroa.10.0.copyload.i, ptr %3, align 8, !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8176.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !9188
  %i.es = load i64, ptr %i.bi, align 8, !range !26, !alias.scope !9189, !noalias !9188, !noundef !12
  %.not.i.i = icmp eq i64 %i.es, -3
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsS_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB7_6qdrant7PointIdE8try_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bi)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i unwind label %bb.ad, !noalias !9190

bb.ad:                                            ; preds = %bb.ac
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8176.i)
  br label %bb.bq

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i: ; preds = %bb.ac
  %.pr.i = load i8, ptr %i.be, align 8, !alias.scope !9191, !noalias !9188 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9192)
  switch i8 %.pr.i, label %bb.ae [
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i
    i8 2, label %bb.af
  ]

bb.ae:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i
  %.sroa.8176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8176.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8176.0..sroa_idx.i, i64 7, i1 false), !alias.scope !9193, !noalias !9188
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.9.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !9193, !noalias !9188
  %.sroa.12177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.12177.0.copyload.i = load i64, ptr %.sroa.12177.0..sroa_idx.i, align 8, !alias.scope !9193, !noalias !9188
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i

bb.af:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !9191, !noalias !9188, !nonnull !12, !align !19, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8176.i)
  br label %bb.bp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i: ; preds = %bb.ae, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i, %bb.ab
  %.sroa.12177.0.ph.i = phi i64 [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i ], [ %.sroa.12177.0.copyload.i, %bb.ae ], [ undef, %bb.ab ]
  %.sroa.9.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i ], [ %.sroa.9.0.copyload.i, %bb.ae ], [ undef, %bb.ab ]
  %.sroa.0175.0.ph.i = phi i8 [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.i ], [ %.pr.i, %bb.ae ], [ 2, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8176.i, i64 7, i1 false), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8176.i)
  %i.ew = trunc nuw i32 %.sroa.17.0.copyload.i to i1
  %i.ex = zext i32 %.sroa.18.0.copyload.i to i64
  %spec.select.i.i = zext nneg i32 %.sroa.17.0.copyload.i to i64
  %spec.select3.i.i = select i1 %i.ew, i64 %i.ex, i64 undef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11188.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !9188
  store i8 0, ptr %i.dw, align 2, !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bb, ptr noundef nonnull align 8 dereferenceable(104) %i.bj, i64 104, i1 false), !noalias !9188
  %i.ey = load i64, ptr %i.bb, align 8, !range !22, !alias.scope !9194, !noalias !9188, !noundef !12
  %.not.i107.i = icmp eq i64 %i.ey, -1
  br i1 %.not.i107.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i
  invoke void @_RNvXs1c_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types6FilterINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB8_6qdrant6FilterE8try_from(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %i.bb)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i unwind label %bb.ah, !noalias !9190

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.thread.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3u_6common11strict_mode20UncheckedTocProviderE00EB3u_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !9188
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11188.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !9188
  br label %bb.bq

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i: ; preds = %bb.ag
  %.pr384.i = load i64, ptr %i.bc, align 8, !alias.scope !9195, !noalias !9188 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !9188
  call void @llvm.experimental.noalias.scope.decl(metadata !9196)
  switch i64 %.pr384.i, label %bb.ai [
    i64 -3, label %bb.aj
    i64 -2, label %bb.bo
  ]

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i
  %.sroa.8187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.8187.0.copyload.i = load ptr, ptr %.sroa.8187.0..sroa_idx.i, align 8, !alias.scope !9197, !noalias !9188
  %.sroa.11188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11188.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11188.0..sroa_idx.i, i64 88, i1 false), !alias.scope !9197, !noalias !9188
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.thread.i
  %.sroa.8187.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.thread.i ], [ %.sroa.8187.0.copyload.i, %bb.ai ]
  %.sroa.0186.0.ph.i = phi i64 [ -2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.i ], [ -2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types6FilterNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3j_6common11strict_mode20UncheckedTocProviderE0s0_0EB3j_.exit.thread.i ], [ %.pr384.i, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !9188
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11188.i, i64 88, i1 false), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11188.i)
  store i64 %.sroa.0186.0.ph.i, ptr %i.bd, align 8, !noalias !9188
  %.sroa.4190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %.sroa.8187.0.ph.i, ptr %.sroa.4190.0..sroa_idx.i, align 8, !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11200.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !9188
  store i8 0, ptr %i.dx, align 1, !noalias !9188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i64 32, i1 false), !noalias !9188
  %i.fa = load i8, ptr %i.ay, align 8, !range !27, !alias.scope !9198, !noalias !9188, !noundef !12
  %.not.i109.i = icmp eq i8 %i.fa, -2
  br i1 %.not.i109.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXsx_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtB7_6qdrant19WithPayloadSelectorE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ay)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i unwind label %bb.al, !noalias !9190

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.thread.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9188
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11200.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !9188
  %i.fc = load i64, ptr %i.bd, align 8, !range !23, !alias.scope !9199, !noalias !9188, !noundef !12
  %i.fd = icmp eq i64 %i.fc, -2
  br i1 %i.fd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i, label %bb.an

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i: ; preds = %bb.ak
  %.pr393.i = load i64, ptr %i.az, align 8, !alias.scope !9200, !noalias !9188 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9188
  call void @llvm.experimental.noalias.scope.decl(metadata !9201)
  switch i64 %.pr393.i, label %bb.am [
    i64 -2, label %bb.ao
    i64 -1, label %bb.bm
  ]

bb.am:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i
  %.sroa.8199.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.8199.0.copyload.i = load ptr, ptr %.sroa.8199.0..sroa_idx.i, align 8, !alias.scope !9202, !noalias !9188
  %.sroa.11200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11200.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11200.0..sroa_idx.i, i64 16, i1 false), !alias.scope !9202, !noalias !9188
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.bi, !noalias !9190

bb.ao:                                            ; preds = %bb.am, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.thread.i
  %.sroa.8199.0.ph.i = phi ptr [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.thread.i ], [ %.sroa.8199.0.copyload.i, %bb.am ]
  %.sroa.0198.0.ph.i = phi i64 [ -1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.i ], [ -1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE3mapINtNtB5_6result6ResultNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceNtNtCsgOCJwUSa4vG_5tonic6status6StatusENCNCINvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api12query_common6scrollNtNtNtB3M_6common11strict_mode20UncheckedTocProviderE0s1_0EB3M_.exit.thread.i ], [ %.pr393.i, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !9188
  %.sroa.5203.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5203.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11200.i, i64 16, i1 false), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11200.i)
  store i64 %.sroa.0198.0.ph.i, ptr %i.ba, align 8, !noalias !9188
  %.sroa.4202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %.sroa.8199.0.ph.i, ptr %.sroa.4202.0..sroa_idx.i, align 8, !noalias !9188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !9188
  store i8 0, ptr %i.dy, align 4, !noalias !9188
  %.sroa.0206.0.copyload.i = load i64, ptr %i.bg, align 8, !noalias !9188 ; 4 uses
  %.sroa.5207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.5207.0.copyload.i = load i8, ptr %.sroa.5207.0..sroa_idx.i, align 8, !noalias !9188 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  %.not.i112.i = icmp eq i64 %.sroa.0206.0.copyload.i, -3
  br i1 %.not.i112.i, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  switch i64 %.sroa.0206.0.copyload.i, label %bb.aq [
    i64 -2, label %bb.as
    i64 -1, label %bb.ar
  ]

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.9.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.0..sroa_idx.i, i64 15, i1 false), !noalias !9188
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %.sroa.6.0.i.i = phi i8 [ %.sroa.5207.0.copyload.i, %bb.aq ], [ %.sroa.5207.0.copyload.i, %bb.ar ], [ 0, %bb.ap ]
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0206.0.copyload.i, %bb.aq ], [ %.sroa.0206.0.copyload.i, %bb.ar ], [ -1, %bb.ap ]
  %.sroa.8205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.8205.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.9.i.i, i64 15, i1 false), !noalias !9188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !9203)
  store i64 %.sroa.0.0.i.i, ptr %i.ax, align 8, !alias.scope !9204, !noalias !9188
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i8 %.sroa.6.0.i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !9204, !noalias !9188
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorE17unwrap_or_defaultCsl8OoimOLbh_6qdrant.exit.i

bb.at:                                            ; preds = %bb.ao
end_hunk_3
