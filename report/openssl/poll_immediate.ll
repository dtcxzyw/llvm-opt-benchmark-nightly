Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/poll_immediate?download=true
inline.NumInlined: 27
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.bio_poll_descriptor_st = type { i32, %union.anon }
%union.anon = type { ptr }
%struct.timeval = type { i64, i64 }
%struct.rio_poll_builder_st = type { ptr, [32 x %struct.pollfd], i64, i64 }
%struct.pollfd = type { i32, i16, i16 }
%struct.quic_reactor_wait_ctx_st = type { %struct.ossl_list_st_quic_reactor_wait_slot }
%struct.ossl_list_st_quic_reactor_wait_slot = type { ptr, ptr, i64 }

@.str = private unnamed_addr constant [25 x i8] c"ssl/rio/poll_immediate.c\00", align 1
@__func__.poll_readout = private unnamed_addr constant [13 x i8] c"poll_readout\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"SSL_poll currently only supports QUIC SSL objects\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"SSL_poll currently does not support polling sockets\00", align 1
@.str.3 = private unnamed_addr constant [58 x i8] c"SSL_poll does not support unknown poll descriptor type %d\00", align 1
@__func__.poll_translate = private unnamed_addr constant [15 x i8] c"poll_translate\00", align 1
@__func__.poll_translate_ssl_quic = private unnamed_addr constant [24 x i8] c"poll_translate_ssl_quic\00", align 1
@.str.4 = private unnamed_addr constant [89 x i8] c"SSL_poll requires the network BIOs underlying a QUIC SSL object provide poll descriptors\00", align 1
@.str.5 = private unnamed_addr constant [106 x i8] c"SSL_poll requires the poll descriptors of the network BIOs underlying a QUIC SSL object be of socket type\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @SSL_poll(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.bio_poll_descriptor_st, align 8 ; 8 uses
  %7 = alloca %struct.bio_poll_descriptor_st, align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %8 = alloca %struct.timeval, align 8            ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %9 = alloca %struct.rio_poll_builder_st, align 8 ; 8 uses
  %10 = alloca %struct.quic_reactor_wait_ctx_st, align 8 ; 9 uses
  %i.c = alloca i64, align 8                      ; 11 uses
  %i.d = trunc i64 %4 to i32
  %i.e = and i32 %i.d, 1
  %i.f = xor i32 %i.e, 1                          ; 2 uses
  %i.g = icmp eq i64 %1, 0
  %i.h = icmp eq ptr %3, null                     ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %3, align 8                ; 2 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %ossl_time_from_timeval.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8
  %i.m = mul i64 %i.i, 1000000000
  %i.n = mul i64 %i.l, 1000
  %i.o = add i64 %i.n, %i.m
  %i.p = udiv i64 %i.o, 1000000
  br label %ossl_time_from_timeval.exit

ossl_time_from_timeval.exit:                      ; preds = %bb.c, %bb.d
  %.sroa.03.0.i = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ]
  tail call void @OSSL_sleep(i64 noundef %.sroa.03.0.i) #4
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  br i1 %i.h, label %ossl_time_from_timeval.exit35.thread211, label %bb.f

ossl_time_from_timeval.exit35.thread211:          ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %ossl_time_from_timeval.exit35.split.preheader

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %3, align 8, !tbaa !31
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !32
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %ossl_time_from_timeval.exit35.split.us, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = tail call i64 @ossl_time_now() #4        ; 2 uses
  %i.z = load i64, ptr %3, align 8                ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %ossl_time_from_timeval.exit35, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = mul i64 %i.z, 1000000000
  %i.ae = mul i64 %i.ac, 1000
  %i.af = add i64 %i.ae, %i.ad
  %i.ag = tail call i64 @llvm.uadd.sat.i64(i64 %i.y, i64 %i.af)
  br label %ossl_time_from_timeval.exit35

ossl_time_from_timeval.exit35:                    ; preds = %bb.i, %bb.h
  %.sroa.07.0 = phi i64 [ %i.y, %bb.h ], [ %i.ag, %bb.i ]
  %.sroa.07.0.fr = freeze i64 %.sroa.07.0         ; 2 uses
  %.not = icmp eq i64 %.sroa.07.0.fr, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  br i1 %.not, label %ossl_time_from_timeval.exit35.split.us, label %ossl_time_from_timeval.exit35.split.preheader

ossl_time_from_timeval.exit35.split.preheader:    ; preds = %ossl_time_from_timeval.exit35.thread211, %ossl_time_from_timeval.exit35
  %i.ak = phi ptr [ %i.s, %ossl_time_from_timeval.exit35.thread211 ], [ %i.aj, %ossl_time_from_timeval.exit35 ]
  %i.al = phi ptr [ %i.r, %ossl_time_from_timeval.exit35.thread211 ], [ %i.ai, %ossl_time_from_timeval.exit35 ]
  %i.am = phi ptr [ %i.q, %ossl_time_from_timeval.exit35.thread211 ], [ %i.ah, %ossl_time_from_timeval.exit35 ]
  %.sroa.07.0.fr215 = phi i64 [ -1, %ossl_time_from_timeval.exit35.thread211 ], [ %.sroa.07.0.fr, %ossl_time_from_timeval.exit35 ] ; 2 uses
  %i.an = add i64 %1, -1                          ; 3 uses
  %i.ao = add i64 %1, -2                          ; 3 uses
  %i.ap = add i64 %1, -1                          ; 2 uses
  %i.aq = add i64 %1, -2                          ; 2 uses
  br label %ossl_time_from_timeval.exit35.split

ossl_time_from_timeval.exit35.split.us:           ; preds = %bb.g, %ossl_time_from_timeval.exit35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.o, %ossl_time_from_timeval.exit35.split.us
  %.076103.i.us = phi i64 [ 0, %ossl_time_from_timeval.exit35.split.us ], [ %.3.i.us, %bb.o ] ; 6 uses
  %.077102.i.us = phi i64 [ 0, %ossl_time_from_timeval.exit35.split.us ], [ %i.bf, %bb.o ] ; 6 uses
  %i.ar = mul i64 %.077102.i.us, %2               ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !35
  store i64 0, ptr %i.c, align 8, !tbaa !36
  %i.av = load i32, ptr %i.as, align 8, !tbaa !37
  switch i32 %i.av, label %.split.us [
    i32 2, label %bb.k
    i32 1, label %.split97.us
  ]

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !38 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = load i32, ptr %i.ax, align 8, !tbaa !47
  %.off.i.us = add i32 %i.az, -128
  %switch.i.us = icmp ult i32 %.off.i.us, 3
  br i1 %switch.i.us, label %bb.m, label %.split102.us

