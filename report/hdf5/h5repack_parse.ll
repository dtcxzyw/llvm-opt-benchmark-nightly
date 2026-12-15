Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5repack_parse?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [32 x i8] c"could not allocate object list\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"input Error: Invalid compression type in <%s>\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"filter parameter field too long in <%s>\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"compression parameter not digit in <%s>\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"szip mask must be 'NN' or 'EC' \0A\00", align 1
@.str.10 = private unnamed_addr constant [46 x i8] c"compression parameter is not a digit in <%s>\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"scale type must be 'IN' or 'DS' \0A\00", align 1
@.str.15 = private unnamed_addr constant [48 x i8] c"filter number parameter is not a digit in <%s>\0A\00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"filter flag parameter is not a digit in <%s>\0A\00", align 1
@.str.19 = private unnamed_addr constant [39 x i8] c"missing compression parameter in <%s>\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"extra parameter in SHUF <%s>\0A\00", align 1
@.str.23 = private unnamed_addr constant [30 x i8] c"extra parameter in FLET <%s>\0A\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"extra parameter in NBIT <%s>\0A\00", align 1
@.str.26 = private unnamed_addr constant [52 x i8] c"incorrect number of compression parameters in <%s>\0A\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"invalid filter type in <%s>\0A\00", align 1
@.str.28 = private unnamed_addr constant [39 x i8] c"invalid compression parameter in <%s>\0A\00", align 1
@.str.29 = private unnamed_addr constant [38 x i8] c"pixels_per_block is not even in <%s>\0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"pixels_per_block is too large in <%s>\0A\00", align 1
@.str.31 = private unnamed_addr constant [48 x i8] c"in parse layout, no characters after : in <%s>\0A\00", align 1
@.str.35 = private unnamed_addr constant [45 x i8] c"in parse layout, not a valid layout in <%s>\0A\00", align 1
@.str.36 = private unnamed_addr constant [49 x i8] c"in parse layout,  <%s> Chunk dimensions missing\0A\00", align 1
@.str.37 = private unnamed_addr constant [53 x i8] c"in parse layout, <%s> Not a valid character in <%s>\0A\00", align 1
@.str.38 = private unnamed_addr constant [52 x i8] c"in parse layout, <%s> conversion to number in <%s>\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @parse_filter(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) initializes((0, 1040)) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 43 uses
  %i.c = alloca [16 x i8], align 16               ; 50 uses
  %i.d = alloca [16 x i8], align 16               ; 19 uses
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %2, i8 0, i64 1040, i1 false)
  store i32 0, ptr %4, align 4, !tbaa !9
  %.not472 = icmp eq i64 %i.e, 0
  %.lcssa502.sroa.gep515 = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %.lcssa502.sroa.gep516 = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %.lcssa502.sroa.gep517 = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 2 uses
  %.lcssa502.sroa.gep518 = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %.lcssa502.sroa.gep519 = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 2 uses
  %.lcssa502.sroa.gep520 = getelementptr inbounds nuw i8, ptr %i.b, i64 6 ; 2 uses
  %.lcssa502.sroa.gep521 = getelementptr inbounds nuw i8, ptr %i.b, i64 7 ; 2 uses
  %.lcssa502.sroa.gep522 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.lcssa502.sroa.gep523 = getelementptr inbounds nuw i8, ptr %i.b, i64 9 ; 2 uses
  %.lcssa502.sroa.gep524 = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 2 uses
  %.lcssa502.sroa.gep525 = getelementptr inbounds nuw i8, ptr %i.b, i64 11 ; 2 uses
  %.lcssa502.sroa.gep526 = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %.lcssa502.sroa.gep527 = getelementptr inbounds nuw i8, ptr %i.b, i64 13 ; 2 uses
  %.lcssa502.sroa.gep528 = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  %.3302.lcssa.sroa.gep620 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.3302.lcssa.sroa.gep621 = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.3302.lcssa.sroa.gep622 = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %.3302.lcssa.sroa.gep623 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.3302.lcssa.sroa.gep624 = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %.3302.lcssa.sroa.gep625 = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %.3302.lcssa.sroa.gep626 = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %.3302.lcssa.sroa.gep627 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.3302.lcssa.sroa.gep628 = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.3302.lcssa.sroa.gep629 = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.3302.lcssa.sroa.gep630 = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %.3302.lcssa.sroa.gep631 = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.3302.lcssa.sroa.gep632 = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %.3302.lcssa.sroa.gep633 = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %.3302.lcssa.sroa.gep634 = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  br i1 %.not472, label %.thread, label %.lr.ph

