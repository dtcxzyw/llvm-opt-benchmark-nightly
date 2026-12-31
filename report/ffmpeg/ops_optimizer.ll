Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ops_optimizer?download=true
inline.NumInlined: 13
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 35
begin_hunk_0_@ff_sws_op_list_optimize
define i32 @ff_sws_op_list_optimize(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 12 uses
  %1 = alloca %struct.SwsLinearOp, align 8        ; 25 uses
  %.sroa.5 = alloca [23 x i8], align 1            ; 6 uses
  %2 = alloca %struct.SwsOp, align 8              ; 4 uses
  %3 = alloca %struct.SwsOp, align 8              ; 46 uses
  %4 = alloca %struct.SwsSwizzleOp, align 4       ; 6 uses
  %5 = alloca %struct.SwsOp, align 8              ; 5 uses
  %6 = alloca %struct.SwsSwizzleOp, align 4       ; 7 uses
  %.sroa.4598 = alloca [23 x i8], align 1         ; 6 uses
  %7 = alloca %struct.SwsLinearOp, align 8        ; 4 uses
  %8 = alloca %struct.SwsOp, align 8              ; 10 uses
  %9 = alloca %struct.SwsOp, align 8              ; 5 uses
  %10 = alloca %struct.SwsOp, align 8             ; 4 uses
  %11 = alloca %struct.SwsOp, align 8             ; 4 uses
  %12 = alloca %struct.SwsOp, align 8             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sroa.gep712 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.gep715 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %.sroa.gep709 = getelementptr inbounds nuw i8, ptr %3, i64 13
  %.sroa.gep700 = getelementptr inbounds nuw i8, ptr %3, i64 336 ; 3 uses
  %.sroa.gep619.sroa.gep664 = getelementptr inbounds nuw i8, ptr %3, i64 340 ; 9 uses
  %.sroa.gep619.sroa.gep667 = getelementptr inbounds nuw i8, ptr %3, i64 344 ; 9 uses
  %.sroa.gep619.sroa.gep670 = getelementptr inbounds nuw i8, ptr %3, i64 348 ; 9 uses
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 7
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %.sroa.gep613 = getelementptr inbounds nuw i8, ptr %3, i64 352
  %.sroa.gep610 = getelementptr inbounds nuw i8, ptr %3, i64 416
  %.sroa.gep604 = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %.sroa.gep706 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.gep703 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.4598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 9
  %.sroa.5599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.6600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.7601.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 336
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.gep700.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 340
  %.sroa.gep700.sroa.gep1638 = getelementptr inbounds nuw i8, ptr %3, i64 344
  %.sroa.gep700.sroa.gep1641 = getelementptr inbounds nuw i8, ptr %3, i64 348
  %.sroa.gep616.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 340
  %.sroa.gep616.sroa.gep1632 = getelementptr inbounds nuw i8, ptr %3, i64 344
  %.sroa.gep616.sroa.gep1635 = getelementptr inbounds nuw i8, ptr %3, i64 348
  %.sroa.gep613.sroa.gep1629 = getelementptr inbounds nuw i8, ptr %3, i64 360
  %.sroa.gep613.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 368
  %.sroa.gep613.sroa.gep.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 376
  %.sroa.gep613.sroa.gep1623 = getelementptr inbounds nuw i8, ptr %3, i64 384
  %.sroa.gep613.sroa.gep1623.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 392
  %.sroa.gep613.sroa.gep1626 = getelementptr inbounds nuw i8, ptr %3, i64 400
  %.sroa.gep613.sroa.gep1626.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 408
  %.sroa.gep610.sroa.gep1620 = getelementptr inbounds nuw i8, ptr %3, i64 424
  %.sroa.gep610.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 432
  %.sroa.gep610.sroa.gep.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 440
  %.sroa.gep610.sroa.gep1614 = getelementptr inbounds nuw i8, ptr %3, i64 448
  %.sroa.gep610.sroa.gep1614.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 456
  %.sroa.gep610.sroa.gep1617 = getelementptr inbounds nuw i8, ptr %3, i64 464
  %.sroa.gep610.sroa.gep1617.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 472
  %.sroa.gep.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 340
  %.sroa.gep.sroa.gep1608 = getelementptr inbounds nuw i8, ptr %3, i64 344
  %.sroa.gep.sroa.gep1611 = getelementptr inbounds nuw i8, ptr %3, i64 348
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 80
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.a
  call void @ff_sws_op_list_update_comps(ptr noundef %0) #9
  %i.ac = load i32, ptr %i.b, align 8, !tbaa !19  ; 3 uses
  %.not80511562434 = icmp sgt i32 %i.ac, 1
  br i1 %.not80511562434, label %.lr.ph1158, label %.critedge809.preheader

.lr.ph1158:                                       ; preds = %.outer, %bb.k
  %i.ad = phi i32 [ %i.az, %bb.k ], [ %i.ac, %.outer ] ; 2 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ad to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph1158, %bb.j
  %indvars.iv = phi i64 [ 1, %.lr.ph1158 ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.af = getelementptr inbounds nuw [480 x i8], ptr %i.ae, i64 %indvars.iv ; 6 uses
  %i.ag = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.ah = getelementptr inbounds [480 x i8], ptr %i.ae, i64 %i.ag ; 6 uses
  %i.ai = load i32, ptr %i.af, align 8, !tbaa !22
  %i.aj = and i32 %i.ai, -2
  %switch = icmp eq i32 %i.aj, 16
  br i1 %switch, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr i8, ptr %i.af, i64 16
  %.val = load i32, ptr %i.ak, align 8, !tbaa !23 ; 2 uses
  %i.al = call zeroext i1 @ff_sws_pixel_type_is_int(i32 noundef %.val) #10
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 178) #9
  call void @abort() #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.am = load i32, ptr %i.ah, align 8, !tbaa !22
  switch i32 %i.am, label %bb.f [
    i32 4, label %bb.g
    i32 13, label %bb.g
    i32 14, label %bb.g
    i32 15, label %bb.g
    i32 10, label %bb.h
    i32 0, label %bb.j
    i32 1, label %bb.j
    i32 2, label %bb.j
    i32 3, label %bb.j
    i32 5, label %bb.j
    i32 6, label %bb.j
    i32 7, label %bb.j
    i32 8, label %bb.j
    i32 9, label %bb.j
    i32 11, label %bb.j
    i32 12, label %bb.j
    i32 16, label %bb.j
    i32 17, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %.val, ptr %i.an, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %2, ptr noundef nonnull align 8 dereferenceable(480) %i.ah, i64 480, i1 false), !tbaa.struct !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.ah, ptr noundef nonnull align 8 dereferenceable(480) %i.af, i64 480, i1 false), !tbaa.struct !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.af, ptr noundef nonnull align 8 dereferenceable(480) %2, i64 480, i1 false), !tbaa.struct !45
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !23, !range !26, !noundef !27
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !24 ; 2 uses
  %i.at = call i32 @ff_sws_pixel_type_size(i32 noundef %i.as) #10
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !24
  %i.aw = call i32 @ff_sws_pixel_type_size(i32 noundef %i.av) #10
  %.not = icmp slt i32 %i.at, %i.aw
  br i1 %.not, label %.thread720, label %bb.j