bb.m:                                             ; preds = %bb.l
  %i.ba = call i32 @ossl_quic_conn_poll_events(ptr noundef nonnull %i.ax, i64 noundef %i.au, i32 noundef range(i32 0, 2) %i.f, ptr noundef nonnull %i.c) #4
  %.not.i.us = icmp eq i32 %i.ba, 0
  br i1 %.not.i.us, label %.split107.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load i64, ptr %i.c, align 8, !tbaa !36  ; 2 uses
  %.not86.i.us = icmp ne i64 %i.bb, 0
  %i.bc = zext i1 %.not86.i.us to i64
  %spec.select.i.us = add i64 %.076103.i.us, %i.bc
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %i.bd = phi i64 [ %i.bb, %bb.n ], [ 0, %bb.k ]
  %.3.i.us = phi i64 [ %spec.select.i.us, %bb.n ], [ %.076103.i.us, %bb.k ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !48
  %i.bf = add nuw i64 %.077102.i.us, 1            ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.bf, %1
  br i1 %exitcond.not.i.us, label %.loopexit.split.us, label %bb.j, !llvm.loop !8

.loopexit.split.us:                               ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %.loopexit

ossl_time_from_timeval.exit35.split:              ; preds = %ossl_time_from_timeval.exit35.split.preheader, %poll_block.exit
  %.026 = phi i32 [ 1, %poll_block.exit ], [ %i.f, %ossl_time_from_timeval.exit35.split.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %ossl_time_from_timeval.exit35.split
  %.076103.i = phi i64 [ 0, %ossl_time_from_timeval.exit35.split ], [ %.3.i, %bb.u ] ; 6 uses
  %.077102.i = phi i64 [ 0, %ossl_time_from_timeval.exit35.split ], [ %i.hh, %bb.u ] ; 6 uses
  %i.bg = mul i64 %.077102.i, %2                  ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %i.bg ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !35
  store i64 0, ptr %i.c, align 8, !tbaa !36
  %i.bk = load i32, ptr %i.bh, align 8, !tbaa !37
  switch i32 %i.bk, label %.split.us [
    i32 2, label %bb.q
    i32 1, label %.split97.us
  ]

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !38 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = load i32, ptr %i.bm, align 8, !tbaa !47
  %.off.i = add i32 %i.bo, -128
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.s, label %.split102.us

bb.s:                                             ; preds = %bb.r
  %i.bp = call i32 @ossl_quic_conn_poll_events(ptr noundef nonnull %i.bm, i64 noundef %i.bj, i32 noundef range(i32 0, 2) %.026, ptr noundef nonnull %i.c) #4
  %.not.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i, label %.split107.us, label %bb.t

.split107.us:                                     ; preds = %bb.m, %bb.s
  %.us-phi108 = phi i64 [ %.076103.i, %bb.s ], [ %.076103.i.us, %bb.m ] ; 3 uses
  %.us-phi109 = phi i64 [ %.077102.i, %bb.s ], [ %.077102.i.us, %bb.m ] ; 3 uses
  %i.bq = phi i64 [ %i.bg, %bb.s ], [ %i.ar, %bb.m ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store i64 1, ptr %i.bs, align 8, !tbaa !48
  %.075109.i = add nuw i64 %.us-phi109, 1         ; 3 uses
  %i.bt = icmp ult i64 %.075109.i, %1
  br i1 %i.bt, label %.lr.ph111.i.preheader, label %poll_readout.exit.thread

.lr.ph111.i.preheader:                            ; preds = %.split107.us
  %i.bu = xor i64 %.us-phi109, -1
  %i.bv = add i64 %1, %i.bu
  %i.bw = add i64 %1, -2
  %i.bx = sub i64 %i.bw, %.us-phi109
  %xtraiter499 = and i64 %i.bv, 7                 ; 2 uses
  %lcmp.mod500.not = icmp eq i64 %xtraiter499, 0
  br i1 %lcmp.mod500.not, label %.lr.ph111.i.prol.loopexit, label %.lr.ph111.i.prol

.lr.ph111.i.prol:                                 ; preds = %.lr.ph111.i.preheader, %.lr.ph111.i.prol
  %.075110.i.prol = phi i64 [ %.075.i.prol, %.lr.ph111.i.prol ], [ %.075109.i, %.lr.ph111.i.preheader ] ; 2 uses
  %prol.iter501 = phi i64 [ %prol.iter501.next, %.lr.ph111.i.prol ], [ 0, %.lr.ph111.i.preheader ]
  %i.by = mul i64 %.075110.i.prol, %2
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i64 0, ptr %i.ca, align 8, !tbaa !48
  %.075.i.prol = add nuw i64 %.075110.i.prol, 1   ; 2 uses
  %prol.iter501.next = add i64 %prol.iter501, 1   ; 2 uses
  %prol.iter501.cmp.not = icmp eq i64 %prol.iter501.next, %xtraiter499
  br i1 %prol.iter501.cmp.not, label %.lr.ph111.i.prol.loopexit, label %.lr.ph111.i.prol, !llvm.loop !9

.lr.ph111.i.prol.loopexit:                        ; preds = %.lr.ph111.i.prol, %.lr.ph111.i.preheader
  %.075110.i.unr = phi i64 [ %.075109.i, %.lr.ph111.i.preheader ], [ %.075.i.prol, %.lr.ph111.i.prol ]
  %i.cb = icmp ult i64 %i.bx, 7
  br i1 %i.cb, label %poll_readout.exit.thread, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %.lr.ph111.i.prol.loopexit, %.lr.ph111.i
  %.075110.i = phi i64 [ %.075.i.7, %.lr.ph111.i ], [ %.075110.i.unr, %.lr.ph111.i.prol.loopexit ] ; 9 uses
  %i.cc = mul i64 %.075110.i, %2
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store i64 0, ptr %i.ce, align 8, !tbaa !48
  %.075.i = add nuw i64 %.075110.i, 1
  %i.cf = mul i64 %.075.i, %2
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i64 0, ptr %i.ch, align 8, !tbaa !48
  %.075.i.1 = add nuw i64 %.075110.i, 2
  %i.ci = mul i64 %.075.i.1, %2
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store i64 0, ptr %i.ck, align 8, !tbaa !48
  %.075.i.2 = add nuw i64 %.075110.i, 3
  %i.cl = mul i64 %.075.i.2, %2
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i64 0, ptr %i.cn, align 8, !tbaa !48
  %.075.i.3 = add nuw i64 %.075110.i, 4
  %i.co = mul i64 %.075.i.3, %2
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store i64 0, ptr %i.cq, align 8, !tbaa !48
  %.075.i.4 = add nuw i64 %.075110.i, 5
  %i.cr = mul i64 %.075.i.4, %2
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store i64 0, ptr %i.ct, align 8, !tbaa !48
  %.075.i.5 = add nuw i64 %.075110.i, 6
  %i.cu = mul i64 %.075.i.5, %2
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  store i64 0, ptr %i.cw, align 8, !tbaa !48
  %.075.i.6 = add nuw i64 %.075110.i, 7
  %i.cx = mul i64 %.075.i.6, %2
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  store i64 0, ptr %i.cz, align 8, !tbaa !48
  %.075.i.7 = add nuw i64 %.075110.i, 8           ; 2 uses
  %exitcond133.not.i.7 = icmp eq i64 %.075.i.7, %1
  br i1 %exitcond133.not.i.7, label %poll_readout.exit.thread, label %.lr.ph111.i, !llvm.loop !10

bb.t:                                             ; preds = %bb.s
  %i.da = load i64, ptr %i.c, align 8, !tbaa !36  ; 2 uses
  %.not86.i = icmp ne i64 %i.da, 0
  %i.db = zext i1 %.not86.i to i64
  %spec.select.i = add i64 %.076103.i, %i.db
  br label %bb.u

.split102.us:                                     ; preds = %bb.l, %bb.r
  %.us-phi103 = phi i64 [ %.076103.i, %bb.r ], [ %.076103.i.us, %bb.l ] ; 3 uses
  %.us-phi104 = phi i64 [ %.077102.i, %bb.r ], [ %.077102.i.us, %bb.l ] ; 3 uses
  %i.dc = phi i64 [ %i.bg, %bb.r ], [ %i.ar, %bb.l ]
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 %i.dc
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 385, ptr noundef nonnull @__func__.poll_readout) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 418, ptr noundef nonnull @.str.1) #4
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  store i64 1, ptr %i.de, align 8, !tbaa !48
  %.074106.i = add nuw i64 %.us-phi104, 1         ; 3 uses
  %i.df = icmp ult i64 %.074106.i, %1
  br i1 %i.df, label %.lr.ph108.i.preheader, label %poll_readout.exit.thread

.lr.ph108.i.preheader:                            ; preds = %.split102.us
  %i.dg = xor i64 %.us-phi104, -1
  %i.dh = add i64 %1, %i.dg
  %i.di = add i64 %1, -2
end_hunk_0
begin_hunk_1_@SSL_poll:bb.a
  %.0.i.5 = add nuw i64 %.0113.i, 6
  %i.gz = mul i64 %.0.i.5, %2
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  store i64 0, ptr %i.hb, align 8, !tbaa !48
  %.0.i.6 = add nuw i64 %.0113.i, 7
  %i.hc = mul i64 %.0.i.6, %2
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  store i64 0, ptr %i.he, align 8, !tbaa !48
  %.0.i.7 = add nuw i64 %.0113.i, 8               ; 2 uses
  %exitcond134.not.i.7 = icmp eq i64 %.0.i.7, %1
  br i1 %exitcond134.not.i.7, label %poll_readout.exit.thread, label %.lr.ph114.i, !llvm.loop !16

bb.u:                                             ; preds = %bb.t, %bb.q
  %i.hf = phi i64 [ %i.da, %bb.t ], [ 0, %bb.q ]
  %.3.i = phi i64 [ %spec.select.i, %bb.t ], [ %.076103.i, %bb.q ] ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !48
  %i.hh = add nuw i64 %.077102.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hh, %1
  br i1 %exitcond.not.i, label %bb.v, label %bb.p, !llvm.loop !8

poll_readout.exit.thread:                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.lr.ph108.i.prol.loopexit, %.lr.ph108.i, %.lr.ph111.i.prol.loopexit, %.lr.ph111.i, %.lr.ph114.i.prol.loopexit, %.lr.ph114.i, %.split107.us, %.split97.us, %.split102.us, %.split.us
  %.076103.i63 = phi i64 [ %.us-phi, %.lr.ph114.i.prol.loopexit ], [ %.us-phi103, %.lr.ph108.i.prol.loopexit ], [ %.us-phi108, %.lr.ph111.i.prol.loopexit ], [ %.us-phi, %.split.us ], [ %.us-phi108, %.split107.us ], [ %.us-phi98, %.split97.us ], [ %.us-phi103, %.split102.us ], [ %.us-phi, %.lr.ph114.i ], [ %.us-phi108, %.lr.ph111.i ], [ %.us-phi103, %.lr.ph108.i ], [ %.us-phi98, %.lr.ph.i ], [ %.us-phi98, %.lr.ph.i.prol.loopexit ]
  %.4.i.ph = add i64 %.076103.i63, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %.loopexit

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  %.not30 = icmp eq i64 %.3.i, 0
  br i1 %.not30, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.hi = call i64 @ossl_time_now() #4
  %.not44 = icmp ult i64 %i.hi, %.sroa.07.0.fr215
  br i1 %.not44, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  call void @ossl_quic_reactor_wait_ctx_init(ptr noundef nonnull %10) #4
  %i.hj = call i32 @ossl_rio_poll_builder_init(ptr noundef nonnull %9) #4 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 0, ptr %i.b, align 4, !tbaa !51
  br label %bb.y

bb.y:                                             ; preds = %bb.bb, %bb.x
  %.0107200.i.i = phi i64 [ 0, %bb.x ], [ %i.pd, %bb.bb ] ; 19 uses
  %.sroa.042.0199.i.i = phi i64 [ -1, %bb.x ], [ %.sroa.042.1.i.i, %bb.bb ] ; 3 uses
  %i.hk = mul i64 %.0107200.i.i, %2
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 %i.hk ; 9 uses
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !37
  switch i32 %i.hm, label %bb.ba [
    i32 2, label %bb.z
    i32 1, label %bb.az
  ]

bb.z:                                             ; preds = %bb.y
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !38 ; 12 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %bb.bb, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hq = load i32, ptr %i.ho, align 8, !tbaa !47
  %.off.i.i = add i32 %i.hq, -128
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %bb.ab, label %bb.ay

bb.ab:                                            ; preds = %bb.aa
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  %i.ht = call i32 @SSL_net_read_desired(ptr noundef nonnull %i.ho) #4
  %.not.i.i.i = icmp eq i32 %i.ht, 0
  br i1 %.not.i.i.i, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hu = call i32 @SSL_get_rpoll_descriptor(ptr noundef nonnull %i.ho, ptr noundef nonnull %6) #4
  %.not40.i.i.i = icmp eq i32 %i.hu, 0
  br i1 %.not40.i.i.i, label %poll_translate_ssl_quic.exit.thread.sink.split.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hv = load i32, ptr %6, align 8, !tbaa !52
  %.not41.i.i.i = icmp eq i32 %i.hv, 1
  br i1 %.not41.i.i.i, label %bb.ae, label %poll_translate_ssl_quic.exit.thread.sink.split.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.hw = load i32, ptr %i.am, align 8, !tbaa !38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ab
  %.036.i.i.i = phi i32 [ %i.hw, %bb.ae ], [ -1, %bb.ab ] ; 3 uses
  %.034.i.i.i = phi i32 [ 1, %bb.ae ], [ 0, %bb.ab ]
  %i.hx = call i32 @SSL_net_write_desired(ptr noundef nonnull %i.ho) #4
  %.not42.i.i.i = icmp ne i32 %i.hx, 0            ; 2 uses
  br i1 %.not42.i.i.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.hy = call i32 @SSL_get_wpoll_descriptor(ptr noundef nonnull %i.ho, ptr noundef nonnull %7) #4
  %.not43.i.i.i = icmp eq i32 %i.hy, 0
  br i1 %.not43.i.i.i, label %poll_translate_ssl_quic.exit.thread.sink.split.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hz = load i32, ptr %7, align 8, !tbaa !52
  %.not44.i.i.i = icmp eq i32 %i.hz, 1
  br i1 %.not44.i.i.i, label %bb.ai, label %poll_translate_ssl_quic.exit.thread.sink.split.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.ia = load i32, ptr %i.al, align 8, !tbaa !38
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %.035.i.i.i = phi i32 [ %i.ia, %bb.ai ], [ -1, %bb.af ] ; 2 uses
  %.032.i.i.i = phi i32 [ 1, %bb.ai ], [ 0, %bb.af ]
  %i.ib = icmp eq i32 %.035.i.i.i, %.036.i.i.i    ; 2 uses
  %spec.select.i.i.i = select i1 %i.ib, i32 -1, i32 %.035.i.i.i ; 2 uses
  %.not45.i.i.i = icmp eq i32 %.036.i.i.i, -1
  br i1 %.not45.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %spec.select52.i.i.i = select i1 %i.ib, i32 %.032.i.i.i, i32 0
  %i.ic = call i32 @ossl_rio_poll_builder_add_fd(ptr noundef nonnull %9, i32 noundef %.036.i.i.i, i32 noundef %.034.i.i.i, i32 noundef %spec.select52.i.i.i) #4
  %.not46.i.i.i = icmp eq i32 %i.ic, 0
  br i1 %.not46.i.i.i, label %poll_translate_ssl_quic.exit.thread.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.id = icmp ne i32 %spec.select.i.i.i, -1
  %or.cond.i.i.i = and i1 %.not42.i.i.i, %i.id
  br i1 %or.cond.i.i.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ie = call i32 @ossl_rio_poll_builder_add_fd(ptr noundef nonnull %9, i32 noundef %spec.select.i.i.i, i32 noundef 0, i32 noundef 1) #4
  %.not47.i.i.i = icmp eq i32 %i.ie, 0
  br i1 %.not47.i.i.i, label %poll_translate_ssl_quic.exit.thread.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.if = call i32 @ossl_quic_get_notifier_fd(ptr noundef nonnull %i.ho) #4 ; 2 uses
  %.not48.i.i.i = icmp eq i32 %i.if, -1
  br i1 %.not48.i.i.i, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !36
  %i.ig = call i32 @ossl_rio_poll_builder_add_fd(ptr noundef nonnull %9, i32 noundef %i.if, i32 noundef 1, i32 noundef 0) #4
  %.not49.i.i.i = icmp eq i32 %i.ig, 0
  br i1 %.not49.i.i.i, label %poll_translate_ssl_quic.exit.thread126.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @ossl_quic_enter_blocking_section(ptr noundef nonnull %i.ho, ptr noundef nonnull %10) #4
  %i.ih = call i32 @ossl_quic_conn_poll_events(ptr noundef nonnull %i.ho, i64 noundef %i.hs, i32 noundef 0, ptr noundef nonnull %i.a) #4
  %.not50.i.i.i = icmp eq i32 %i.ih, 0
  br i1 %.not50.i.i.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @ossl_quic_leave_blocking_section(ptr noundef nonnull %i.ho, ptr noundef nonnull %10) #4
  br label %poll_translate_ssl_quic.exit.thread126.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.ii = load i64, ptr %i.a, align 8, !tbaa !36
  %.not51.i.i.i = icmp eq i64 %i.ii, 0
  br i1 %.not51.i.i.i, label %bb.as, label %poll_translate.exit.thread.i

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.at

poll_translate_ssl_quic.exit.thread.sink.split.i.i: ; preds = %bb.ah, %bb.ag, %bb.ad, %bb.ac
  %.sink.i.i = phi i32 [ 64, %bb.ac ], [ 84, %bb.ag ], [ 71, %bb.ad ], [ 91, %bb.ah ]
  %.str.5.sink.i.i = phi ptr [ @.str.4, %bb.ac ], [ @.str.4, %bb.ag ], [ @.str.5, %bb.ad ], [ @.str.5, %bb.ah ]
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink.i.i, ptr noundef nonnull @__func__.poll_translate_ssl_quic) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 418, ptr noundef nonnull %.str.5.sink.i.i) #4
  br label %poll_translate_ssl_quic.exit.thread.i.i