.thread.loopexit:                                 ; preds = %bb.c
  %i.f = add i32 %.1, 1
  br label %.thread

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.0427 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]   ; 3 uses
  %.0305426 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.0305426
  %i.h = load i8, ptr %i.g, align 1, !tbaa !10
  switch i8 %i.h, label %bb.c [
    i8 58, label %bb.d
    i8 44, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = add i32 %.0427, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.1 = phi i32 [ %i.i, %bb.b ], [ %.0427, %.lr.ph ] ; 2 uses
  %i.j = add nuw i64 %.0305426, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.e
  br i1 %exitcond.not, label %.thread.loopexit, label %.lr.ph, !llvm.loop !23

bb.d:                                             ; preds = %.lr.ph
  %i.k = trunc i64 %.0305426 to i32               ; 3 uses
  %i.l = add i32 %.0427, 1                        ; 3 uses
  %i.m = icmp slt i32 %i.k, 1
  br i1 %i.m, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.a, %.thread.loopexit, %bb.d
  %i.n = phi i32 [ %i.l, %bb.d ], [ 1, %bb.a ], [ %i.f, %.thread.loopexit ]
  %.0272355 = phi i32 [ %i.k, %bb.d ], [ -1, %bb.a ], [ -1, %.thread.loopexit ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 1, ptr %i.o, align 4, !tbaa !29
  store i32 1, ptr %4, align 4, !tbaa !9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %i.p = phi i32 [ %i.n, %.thread ], [ %i.l, %bb.d ]
  %.0272354 = phi i32 [ %.0272355, %.thread ], [ %i.k, %bb.d ] ; 4 uses
  %storemerge = phi i32 [ 1, %.thread ], [ %i.l, %bb.d ]
  store i32 %storemerge, ptr %1, align 4, !tbaa !9
  %i.q = zext i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 8
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #15 ; 26 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @error_msg(ptr noundef nonnull @.str) #14
  br label %.thread378

bb.g:                                             ; preds = %bb.e
  %i.u = icmp sgt i32 %.0272354, 0
  br i1 %i.u, label %.preheader386, label %.loopexit387

.preheader386:                                    ; preds = %bb.g
  %i.v = add nsw i32 %.0272354, -1
  %i.w = zext nneg i32 %i.v to i64
  %wide.trip.count = zext nneg i32 %.0272354 to i64
  br label %bb.h

bb.h:                                             ; preds = %.preheader386, %bb.m
  %indvars.iv = phi i64 [ 0, %.preheader386 ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.2430 = phi i32 [ 0, %.preheader386 ], [ %.3, %bb.m ] ; 3 uses
  %.0285428 = phi i32 [ 0, %.preheader386 ], [ %i.ah, %bb.m ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.y = load i8, ptr %i.x, align 1, !tbaa !10    ; 2 uses
  %5 = zext nneg i32 %.0285428 to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %5 ; 2 uses
  store i8 %i.y, ptr %i.z, align 1, !tbaa !10
  %i.aa = icmp eq i8 %i.y, 44                     ; 2 uses
  %i.ab = icmp eq i64 %indvars.iv, %i.w
  %or.cond350 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond350, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.z, align 1, !tbaa !10
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %6 = zext nneg i32 %.0285428 to i64
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 %6
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 0, ptr %i.ac, align 1, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = zext i32 %.2430 to i64
  %i.ae = getelementptr inbounds nuw [256 x i8], ptr %i.s, i64 %i.ad
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ae, i64 noundef 256, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a) #14 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.ag = add i32 %.2430, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l
  %.1286 = phi i32 [ -1, %bb.l ], [ %.0285428, %bb.h ]
  %.3 = phi i32 [ %i.ag, %bb.l ], [ %.2430, %bb.h ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = add nsw i32 %.1286, 1
  %exitcond507.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond507.not, label %.loopexit387, label %bb.h, !llvm.loop !24

.loopexit387:                                     ; preds = %bb.m, %bb.g
  %i.ai = add nsw i32 %.0272354, 1                ; 2 uses
  %i.aj = trunc i64 %i.e to i32
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.loopexit387
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.2, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.o:                                             ; preds = %.loopexit387
  %i.al = sext i32 %i.ai to i64                   ; 19 uses
  %i.am = icmp ugt i64 %i.e, %i.al
  br i1 %i.am, label %.lr.ph434, label %.loopexit385

.lr.ph434:                                        ; preds = %bb.o
  %i.an = add i64 %i.e, -1                        ; 16 uses
  %i.ao = sub nuw i64 %i.e, %i.al                 ; 15 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !10  ; 2 uses
  store i8 %i.aq, ptr %i.b, align 16, !tbaa !10
  %i.ar = icmp eq i8 %i.aq, 61                    ; 2 uses
  %i.as = icmp eq i64 %i.an, %i.al                ; 2 uses
  %or.cond352 = or i1 %i.as, %i.ar
  br i1 %or.cond352, label %bb.q, label %bb.ed

bb.p:                                             ; preds = %bb.ff
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.3, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.q:                                             ; preds = %bb.fe, %bb.fc, %bb.fa, %bb.ey, %bb.ew, %bb.eu, %bb.es, %bb.eq, %bb.eo, %bb.em, %bb.ek, %bb.ei, %bb.eg, %bb.ee, %.lr.ph434
  %.lcssa502.sroa.phi = phi ptr [ %i.b, %.lr.ph434 ], [ %.lcssa502.sroa.gep515, %bb.ee ], [ %.lcssa502.sroa.gep516, %bb.eg ], [ %.lcssa502.sroa.gep517, %bb.ei ], [ %.lcssa502.sroa.gep518, %bb.ek ], [ %.lcssa502.sroa.gep519, %bb.em ], [ %.lcssa502.sroa.gep520, %bb.eo ], [ %.lcssa502.sroa.gep521, %bb.eq ], [ %.lcssa502.sroa.gep522, %bb.es ], [ %.lcssa502.sroa.gep523, %bb.eu ], [ %.lcssa502.sroa.gep524, %bb.ew ], [ %.lcssa502.sroa.gep525, %bb.ey ], [ %.lcssa502.sroa.gep526, %bb.fa ], [ %.lcssa502.sroa.gep527, %bb.fc ], [ %.lcssa502.sroa.gep528, %bb.fe ] ; 2 uses
  %.lcssa500 = phi i1 [ %i.ar, %.lr.ph434 ], [ %i.qu, %bb.ee ], [ %i.qz, %bb.eg ], [ %i.re, %bb.ei ], [ %i.rj, %bb.ek ], [ %i.ro, %bb.em ], [ %i.rt, %bb.eo ], [ %i.ry, %bb.eq ], [ %i.sd, %bb.es ], [ %i.si, %bb.eu ], [ %i.sn, %bb.ew ], [ %i.ss, %bb.ey ], [ %i.sx, %bb.fa ], [ %i.tc, %bb.fc ], [ %i.th, %bb.fe ]
  %.lcssa498 = phi i1 [ %i.as, %.lr.ph434 ], [ %i.qv, %bb.ee ], [ %i.ra, %bb.eg ], [ %i.rf, %bb.ei ], [ %i.rk, %bb.ek ], [ %i.rp, %bb.em ], [ %i.ru, %bb.eo ], [ %i.rz, %bb.eq ], [ %i.se, %bb.es ], [ %i.sj, %bb.eu ], [ %i.so, %bb.ew ], [ %i.st, %bb.ey ], [ %i.sy, %bb.fa ], [ %i.td, %bb.fc ], [ %i.ti, %bb.fe ]
  %.1306432.lcssa496 = phi i64 [ %i.al, %.lr.ph434 ], [ %i.qr, %bb.ee ], [ %i.qw, %bb.eg ], [ %i.rb, %bb.ei ], [ %i.rg, %bb.ek ], [ %i.rl, %bb.em ], [ %i.rq, %bb.eo ], [ %i.rv, %bb.eq ], [ %i.sa, %bb.es ], [ %i.sf, %bb.eu ], [ %i.sk, %bb.ew ], [ %i.sp, %bb.ey ], [ %i.su, %bb.fa ], [ %i.sz, %bb.fc ], [ %i.te, %bb.fe ] ; 22 uses
  br i1 %.lcssa500, label %bb.r, label %bb.dd

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %.lcssa502.sroa.phi, align 1, !tbaa !10
  %i.at = load i32, ptr %i.b, align 16
  %i.au = xor i32 %i.at, 1346984531
  %i.av = getelementptr i8, ptr %i.b, i64 4
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or i32 %i.au, %i.ax
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %.preheader, label %bb.ah

.preheader:                                       ; preds = %bb.r
  %.0292464 = add nsw i64 %.1306432.lcssa496, 1   ; 2 uses
  %i.bc = icmp ult i64 %.0292464, %i.e
  br i1 %i.bc, label %.lr.ph469, label %.loopexit

.lr.ph469:                                        ; preds = %.preheader
  %i.bd = tail call ptr @__ctype_b_loc() #17
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph469, %bb.ag
  %.0292468 = phi i64 [ %.0292464, %.lr.ph469 ], [ %.0292, %bb.ag ] ; 2 uses
  %.0279467 = phi i32 [ -1, %.lr.ph469 ], [ %.2281, %bb.ag ]
  %.0292.in466 = phi i64 [ %.1306432.lcssa496, %.lr.ph469 ], [ %.1293, %bb.ag ]
  %.0299465 = phi i64 [ 0, %.lr.ph469 ], [ %i.cr, %bb.ag ] ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.0292468
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10  ; 2 uses
  %i.bg = icmp eq i8 %i.bf, 44
  br i1 %i.bg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0299465
  store i8 0, ptr %i.bh, align 1, !tbaa !10
  %i.bi = add i64 %.0292.in466, 2                 ; 2 uses
  %.phi.trans.insert533 = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %.pre534 = load i8, ptr %.phi.trans.insert533, align 1, !tbaa !10
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bj = phi i8 [ %.pre534, %bb.t ], [ %i.bf, %bb.s ] ; 3 uses
  %.1293 = phi i64 [ %i.bi, %bb.t ], [ %.0292468, %bb.s ] ; 2 uses
  %.1280 = phi i32 [ 0, %bb.t ], [ %.0279467, %bb.s ] ; 3 uses
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !20
  %i.bl = sext i8 %i.bj to i64
  %i.bm = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !22
  %i.bo = and i16 %i.bn, 2048
  %i.bp = icmp eq i16 %i.bo, 0
  %i.bq = icmp eq i32 %.1280, -1                  ; 2 uses
  %or.cond = and i1 %i.bq, %i.bp
  br i1 %or.cond, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.5, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.w:                                             ; preds = %bb.u
  br i1 %i.bq, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.br = icmp ugt i64 %.0299465, 14
  br i1 %i.br, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.3, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0299465
  store i8 %i.bj, ptr %i.bs, align 1, !tbaa !10
  br label %bb.ag

bb.aa:                                            ; preds = %bb.w
  %i.bt = zext nneg i32 %.1280 to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bt
  store i8 %i.bj, ptr %i.bu, align 1, !tbaa !10
  %i.bv = icmp eq i32 %.1280, 1
  br i1 %i.bv, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 0, ptr %i.bw, align 2, !tbaa !10
  %i.bx = load i16, ptr %i.d, align 16
  %i.by = xor i16 %i.bx, 20046
  %i.bz = getelementptr i8, ptr %i.d, i64 2
  %i.ca = load i8, ptr %i.bz, align 2
  %i.cb = zext i8 %i.ca to i16
  %i.cc = or i16 %i.by, %i.cb
  %i.cd = icmp ne i16 %i.cc, 0
  %i.ce = zext i1 %i.cd to i32
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 32, ptr %i.cg, align 8, !tbaa !9
  br label %.loopexit

bb.ad:                                            ; preds = %bb.ab
  %i.ch = load i16, ptr %i.d, align 16
  %i.ci = xor i16 %i.ch, 17221
  %i.cj = getelementptr i8, ptr %i.d, i64 2
  %i.ck = load i8, ptr %i.cj, align 2
  %i.cl = zext i8 %i.ck to i16
  %i.cm = or i16 %i.ci, %i.cl
  %i.cn = icmp ne i16 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 4, ptr %i.cq, align 8, !tbaa !9
  br label %.loopexit

bb.af:                                            ; preds = %bb.ad
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.8) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.ag:                                            ; preds = %bb.z, %bb.aa
  %.2281 = phi i32 [ -1, %bb.z ], [ 1, %bb.aa ]   ; 2 uses
  %i.cr = add i64 %.0299465, 1                    ; 2 uses
  %.0292 = add i64 %.1293, 1                      ; 2 uses
  %i.cs = icmp ult i64 %.0292, %i.e
  br i1 %i.cs, label %bb.s, label %.loopexit, !llvm.loop !25

bb.ah:                                            ; preds = %bb.r
  %i.ct = load i32, ptr %i.b, align 16
  %i.cu = xor i32 %i.ct, 1179012947
  %i.cv = getelementptr i8, ptr %i.b, i64 4
  %i.cw = load i8, ptr %i.cv, align 4
  %i.cx = zext i8 %i.cw to i32
  %i.cy = or i32 %i.cu, %i.cx
end_hunk_0
begin_hunk_1_@parse_filter:bb.a
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 %i.sf
  %i.sh = load i8, ptr %i.sg, align 1, !tbaa !10  ; 2 uses
  store i8 %i.sh, ptr %.lcssa502.sroa.gep523, align 1, !tbaa !10
  %i.si = icmp eq i8 %i.sh, 61                    ; 2 uses
  %i.sj = icmp eq i64 %i.sf, %i.an                ; 2 uses
  %or.cond352.9 = or i1 %i.sj, %i.si
  br i1 %or.cond352.9, label %bb.q, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %exitcond512.9.not = icmp eq i64 %i.ao, 10
  br i1 %exitcond512.9.not, label %.loopexit385, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.sk = add nuw nsw i64 %i.al, 10               ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 %i.sk
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !10  ; 2 uses
  store i8 %i.sm, ptr %.lcssa502.sroa.gep524, align 2, !tbaa !10
  %i.sn = icmp eq i8 %i.sm, 61                    ; 2 uses
  %i.so = icmp eq i64 %i.sk, %i.an                ; 2 uses
  %or.cond352.10 = or i1 %i.so, %i.sn
  br i1 %or.cond352.10, label %bb.q, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %exitcond512.10.not = icmp eq i64 %i.ao, 11
  br i1 %exitcond512.10.not, label %.loopexit385, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.sp = add nuw nsw i64 %i.al, 11               ; 3 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 %i.sp
  %i.sr = load i8, ptr %i.sq, align 1, !tbaa !10  ; 2 uses
  store i8 %i.sr, ptr %.lcssa502.sroa.gep525, align 1, !tbaa !10
  %i.ss = icmp eq i8 %i.sr, 61                    ; 2 uses
  %i.st = icmp eq i64 %i.sp, %i.an                ; 2 uses
  %or.cond352.11 = or i1 %i.st, %i.ss
  br i1 %or.cond352.11, label %bb.q, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %exitcond512.11.not = icmp eq i64 %i.ao, 12
  br i1 %exitcond512.11.not, label %.loopexit385, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.su = add nuw nsw i64 %i.al, 12               ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 %i.su
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !10  ; 2 uses
  store i8 %i.sw, ptr %.lcssa502.sroa.gep526, align 4, !tbaa !10
  %i.sx = icmp eq i8 %i.sw, 61                    ; 2 uses
  %i.sy = icmp eq i64 %i.su, %i.an                ; 2 uses
  %or.cond352.12 = or i1 %i.sy, %i.sx
  br i1 %or.cond352.12, label %bb.q, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %exitcond512.12.not = icmp eq i64 %i.ao, 13
  br i1 %exitcond512.12.not, label %.loopexit385, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.sz = add nuw nsw i64 %i.al, 13               ; 3 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 %i.sz
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !10  ; 2 uses
  store i8 %i.tb, ptr %.lcssa502.sroa.gep527, align 1, !tbaa !10
  %i.tc = icmp eq i8 %i.tb, 61                    ; 2 uses
  %i.td = icmp eq i64 %i.sz, %i.an                ; 2 uses
  %or.cond352.13 = or i1 %i.td, %i.tc
  br i1 %or.cond352.13, label %bb.q, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %exitcond512.13.not = icmp eq i64 %i.ao, 14
  br i1 %exitcond512.13.not, label %.loopexit385, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.te = add nuw nsw i64 %i.al, 14               ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 %i.te
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !10  ; 2 uses
  store i8 %i.tg, ptr %.lcssa502.sroa.gep528, align 2, !tbaa !10
  %i.th = icmp eq i8 %i.tg, 61                    ; 2 uses
  %i.ti = icmp eq i64 %i.te, %i.an                ; 2 uses
  %or.cond352.14 = or i1 %i.ti, %i.th
  br i1 %or.cond352.14, label %bb.q, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %exitcond512.14.not = icmp eq i64 %i.ao, 15
  br i1 %exitcond512.14.not, label %.loopexit385, label %bb.p

.loopexit385:                                     ; preds = %bb.ed, %bb.ef, %bb.eh, %bb.ej, %bb.el, %bb.en, %bb.ep, %bb.er, %bb.et, %bb.ev, %bb.ex, %bb.ez, %bb.fb, %bb.fd, %bb.ff, %bb.o, %bb.ea
  %.pr = load i32, ptr %2, align 8, !tbaa !31
  switch i32 %.pr, label %.thread378 [
    i32 1, label %.thread379
    i32 4, label %.thread380
  ]

.thread379:                                       ; preds = %bb.di, %.loopexit385
  %i.tj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !9
  %i.tl = icmp ugt i32 %i.tk, 9
  br i1 %i.tl, label %bb.fg, label %.thread378

bb.fg:                                            ; preds = %.thread379
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.28, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

.thread380:                                       ; preds = %bb.dl, %.loopexit385
  %i.tm = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !9  ; 2 uses
  %i.to = and i32 %i.tn, 1
  %.not344 = icmp eq i32 %i.to, 0
  br i1 %.not344, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %.thread380
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.29, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.fi:                                            ; preds = %.thread380
  %i.tp = icmp ugt i32 %i.tn, 32
  br i1 %i.tp, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.30, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.fk:                                            ; preds = %bb.fi
  %i.tq = load i16, ptr %i.d, align 16
  %i.tr = xor i16 %i.tq, 20046
  %i.ts = getelementptr i8, ptr %i.d, i64 2
  %i.tt = load i8, ptr %i.ts, align 2
  %i.tu = zext i8 %i.tt to i16
  %i.tv = or i16 %i.tr, %i.tu
  %i.tw = icmp ne i16 %i.tv, 0
  %i.tx = zext i1 %i.tw to i32
  %.not346 = icmp eq i32 %i.tx, 0
  br i1 %.not346, label %.thread378, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ty = load i16, ptr %i.d, align 16
  %i.tz = xor i16 %i.ty, 17221
  %i.ua = getelementptr i8, ptr %i.d, i64 2
  %i.ub = load i8, ptr %i.ua, align 2
  %i.uc = zext i8 %i.ub to i16
  %i.ud = or i16 %i.tz, %i.uc
  %i.ue = icmp ne i16 %i.ud, 0
  %i.uf = zext i1 %i.ue to i32
  %.not348 = icmp eq i32 %i.uf, 0
  br i1 %.not348, label %.thread378, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @free(ptr noundef %i.s) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.8) #14
  call void @exit(i32 noundef 1) #16
  unreachable

.thread378:                                       ; preds = %bb.do, %bb.du, %bb.dx, %bb.dr, %bb.dg, %.thread379, %bb.fl, %bb.fk, %.loopexit385, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @error_msg(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #9

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i64 @__isoc23_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @parse_layout(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 12 uses
  %i.c = alloca [10 x i8], align 1                ; 14 uses
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 10, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.preheader189, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.e = add i64 %i.d, -1                         ; 2 uses
  %i.f = and i64 %i.e, 4294967295
  %i.g = icmp eq i64 %i.f, 4294967295
  %i.h = icmp ugt i64 %i.e, 4294967295
  %i.i = or i1 %i.g, %i.h
  br i1 %i.i, label %.lr.ph.preheader189, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.d, 8589934588               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 -1), %vector.ph ], [ %i.o, %vector.body ]
  %i.j = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.phi186 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <4 x i8>, ptr %i.k, align 1, !tbaa !10
  %wide.load.fr = freeze <4 x i8> %wide.load      ; 2 uses
  %i.l = icmp eq <4 x i8> %wide.load.fr, splat (i8 58) ; 2 uses
  %i.m = bitcast <4 x i1> %i.l to i4
  %.not188 = icmp eq i4 %i.m, 0                   ; 2 uses
  %i.n = select i1 %.not188, <4 x i1> %i.j, <4 x i1> %i.l ; 2 uses
  %i.o = select i1 %.not188, <4 x i32> %vec.phi, <4 x i32> %vec.ind ; 2 uses
  %i.p = icmp eq <4 x i8> %wide.load.fr, splat (i8 44)
  %i.q = zext <4 x i1> %i.p to <4 x i32>
  %i.r = add <4 x i32> %vec.phi186, %i.q          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %i.t = tail call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.o, <4 x i1> %i.n, i32 -1) ; 2 uses
  %i.u = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.r) ; 2 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader189

