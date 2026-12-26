Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/noproxy?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @Curl_check_noproxy(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %i.c = alloca [16 x i8], align 16               ; 7 uses
  %i.d = alloca [16 x i8], align 16               ; 7 uses
  %i.e = alloca [128 x i8], align 16              ; 10 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca ptr, align 8                      ; 17 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %0, align 1, !tbaa !10
  %i.k = icmp eq i8 %i.j, 0
  %.not37 = icmp eq ptr %1, null
  %or.cond = or i1 %.not37, %i.k
  br i1 %or.cond, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %1, align 1, !tbaa !10      ; 3 uses
  %.not38 = icmp eq i8 %i.l, 0
  br i1 %.not38, label %bb.ah, label %sub_0

sub_0:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store ptr %1, ptr %i.h, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  %2 = zext i8 %i.l to i32
  %3 = sub nsw i32 42, %2
  %.not64 = icmp eq i8 %i.l, 42
  br i1 %.not64, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.n = load i8, ptr %i.m, align 1
  %4 = zext i8 %i.n to i32
  %5 = sub nsw i32 0, %4
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %6 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ]
  %.not39 = icmp eq i32 %6, 0
  br i1 %.not39, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %.tail
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #8 ; 2 uses
  %i.p = call i32 @inet_pton(i32 noundef 2, ptr noundef nonnull %0, ptr noundef nonnull %i.i) #7
  %.not83 = icmp eq i32 %i.p, 1                   ; 3 uses
  br i1 %.not83, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = call i32 @inet_pton(i32 noundef 10, ptr noundef nonnull %0, ptr noundef nonnull %i.i) #7
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.f, label %.thread74

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10
  %.not4062 = icmp eq i8 %i.t, 0
  br i1 %.not4062, label %.sink.split, label %.lr.ph63.split

.thread74:                                        ; preds = %bb.e
  %i.u = getelementptr i8, ptr %0, i64 %i.o
  %i.v = getelementptr i8, ptr %i.u, i64 -1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !10
  %i.x = icmp eq i8 %i.w, 46
  %i.y = sext i1 %i.x to i64
  %spec.select = add i64 %i.o, %i.y               ; 4 uses
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %.not406276 = icmp eq i8 %i.aa, 0
  br i1 %.not406276, label %.sink.split, label %.lr.ph63.split.us

.lr.ph63.split.us:                                ; preds = %.lr.ph.us, %.thread74
  call void @curlx_str_passblanks(ptr noundef nonnull %i.h) #7
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !13  ; 6 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph63.split.us
  %i.ac = phi ptr [ %i.ab, %.lr.ph63.split.us ], [ %i.ae, %bb.h ] ; 2 uses
  %.027.us = phi i64 [ 0, %.lr.ph63.split.us ], [ %i.af, %bb.h ] ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  switch i8 %i.ad, label %bb.h [
    i8 0, label %.critedge.us
    i8 32, label %.critedge.us
    i8 9, label %.critedge.us
    i8 44, label %.critedge.us
  ]

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !13
  %i.af = add i64 %.027.us, 1
  br label %bb.g, !llvm.loop !9

.critedge.us:                                     ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %.not43.us = icmp eq i64 %.027.us, 0
  br i1 %.not43.us, label %match_host.exit.thread.us, label %bb.i

bb.i:                                             ; preds = %.critedge.us
  %i.ag = getelementptr i8, ptr %i.ab, i64 %.027.us
  %i.ah = getelementptr i8, ptr %i.ag, i64 -1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !10
  %i.aj = icmp eq i8 %i.ai, 46
  %i.ak = sext i1 %i.aj to i64
  %spec.select.i.us = add i64 %.027.us, %i.ak     ; 3 uses
  %.not.i.us = icmp eq i64 %spec.select.i.us, 0
  br i1 %.not.i.us, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load i8, ptr %i.ab, align 1, !tbaa !10
  %i.am = icmp eq i8 %i.al, 46
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ao = add i64 %spec.select.i.us, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.1.i.us = phi i64 [ %i.ao, %bb.k ], [ %spec.select.i.us, %bb.j ], [ 0, %bb.i ] ; 4 uses
  %.022.i.us = phi ptr [ %i.an, %bb.k ], [ %i.ab, %bb.j ], [ %i.ab, %bb.i ] ; 2 uses
  %i.ap = icmp eq i64 %.1.i.us, %spec.select
  br i1 %i.ap, label %match_host.exit.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = icmp ult i64 %.1.i.us, %spec.select
  br i1 %i.aq, label %bb.n, label %match_host.exit.thread.us