poll_translate_ssl_quic.exit.thread126.i.i:       ; preds = %bb.ao, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %poll_translate_ssl_quic.exit.thread.i.i

poll_translate.exit.thread.i:                     ; preds = %bb.ar
  call void @ossl_quic_leave_blocking_section(ptr noundef nonnull %i.ho, ptr noundef nonnull %10) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  br label %postpoll_translation_cleanup.exit.sink.split.i

poll_translate_ssl_quic.exit.thread.i.i:          ; preds = %bb.am, %bb.ak, %poll_translate_ssl_quic.exit.thread126.i.i, %poll_translate_ssl_quic.exit.thread.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 1, ptr %i.ij, align 8, !tbaa !48
  %.0106208.i.i = add nuw i64 %.0107200.i.i, 1    ; 3 uses
  %i.ik = icmp ult i64 %.0106208.i.i, %1
  br i1 %i.ik, label %.lr.ph210.i.i.preheader, label %.loopexit.i.i

.lr.ph210.i.i.preheader:                          ; preds = %poll_translate_ssl_quic.exit.thread.i.i
  %11 = sub i64 %i.ap, %.0107200.i.i
  %i.il = sub i64 %i.aq, %.0107200.i.i
  %xtraiter477 = and i64 %11, 7                   ; 2 uses
  %lcmp.mod478.not = icmp eq i64 %xtraiter477, 0
  br i1 %lcmp.mod478.not, label %.lr.ph210.i.i.prol.loopexit, label %.lr.ph210.i.i.prol