.lr.ph.preheader189:                              ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.0119150.ph = phi i32 [ -1, %vector.scevcheck ], [ -1, %.lr.ph.preheader ], [ %i.t, %middle.block ]
  %.0123149.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %i.u, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader189, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader189 ] ; 3 uses
  %.0119150 = phi i32 [ %spec.select, %.lr.ph ], [ %.0119150.ph, %.lr.ph.preheader189 ]
  %.0123149 = phi i32 [ %.1124, %.lr.ph ], [ %.0123149.ph, %.lr.ph.preheader189 ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.w = load i8, ptr %i.v, align 1, !tbaa !10    ; 2 uses
  %i.x = icmp eq i8 %i.w, 58
  %i.y = trunc nuw i64 %indvars.iv to i32
  %spec.select = select i1 %i.x, i32 %i.y, i32 %.0119150 ; 2 uses
  %i.z = icmp eq i8 %i.w, 44
  %i.aa = zext i1 %i.z to i32
  %.1124 = add i32 %.0123149, %i.aa               ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.ab = and i64 %indvars.iv.next, 4294967295
  %i.ac = icmp ugt i64 %i.d, %i.ab
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.t, %middle.block ], [ %spec.select, %.lr.ph ] ; 2 uses
  %.1124.lcssa = phi i32 [ %i.u, %middle.block ], [ %.1124, %.lr.ph ]
  %i.ad = add i32 %.1124.lcssa, 1                 ; 2 uses
  %i.ae = icmp eq i32 %spec.select.lcssa, -1
  br i1 %i.ae, label %._crit_edge.thread, label %bb.b

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.0123.lcssa183 = phi i32 [ %i.ad, %._crit_edge ], [ 1, %bb.a ]
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %i.af, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.0119.lcssa184 = phi i32 [ -1, %._crit_edge.thread ], [ %spec.select.lcssa, %._crit_edge ] ; 9 uses
  %.0123.lcssa182 = phi i32 [ %.0123.lcssa183, %._crit_edge.thread ], [ %i.ad, %._crit_edge ] ; 2 uses
  %i.ag = zext i32 %.0123.lcssa182 to i64
  %i.ah = shl nuw nsw i64 %i.ag, 8
  %i.ai = tail call noalias ptr @malloc(i64 noundef %i.ah) #15 ; 8 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @error_msg(ptr noundef nonnull @.str) #14
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  store i32 %.0123.lcssa182, ptr %1, align 4, !tbaa !9
  %i.ak = icmp sgt i32 %.0119.lcssa184, 0
  br i1 %i.ak, label %.preheader145, label %.loopexit146