bb.n:                                             ; preds = %bb.m
  %i.ar = sub nuw i64 %spec.select, %.1.i.us
  %i.as = getelementptr i8, ptr %0, i64 %i.ar     ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 -1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !10
  %i.av = icmp eq i8 %i.au, 46
  br i1 %i.av, label %.split.us, label %match_host.exit.thread.us

.split.us:                                        ; preds = %bb.n
  %i.aw = call i32 @curl_strnequal(ptr noundef %.022.i.us, ptr noundef nonnull %i.as, i64 noundef %.1.i.us) #7
  %.not59.us = icmp eq i32 %i.aw, 0
  br i1 %.not59.us, label %match_host.exit.thread.us, label %.sink.split

match_host.exit.us:                               ; preds = %bb.l
  %i.ax = call i32 @curl_strnequal(ptr noundef %.022.i.us, ptr noundef nonnull %0, i64 noundef %spec.select) #7
  %.not60.us = icmp eq i32 %i.ax, 0
  br i1 %.not60.us, label %match_host.exit.thread.us, label %.sink.split

match_host.exit.thread.us:                        ; preds = %match_host.exit.us, %.split.us, %bb.n, %bb.m, %.critedge.us
  call void @curlx_str_passblanks(ptr noundef nonnull %i.h) #7
  %i.ay = load ptr, ptr %i.h, align 8, !tbaa !13  ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10
  %.not44.us = icmp eq i8 %i.az, 44
  br i1 %.not44.us, label %.lr.ph.us, label %.sink.split

.lr.ph.us:                                        ; preds = %match_host.exit.thread.us, %.lr.ph.us
  %i.ba = phi ptr [ %i.bb, %.lr.ph.us ], [ %i.ay, %match_host.exit.thread.us ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1 ; 3 uses
  store ptr %i.bb, ptr %i.h, align 8, !tbaa !13
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !10
  switch i8 %i.bc, label %.lr.ph63.split.us [
    i8 44, label %.lr.ph.us
    i8 0, label %.sink.split
  ]

.lr.ph63.split:                                   ; preds = %.lr.ph, %bb.f
  call void @curlx_str_passblanks(ptr noundef nonnull %i.h) #7
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !13  ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %.lr.ph63.split
  %i.be = phi ptr [ %i.bd, %.lr.ph63.split ], [ %i.bg, %bb.p ] ; 2 uses
  %.027 = phi i64 [ 0, %.lr.ph63.split ], [ %i.bh, %bb.p ] ; 5 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10
  switch i8 %i.bf, label %bb.p [
    i8 0, label %.critedge
    i8 32, label %.critedge
    i8 9, label %.critedge
    i8 44, label %.critedge
  ]

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 1 ; 2 uses
  store ptr %i.bg, ptr %i.h, align 8, !tbaa !13
  %i.bh = add i64 %.027, 1
  br label %bb.o, !llvm.loop !9

.critedge:                                        ; preds = %bb.o, %bb.o, %bb.o, %bb.o
  %.not43 = icmp eq i64 %.027, 0
  br i1 %.not43, label %match_host.exit.thread, label %bb.q

bb.q:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %i.bi = icmp ugt i64 %.027, 127
  br i1 %i.bi, label %match_host.exit.thread.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bd, i64 range(i64 1, 0) %.027, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 %.027
  store i8 0, ptr %i.bj, align 1, !tbaa !10
  %i.bk = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.e, i32 noundef 47) #8 ; 3 uses
  %.not.i45 = icmp eq ptr %i.bk, null
  br i1 %.not.i45, label %.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  store ptr %i.bl, ptr %i.g, align 8, !tbaa !13
  %i.bm = call i32 @curlx_str_number(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, i64 noundef 128) #7
  %.not18.i = icmp eq i32 %i.bm, 0
  br i1 %.not18.i, label %bb.t, label %.critedge.i