.lr.ph210.i.i.prol:                               ; preds = %.lr.ph210.i.i.preheader, %.lr.ph210.i.i.prol
  %.0106209.i.i.prol = phi i64 [ %.0106.i.i.prol, %.lr.ph210.i.i.prol ], [ %.0106208.i.i, %.lr.ph210.i.i.preheader ] ; 2 uses
  %prol.iter479 = phi i64 [ %prol.iter479.next, %.lr.ph210.i.i.prol ], [ 0, %.lr.ph210.i.i.preheader ]
  %i.im = mul i64 %.0106209.i.i.prol, %2
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  store i64 0, ptr %i.io, align 8, !tbaa !48
  %.0106.i.i.prol = add nuw i64 %.0106209.i.i.prol, 1 ; 2 uses
  %prol.iter479.next = add i64 %prol.iter479, 1   ; 2 uses
  %prol.iter479.cmp.not = icmp eq i64 %prol.iter479.next, %xtraiter477
  br i1 %prol.iter479.cmp.not, label %.lr.ph210.i.i.prol.loopexit, label %.lr.ph210.i.i.prol, !llvm.loop !17

.lr.ph210.i.i.prol.loopexit:                      ; preds = %.lr.ph210.i.i.prol, %.lr.ph210.i.i.preheader
  %.0106209.i.i.unr = phi i64 [ %.0106208.i.i, %.lr.ph210.i.i.preheader ], [ %.0106.i.i.prol, %.lr.ph210.i.i.prol ]
  %i.ip = icmp ult i64 %i.il, 7
  br i1 %i.ip, label %.loopexit.i.i, label %.lr.ph210.i.i