.thread720:                                       ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ay = trunc nuw nsw i64 %i.ag to i32
  store i32 %i.as, ptr %i.ax, align 4, !tbaa !24
  call void @ff_sws_op_list_remove_at(ptr noundef nonnull %0, i32 noundef %i.ay, i32 noundef 1) #9
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.i, %bb.b, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not1730 = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not1730, label %.critedge809.preheader, label %bb.b, !llvm.loop !34

bb.k:                                             ; preds = %bb.g, %.thread720
  call void @ff_sws_op_list_update_comps(ptr noundef nonnull %0) #9
  %i.az = load i32, ptr %i.b, align 8, !tbaa !19  ; 3 uses
  %.not8051156 = icmp sgt i32 %i.az, 1
  br i1 %.not8051156, label %.lr.ph1158, label %.critedge809.preheader

.critedge809.preheader:                           ; preds = %bb.k, %bb.j, %.outer
  %i.ba = phi i32 [ %i.ad, %bb.j ], [ %i.ac, %.outer ], [ %i.az, %bb.k ] ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.lr.ph1195, label %.preheader826

.lr.ph1195:                                       ; preds = %.critedge809.preheader, %.thread725
  %indvars.iv1561 = phi i64 [ %indvars.iv.next1562, %.thread725 ], [ 0, %.critedge809.preheader ] ; 17 uses
  %i.bc = phi i32 [ %i.amo, %.thread725 ], [ %i.ba, %.critedge809.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %3, i8 0, i64 480, i1 false)
  %i.bd = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %i.be = getelementptr [480 x i8], ptr %i.bd, i64 %indvars.iv1561 ; 247 uses
  %.not523 = icmp eq i64 %indvars.iv1561, 0       ; 63 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 -480
  %i.bg = select i1 %.not523, ptr %3, ptr %i.bf   ; 2 uses
  %indvars.iv.next1562 = add nuw nsw i64 %indvars.iv1561, 1 ; 13 uses
  %i.bh = sext i32 %i.bc to i64
  %i.bi = icmp slt i64 %indvars.iv.next1562, %i.bh ; 11 uses
  %i.bj = getelementptr inbounds nuw [480 x i8], ptr %i.bd, i64 %indvars.iv.next1562 ; 11 uses
  %i.bk = select i1 %i.bi, ptr %i.bj, ptr %3      ; 23 uses
  %i.bl = call zeroext i8 @ff_sws_comp_mask_needed(ptr noundef %i.be) #9
  %.not524 = icmp eq i8 %i.bl, 0
  %i.bm = load i32, ptr %i.be, align 8, !tbaa !22 ; 4 uses
  br i1 %.not524, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph1195
  %.not525 = icmp eq i32 %i.bm, 2
  br i1 %.not525, label %.thread725, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = trunc nuw nsw i64 %indvars.iv1561 to i32
  call void @ff_sws_op_list_remove_at(ptr noundef nonnull %0, i32 noundef %i.bn, i32 noundef 1) #9
  br label %.loopexit829.jt2

bb.n:                                             ; preds = %.lr.ph1195
  switch i32 %i.bm, label %.thread725 [
    i32 1, label %bb.o
    i32 3, label %bb.u
    i32 5, label %bb.w
    i32 7, label %bb.ad
    i32 8, label %bb.ad
    i32 9, label %.preheader814
    i32 4, label %.preheader817
    i32 10, label %bb.ce
    i32 11, label %.preheader818
    i32 12, label %.preheader819
    i32 15, label %.preheader820
    i32 14, label %bb.ec
    i32 13, label %bb.hu
    i32 16, label %bb.ih
    i32 17, label %bb.ih
  ]

.preheader820:                                    ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 52
  %.sroa.gep617 = getelementptr i8, ptr %i.be, i64 -144
  %.sroa.sel618 = select i1 %.not523, ptr %.sroa.gep700, ptr %.sroa.gep617
  %i.bp = load i8, ptr %i.bo, align 4, !tbaa !23
  %i.bq = icmp slt i8 %i.bp, 0                    ; 2 uses
  br i1 %i.bq, label %bb.dq, label %bb.do

.preheader819:                                    ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.gep614 = getelementptr i8, ptr %i.be, i64 -128
  %.sroa.sel615 = select i1 %.not523, ptr %.sroa.gep613, ptr %.sroa.gep614
  %i.bt = load i32, ptr %i.br, align 8, !tbaa !25
  %i.bu = and i32 %i.bt, 1
  %.not536 = icmp eq i32 %i.bu, 0
  br i1 %.not536, label %bb.dc, label %bb.de

.preheader818:                                    ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.bw = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.gep611 = getelementptr i8, ptr %i.be, i64 -64
  %.sroa.sel612 = select i1 %.not523, ptr %.sroa.gep610, ptr %.sroa.gep611
  %i.bx = load i32, ptr %i.bv, align 8, !tbaa !25
  %i.by = and i32 %i.bx, 1
  %.not538 = icmp eq i32 %i.by, 0
  br i1 %.not538, label %bb.cq, label %bb.cs

.preheader817:                                    ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 10 uses
  %i.cb = load i32, ptr %i.bz, align 8, !tbaa !25
  %i.cc = and i32 %i.cb, 1
  %.not541 = icmp eq i32 %i.cc, 0
  br i1 %.not541, label %bb.bg, label %bb.bh

.preheader814:                                    ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 7 uses
  %.promoted = load i8, ptr %i.cd, align 8, !tbaa !23 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.cg = and i8 %.promoted, 1
  %.not544 = icmp eq i8 %i.cg, 0
  br i1 %.not544, label %bb.ak, label %bb.ah