bb.t:                                             ; preds = %bb.s
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !10
  %.not19.i = icmp eq i8 %i.bo, 0
  br i1 %.not19.i, label %bb.u, label %.critedge.i

bb.u:                                             ; preds = %bb.t
  %i.bp = load i64, ptr %i.f, align 8, !tbaa !16
  %.fr34.i = freeze i64 %i.bp
  %i.bq = trunc i64 %.fr34.i to i32               ; 6 uses
  store i8 0, ptr %i.bk, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br i1 %.not83, label %bb.ad, label %bb.v

.thread.i:                                        ; preds = %bb.r
  br i1 %.not83, label %.thread24.i, label %.thread27.i

.thread27.i:                                      ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  br label %.thread32.i

.thread24.i:                                      ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4, !tbaa !17
  br label %bb.ae

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %.not.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i, label %.thread32.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = icmp ugt i32 %i.bq, 135
  br i1 %i.br, label %match_ip.exit.thread55, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = and i32 %i.bq, 7                        ; 2 uses
  %i.bt = lshr i32 %i.bq, 3                       ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 16
  %i.bv = icmp ne i32 %i.bs, 0                    ; 2 uses
  %or.cond.i.i = and i1 %i.bu, %i.bv
  br i1 %or.cond.i.i, label %match_ip.exit.thread55, label %.thread32.i

.thread32.i:                                      ; preds = %bb.x, %bb.v, %.thread27.i
  %i.bw = phi i1 [ %i.bv, %bb.x ], [ false, %.thread27.i ], [ false, %bb.v ]
  %i.bx = phi i32 [ %i.bt, %bb.x ], [ 16, %.thread27.i ], [ 16, %bb.v ] ; 3 uses
  %i.by = phi i32 [ %i.bs, %bb.x ], [ 0, %.thread27.i ], [ 0, %bb.v ]
  %i.bz = call i32 @inet_pton(i32 noundef 10, ptr noundef nonnull %0, ptr noundef nonnull %i.c) #7
  %.not17.i.i = icmp eq i32 %i.bz, 1
  br i1 %.not17.i.i, label %bb.y, label %match_ip.exit.thread55

bb.y:                                             ; preds = %.thread32.i
  %i.ca = call i32 @inet_pton(i32 noundef 10, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d) #7
  %.not18.i.i = icmp eq i32 %i.ca, 1
  br i1 %.not18.i.i, label %bb.z, label %match_ip.exit.thread55

bb.z:                                             ; preds = %bb.y
  %.not19.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not19.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cb = zext nneg i32 %i.bx to i64
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %i.d, i64 %i.cb)
  %.not20.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not20.i.i, label %bb.ab, label %match_ip.exit.thread55

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.bw, label %bb.ac, label %match_ip.exit

bb.ac:                                            ; preds = %bb.ab
  %i.cc = zext nneg i32 %i.bx to i64              ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cc
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !10
  %i.ch = xor i8 %i.cg, %i.ce
  %i.ci = zext i8 %i.ch to i32
  %i.cj = lshr exact i32 65280, %i.by
  %i.ck = and i32 %i.cj, %i.ci
  %.not21.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not21.i.i, label %match_ip.exit, label %match_ip.exit.thread55