.lr.ph210.i.i:                                    ; preds = %.lr.ph210.i.i.prol.loopexit, %.lr.ph210.i.i
  %.0106209.i.i = phi i64 [ %.0106.i.i.7, %.lr.ph210.i.i ], [ %.0106209.i.i.unr, %.lr.ph210.i.i.prol.loopexit ] ; 9 uses
  %i.iq = mul i64 %.0106209.i.i, %2
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  store i64 0, ptr %i.is, align 8, !tbaa !48
  %.0106.i.i = add nuw i64 %.0106209.i.i, 1
  %i.it = mul i64 %.0106.i.i, %2
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  store i64 0, ptr %i.iv, align 8, !tbaa !48
  %.0106.i.i.1 = add nuw i64 %.0106209.i.i, 2
  %i.iw = mul i64 %.0106.i.i.1, %2
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  store i64 0, ptr %i.iy, align 8, !tbaa !48
  %.0106.i.i.2 = add nuw i64 %.0106209.i.i, 3
  %i.iz = mul i64 %.0106.i.i.2, %2
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store i64 0, ptr %i.jb, align 8, !tbaa !48
  %.0106.i.i.3 = add nuw i64 %.0106209.i.i, 4
  %i.jc = mul i64 %.0106.i.i.3, %2
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  store i64 0, ptr %i.je, align 8, !tbaa !48
  %.0106.i.i.4 = add nuw i64 %.0106209.i.i, 5
  %i.jf = mul i64 %.0106.i.i.4, %2
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 24
  store i64 0, ptr %i.jh, align 8, !tbaa !48
  %.0106.i.i.5 = add nuw i64 %.0106209.i.i, 6
  %i.ji = mul i64 %.0106.i.i.5, %2
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  store i64 0, ptr %i.jk, align 8, !tbaa !48
  %.0106.i.i.6 = add nuw i64 %.0106209.i.i, 7
  %i.jl = mul i64 %.0106.i.i.6, %2
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 %i.jl
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store i64 0, ptr %i.jn, align 8, !tbaa !48
  %.0106.i.i.7 = add nuw i64 %.0106209.i.i, 8     ; 2 uses
  %exitcond280.not.i.i.7 = icmp eq i64 %.0106.i.i.7, %1
  br i1 %exitcond280.not.i.i.7, label %.loopexit.i.i, label %.lr.ph210.i.i, !llvm.loop !18

bb.at:                                            ; preds = %bb.as, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  %i.jo = call i32 @SSL_get_event_timeout(ptr noundef nonnull %i.ho, ptr noundef nonnull %8, ptr noundef nonnull %i.b) #4
  %.not114.i.i = icmp eq i32 %i.jo, 0
  br i1 %.not114.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.jp = add nuw i64 %.0107200.i.i, 1            ; 6 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 1, ptr %i.jq, align 8, !tbaa !48
  %i.jr = icmp ult i64 %i.jp, %1
  br i1 %i.jr, label %.lr.ph207.i.i.preheader, label %.lr.ph.i.preheader.i.i

.lr.ph207.i.i.preheader:                          ; preds = %bb.au
  %12 = sub i64 %i.an, %.0107200.i.i
  %i.js = sub i64 %i.ao, %.0107200.i.i
  %xtraiter474 = and i64 %12, 7                   ; 2 uses
  %lcmp.mod475.not = icmp eq i64 %xtraiter474, 0
  br i1 %lcmp.mod475.not, label %.lr.ph207.i.i.prol.loopexit, label %.lr.ph207.i.i.prol

.lr.ph207.i.i.prol:                               ; preds = %.lr.ph207.i.i.preheader, %.lr.ph207.i.i.prol
  %.0105206.i.i.prol = phi i64 [ %i.jw, %.lr.ph207.i.i.prol ], [ %i.jp, %.lr.ph207.i.i.preheader ] ; 2 uses
  %prol.iter476 = phi i64 [ %prol.iter476.next, %.lr.ph207.i.i.prol ], [ 0, %.lr.ph207.i.i.preheader ]
  %i.jt = mul i64 %.0105206.i.i.prol, %2
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 24
  store i64 0, ptr %i.jv, align 8, !tbaa !48
  %i.jw = add nuw i64 %.0105206.i.i.prol, 1       ; 2 uses
  %prol.iter476.next = add i64 %prol.iter476, 1   ; 2 uses
  %prol.iter476.cmp.not = icmp eq i64 %prol.iter476.next, %xtraiter474
  br i1 %prol.iter476.cmp.not, label %.lr.ph207.i.i.prol.loopexit, label %.lr.ph207.i.i.prol, !llvm.loop !19

.lr.ph207.i.i.prol.loopexit:                      ; preds = %.lr.ph207.i.i.prol, %.lr.ph207.i.i.preheader
  %.0105206.i.i.unr = phi i64 [ %i.jp, %.lr.ph207.i.i.preheader ], [ %i.jw, %.lr.ph207.i.i.prol ]
  %i.jx = icmp ult i64 %i.js, 7
  br i1 %i.jx, label %.lr.ph.i.preheader.i.i, label %.lr.ph207.i.i

.lr.ph207.i.i:                                    ; preds = %.lr.ph207.i.i.prol.loopexit, %.lr.ph207.i.i
  %.0105206.i.i = phi i64 [ %i.ld, %.lr.ph207.i.i ], [ %.0105206.i.i.unr, %.lr.ph207.i.i.prol.loopexit ] ; 9 uses
  %i.jy = mul i64 %.0105206.i.i, %2
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 %i.jy
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  store i64 0, ptr %i.ka, align 8, !tbaa !48
  %i.kb = add nuw i64 %.0105206.i.i, 1
  %i.kc = mul i64 %i.kb, %2
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 %i.kc
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  store i64 0, ptr %i.ke, align 8, !tbaa !48
  %i.kf = add nuw i64 %.0105206.i.i, 2
  %i.kg = mul i64 %i.kf, %2
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 %i.kg
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  store i64 0, ptr %i.ki, align 8, !tbaa !48
  %i.kj = add nuw i64 %.0105206.i.i, 3
  %i.kk = mul i64 %i.kj, %2
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 %i.kk
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 24
  store i64 0, ptr %i.km, align 8, !tbaa !48
  %i.kn = add nuw i64 %.0105206.i.i, 4
  %i.ko = mul i64 %i.kn, %2
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 %i.ko
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  store i64 0, ptr %i.kq, align 8, !tbaa !48
  %i.kr = add nuw i64 %.0105206.i.i, 5
  %i.ks = mul i64 %i.kr, %2
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  store i64 0, ptr %i.ku, align 8, !tbaa !48
  %i.kv = add nuw i64 %.0105206.i.i, 6
  %i.kw = mul i64 %i.kv, %2
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 %i.kw
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  store i64 0, ptr %i.ky, align 8, !tbaa !48
  %i.kz = add nuw i64 %.0105206.i.i, 7
  %i.la = mul i64 %i.kz, %2
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  store i64 0, ptr %i.lc, align 8, !tbaa !48
  %i.ld = add nuw i64 %.0105206.i.i, 8            ; 2 uses
  %exitcond279.not.i.i.7 = icmp eq i64 %i.ld, %1
  br i1 %exitcond279.not.i.i.7, label %.lr.ph.i.preheader.i.i, label %.lr.ph207.i.i, !llvm.loop !20

bb.av:                                            ; preds = %bb.at
  %i.le = load i32, ptr %i.b, align 4, !tbaa !51
  %.not115.i.i = icmp eq i32 %i.le, 0
  br i1 %.not115.i.i, label %bb.aw, label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.lf = call i64 @ossl_time_now() #4            ; 2 uses
  %i.lg = load i64, ptr %8, align 8               ; 2 uses
  %i.lh = icmp slt i64 %i.lg, 0
  br i1 %i.lh, label %ossl_time_from_timeval.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.li = load i64, ptr %i.ak, align 8
  %i.lj = mul i64 %i.lg, 1000000000
  %i.lk = mul i64 %i.li, 1000
  %i.ll = add i64 %i.lk, %i.lj
  %i.lm = call i64 @llvm.uadd.sat.i64(i64 %i.lf, i64 %i.ll)
  br label %ossl_time_from_timeval.exit.i.i