bb.o:                                             ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !23
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.p, label %.thread725

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i32 50462976, ptr %4, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 12 ; 3 uses
  %i.cl = load i8, ptr %i.ck, align 4, !tbaa !23  ; 2 uses
  %.not1217 = icmp eq i8 %i.cl, 0
  br i1 %.not1217, label %.critedge2435, label %.lr.ph1181

.lr.ph1181:                                       ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  br label %bb.q

._crit_edge.loopexit2124:                         ; preds = %bb.t
  %i.cn = zext i8 %i.dc to i32
  %i.co = icmp slt i32 %.1501, %i.cn
  br i1 %i.co, label %.thread726, label %.critedge2435

bb.q:                                             ; preds = %.lr.ph1181, %bb.t
  %i.cp = phi i8 [ %i.cl, %.lr.ph1181 ], [ %i.dc, %bb.t ]
  %indvars.iv1558 = phi i64 [ 0, %.lr.ph1181 ], [ %indvars.iv.next1559, %bb.t ] ; 5 uses
  %.05001180 = phi i32 [ 0, %.lr.ph1181 ], [ %.1501, %bb.t ] ; 5 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv1558
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !25
  %i.cs = and i32 %i.cr, 1
  %.not551 = icmp eq i32 %i.cs, 0
  br i1 %.not551, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ct = trunc nuw nsw i64 %indvars.iv1558 to i32
  %.neg = sub i32 %.05001180, %i.ct
  %i.cu = trunc i32 %.neg to i8
  %i.cv = add i8 %i.cu, 3
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cw = add nsw i32 %.05001180, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv1558
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !23
  %i.cz = sext i32 %.05001180 to i64
  %i.da = getelementptr inbounds i8, ptr %i.r, i64 %i.cz
  store i8 %i.cy, ptr %i.da, align 1, !tbaa !23
  %i.db = trunc i32 %.05001180 to i8
  %.pre1698 = load i8, ptr %i.ck, align 4, !tbaa !23
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dc = phi i8 [ %.pre1698, %bb.s ], [ %i.cp, %bb.r ] ; 3 uses
  %.sink = phi i8 [ %i.db, %bb.s ], [ %i.cv, %bb.r ]
  %.1501 = phi i32 [ %i.cw, %bb.s ], [ %.05001180, %bb.r ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv1558
  store i8 %.sink, ptr %i.dd, align 1, !tbaa !23
  %indvars.iv.next1559 = add nuw nsw i64 %indvars.iv1558, 1 ; 2 uses
  %i.de = zext i8 %i.dc to i64
  %i.df = icmp samesign ult i64 %indvars.iv.next1559, %i.de
  br i1 %i.df, label %bb.q, label %._crit_edge.loopexit2124, !llvm.loop !35

.thread726:                                       ; preds = %._crit_edge.loopexit2124
  %i.dg = trunc i32 %.1501 to i8
  %i.dh = trunc nuw nsw i64 %indvars.iv.next1562 to i32
  store i8 %i.dg, ptr %i.ck, align 4, !tbaa !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %5, i8 0, i64 480, i1 false)
  store i32 4, ptr %5, align 8, !tbaa !22
  %i.di = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !23
  %.not549 = icmp eq i32 %i.dj, 0
  %.in.v = select i1 %.not549, i64 4, i64 32
  %.in = getelementptr inbounds nuw i8, ptr %i.be, i64 %.in.v
  %i.dk = load i32, ptr %.in, align 4, !tbaa !23
  store i32 %i.dk, ptr %i.z, align 4, !tbaa !24
  %i.dl = load i32, ptr %4, align 4, !tbaa !23
  store i32 %i.dl, ptr %i.aa, align 8, !tbaa !23
  %i.dm = call i32 @ff_sws_op_list_insert_at(ptr noundef nonnull %0, i32 noundef %i.dh, ptr noundef nonnull %5) #9 ; 2 uses
  %i.dn = icmp slt i32 %i.dm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br i1 %i.dn, label %.loopexit829.jt1, label %.loopexit829.jt2

.critedge2435:                                    ; preds = %bb.p, %._crit_edge.loopexit2124
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.thread725

bb.u:                                             ; preds = %bb.n
  %i.do = load i32, ptr %i.bk, align 8, !tbaa !22
  %i.dp = icmp eq i32 %i.do, 3
  br i1 %i.dp, label %bb.v, label %.thread725

bb.v:                                             ; preds = %bb.u
  %i.dq = trunc nuw nsw i64 %indvars.iv1561 to i32
  call void @ff_sws_op_list_remove_at(ptr noundef nonnull %0, i32 noundef %i.dq, i32 noundef 2) #9
  br label %.loopexit829.jt2

bb.w:                                             ; preds = %bb.n
  %i.dr = load i32, ptr %i.bk, align 8, !tbaa !22
  %i.ds = icmp eq i32 %i.dr, 6
  br i1 %i.ds, label %bb.x, label %.thread725

bb.x:                                             ; preds = %bb.w
  %.sroa.sel1658.v.sroa.sel.v = select i1 %i.bi, ptr %i.bj, ptr %3
  %.sroa.sel1658.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel1658.v.sroa.sel.v, i64 4
  %i.dt = load i32, ptr %.sroa.sel1658.v.sroa.sel, align 4, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !24
  %i.dw = icmp eq i32 %i.dt, %i.dv
  br i1 %i.dw, label %bb.y, label %.thread725

bb.y:                                             ; preds = %bb.x
  %.sroa.gep1653 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.sel1655 = select i1 %i.bi, ptr %.sroa.gep1653, ptr %.sroa.gep715
  %i.dx = load i8, ptr %.sroa.sel1655, align 8, !tbaa !23