.preheader145:                                    ; preds = %bb.d
  %i.al = add nsw i32 %.0119.lcssa184, -1
  %i.am = zext nneg i32 %i.al to i64
  %wide.trip.count = zext nneg i32 %.0119.lcssa184 to i64
  br label %bb.e

bb.e:                                             ; preds = %.preheader145, %bb.j
  %indvars.iv162 = phi i64 [ 0, %.preheader145 ], [ %indvars.iv.next163, %bb.j ] ; 3 uses
  %.0121154 = phi i32 [ 0, %.preheader145 ], [ %i.ax, %bb.j ] ; 3 uses
  %.2125153 = phi i32 [ 0, %.preheader145 ], [ %.3126, %bb.j ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv162
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10  ; 2 uses
  %4 = zext nneg i32 %.0121154 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %4 ; 2 uses
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !10
  %i.aq = icmp eq i8 %i.ao, 44                    ; 2 uses
  %i.ar = icmp eq i64 %indvars.iv162, %i.am
  %or.cond141 = select i1 %i.aq, i1 true, i1 %i.ar
  br i1 %or.cond141, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %i.ap, align 1, !tbaa !10
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %5 = zext nneg i32 %.0121154 to i64
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 %5
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 0, ptr %i.as, align 1, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.at = zext i32 %.2125153 to i64
  %i.au = getelementptr inbounds nuw [256 x i8], ptr %i.ai, i64 %i.at
  %i.av = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.au, i64 noundef 256, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a) #14 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.aw = add i32 %.2125153, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  %.3126 = phi i32 [ %i.aw, %bb.i ], [ %.2125153, %bb.e ]
  %.1122 = phi i32 [ -1, %bb.i ], [ %.0121154, %bb.e ]
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.ax = add nsw i32 %.1122, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next163, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit146, label %bb.e, !llvm.loop !36