ossl_time_from_timeval.exit.i.i:                  ; preds = %bb.ax, %bb.aw
  %.sroa.03.0.i.i.i = phi i64 [ %i.lm, %bb.ax ], [ %i.lf, %bb.aw ]
  %..i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.042.0199.i.i, i64 %.sroa.03.0.i.i.i)
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aa
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 251, ptr noundef nonnull @__func__.poll_translate) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 418, ptr noundef nonnull @.str.1) #4
  %i.ln = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 1, ptr %i.ln, align 8, !tbaa !48
  %.097203.i.i = add nuw i64 %.0107200.i.i, 1     ; 3 uses
  %i.lo = icmp ult i64 %.097203.i.i, %1
  br i1 %i.lo, label %.lr.ph205.i.i.preheader, label %.loopexit.i.i

.lr.ph205.i.i.preheader:                          ; preds = %bb.ay
  %13 = sub i64 %i.an, %.0107200.i.i
  %i.lp = sub i64 %i.ao, %.0107200.i.i
  %xtraiter461 = and i64 %13, 7                   ; 2 uses
  %lcmp.mod462.not = icmp eq i64 %xtraiter461, 0
  br i1 %lcmp.mod462.not, label %.lr.ph205.i.i.prol.loopexit, label %.lr.ph205.i.i.prol

.lr.ph205.i.i.prol:                               ; preds = %.lr.ph205.i.i.preheader, %.lr.ph205.i.i.prol
  %.097204.i.i.prol = phi i64 [ %.097.i.i.prol, %.lr.ph205.i.i.prol ], [ %.097203.i.i, %.lr.ph205.i.i.preheader ] ; 2 uses
  %prol.iter463 = phi i64 [ %prol.iter463.next, %.lr.ph205.i.i.prol ], [ 0, %.lr.ph205.i.i.preheader ]
  %i.lq = mul i64 %.097204.i.i.prol, %2
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 %i.lq
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store i64 0, ptr %i.ls, align 8, !tbaa !48
  %.097.i.i.prol = add nuw i64 %.097204.i.i.prol, 1 ; 2 uses
  %prol.iter463.next = add i64 %prol.iter463, 1   ; 2 uses
  %prol.iter463.cmp.not = icmp eq i64 %prol.iter463.next, %xtraiter461
  br i1 %prol.iter463.cmp.not, label %.lr.ph205.i.i.prol.loopexit, label %.lr.ph205.i.i.prol, !llvm.loop !21

.lr.ph205.i.i.prol.loopexit:                      ; preds = %.lr.ph205.i.i.prol, %.lr.ph205.i.i.preheader
  %.097204.i.i.unr = phi i64 [ %.097203.i.i, %.lr.ph205.i.i.preheader ], [ %.097.i.i.prol, %.lr.ph205.i.i.prol ]
  %i.lt = icmp ult i64 %i.lp, 7
  br i1 %i.lt, label %.loopexit.i.i, label %.lr.ph205.i.i

.lr.ph205.i.i:                                    ; preds = %.lr.ph205.i.i.prol.loopexit, %.lr.ph205.i.i
  %.097204.i.i = phi i64 [ %.097.i.i.7, %.lr.ph205.i.i ], [ %.097204.i.i.unr, %.lr.ph205.i.i.prol.loopexit ] ; 9 uses
  %i.lu = mul i64 %.097204.i.i, %2
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  store i64 0, ptr %i.lw, align 8, !tbaa !48
  %.097.i.i = add nuw i64 %.097204.i.i, 1
  %i.lx = mul i64 %.097.i.i, %2
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 %i.lx
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  store i64 0, ptr %i.lz, align 8, !tbaa !48
  %.097.i.i.1 = add nuw i64 %.097204.i.i, 2
  %i.ma = mul i64 %.097.i.i.1, %2
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  store i64 0, ptr %i.mc, align 8, !tbaa !48
  %.097.i.i.2 = add nuw i64 %.097204.i.i, 3
  %i.md = mul i64 %.097.i.i.2, %2
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  store i64 0, ptr %i.mf, align 8, !tbaa !48
  %.097.i.i.3 = add nuw i64 %.097204.i.i, 4
  %i.mg = mul i64 %.097.i.i.3, %2
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 %i.mg
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  store i64 0, ptr %i.mi, align 8, !tbaa !48
  %.097.i.i.4 = add nuw i64 %.097204.i.i, 5
  %i.mj = mul i64 %.097.i.i.4, %2
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store i64 0, ptr %i.ml, align 8, !tbaa !48
  %.097.i.i.5 = add nuw i64 %.097204.i.i, 6
  %i.mm = mul i64 %.097.i.i.5, %2
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 %i.mm
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 24
  store i64 0, ptr %i.mo, align 8, !tbaa !48
  %.097.i.i.6 = add nuw i64 %.097204.i.i, 7
  %i.mp = mul i64 %.097.i.i.6, %2
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  store i64 0, ptr %i.mr, align 8, !tbaa !48
  %.097.i.i.7 = add nuw i64 %.097204.i.i, 8       ; 2 uses
  %exitcond278.not.i.i.7 = icmp eq i64 %.097.i.i.7, %1
  br i1 %exitcond278.not.i.i.7, label %.loopexit.i.i, label %.lr.ph205.i.i, !llvm.loop !22

bb.az:                                            ; preds = %bb.y
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 259, ptr noundef nonnull @__func__.poll_translate) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 418, ptr noundef nonnull @.str.2) #4
  %i.ms = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 1, ptr %i.ms, align 8, !tbaa !48
  %.096201.i.i = add nuw i64 %.0107200.i.i, 1     ; 3 uses
  %i.mt = icmp ult i64 %.096201.i.i, %1
  br i1 %i.mt, label %.lr.ph.i.i.preheader, label %.loopexit.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.az
  %14 = sub i64 %i.an, %.0107200.i.i
  %i.mu = sub i64 %i.ao, %.0107200.i.i
  %xtraiter = and i64 %14, 7                      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.096202.i.i.prol = phi i64 [ %.096.i.i.prol, %.lr.ph.i.i.prol ], [ %.096201.i.i, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.mv = mul i64 %.096202.i.i.prol, %2
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i64 0, ptr %i.mx, align 8, !tbaa !48
  %.096.i.i.prol = add nuw i64 %.096202.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !23

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.096202.i.i.unr = phi i64 [ %.096201.i.i, %.lr.ph.i.i.preheader ], [ %.096.i.i.prol, %.lr.ph.i.i.prol ]
  %i.my = icmp ult i64 %i.mu, 7
  br i1 %i.my, label %.loopexit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.096202.i.i = phi i64 [ %.096.i.i.7, %.lr.ph.i.i ], [ %.096202.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.mz = mul i64 %.096202.i.i, %2
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  store i64 0, ptr %i.nb, align 8, !tbaa !48
  %.096.i.i = add nuw i64 %.096202.i.i, 1
  %i.nc = mul i64 %.096.i.i, %2
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  store i64 0, ptr %i.ne, align 8, !tbaa !48
  %.096.i.i.1 = add nuw i64 %.096202.i.i, 2
  %i.nf = mul i64 %.096.i.i.1, %2
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 24
  store i64 0, ptr %i.nh, align 8, !tbaa !48
  %.096.i.i.2 = add nuw i64 %.096202.i.i, 3
  %i.ni = mul i64 %.096.i.i.2, %2
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ni
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  store i64 0, ptr %i.nk, align 8, !tbaa !48
  %.096.i.i.3 = add nuw i64 %.096202.i.i, 4
  %i.nl = mul i64 %.096.i.i.3, %2
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 %i.nl
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  store i64 0, ptr %i.nn, align 8, !tbaa !48
  %.096.i.i.4 = add nuw i64 %.096202.i.i, 5
  %i.no = mul i64 %.096.i.i.4, %2
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 %i.no
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  store i64 0, ptr %i.nq, align 8, !tbaa !48
  %.096.i.i.5 = add nuw i64 %.096202.i.i, 6
  %i.nr = mul i64 %.096.i.i.5, %2
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 %i.nr
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 24
  store i64 0, ptr %i.nt, align 8, !tbaa !48
  %.096.i.i.6 = add nuw i64 %.096202.i.i, 7
  %i.nu = mul i64 %.096.i.i.6, %2
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 %i.nu
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  store i64 0, ptr %i.nw, align 8, !tbaa !48
  %.096.i.i.7 = add nuw i64 %.096202.i.i, 8       ; 2 uses
  %exitcond277.not.i.i.7 = icmp eq i64 %.096.i.i.7, %1
  br i1 %exitcond277.not.i.i.7, label %.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !24

bb.ba:                                            ; preds = %bb.y
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 265, ptr noundef nonnull @__func__.poll_translate) #4
  %i.nx = load i32, ptr %i.hl, align 8, !tbaa !37
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 418, ptr noundef nonnull @.str.3, i32 noundef %i.nx) #4
  %i.ny = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 1, ptr %i.ny, align 8, !tbaa !48
  %.0211.i.i = add nuw i64 %.0107200.i.i, 1       ; 3 uses
  %i.nz = icmp ult i64 %.0211.i.i, %1
  br i1 %i.nz, label %.lr.ph213.i.i.preheader, label %.loopexit.i.i