end_hunk_0
begin_hunk_1_@ff_sws_op_list_optimize:bb.a
  %i.yu = getelementptr inbounds nuw i8, ptr %i.be, i64 80 ; 2 uses
  %i.yv = load i64, ptr %i.yu, align 8, !tbaa !49
  %i.yw = icmp eq i64 %i.yv, 1
  %i.yx = load i64, ptr %i.rp, align 8, !tbaa !50 ; 2 uses
  %i.yy = icmp eq i64 %i.yx, 0
  %i.yz = or i1 %i.yy, %.not530
  %spec.select = and i1 %i.yw, %i.yz
  %i.za = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 2 uses
  %i.zb = load i64, ptr %i.za, align 8, !tbaa !50
  %i.zc = icmp eq i64 %i.zb, 0
  br i1 %i.zc, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.sroa.gep620.sroa.gep665 = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel666 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep665
  %i.zd = load i32, ptr %.sroa.sel621.sroa.sel666, align 4, !tbaa !25
  %i.ze = and i32 %i.zd, 4
  %i.zf = icmp ne i32 %i.ze, 0
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.zg = phi i1 [ true, %bb.en ], [ %i.zf, %bb.eo ]
  %i.zh = select i1 %spec.select, i1 %i.zg, i1 false
  %i.zi = getelementptr inbounds nuw i8, ptr %i.be, i64 40 ; 2 uses
  %i.zj = load i64, ptr %i.zi, align 8, !tbaa !50
  %i.zk = icmp eq i64 %i.zj, 0
  br i1 %i.zk, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.sroa.gep620.sroa.gep668 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel669 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep668
  %i.zl = load i32, ptr %.sroa.sel621.sroa.sel669, align 4, !tbaa !25
  %i.zm = and i32 %i.zl, 4
  %i.zn = icmp ne i32 %i.zm, 0
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.zo = phi i1 [ true, %bb.ep ], [ %i.zn, %bb.eq ]
  %i.zp = select i1 %i.zh, i1 %i.zo, i1 false
  %i.zq = getelementptr inbounds nuw i8, ptr %i.be, i64 56 ; 2 uses
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !50
  %i.zs = icmp eq i64 %i.zr, 0
  br i1 %i.zs, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.sroa.gep620.sroa.gep671 = getelementptr i8, ptr %i.be, i64 -132
  %.sroa.sel621.sroa.sel672 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep670, ptr %.sroa.gep620.sroa.gep671
  %i.zt = load i32, ptr %.sroa.sel621.sroa.sel672, align 4, !tbaa !25
  %i.zu = and i32 %i.zt, 4
  %i.zv = icmp ne i32 %i.zu, 0
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.zw = phi i1 [ true, %bb.er ], [ %i.zv, %bb.es ]
  %i.zx = select i1 %i.zp, i1 %i.zw, i1 false
  %i.zy = and i32 %i.rr, 31
  %.not562 = icmp ne i32 %i.zy, 0
  %or.cond2117.not = and i1 %.not562, %i.zx       ; 2 uses
  br i1 %or.cond2117.not, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.zz = getelementptr inbounds nuw i8, ptr %i.be, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.5.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.zz, i64 16, i1 false), !tbaa.struct !31
  store i64 1, ptr %i.rp, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx563 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 1, ptr %.sroa.2.0..sroa_idx563, align 8, !tbaa !30
  store i64 0, ptr %i.za, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store i64 1, ptr %.sroa.2.0..sroa_idx.1, align 8, !tbaa !30
  store i64 0, ptr %i.zi, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store i64 1, ptr %.sroa.2.0..sroa_idx.2, align 8, !tbaa !30
  store i64 0, ptr %i.zq, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  store i64 1, ptr %.sroa.2.0..sroa_idx.3, align 8, !tbaa !30
  store i64 0, ptr %i.zz, align 8, !tbaa !30
  store i64 1, ptr %i.yu, align 8, !tbaa !30
  %i.aaa = and i32 %i.rr, -32                     ; 2 uses
  store i32 %i.aaa, ptr %i.rq, align 8, !tbaa !52
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %.sroa.0.0.copyload = phi i64 [ 1, %bb.eu ], [ %i.yx, %bb.et ]
  %i.aab = phi i32 [ %i.aaa, %bb.eu ], [ %i.rr, %bb.et ] ; 3 uses
  %i.aac = phi i8 [ 1, %bb.eu ], [ 0, %bb.et ]    ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.be, i64 88 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.be, i64 160 ; 2 uses
  %i.aaf = load i64, ptr %i.aae, align 8, !tbaa !49
  %i.aag = icmp eq i64 %i.aaf, 1
  %i.aah = load i64, ptr %i.aad, align 8, !tbaa !50
  %i.aai = icmp eq i64 %i.aah, 0
  br i1 %i.aai, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.aaj = load i32, ptr %.sroa.sel702, align 4, !tbaa !25
  %i.aak = and i32 %i.aaj, 4
  %i.aal = icmp ne i32 %i.aak, 0
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.aam = phi i1 [ true, %bb.ev ], [ %i.aal, %bb.ew ]
  %i.aan = select i1 %i.aag, i1 %i.aam, i1 false
  %i.aao = getelementptr inbounds nuw i8, ptr %i.be, i64 104 ; 2 uses
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !50 ; 2 uses
  %i.aaq = icmp eq i64 %i.aap, 0
  br i1 %i.aaq, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %.sroa.gep620.sroa.gep674 = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel675 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep674
  %i.aar = load i32, ptr %.sroa.sel621.sroa.sel675, align 4, !tbaa !25
  %i.aas = and i32 %i.aar, 4
  %i.aat = icmp ne i32 %i.aas, 0
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %i.aau = phi i1 [ true, %bb.ex ], [ %i.aat, %bb.ey ]
  %i.aav = select i1 %i.aan, i1 %i.aau, i1 false
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.be, i64 120 ; 2 uses
  %i.aax = load i64, ptr %i.aaw, align 8, !tbaa !50
  %i.aay = icmp eq i64 %i.aax, 0
  br i1 %i.aay, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %.sroa.gep620.sroa.gep677 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel678 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep677
  %i.aaz = load i32, ptr %.sroa.sel621.sroa.sel678, align 4, !tbaa !25
  %i.aba = and i32 %i.aaz, 4
  %i.abb = icmp ne i32 %i.aba, 0
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.abc = phi i1 [ true, %bb.ez ], [ %i.abb, %bb.fa ]
  %i.abd = select i1 %i.aav, i1 %i.abc, i1 false
  %i.abe = getelementptr inbounds nuw i8, ptr %i.be, i64 136 ; 2 uses
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !50
  %i.abg = icmp eq i64 %i.abf, 0
  br i1 %i.abg, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %.sroa.gep620.sroa.gep680 = getelementptr i8, ptr %i.be, i64 -132
  %.sroa.sel621.sroa.sel681 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep670, ptr %.sroa.gep620.sroa.gep680
  %i.abh = load i32, ptr %.sroa.sel621.sroa.sel681, align 4, !tbaa !25
  %i.abi = and i32 %i.abh, 4
  %i.abj = icmp ne i32 %i.abi, 0
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %i.abk = phi i1 [ true, %bb.fb ], [ %i.abj, %bb.fc ]
  %i.abl = select i1 %i.abd, i1 %i.abk, i1 false
  %i.abm = and i32 %i.aab, 992
  %.not.1 = icmp ne i32 %i.abm, 0
  %or.cond2119.not = and i1 %.not.1, %i.abl
  br i1 %or.cond2119.not, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.abn = getelementptr inbounds nuw i8, ptr %i.be, i64 152 ; 2 uses
  %.sroa.6.sroa.0.0.copyload = load <2 x i64>, ptr %i.abn, align 8, !tbaa !30
  store i64 0, ptr %i.aad, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.141 = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  store i64 1, ptr %.sroa.2.0..sroa_idx.141, align 8, !tbaa !30
  store i64 1, ptr %i.aao, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.1.1 = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  store i64 1, ptr %.sroa.2.0..sroa_idx.1.1, align 8, !tbaa !30
  store i64 0, ptr %i.aaw, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.2.1 = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  store i64 1, ptr %.sroa.2.0..sroa_idx.2.1, align 8, !tbaa !30
  store i64 0, ptr %i.abe, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.3.1 = getelementptr inbounds nuw i8, ptr %i.be, i64 144
  store i64 1, ptr %.sroa.2.0..sroa_idx.3.1, align 8, !tbaa !30
  store i64 0, ptr %i.abn, align 8, !tbaa !30
  store i64 1, ptr %i.aae, align 8, !tbaa !30
  %i.abo = or disjoint i8 %i.aac, 2
  %i.abp = and i32 %i.aab, -993                   ; 2 uses
  store i32 %i.abp, ptr %i.rq, align 8, !tbaa !52
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.sroa.6.sroa.0.0 = phi <2 x i64> [ %.sroa.6.sroa.0.0.copyload, %bb.fe ], [ zeroinitializer, %bb.fd ]
  %.sroa.0.0.copyload.1 = phi i64 [ 1, %bb.fe ], [ %i.aap, %bb.fd ] ; 3 uses
  %i.abq = phi i32 [ %i.abp, %bb.fe ], [ %i.aab, %bb.fd ] ; 3 uses
  %i.abr = phi i8 [ %i.abo, %bb.fe ], [ %i.aac, %bb.fd ] ; 2 uses
  %.1.1 = phi i1 [ true, %bb.fe ], [ %or.cond2117.not, %bb.fd ]
  %i.abs = getelementptr inbounds nuw i8, ptr %i.be, i64 168 ; 2 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.be, i64 240 ; 2 uses
  %i.abu = load i64, ptr %i.abt, align 8, !tbaa !49
  %i.abv = icmp eq i64 %i.abu, 1
  %i.abw = load i64, ptr %i.abs, align 8, !tbaa !50
  %i.abx = icmp eq i64 %i.abw, 0
  br i1 %i.abx, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aby = load i32, ptr %.sroa.sel702, align 4, !tbaa !25
  %i.abz = and i32 %i.aby, 4
  %i.aca = icmp ne i32 %i.abz, 0
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.acb = phi i1 [ true, %bb.ff ], [ %i.aca, %bb.fg ]
  %i.acc = select i1 %i.abv, i1 %i.acb, i1 false
  %i.acd = getelementptr inbounds nuw i8, ptr %i.be, i64 184 ; 2 uses
  %i.ace = load i64, ptr %i.acd, align 8, !tbaa !50
  %i.acf = icmp eq i64 %i.ace, 0
  br i1 %i.acf, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %.sroa.gep620.sroa.gep683 = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel684 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep683
  %i.acg = load i32, ptr %.sroa.sel621.sroa.sel684, align 4, !tbaa !25
  %i.ach = and i32 %i.acg, 4
  %i.aci = icmp ne i32 %i.ach, 0
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %i.acj = phi i1 [ true, %bb.fh ], [ %i.aci, %bb.fi ]
  %i.ack = select i1 %i.acc, i1 %i.acj, i1 false
  %i.acl = getelementptr inbounds nuw i8, ptr %i.be, i64 200 ; 3 uses
  %i.acm = load i64, ptr %i.acl, align 8, !tbaa !50 ; 2 uses
  %i.acn = icmp eq i64 %i.acm, 0
  br i1 %i.acn, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %.sroa.gep620.sroa.gep686 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel687 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep686
  %i.aco = load i32, ptr %.sroa.sel621.sroa.sel687, align 4, !tbaa !25
  %i.acp = and i32 %i.aco, 4
  %i.acq = icmp ne i32 %i.acp, 0
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %i.acr = phi i1 [ true, %bb.fj ], [ %i.acq, %bb.fk ]
  %i.acs = select i1 %i.ack, i1 %i.acr, i1 false
  %i.act = getelementptr inbounds nuw i8, ptr %i.be, i64 216 ; 2 uses
  %i.acu = load i64, ptr %i.act, align 8, !tbaa !50
  %i.acv = icmp eq i64 %i.acu, 0
  br i1 %i.acv, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %.sroa.gep620.sroa.gep689 = getelementptr i8, ptr %i.be, i64 -132
  %.sroa.sel621.sroa.sel690 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep670, ptr %.sroa.gep620.sroa.gep689
  %i.acw = load i32, ptr %.sroa.sel621.sroa.sel690, align 4, !tbaa !25
  %i.acx = and i32 %i.acw, 4
  %i.acy = icmp ne i32 %i.acx, 0
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.acz = phi i1 [ true, %bb.fl ], [ %i.acy, %bb.fm ]
  %i.ada = select i1 %i.acs, i1 %i.acz, i1 false
  %i.adb = and i32 %i.abq, 31744
  %.not.2 = icmp ne i32 %i.adb, 0
  %or.cond2121.not = and i1 %.not.2, %i.ada
  br i1 %or.cond2121.not, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.adc = getelementptr inbounds nuw i8, ptr %i.be, i64 232 ; 2 uses
  %.sroa.7.sroa.0.0.copyload = load <2 x i64>, ptr %i.adc, align 8, !tbaa !30
  store i64 0, ptr %i.abs, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.242 = getelementptr inbounds nuw i8, ptr %i.be, i64 176
  store i64 1, ptr %.sroa.2.0..sroa_idx.242, align 8, !tbaa !30
  store i64 0, ptr %i.acd, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.1.2 = getelementptr inbounds nuw i8, ptr %i.be, i64 192
  store i64 1, ptr %.sroa.2.0..sroa_idx.1.2, align 8, !tbaa !30
  store i64 1, ptr %i.acl, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.2.2 = getelementptr inbounds nuw i8, ptr %i.be, i64 208
  store i64 1, ptr %.sroa.2.0..sroa_idx.2.2, align 8, !tbaa !30
  store i64 0, ptr %i.act, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.3.2 = getelementptr inbounds nuw i8, ptr %i.be, i64 224
  store i64 1, ptr %.sroa.2.0..sroa_idx.3.2, align 8, !tbaa !30
  store i64 0, ptr %i.adc, align 8, !tbaa !30
  store i64 1, ptr %i.abt, align 8, !tbaa !30
  %i.add = or i8 %i.abr, 4
  %i.ade = and i32 %i.abq, -31745                 ; 2 uses
  store i32 %i.ade, ptr %i.rq, align 8, !tbaa !52
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.sroa.7.sroa.0.0 = phi <2 x i64> [ %.sroa.7.sroa.0.0.copyload, %bb.fo ], [ zeroinitializer, %bb.fn ]
  %.sroa.0.0.copyload.21677 = phi i64 [ 1, %bb.fo ], [ %i.acm, %bb.fn ] ; 2 uses
  %i.adf = phi i32 [ %i.ade, %bb.fo ], [ %i.abq, %bb.fn ] ; 3 uses
  %i.adg = phi i8 [ %i.add, %bb.fo ], [ %i.abr, %bb.fn ] ; 2 uses
  %.1.2 = phi i1 [ true, %bb.fo ], [ %.1.1, %bb.fn ]
  %i.adh = getelementptr inbounds nuw i8, ptr %i.be, i64 248
  %i.adi = getelementptr inbounds nuw i8, ptr %i.be, i64 320
  %i.adj = load i64, ptr %i.adi, align 8, !tbaa !49
  %i.adk = icmp eq i64 %i.adj, 1
  %i.adl = load i64, ptr %i.adh, align 8, !tbaa !50
  %i.adm = icmp eq i64 %i.adl, 0
  br i1 %i.adm, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.adn = load i32, ptr %.sroa.sel702, align 4, !tbaa !25
  %i.ado = and i32 %i.adn, 4
  %i.adp = icmp ne i32 %i.ado, 0
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %i.adq = phi i1 [ true, %bb.fp ], [ %i.adp, %bb.fq ]
  %i.adr = select i1 %i.adk, i1 %i.adq, i1 false
  %i.ads = getelementptr inbounds nuw i8, ptr %i.be, i64 264
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !50
  %i.adu = icmp eq i64 %i.adt, 0
  br i1 %i.adu, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %.sroa.gep620.sroa.gep692 = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel693 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep692
  %i.adv = load i32, ptr %.sroa.sel621.sroa.sel693, align 4, !tbaa !25
  %i.adw = and i32 %i.adv, 4
  %i.adx = icmp ne i32 %i.adw, 0
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %i.ady = phi i1 [ true, %bb.fr ], [ %i.adx, %bb.fs ]
  %i.adz = select i1 %i.adr, i1 %i.ady, i1 false
  %i.aea = getelementptr inbounds nuw i8, ptr %i.be, i64 280
  %i.aeb = load i64, ptr %i.aea, align 8, !tbaa !50
  %i.aec = icmp eq i64 %i.aeb, 0
  br i1 %i.aec, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %.sroa.gep620.sroa.gep695 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel696 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep695
  %i.aed = load i32, ptr %.sroa.sel621.sroa.sel696, align 4, !tbaa !25
  %i.aee = and i32 %i.aed, 4
  %i.aef = icmp ne i32 %i.aee, 0
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.aeg = phi i1 [ true, %bb.ft ], [ %i.aef, %bb.fu ]
  %i.aeh = select i1 %i.adz, i1 %i.aeg, i1 false
  %i.aei = getelementptr inbounds nuw i8, ptr %i.be, i64 296 ; 3 uses
  %i.aej = load i64, ptr %i.aei, align 8, !tbaa !50
  %i.aek = icmp eq i64 %i.aej, 0
  br i1 %i.aek, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.sroa.gep620.sroa.gep698 = getelementptr i8, ptr %i.be, i64 -132
  %.sroa.sel621.sroa.sel699 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep670, ptr %.sroa.gep620.sroa.gep698
  %i.ael = load i32, ptr %.sroa.sel621.sroa.sel699, align 4, !tbaa !25
  %i.aem = and i32 %i.ael, 4
  %i.aen = icmp ne i32 %i.aem, 0
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.aeo = phi i1 [ true, %bb.fv ], [ %i.aen, %bb.fw ]
  %i.aep = select i1 %i.aeh, i1 %i.aeo, i1 false
  %i.aeq = and i32 %i.adf, 1015808
  %.not.3 = icmp ne i32 %i.aeq, 0
  %or.cond2123.not = select i1 %i.aep, i1 %.not.3, i1 false
  br i1 %or.cond2123.not, label %.thread, label %bb.fy