bb.ad:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4, !tbaa !17
  %i.cl = icmp ugt i32 %i.bq, 32
  br i1 %i.cl, label %cidr4_match.exit.i.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread24.i
  %.12326.i = phi i32 [ 0, %.thread24.i ], [ %i.bq, %bb.ad ] ; 2 uses
  %i.cm = call i32 @inet_pton(i32 noundef 2, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #7
  %.not.i20.i = icmp eq i32 %i.cm, 1
  br i1 %.not.i20.i, label %bb.af, label %cidr4_match.exit.i.thread

bb.af:                                            ; preds = %bb.ae
  %i.cn = call i32 @inet_pton(i32 noundef 2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b) #7
  %.not11.i.i = icmp eq i32 %i.cn, 1
  br i1 %.not11.i.i, label %bb.ag, label %cidr4_match.exit.i.thread

bb.ag:                                            ; preds = %bb.af
  %i.co = and i32 %.12326.i, 31
  %or.cond.not.i.i = icmp eq i32 %i.co, 0
  br i1 %or.cond.not.i.i, label %.split58, label %cidr4_match.exit.i

.split58:                                         ; preds = %bb.ag
  %i.cp = load i32, ptr %i.a, align 4, !tbaa !17
  %i.cq = load i32, ptr %i.b, align 4, !tbaa !17
  %i.cr = icmp eq i32 %i.cp, %i.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br i1 %i.cr, label %.sink.split, label %match_host.exit.thread

cidr4_match.exit.i.thread:                        ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %match_host.exit.thread.sink.split

cidr4_match.exit.i:                               ; preds = %bb.ag
  %i.cs = sub nuw nsw i32 32, %.12326.i
  %i.ct = load i32, ptr %i.a, align 4, !tbaa !17
  %i.cu = load i32, ptr %i.b, align 4, !tbaa !17
  %i.cv = xor i32 %i.cu, %i.ct
  %i.cw = call i32 @llvm.bswap.i32(i32 %i.cv)
  %i.cx = lshr i32 %i.cw, %i.cs
  %.not12.i.i = icmp eq i32 %i.cx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br i1 %.not12.i.i, label %.sink.split, label %match_host.exit.thread

.critedge.i:                                      ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %match_host.exit.thread.sink.split

match_ip.exit.thread55:                           ; preds = %bb.w, %.thread32.i, %bb.y, %bb.aa, %bb.x, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %match_host.exit.thread.sink.split

match_ip.exit:                                    ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %.sink.split

match_host.exit.thread.sink.split:                ; preds = %bb.q, %.critedge.i, %match_ip.exit.thread55, %cidr4_match.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %match_host.exit.thread

match_host.exit.thread:                           ; preds = %match_host.exit.thread.sink.split, %.split58, %cidr4_match.exit.i, %.critedge
  call void @curlx_str_passblanks(ptr noundef nonnull %i.h) #7
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !13  ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !10
  %.not44 = icmp eq i8 %i.cz, 44
  br i1 %.not44, label %.lr.ph, label %.sink.split

.lr.ph:                                           ; preds = %match_host.exit.thread, %.lr.ph
  %i.da = phi ptr [ %i.db, %.lr.ph ], [ %i.cy, %match_host.exit.thread ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1 ; 3 uses
  store ptr %i.db, ptr %i.h, align 8, !tbaa !13
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !10
  switch i8 %i.dc, label %.lr.ph63.split [
    i8 44, label %.lr.ph
    i8 0, label %.sink.split
  ]

.sink.split:                                      ; preds = %.split.us, %match_host.exit.us, %match_host.exit.thread.us, %.lr.ph.us, %.split58, %cidr4_match.exit.i, %match_host.exit.thread, %.lr.ph, %.tail, %match_ip.exit, %bb.f, %.thread74
  %.6.ph = phi i1 [ false, %bb.f ], [ false, %.thread74 ], [ false, %match_host.exit.thread ], [ true, %match_ip.exit ], [ true, %.tail ], [ false, %.lr.ph ], [ false, %.lr.ph.us ], [ true, %cidr4_match.exit.i ], [ true, %.split58 ], [ true, %.split.us ], [ false, %match_host.exit.thread.us ], [ true, %match_host.exit.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.c, %bb.a, %bb.b
  %.6 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ %.6.ph, %.sink.split ]
  ret i1 %.6
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @inet_pton(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @curlx_str_passblanks(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @curlx_str_number(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !14}
!10 = !{!5, !5, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"long", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!6, !6, i64 0}
end_hunk_0
