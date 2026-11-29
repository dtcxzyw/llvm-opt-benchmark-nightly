Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.015?download=true
inline.NumInlined: 5638
inline.NumDeleted: 3744
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_0B9_:bb.a
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !8878 ; 2 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.n
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ad, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.01.0.i.i.i.i, %i.s
  %i.u = and i64 %i.t, %i.k
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [16 x i8], ptr %i.l, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -16
  %i.y = call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x), !noalias !8879
  br i1 %i.y, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyRNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry13TelemetryDataNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBW_.exit.i, label %bb.d, !prof !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %.loopexit, !prof !25

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ad = and i16 %i.ac, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ae = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.af = add i64 %.sroa.01.0.i.i.i.i, %i.ae
  br label %bb.c

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyRNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry13TelemetryDataNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBW_.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !11, !align !12, !noundef !11 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !15, !noundef !11
  %.not6.i = icmp eq i64 %i.aj, -1
  br i1 %.not6.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyRNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry13TelemetryDataNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBW_.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !11 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.an, 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8880)
  %i.ap = icmp eq i64 %i.an, 0
  br i1 %i.ap, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !8880 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !8880, !nonnull !11
  br label %bb.g

bb.g:                                             ; preds = %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i, %.lr.ph.i.i
  %i.au = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.av, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %.val4.i.i = load i64, ptr %i.au, align 8, !range !16, !noalias !8881, !noundef !11
  %i.aw = getelementptr i8, ptr %i.au, i64 8
  %.val5.i.i = load ptr, ptr %i.aw, align 8, !noalias !8881 ; 6 uses
  %i.ax = trunc nuw i64 %.val4.i.i to i1
  br i1 %i.ax, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 808
  %i.az = load i64, ptr %i.ay, align 8, !noalias !8881, !noundef !11
  %i.ba = icmp eq i64 %i.az, %i.ar
  br i1 %i.ba, label %bb.i, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 800
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !8881, !nonnull !11, !noundef !11
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.bc, ptr nonnull %i.at, i64 %i.ar), !noalias !8881
  %i.bd = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.bd, label %bb.j, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 840
  %i.bf = load i64, ptr %i.be, align 8, !range !15, !noalias !8881, !noundef !11
  %.not.i.i.i = icmp eq i64 %i.bf, -1
  br i1 %.not.i.i.i, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i, label %bb.k

_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.bg = icmp eq ptr %i.av, %i.ao
  br i1 %i.bg, label %.loopexit, label %bb.g

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 848
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 856
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !11 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bk, 56
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx ; 2 uses
  %i.bm = icmp eq i64 %i.bk, 0
  br i1 %i.bm, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.br = load i64, ptr %i.bq, align 8, !noalias !8882, !noundef !11 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bt = load i64, ptr %i.bp, align 8            ; 2 uses
  %i.bu = load i32, ptr %i.bn, align 8            ; 2 uses
  %i.bv = load i32, ptr %i.bo, align 8, !range !37
  %.fr8 = freeze i32 %i.bv
  %i.bw = trunc i32 %.fr8 to i1
  %i.bx = load i32, ptr %i.bs, align 4
  br i1 %i.bw, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us
  %i.by = phi ptr [ %i.bz, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us ], [ %i.bi, %.lr.ph.i ] ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 56 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !8882, !noundef !11
  %i.cc = icmp eq i64 %i.cb, %i.br
  br i1 %i.cc, label %bb.l, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us

bb.l:                                             ; preds = %.lr.ph.i.split.us
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !8882, !noundef !11
  %i.cf = icmp eq i64 %i.ce, %i.bt
  br i1 %i.cf, label %bb.m, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us

bb.m:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ch = load i32, ptr %i.cg, align 8, !noalias !8882, !noundef !11
  %i.ci = icmp eq i32 %i.ch, %i.bu
  br i1 %i.ci, label %bb.n, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ck = load i32, ptr %i.cj, align 8, !range !37, !noalias !8882, !noundef !11
  %i.cl = trunc nuw i32 %i.ck to i1
  br i1 %i.cl, label %.split.i.us, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us

.split.i.us:                                      ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 28
  %i.cn = load i32, ptr %i.cm, align 4, !noalias !8882, !noundef !11
  %i.co = icmp eq i32 %i.cn, %i.bx
  br i1 %i.co, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us

_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us: ; preds = %bb.n, %.split.i.us, %bb.m, %bb.l, %.lr.ph.i.split.us
  %i.cp = icmp eq ptr %i.bz, %i.bl
  br i1 %i.cp, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit, label %.lr.ph.i.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i
  %i.cq = phi ptr [ %i.cr, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i ], [ %i.bi, %.lr.ph.i ] ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 56 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !noalias !8882, !noundef !11
  %i.cu = icmp eq i64 %i.ct, %i.br
  br i1 %i.cu, label %bb.o, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i

bb.o:                                             ; preds = %.lr.ph.i.split
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !8882, !noundef !11
  %i.cx = icmp eq i64 %i.cw, %i.bt
  br i1 %i.cx, label %bb.p, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i