.thread:                                          ; preds = %bb.fx
  %i.aer = getelementptr inbounds nuw i8, ptr %i.be, i64 248
  %i.aes = getelementptr inbounds nuw i8, ptr %i.be, i64 320
  %13 = getelementptr inbounds nuw i8, ptr %i.be, i64 264
  %i.aet = getelementptr inbounds nuw i8, ptr %i.be, i64 280
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.be, i64 312 ; 2 uses
  %.sroa.8.sroa.0.0.copyload = load <2 x i64>, ptr %i.aeu, align 8, !tbaa !30
  store i64 0, ptr %i.aer, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.343 = getelementptr inbounds nuw i8, ptr %i.be, i64 256
  store i64 1, ptr %.sroa.2.0..sroa_idx.343, align 8, !tbaa !30
  store i64 0, ptr %13, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.1.3 = getelementptr inbounds nuw i8, ptr %i.be, i64 272
  store i64 1, ptr %.sroa.2.0..sroa_idx.1.3, align 8, !tbaa !30
  store i64 0, ptr %i.aet, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.2.3 = getelementptr inbounds nuw i8, ptr %i.be, i64 288
  store i64 1, ptr %.sroa.2.0..sroa_idx.2.3, align 8, !tbaa !30
  store i64 1, ptr %i.aei, align 8, !tbaa !30
  %.sroa.2.0..sroa_idx.3.3 = getelementptr inbounds nuw i8, ptr %i.be, i64 304
  store i64 1, ptr %.sroa.2.0..sroa_idx.3.3, align 8, !tbaa !30
  store i64 0, ptr %i.aeu, align 8, !tbaa !30
  store i64 1, ptr %i.aes, align 8, !tbaa !30
  %i.aev = or i8 %i.adg, 8
  %i.aew = and i32 %i.adf, -1015809
  store i32 %i.aew, ptr %i.rq, align 8, !tbaa !52
  br label %.loopexit830