.loopexit146:                                     ; preds = %bb.j, %bb.d
  %i.ay = add nsw i32 %.0119.lcssa184, 1          ; 2 uses
  %i.az = trunc nuw i64 %i.d to i32
  %i.ba = icmp eq i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.loopexit146
  call void @free(ptr noundef %i.ai) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.31, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.l:                                             ; preds = %bb.o
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.35, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.m:                                             ; preds = %.loopexit146
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 6500 ; 3 uses
  %i.bd = zext i32 %i.ay to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10
  store i8 %i.bf, ptr %i.c, align 1, !tbaa !10
  %i.bg = add i32 %.0119.lcssa184, 2
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !10
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !10
  %i.bl = add i32 %.0119.lcssa184, 3
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !10
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !10
  %i.bq = add i32 %.0119.lcssa184, 4
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !10
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !10
  %i.bv = add i32 %.0119.lcssa184, 5
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !10
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !10
  store i8 0, ptr %i.bb, align 1, !tbaa !10
  %i.ca = load i32, ptr %i.c, align 1
  %i.cb = xor i32 %i.ca, 1347243843
  %i.cc = getelementptr i8, ptr %i.c, i64 4
  %i.cd = load i16, ptr %i.cc, align 1
  %i.ce = zext i16 %i.cd to i32
  %i.cf = xor i32 %i.ce, 65
  %i.cg = or i32 %i.cb, %i.cf
  %i.ch = icmp ne i32 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = load i32, ptr %i.c, align 1
  %i.cl = xor i32 %i.ck, 1414418243
  %i.cm = getelementptr i8, ptr %i.c, i64 4
  %i.cn = load i16, ptr %i.cm, align 1
  %i.co = zext i16 %i.cn to i32
  %i.cp = xor i32 %i.co, 73
  %i.cq = or i32 %i.cl, %i.cp
  %i.cr = icmp ne i32 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cu = load i32, ptr %i.c, align 1
  %i.cv = xor i32 %i.cu, 1314211907
  %i.cw = getelementptr i8, ptr %i.c, i64 4
  %i.cx = load i16, ptr %i.cw, align 1
  %i.cy = zext i16 %i.cx to i32
  %i.cz = xor i32 %i.cy, 75
  %i.da = or i32 %i.cv, %i.cz
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = zext i1 %i.db to i32
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.r, label %bb.l