bb.p:                                             ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !noalias !8882, !noundef !11
  %i.da = icmp eq i32 %i.cz, %i.bu
  br i1 %i.da, label %bb.q, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.dc = load i32, ptr %i.db, align 8, !range !37, !noalias !8882, !noundef !11
  %i.dd = trunc nuw i32 %i.dc to i1
  br i1 %i.dd, label %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit

_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i: ; preds = %bb.q, %bb.p, %bb.o, %.lr.ph.i.split
  %i.de = icmp eq ptr %i.cr, %i.bl
  br i1 %i.de, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit, label %.lr.ph.i.split

.loopexit:                                        ; preds = %._crit_edge.i.i.i, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transfers00Bb_.exit.i.i, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyRNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry13TelemetryDataNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBW_.exit.i, %bb.a, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00EB2T_.exit: ; preds = %bb.q, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us, %.split.i.us, %bb.k, %.loopexit
  %.sroa.0.0 = phi ptr [ null, %.loopexit ], [ null, %bb.k ], [ %i.by, %.split.i.us ], [ null, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i.us ], [ null, %_RNCNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry25aggregate_shard_transferss_00Bb_.exit.thread.i ], [ %i.cq, %bb.q ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !54, !noundef !11 ; 3 uses
  switch i64 %i.a, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.aq
    i64 4, label %bb.as
    i64 5, label %bb.av
    i64 6, label %bb.bc
    i64 7, label %bb.be
    i64 8, label %bb.bo
    i64 9, label %bb.bq
    i64 0, label %bb.b
    i64 1, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.f, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9070)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9071, !noundef !11 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = or i64 %i.c, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add nuw i64 %i.c, 1
  %i.m = add nuw i64 %i.l, %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.o = load i8, ptr %i.n, align 8, !range !9072, !alias.scope !9071, !noundef !11 ; 3 uses
  %.not.i.i = icmp eq i8 %i.o, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9073)
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9074)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9075)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9076)
  %.not.i.i.i.i.i.i = icmp eq i8 %i.o, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9077)
  br i1 %.not.i.i.i.i.i.i, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9078)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9079)
  switch i8 %i.o, label %default.unreachable [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %bb.n
    i8 9, label %bb.o
    i8 10, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val4.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !9080, !noundef !11 ; 3 uses
  %i.q = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = or i64 %.val4.i.i.i.i.i.i.i.i.i, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val5.i.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !9080, !noundef !11
  %i.aa = or i64 %.val5.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw nsw i64 %i.af, 1
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i

bb.i:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val3.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !9080, !noundef !11 ; 3 uses
  %i.ai = icmp sgt i64 %.val3.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = or i64 %.val3.i.i.i.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw i64 %.val3.i.i.i.i.i.i.i.i.i, 1
  %i.aq = add nuw i64 %i.ap, %i.ao
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i

bb.j:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val8.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !9080, !nonnull !11, !noundef !11 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val9.i.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !9080, !noundef !11 ; 6 uses
  %i.at = icmp eq i64 %.val9.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.at, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %bb.j
  %xtraiter215 = and i64 %.val9.i.i.i.i.i.i.i.i.i, 1
  %i.au = icmp eq i64 %.val9.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.au, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter219 = and i64 %.val9.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.br, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bq, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter220 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter220.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !alias.scope !9081, !noalias !9080, !noundef !11 ; 3 uses
  %i.ax = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.az = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bf = add i64 %i.be, %i.bd
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bh, align 8, !alias.scope !9081, !noalias !9080, !noundef !11 ; 3 uses
  %i.bi = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bk = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.bf
  %i.bq = add i64 %i.bp, %i.bo                    ; 3 uses
  %i.br = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter220.next.1 = add nuw i64 %niter220, 2     ; 2 uses
  %niter220.ncmp.1 = icmp eq i64 %niter220.next.1, %unroll_iter219
  br i1 %niter220.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod216.not = icmp eq i64 %xtraiter215, 0
  br i1 %lcmp.mod216.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.br, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod218 = trunc i64 %.val9.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod218)
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bt, align 8, !alias.scope !9081, !noalias !9080, !noundef !11 ; 3 uses
  %i.bu = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6
  %i.cb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cc = add i64 %i.cb, %i.ca
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.j ], [ %i.bq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.cc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.cd = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val9.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ce = or i64 %i.cd, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = xor i64 %i.cf, 63
  %i.ch = mul nuw nsw i64 %i.cg, 9
  %i.ci = add nuw nsw i64 %i.ch, 73
  %i.cj = lshr i64 %i.ci, 6
  %i.ck = add i64 %i.cd, 1
  %i.cl = add i64 %i.ck, %i.cj
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i

bb.k:                                             ; preds = %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val12.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !9080, !nonnull !11, !noundef !11 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val13.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cn, align 8, !alias.scope !9080, !noundef !11 ; 5 uses
  %i.co = icmp eq i64 %.val13.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.co, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %bb.k
  %xtraiter209 = and i64 %.val13.i.i.i.i.i.i.i.i.i, 1
  %i.cp = icmp eq i64 %.val13.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cp, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter213 = and i64 %.val13.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i
end_hunk_0