bb.fy:                                            ; preds = %bb.fx
  br i1 %.1.2, label %.loopexit830, label %bb.fz

.loopexit830:                                     ; preds = %bb.fy, %.thread
  %.sroa.8.sroa.0.0 = phi <2 x i64> [ %.sroa.8.sroa.0.0.copyload, %.thread ], [ zeroinitializer, %bb.fy ]
  %i.aex = phi i8 [ %i.aev, %.thread ], [ %i.adg, %bb.fy ]
  %i.aey = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.aez = trunc i64 %indvars.iv.next1562 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4598, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5, i64 23, i1 false), !tbaa.struct !53
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i32 9, ptr %8, align 8, !tbaa !22
  %i.afa = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.afb = load i32, ptr %i.afa, align 4, !tbaa !24
  store i32 %i.afb, ptr %i.v, align 4, !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ab, i8 0, i64 256, i1 false)
  store i8 %i.aex, ptr %i.w, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4598.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4598, i64 23, i1 false), !tbaa.struct !53
  store <2 x i64> %.sroa.6.sroa.0.0, ptr %.sroa.5599.0..sroa_idx, align 8, !tbaa !23
  store <2 x i64> %.sroa.7.sroa.0.0, ptr %.sroa.6600.0..sroa_idx, align 8, !tbaa !23
  store <2 x i64> %.sroa.8.sroa.0.0, ptr %.sroa.7601.0..sroa_idx, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.x, ptr noundef nonnull align 8 dereferenceable(144) %i.aey, i64 144, i1 false), !tbaa.struct !54
  %i.afc = call i32 @ff_sws_op_list_insert_at(ptr noundef nonnull %0, i32 noundef %i.aez, ptr noundef nonnull %8) #9 ; 2 uses
  %i.afd = icmp slt i32 %i.afc, 0
  br i1 %i.afd, label %.thread767.jt1, label %.thread767.jt2

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.afe = and i32 %i.adf, -266306
  %.not566 = icmp eq i32 %i.afe, 0
  br i1 %.not566, label %.preheader.preheader, label %bb.gk