bb.p:                                             ; preds = %bb.n
  store i32 1, ptr %i.bc, align 4, !tbaa !42
  br label %.loopexit

bb.q:                                             ; preds = %bb.m
  store i32 0, ptr %i.bc, align 4, !tbaa !42
  br label %.loopexit

bb.r:                                             ; preds = %bb.o
  store i32 2, ptr %i.bc, align 4, !tbaa !42
  %i.de = add i32 %.0119.lcssa184, 7              ; 2 uses
  %i.df = zext i32 %i.de to i64                   ; 3 uses
  %i.dg = icmp ult i64 %i.d, %i.df
  br i1 %i.dg, label %bb.s, label %.preheader

.preheader:                                       ; preds = %bb.r
  %i.dh = icmp ugt i64 %i.d, %i.df
  br i1 %i.dh, label %.lr.ph160, label %.loopexit

.lr.ph160:                                        ; preds = %.preheader
  %i.di = tail call ptr @__ctype_b_loc() #17
  %i.dj = add nsw i64 %i.d, -1
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 6504 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 6760 ; 2 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @free(ptr noundef %i.ai) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.36, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.t:                                             ; preds = %.lr.ph160, %bb.ag
  %i.dm = phi i64 [ %i.df, %.lr.ph160 ], [ %i.es, %bb.ag ] ; 2 uses
  %.0159 = phi i32 [ 0, %.lr.ph160 ], [ %.1, %bb.ag ] ; 8 uses
  %.2158 = phi i32 [ 0, %.lr.ph160 ], [ %.3, %bb.ag ] ; 2 uses
  %.1130157 = phi i32 [ %i.de, %.lr.ph160 ], [ %i.er, %bb.ag ]
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !10  ; 4 uses
  %7 = zext nneg i32 %.2158 to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 %7 ; 2 uses
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !10
  %i.dq = add nuw nsw i32 %.2158, 1               ; 3 uses
  %i.dr = load ptr, ptr %i.di, align 8, !tbaa !20
  %i.ds = sext i8 %i.do to i64
  %i.dt = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !22
  %.fr143 = freeze i16 %i.du
  %i.dv = and i16 %.fr143, 2048
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %switch.early.test, label %bb.v