.lr.ph213.i.i.preheader:                          ; preds = %bb.ba
  %15 = sub i64 %i.ap, %.0107200.i.i
  %i.oa = sub i64 %i.aq, %.0107200.i.i
  %xtraiter490 = and i64 %15, 7                   ; 2 uses
  %lcmp.mod491.not = icmp eq i64 %xtraiter490, 0
  br i1 %lcmp.mod491.not, label %.lr.ph213.i.i.prol.loopexit, label %.lr.ph213.i.i.prol

.lr.ph213.i.i.prol:                               ; preds = %.lr.ph213.i.i.preheader, %.lr.ph213.i.i.prol
  %.0212.i.i.prol = phi i64 [ %.0.i.i.prol, %.lr.ph213.i.i.prol ], [ %.0211.i.i, %.lr.ph213.i.i.preheader ] ; 2 uses
  %prol.iter492 = phi i64 [ %prol.iter492.next, %.lr.ph213.i.i.prol ], [ 0, %.lr.ph213.i.i.preheader ]
  %i.ob = mul i64 %.0212.i.i.prol, %2
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ob
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 24
  store i64 0, ptr %i.od, align 8, !tbaa !48
  %.0.i.i.prol = add nuw i64 %.0212.i.i.prol, 1   ; 2 uses
  %prol.iter492.next = add i64 %prol.iter492, 1   ; 2 uses
  %prol.iter492.cmp.not = icmp eq i64 %prol.iter492.next, %xtraiter490
  br i1 %prol.iter492.cmp.not, label %.lr.ph213.i.i.prol.loopexit, label %.lr.ph213.i.i.prol, !llvm.loop !25

.lr.ph213.i.i.prol.loopexit:                      ; preds = %.lr.ph213.i.i.prol, %.lr.ph213.i.i.preheader
  %.0212.i.i.unr = phi i64 [ %.0211.i.i, %.lr.ph213.i.i.preheader ], [ %.0.i.i.prol, %.lr.ph213.i.i.prol ]
  %i.oe = icmp ult i64 %i.oa, 7
  br i1 %i.oe, label %.loopexit.i.i, label %.lr.ph213.i.i

.lr.ph213.i.i:                                    ; preds = %.lr.ph213.i.i.prol.loopexit, %.lr.ph213.i.i
  %.0212.i.i = phi i64 [ %.0.i.i.7, %.lr.ph213.i.i ], [ %.0212.i.i.unr, %.lr.ph213.i.i.prol.loopexit ] ; 9 uses
  %i.of = mul i64 %.0212.i.i, %2
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 %i.of
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  store i64 0, ptr %i.oh, align 8, !tbaa !48
  %.0.i.i = add nuw i64 %.0212.i.i, 1
  %i.oi = mul i64 %.0.i.i, %2
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 %i.oi
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 24
  store i64 0, ptr %i.ok, align 8, !tbaa !48
  %.0.i.i.1 = add nuw i64 %.0212.i.i, 2
  %i.ol = mul i64 %.0.i.i.1, %2
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 24
  store i64 0, ptr %i.on, align 8, !tbaa !48
  %.0.i.i.2 = add nuw i64 %.0212.i.i, 3
  %i.oo = mul i64 %.0.i.i.2, %2
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 24
  store i64 0, ptr %i.oq, align 8, !tbaa !48
  %.0.i.i.3 = add nuw i64 %.0212.i.i, 4
  %i.or = mul i64 %.0.i.i.3, %2
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 %i.or
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 24
  store i64 0, ptr %i.ot, align 8, !tbaa !48
  %.0.i.i.4 = add nuw i64 %.0212.i.i, 5
  %i.ou = mul i64 %.0.i.i.4, %2
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 %i.ou
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 24
  store i64 0, ptr %i.ow, align 8, !tbaa !48
  %.0.i.i.5 = add nuw i64 %.0212.i.i, 6
  %i.ox = mul i64 %.0.i.i.5, %2
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 %i.ox
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 24
  store i64 0, ptr %i.oz, align 8, !tbaa !48
  %.0.i.i.6 = add nuw i64 %.0212.i.i, 7
  %i.pa = mul i64 %.0.i.i.6, %2
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 %i.pa
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 24
  store i64 0, ptr %i.pc, align 8, !tbaa !48
  %.0.i.i.7 = add nuw i64 %.0212.i.i, 8           ; 2 uses
  %exitcond281.not.i.i.7 = icmp eq i64 %.0.i.i.7, %1
  br i1 %exitcond281.not.i.i.7, label %.loopexit.i.i, label %.lr.ph213.i.i, !llvm.loop !26