.preheader.preheader:                             ; preds = %bb.fz
  %i.aff = load i32, ptr %.sroa.sel702, align 4, !tbaa !25
  %i.afg = and i32 %i.aff, 4
  %.not24 = icmp eq i32 %i.afg, 0
  br i1 %.not24, label %bb.ga, label %.preheader.1

bb.ga:                                            ; preds = %.preheader.preheader
  %.sroa.5.0..sroa_idx567 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx567, align 8, !tbaa !30
  %spec.select568 = select i1 %.not532, i64 %.sroa.0.0.copyload, i64 0
  %spec.select45 = select i1 %.not532, i64 %.sroa.5.0.copyload, i64 0
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.ga, %.preheader.preheader
  %.sroa.011.1.ph = phi i64 [ %spec.select568, %bb.ga ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.6.1.ph = phi i64 [ %spec.select45, %bb.ga ], [ 0, %.preheader.preheader ] ; 3 uses
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %.sroa.5.0.copyload.1 = load i64, ptr %.sroa.5.0..sroa_idx.1, align 8, !tbaa !30 ; 3 uses
  %.sroa.gep620.sroa.gep656 = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel657 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep656
  %i.afh = load i32, ptr %.sroa.sel621.sroa.sel657, align 4, !tbaa !25
  %i.afi = and i32 %i.afh, 4
  %i.afj = or disjoint i32 %i.afi, %i.yk
  %brmerge.not = icmp eq i32 %i.afj, 0
  br i1 %brmerge.not, label %bb.gb, label %.preheader.2

bb.gb:                                            ; preds = %.preheader.1
  %.not26.1 = icmp eq i64 %.sroa.6.1.ph, 0
  br i1 %.not26.1, label %.preheader.2, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.afk = call i32 @av_cmp_q64(i64 %.sroa.0.0.copyload.1, i64 %.sroa.5.0.copyload.1, i64 %.sroa.011.1.ph, i64 %.sroa.6.1.ph) #9
  %.not27.1 = icmp eq i32 %i.afk, 0
  br i1 %.not27.1, label %..preheader.2_crit_edge, label %bb.gk

..preheader.2_crit_edge:                          ; preds = %bb.gc
  %.sroa.0.0.copyload.2.pre = load i64, ptr %i.acl, align 8, !tbaa !30
  br label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1, %..preheader.2_crit_edge, %bb.gb
  %.sroa.0.0.copyload.2 = phi i64 [ %.sroa.0.0.copyload.21677, %bb.gb ], [ %.sroa.0.0.copyload.21677, %.preheader.1 ], [ %.sroa.0.0.copyload.2.pre, %..preheader.2_crit_edge ] ; 3 uses
  %.sroa.011.1.ph.1 = phi i64 [ %.sroa.0.0.copyload.1, %bb.gb ], [ %.sroa.011.1.ph, %.preheader.1 ], [ %.sroa.0.0.copyload.1, %..preheader.2_crit_edge ] ; 3 uses
  %.sroa.6.1.ph.1 = phi i64 [ %.sroa.5.0.copyload.1, %bb.gb ], [ %.sroa.6.1.ph, %.preheader.1 ], [ %.sroa.5.0.copyload.1, %..preheader.2_crit_edge ] ; 4 uses
  %.sroa.5.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.be, i64 208
  %.sroa.5.0.copyload.2 = load i64, ptr %.sroa.5.0..sroa_idx.2, align 8, !tbaa !30 ; 3 uses
  %.sroa.gep620.sroa.gep659 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel660 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep659
  %i.afl = load i32, ptr %.sroa.sel621.sroa.sel660, align 4, !tbaa !25
  %i.afm = and i32 %i.afl, 4
  %.not24.2 = icmp eq i32 %i.afm, 0
  br i1 %.not24.2, label %bb.gd, label %.preheader.3

bb.gd:                                            ; preds = %.preheader.2
  %i.afn = getelementptr inbounds nuw i8, ptr %i.be, i64 344
  %i.afo = load i32, ptr %i.afn, align 8, !tbaa !25
  %i.afp = and i32 %i.afo, 1
  %.not25.2 = icmp eq i32 %i.afp, 0
  br i1 %.not25.2, label %bb.ge, label %.preheader.3

bb.ge:                                            ; preds = %bb.gd
  %.not26.2 = icmp eq i64 %.sroa.6.1.ph.1, 0
  br i1 %.not26.2, label %.preheader.3, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.afq = call i32 @av_cmp_q64(i64 %.sroa.0.0.copyload.2, i64 %.sroa.5.0.copyload.2, i64 %.sroa.011.1.ph.1, i64 %.sroa.6.1.ph.1) #9
  %.not27.2 = icmp eq i32 %i.afq, 0
  br i1 %.not27.2, label %.preheader.3, label %bb.gk

.preheader.3:                                     ; preds = %bb.gf, %bb.ge, %bb.gd, %.preheader.2
  %.sroa.011.1.ph.2 = phi i64 [ %.sroa.011.1.ph.1, %bb.gd ], [ %.sroa.011.1.ph.1, %.preheader.2 ], [ %.sroa.0.0.copyload.2, %bb.gf ], [ %.sroa.0.0.copyload.2, %bb.ge ] ; 3 uses
  %.sroa.6.1.ph.2 = phi i64 [ %.sroa.6.1.ph.1, %bb.gd ], [ %.sroa.6.1.ph.1, %.preheader.2 ], [ %.sroa.5.0.copyload.2, %bb.gf ], [ %.sroa.5.0.copyload.2, %bb.ge ] ; 4 uses
  %.sroa.0.0.copyload.3 = load i64, ptr %i.aei, align 8, !tbaa !30 ; 3 uses
  %.sroa.5.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.be, i64 304
  %.sroa.5.0.copyload.3 = load i64, ptr %.sroa.5.0..sroa_idx.3, align 8, !tbaa !30 ; 3 uses
  %.sroa.gep620.sroa.gep662 = getelementptr i8, ptr %i.be, i64 -132
  %.sroa.sel621.sroa.sel663 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep670, ptr %.sroa.gep620.sroa.gep662
  %i.afr = load i32, ptr %.sroa.sel621.sroa.sel663, align 4, !tbaa !25
  %i.afs = and i32 %i.afr, 4
  %.not24.3 = icmp eq i32 %i.afs, 0
  br i1 %.not24.3, label %bb.gg, label %bb.gj

bb.gg:                                            ; preds = %.preheader.3
  %i.aft = getelementptr inbounds nuw i8, ptr %i.be, i64 348
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !25
  %i.afv = and i32 %i.afu, 1
  %.not25.3 = icmp eq i32 %i.afv, 0
  br i1 %.not25.3, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  %.not26.3 = icmp eq i64 %.sroa.6.1.ph.2, 0
  br i1 %.not26.3, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.afw = call i32 @av_cmp_q64(i64 %.sroa.0.0.copyload.3, i64 %.sroa.5.0.copyload.3, i64 %.sroa.011.1.ph.2, i64 %.sroa.6.1.ph.2) #9
  %.not27.3 = icmp eq i32 %i.afw, 0
  br i1 %.not27.3, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi, %bb.gh, %bb.gg, %.preheader.3
  %.sroa.011.1.ph.3 = phi i64 [ %.sroa.011.1.ph.2, %bb.gg ], [ %.sroa.011.1.ph.2, %.preheader.3 ], [ %.sroa.0.0.copyload.3, %bb.gi ], [ %.sroa.0.0.copyload.3, %bb.gh ]
  %.sroa.6.1.ph.3 = phi i64 [ %.sroa.6.1.ph.2, %bb.gg ], [ %.sroa.6.1.ph.2, %.preheader.3 ], [ %.sroa.5.0.copyload.3, %bb.gi ], [ %.sroa.5.0.copyload.3, %bb.gh ] ; 2 uses
  %.not38 = icmp eq i64 %.sroa.6.1.ph.3, 0
  br i1 %.not38, label %bb.gk, label %extract_scalar.exit

extract_scalar.exit:                              ; preds = %bb.gj
  store i32 13, ptr %i.be, align 8, !tbaa !22
  store i64 %.sroa.011.1.ph.3, ptr %i.rp, align 8, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.sroa.6.1.ph.3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !30
  br label %.thread767.jt2

bb.gk:                                            ; preds = %bb.gj, %bb.fz, %bb.gi, %bb.gf, %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(328) %i.rp, i64 328, i1 false), !tbaa.struct !47
  %i.afx = load i64, ptr %1, align 8, !tbaa !50
  %.not39 = icmp eq i64 %i.afx, 0
  br i1 %.not39, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.afy = load i32, ptr %.sroa.sel702, align 4, !tbaa !25
  %i.afz = lshr i32 %i.afy, 2
  %.lobit = and i32 %i.afz, 1
  %spec.select571 = xor i32 %.lobit, 1
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %.2572 = phi i32 [ %spec.select571, %bb.gl ], [ 0, %bb.gk ] ; 2 uses
  %i.aga = load i64, ptr %i.c, align 8, !tbaa !50
  %.not39.1 = icmp eq i64 %i.aga, 0
  br i1 %.not39.1, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %.sroa.gep620.sroa.gep = getelementptr i8, ptr %i.be, i64 -140
  %.sroa.sel621.sroa.sel = select i1 %.not523, ptr %.sroa.gep619.sroa.gep664, ptr %.sroa.gep620.sroa.gep
  %i.agb = load i32, ptr %.sroa.sel621.sroa.sel, align 4, !tbaa !25
  %i.agc = lshr i32 %i.agb, 1
  %i.agd = and i32 %i.agc, 2
  %i.age = xor i32 %i.agd, 2
  %spec.select66 = or disjoint i32 %i.age, %.2572
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %.2.1 = phi i32 [ %spec.select66, %bb.gn ], [ %.2572, %bb.gm ] ; 2 uses
  %i.agf = load i64, ptr %i.d, align 8, !tbaa !50
  %.not39.2 = icmp eq i64 %i.agf, 0
  br i1 %.not39.2, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %.sroa.gep620.sroa.gep623 = getelementptr i8, ptr %i.be, i64 -136
  %.sroa.sel621.sroa.sel624 = select i1 %.not523, ptr %.sroa.gep619.sroa.gep667, ptr %.sroa.gep620.sroa.gep623
  %i.agg = load i32, ptr %.sroa.sel621.sroa.sel624, align 4, !tbaa !25
  %i.agh = and i32 %i.agg, 4
  %i.agi = xor i32 %i.agh, 4
  %spec.select67 = or i32 %i.agi, %.2.1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
end_hunk_1