switch.early.test:                                ; preds = %bb.t
  switch i8 %i.do, label %bb.u [
    i8 120, label %bb.v
    i8 79, label %bb.v
    i8 78, label %bb.v
    i8 69, label %bb.v
  ]

bb.u:                                             ; preds = %switch.early.test
  call void @free(ptr noundef %i.ai) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.37, ptr noundef nonnull %i.b, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.v:                                             ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.t
  %i.dx = icmp eq i8 %i.do, 120                   ; 2 uses
  %i.dy = icmp eq i64 %i.dj, %i.dm                ; 2 uses
  %or.cond = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond, label %bb.w, label %bb.ag

bb.w:                                             ; preds = %bb.v
  br i1 %i.dx, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.dp, align 1, !tbaa !10
  %i.dz = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0) #14 ; 2 uses
  %8 = zext nneg i32 %.0159 to i64
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %8
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !43
  %i.eb = icmp eq i64 %i.dz, 0
  br i1 %i.eb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef %i.ai) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.38, ptr noundef nonnull %i.b, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ec = add nuw nsw i32 %.0159, 1
  br label %bb.ag

bb.aa:                                            ; preds = %bb.w
  br i1 %i.dy, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %9 = zext nneg i32 %i.dq to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 %9
  store i8 0, ptr %i.ed, align 1, !tbaa !10
  %i.ee = load i32, ptr %i.b, align 1
  %i.ef = xor i32 %i.ee, 1162760014
  %i.eg = getelementptr i8, ptr %i.b, i64 4
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = zext i8 %i.eh to i32
  %i.ej = or i32 %i.ef, %i.ei
  %i.ek = icmp ne i32 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 -2, ptr %i.dl, align 8, !tbaa !44
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %i.en = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0) #14 ; 2 uses
  %10 = zext nneg i32 %.0159 to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %10
  store i64 %i.en, ptr %i.eo, align 8, !tbaa !43
  %i.ep = icmp eq i64 %i.en, 0
  br i1 %i.ep, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @free(ptr noundef %i.ai) #14
  call void (ptr, ...) @error_msg(ptr noundef nonnull @.str.38, ptr noundef nonnull %i.b, ptr noundef nonnull %0) #14
  call void @exit(i32 noundef 1) #16
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.eq = add nuw nsw i32 %.0159, 1
  store i32 %i.eq, ptr %i.dl, align 8, !tbaa !44
  br label %bb.ag