bb.bb:                                            ; preds = %ossl_time_from_timeval.exit.i.i, %bb.av, %bb.z
  %.sroa.042.1.i.i = phi i64 [ %.sroa.042.0199.i.i, %bb.av ], [ %.sroa.042.0199.i.i, %bb.z ], [ %..i.i.i, %ossl_time_from_timeval.exit.i.i ] ; 2 uses
  %i.pd = add nuw i64 %.0107200.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.pd, %1
  br i1 %exitcond.not.i.i, label %poll_translate.exit.i, label %bb.y, !llvm.loop !27

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph205.i.i.prol.loopexit, %.lr.ph205.i.i, %.lr.ph210.i.i.prol.loopexit, %.lr.ph210.i.i, %.lr.ph213.i.i.prol.loopexit, %.lr.ph213.i.i, %bb.ba, %bb.az, %bb.ay, %poll_translate_ssl_quic.exit.thread.i.i
  %.not.i118.i.i = icmp eq i64 %.0107200.i.i, 0
  br i1 %.not.i118.i.i, label %postpoll_translation_cleanup.exit.sink.split.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %.lr.ph207.i.i.prol.loopexit, %.lr.ph207.i.i, %.loopexit.i.i, %bb.au
  %.3110293.i.i = phi i64 [ %.0107200.i.i, %.loopexit.i.i ], [ %i.jp, %bb.au ], [ %i.jp, %.lr.ph207.i.i ], [ %i.jp, %.lr.ph207.i.i.prol.loopexit ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %postpoll_translation_cleanup_ssl_quic.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.012.i.i.i = phi i64 [ %i.pm, %postpoll_translation_cleanup_ssl_quic.exit.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.pe = mul i64 %.012.i.i.i, %2
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 %i.pe ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !37
  %cond.i.i.i = icmp eq i32 %i.pg, 2
  br i1 %cond.i.i.i, label %bb.bc, label %postpoll_translation_cleanup_ssl_quic.exit.i.i.i

bb.bc:                                            ; preds = %.lr.ph.i.i.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !38 ; 4 uses
  %i.pj = icmp eq ptr %i.pi, null
  br i1 %i.pj, label %postpoll_translation_cleanup_ssl_quic.exit.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.pk = load i32, ptr %i.pi, align 8, !tbaa !47
  %.off.i.i.i = add i32 %i.pk, -128
  %switch.i.i.i = icmp ult i32 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %bb.be, label %postpoll_translation_cleanup_ssl_quic.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.pl = call i32 @ossl_quic_get_notifier_fd(ptr noundef nonnull %i.pi) #4
  %.not.i.i.i.i = icmp eq i32 %i.pl, -1
  br i1 %.not.i.i.i.i, label %postpoll_translation_cleanup_ssl_quic.exit.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @ossl_quic_leave_blocking_section(ptr noundef nonnull %i.pi, ptr noundef nonnull %10) #4
  br label %postpoll_translation_cleanup_ssl_quic.exit.i.i.i

postpoll_translation_cleanup_ssl_quic.exit.i.i.i: ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bc, %.lr.ph.i.i.i
  %i.pm = add nuw i64 %.012.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.pm, %.3110293.i.i
  br i1 %exitcond.not.i.i.i, label %postpoll_translation_cleanup.exit.sink.split.i, label %.lr.ph.i.i.i, !llvm.loop !28

poll_translate.exit.i:                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  %..i.i = call i64 @llvm.umin.i64(i64 %.sroa.042.1.i.i, i64 %.sroa.07.0.fr215)
  %i.pn = call i32 @ossl_rio_poll_builder_poll(ptr noundef nonnull %9, i64 %..i.i) #4
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %postpoll_translation_cleanup_ssl_quic.exit.i.i, %poll_translate.exit.i
  %.012.i.i = phi i64 [ %i.pw, %postpoll_translation_cleanup_ssl_quic.exit.i.i ], [ 0, %poll_translate.exit.i ] ; 2 uses
  %i.po = mul i64 %.012.i.i, %2
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 %i.po ; 2 uses
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !37
  %cond.i.i = icmp eq i32 %i.pq, 2
  br i1 %cond.i.i, label %bb.bg, label %postpoll_translation_cleanup_ssl_quic.exit.i.i

bb.bg:                                            ; preds = %.lr.ph.i9.i
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !38 ; 4 uses
  %i.pt = icmp eq ptr %i.ps, null
  br i1 %i.pt, label %postpoll_translation_cleanup_ssl_quic.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pu = load i32, ptr %i.ps, align 8, !tbaa !47
  %.off.i11.i = add i32 %i.pu, -128
  %switch.i12.i = icmp ult i32 %.off.i11.i, 3
  br i1 %switch.i12.i, label %bb.bi, label %postpoll_translation_cleanup_ssl_quic.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.pv = call i32 @ossl_quic_get_notifier_fd(ptr noundef nonnull %i.ps) #4
  %.not.i.i13.i = icmp eq i32 %i.pv, -1
  br i1 %.not.i.i13.i, label %postpoll_translation_cleanup_ssl_quic.exit.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @ossl_quic_leave_blocking_section(ptr noundef nonnull %i.ps, ptr noundef nonnull %10) #4
  br label %postpoll_translation_cleanup_ssl_quic.exit.i.i

postpoll_translation_cleanup_ssl_quic.exit.i.i:   ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %.lr.ph.i9.i
  %i.pw = add nuw i64 %.012.i.i, 1                ; 2 uses
  %exitcond.not.i10.i = icmp eq i64 %i.pw, %1
  br i1 %exitcond.not.i10.i, label %poll_block.exit.loopexit, label %.lr.ph.i9.i, !llvm.loop !28

postpoll_translation_cleanup.exit.sink.split.i:   ; preds = %postpoll_translation_cleanup_ssl_quic.exit.i.i.i, %.loopexit.i.i, %poll_translate.exit.thread.i
  %.1 = phi i64 [ 0, %poll_translate.exit.thread.i ], [ 1, %.loopexit.i.i ], [ 1, %postpoll_translation_cleanup_ssl_quic.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  br label %poll_block.exit

poll_block.exit.loopexit:                         ; preds = %postpoll_translation_cleanup_ssl_quic.exit.i.i
  %i.px = icmp eq i32 %i.pn, 0
  br label %poll_block.exit

poll_block.exit:                                  ; preds = %poll_block.exit.loopexit, %postpoll_translation_cleanup.exit.sink.split.i
  %.2 = phi i64 [ %.1, %postpoll_translation_cleanup.exit.sink.split.i ], [ 0, %poll_block.exit.loopexit ]
  %.0.i38 = phi i1 [ true, %postpoll_translation_cleanup.exit.sink.split.i ], [ %i.px, %poll_block.exit.loopexit ]
  call void @ossl_rio_poll_builder_cleanup(ptr noundef nonnull %9) #4
  call void @ossl_quic_reactor_wait_ctx_cleanup(ptr noundef nonnull %10) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  br i1 %.0.i38, label %.loopexit, label %ossl_time_from_timeval.exit35.split

.loopexit:                                        ; preds = %bb.w, %bb.v, %poll_block.exit, %.loopexit.split.us, %poll_readout.exit.thread, %bb.b, %ossl_time_from_timeval.exit
  %.040 = phi i64 [ 0, %bb.b ], [ 0, %ossl_time_from_timeval.exit ], [ %.4.i.ph, %poll_readout.exit.thread ], [ %.3.i.us, %.loopexit.split.us ], [ %.3.i, %bb.v ], [ 0, %bb.w ], [ %.2, %poll_block.exit ]
  %.0 = phi i32 [ 1, %bb.b ], [ 1, %ossl_time_from_timeval.exit ], [ 0, %poll_readout.exit.thread ], [ 1, %.loopexit.split.us ], [ 1, %bb.v ], [ 1, %bb.w ], [ 0, %poll_block.exit ]
  %.not33 = icmp eq ptr %5, null
  br i1 %.not33, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.loopexit
  store i64 %.040, ptr %5, align 8, !tbaa !36
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.loopexit
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @OSSL_sleep(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i64 @ossl_time_now() local_unnamed_addr #2

declare i32 @ossl_quic_conn_poll_events(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_new() local_unnamed_addr #2
end_hunk_1