bb.ag:                                            ; preds = %bb.v, %bb.aa, %bb.af, %bb.ac, %bb.z
  %.3 = phi i32 [ 0, %bb.z ], [ 0, %bb.ac ], [ 0, %bb.af ], [ %i.dq, %bb.aa ], [ %i.dq, %bb.v ]
  %.1 = phi i32 [ %i.ec, %bb.z ], [ %.0159, %bb.ac ], [ %.0159, %bb.af ], [ %.0159, %bb.aa ], [ %.0159, %bb.v ]
  %i.er = add i32 %.1130157, 1                    ; 2 uses
  %i.es = zext i32 %i.er to i64                   ; 2 uses
  %i.et = icmp ugt i64 %i.d, %i.es
  br i1 %i.et, label %bb.t, label %.loopexit, !llvm.loop !37

.loopexit:                                        ; preds = %bb.ag, %bb.p, %bb.q, %.preheader, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %i.ai
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32>, <4 x i1>, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind willreturn memory(read) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { nounwind willreturn memory(none) }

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
!9 = !{!6, !6, i64 0}
!10 = !{!5, !5, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"", !5, i64 0, !6, i64 256}
!14 = !{!"_Bool", !5, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"p1 omnipotent char", !12, i64 0}
!17 = !{!"long long", !5, i64 0}
!18 = !{!"", !12, i64 0, !6, i64 8, !6, i64 12, !5, i64 16, !6, i64 6256, !13, i64 6264, !6, i64 6528, !6, i64 6532, !14, i64 6536, !14, i64 6537, !15, i64 6544, !6, i64 6552, !14, i64 6556, !6, i64 6560, !6, i64 6564, !15, i64 6568, !15, i64 6576, !6, i64 6584, !6, i64 6588, !5, i64 6592, !16, i64 6624, !15, i64 6632, !15, i64 6640, !15, i64 6648, !15, i64 6656, !6, i64 6664, !6, i64 6668, !15, i64 6672, !17, i64 6680, !14, i64 6688, !14, i64 6689, !14, i64 6690, !14, i64 6691}
!19 = !{!"p1 short", !12, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"short", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{null}
!28 = distinct !{!28, !11}
!29 = !{!18, !6, i64 12}
!30 = !{!"", !6, i64 0, !6, i64 4, !5, i64 8, !15, i64 1032}
!31 = !{!30, !6, i64 0}
!32 = !{!30, !6, i64 4}
!33 = !{!30, !15, i64 1032}
!34 = distinct !{!34, !11, !38, !39}
!35 = distinct !{!35, !11, !38}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, !11}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!18, !6, i64 8}
!41 = !{!"", !5, i64 0, !5, i64 256, !6, i64 6496, !6, i64 6500, !13, i64 6504, !15, i64 6768}
!42 = !{!41, !6, i64 6500}
!43 = !{!15, !15, i64 0}
!44 = !{!41, !6, i64 6760}
end_hunk_1
