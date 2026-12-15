Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_test_harness?download=true
inline.NumInlined: 25
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@SDLTest_ExecuteTestSuiteRunner:bb.a
  br i1 %i.da, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  %i.db = load ptr, ptr %i.cw, align 8            ; 2 uses
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.6, ptr noundef %i.db) #8
  br label %bb.p

bb.k:                                             ; preds = %bb.j, %.lr.ph471
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8            ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not663 = icmp eq ptr %i.de, null
  br i1 %.not663, label %.loopexit437, label %.lr.ph466.split

.lr.ph466.split:                                  ; preds = %bb.k, %bb.m
  %i.df = phi ptr [ %i.dn, %bb.m ], [ %i.dd, %bb.k ]
  %indvars.iv563 = phi i64 [ %indvars.iv.next564, %bb.m ], [ 0, %bb.k ]
  %i.dg = phi ptr [ %i.dp, %bb.m ], [ %i.de, %bb.k ] ; 2 uses
  %indvars.iv.next564 = add nuw nsw i64 %indvars.iv563, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not377 = icmp eq ptr %i.di, null
  br i1 %.not377, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph466.split
  %i.dj = load ptr, ptr %i.cr, align 8
  %i.dk = call i32 @SDL_strcasecmp(ptr noundef %i.dj, ptr noundef nonnull %i.di) #8
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %._crit_edge472.thread, label %._crit_edge609

._crit_edge609:                                   ; preds = %bb.l
  %.pre610 = load ptr, ptr %i.dc, align 8
  br label %bb.m

._crit_edge472.thread:                            ; preds = %bb.l
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.pre608 = load ptr, ptr %i.dm, align 8         ; 2 uses
  %.pre = load ptr, ptr %i.cw, align 8            ; 2 uses
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.7, ptr noundef %.pre608, ptr noundef %.pre) #8
  br label %bb.p

bb.m:                                             ; preds = %._crit_edge609, %.lr.ph466.split
  %i.dn = phi ptr [ %.pre610, %._crit_edge609 ], [ %i.df, %.lr.ph466.split ] ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv.next564
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %.not546 = icmp eq ptr %i.dp, null
  br i1 %.not546, label %.loopexit437, label %.lr.ph466.split, !llvm.loop !8

.loopexit437:                                     ; preds = %bb.m, %bb.k
  %i.dq = load ptr, ptr %0, align 8
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next567
  %i.ds = load ptr, ptr %i.dr, align 8            ; 2 uses
  %.not664 = icmp eq ptr %i.ds, null
  br i1 %.not664, label %._crit_edge472, label %.lr.ph471, !llvm.loop !9

._crit_edge472:                                   ; preds = %.loopexit437, %.preheader438
  %i.dt = load ptr, ptr %i.cr, align 8
  call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.8, ptr noundef %i.dt) #8
  %i.du = load ptr, ptr %0, align 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not395482 = icmp eq ptr %i.dv, null
  br i1 %.not395482, label %._crit_edge486, label %.lr.ph485

.lr.ph485:                                        ; preds = %._crit_edge472, %._crit_edge481
  %indvars.iv572 = phi i64 [ %indvars.iv.next573, %._crit_edge481 ], [ 0, %._crit_edge472 ]
  %i.dw = phi ptr [ %i.em, %._crit_edge481 ], [ %i.dv, %._crit_edge472 ] ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8            ; 2 uses
  %.not396 = icmp eq ptr %i.dx, null
  br i1 %.not396, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph485
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.dx) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph485
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = load ptr, ptr %i.dz, align 8            ; 2 uses
  %.not397477 = icmp eq ptr %i.ea, null
  br i1 %.not397477, label %._crit_edge481, label %.lr.ph480

.lr.ph480:                                        ; preds = %bb.o, %.lr.ph480
  %indvars.iv569 = phi i64 [ %indvars.iv.next570, %.lr.ph480 ], [ 0, %bb.o ]
  %i.eb = phi ptr [ %i.ej, %.lr.ph480 ], [ %i.ea, %bb.o ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ef = load i32, ptr %i.ee, align 8
  %.not398 = icmp eq i32 %i.ef, 0
  %i.eg = select i1 %.not398, ptr @.str.12, ptr @.str.11
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.10, ptr noundef %i.ed, ptr noundef nonnull %i.eg) #8
  %indvars.iv.next570 = add nuw nsw i64 %indvars.iv569, 1 ; 2 uses
  %i.eh = load ptr, ptr %i.dy, align 8
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %indvars.iv.next570
  %i.ej = load ptr, ptr %i.ei, align 8            ; 2 uses
  %.not397 = icmp eq ptr %i.ej, null
  br i1 %.not397, label %._crit_edge481, label %.lr.ph480, !llvm.loop !10

._crit_edge481:                                   ; preds = %.lr.ph480, %bb.o
  %indvars.iv.next573 = add nuw nsw i64 %indvars.iv572, 1 ; 2 uses
  %i.ek = load ptr, ptr %0, align 8
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv.next573
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %.not395 = icmp eq ptr %i.em, null
  br i1 %.not395, label %._crit_edge486, label %.lr.ph485, !llvm.loop !11

._crit_edge486:                                   ; preds = %._crit_edge481, %._crit_edge472
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.13) #8
  call void @SDL_free(ptr noundef nonnull %i.cq) #8
  br label %bb.ck

bb.p:                                             ; preds = %._crit_edge472.thread, %.thread
  %i.en = phi i1 [ false, %.thread ], [ true, %._crit_edge472.thread ]
  %.0312450 = phi ptr [ null, %.thread ], [ %.pre608, %._crit_edge472.thread ]
  %.2320413 = phi ptr [ %i.db, %.thread ], [ %.pre, %._crit_edge472.thread ]
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %i.eo, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.i, %bb.h
  %.3325 = phi i1 [ false, %bb.p ], [ true, %bb.i ], [ true, %bb.h ]
  %.3321 = phi ptr [ %.2320413, %bb.p ], [ null, %bb.i ], [ null, %bb.h ] ; 2 uses
  %.2317 = phi i1 [ %i.en, %bb.p ], [ false, %bb.i ], [ false, %bb.h ] ; 2 uses
  %.2314 = phi ptr [ %.0312450, %bb.p ], [ null, %bb.i ], [ null, %bb.h ] ; 2 uses
  %i.ep = load ptr, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %indvars.iv581 = phi i32 [ %indvars.iv.next582, %bb.r ], [ 0, %bb.q ] ; 4 uses
  %indvars.iv575 = phi i64 [ %indvars.iv.next576, %bb.r ], [ 0, %bb.q ] ; 5 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %indvars.iv575
  %i.er = load ptr, ptr %i.eq, align 8
  %.not378 = icmp eq ptr %i.er, null
  %indvars.iv.next576 = add nuw nsw i64 %indvars.iv575, 1
  %indvars.iv.next582 = add nuw i32 %indvars.iv581, 1
  br i1 %.not378, label %bb.s, label %bb.r, !llvm.loop !12

bb.s:                                             ; preds = %bb.r
  %i.es = trunc nuw nsw i64 %indvars.iv575 to i32
  %i.et = shl nuw nsw i64 %indvars.iv575, 2
  %i.eu = call noalias ptr @SDL_malloc(i64 noundef %i.et) #8 ; 8 uses
  %.not379 = icmp eq ptr %i.eu, null
  br i1 %.not379, label %bb.t, label %.preheader436

.preheader436:                                    ; preds = %bb.s
  %.not547 = icmp eq i64 %indvars.iv575, 0        ; 2 uses
  br i1 %.not547, label %._crit_edge489, label %.lr.ph488.preheader

.lr.ph488.preheader:                              ; preds = %.preheader436
  %wide.trip.count = zext i32 %indvars.iv581 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %indvars.iv581, 8
  br i1 %min.iters.check, label %.lr.ph488.preheader684, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph488.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %index ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store <4 x i32> %vec.ind, ptr %i.ev, align 4
  store <4 x i32> %step.add, ptr %i.ew, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !13

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge489, label %.lr.ph488.preheader684

.lr.ph488.preheader684:                           ; preds = %.lr.ph488.preheader, %middle.block
  %indvars.iv578.ph = phi i64 [ 0, %.lr.ph488.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph488

bb.t:                                             ; preds = %bb.s
  call void @SDL_free(ptr noundef nonnull %i.cq) #8
  %i.ey = call zeroext i1 @SDL_OutOfMemory() #8
  %i.ez = zext i1 %i.ey to i32
  br label %bb.ck

.lr.ph488:                                        ; preds = %.lr.ph488.preheader684, %.lr.ph488
  %indvars.iv578 = phi i64 [ %indvars.iv.next579, %.lr.ph488 ], [ %indvars.iv578.ph, %.lr.ph488.preheader684 ] ; 3 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv578
  %i.fb = trunc nuw nsw i64 %indvars.iv578 to i32
  store i32 %i.fb, ptr %i.fa, align 4
  %indvars.iv.next579 = add nuw nsw i64 %indvars.iv578, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next579, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge489, label %.lr.ph488, !llvm.loop !14

._crit_edge489:                                   ; preds = %.lr.ph488, %middle.block, %.preheader436
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8            ; 2 uses
  %.not380 = icmp eq i64 %i.fd, 0
  br i1 %.not380, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge489
  %i.fe = call fastcc i64 @SDLTest_GenerateExecKey(ptr noundef nonnull %.0328, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 1)
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge489, %bb.u
  %.0326 = phi i64 [ %i.fe, %bb.u ], [ %i.fd, %._crit_edge489 ]
  call void @SDLTest_FuzzerInit(i64 noundef %.0326) #8
  %i.ff = add nsw i32 %i.es, -2                   ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  br label %bb.w

.preheader435:                                    ; preds = %bb.y
  br i1 %.not547, label %._crit_edge539, label %.lr.ph538

.lr.ph538:                                        ; preds = %.preheader435
  %i.fh = icmp eq ptr %.3321, null
  %or.cond3 = or i1 %.3325, %i.fh
  %i.fi = icmp eq ptr %.2314, null
  %not..2317 = xor i1 %.2317, true
  %or.cond5 = or i1 %i.fi, %not..2317
  %wide.trip.count601 = zext i32 %indvars.iv581 to i64
  br label %bb.z

bb.w:                                             ; preds = %bb.v, %bb.y
  %i.fj = phi i32 [ 99, %bb.v ], [ %i.fu, %bb.y ] ; 2 uses
  %i.fk = call i32 @SDLTest_RandomIntegerInRange(i32 noundef 0, i32 noundef %i.ff) #8
  %i.fl = call i32 @SDLTest_RandomIntegerInRange(i32 noundef 0, i32 noundef %i.ff) #8
  %i.fm = load i8, ptr %i.fg, align 4, !range !27, !noundef !28
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fo = sext i32 %i.fl to i64
  %i.fp = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.fo ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4
  %i.fr = sext i32 %i.fk to i64
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.fr ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4
  store i32 %i.ft, ptr %i.fp, align 4
  store i32 %i.fq, ptr %i.fs, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.fu = add nsw i32 %i.fj, -1
  %.not381 = icmp eq i32 %i.fj, 0
  br i1 %.not381, label %.preheader435, label %bb.w, !llvm.loop !15

bb.z:                                             ; preds = %.lr.ph538, %bb.ce
  %indvars.iv598 = phi i64 [ 0, %.lr.ph538 ], [ %indvars.iv.next599, %bb.ce ] ; 2 uses
  %.0281536 = phi i32 [ 0, %.lr.ph538 ], [ %.6, %bb.ce ] ; 3 uses
  %.0285535 = phi i32 [ 0, %.lr.ph538 ], [ %.6291, %bb.ce ] ; 3 uses
  %.0292534 = phi i32 [ 0, %.lr.ph538 ], [ %.6298, %bb.ce ] ; 3 uses
  %.0300533 = phi i32 [ 0, %.lr.ph538 ], [ %.5305, %bb.ce ] ; 3 uses
  %.0306532 = phi i1 [ false, %.lr.ph538 ], [ %.5311, %bb.ce ] ; 3 uses
  %.0337531 = phi i32 [ 0, %.lr.ph538 ], [ %.4341, %bb.ce ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv598
  %i.fw = load i32, ptr %i.fv, align 4            ; 2 uses
  %i.fx = load ptr, ptr %0, align 8
  %i.fy = sext i32 %i.fw to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.fy
  %i.ga = load ptr, ptr %i.fz, align 8            ; 7 uses
  %i.gb = load ptr, ptr %i.ga, align 8            ; 4 uses
  %.not382 = icmp eq ptr %i.gb, null              ; 2 uses
  %spec.select = select i1 %.not382, ptr @.str.16, ptr %i.gb ; 3 uses
  %i.gc = add nsw i32 %i.fw, 1                    ; 4 uses
  %brmerge = select i1 %or.cond3, i1 true, i1 %.not382
  br i1 %brmerge, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gd = call i32 @SDL_strcasecmp(ptr noundef nonnull %.3321, ptr noundef nonnull %i.gb) #8
  %.not384 = icmp eq i32 %i.gd, 0
  br i1 %.not384, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ge = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.gf = trunc nuw i8 %i.ge to i1                ; 2 uses
  %i.gg = select i1 %i.gf, ptr @.str.18, ptr @.str.11
  %i.gh = select i1 %i.gf, ptr @.str.19, ptr @.str.11
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.17, i32 noundef %i.gc, ptr noundef nonnull %i.gb, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.gh) #8
  br label %bb.ce

bb.ac:                                            ; preds = %bb.z, %bb.aa
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %indvars.iv589 = phi i32 [ %indvars.iv.next590, %bb.ad ], [ 0, %bb.ac ] ; 4 uses
  %indvars.iv583 = phi i64 [ %indvars.iv.next584, %bb.ad ], [ 0, %bb.ac ] ; 5 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %indvars.iv583
  %i.gl = load ptr, ptr %i.gk, align 8
  %.not385 = icmp eq ptr %i.gl, null
  %indvars.iv.next584 = add nuw nsw i64 %indvars.iv583, 1
  %indvars.iv.next590 = add nuw i32 %indvars.iv589, 1
  br i1 %.not385, label %bb.ae, label %bb.ad, !llvm.loop !16

bb.ae:                                            ; preds = %bb.ad
  %i.gm = trunc nuw nsw i64 %indvars.iv583 to i32
  %i.gn = shl nuw nsw i64 %indvars.iv583, 2
  %i.go = call noalias ptr @SDL_malloc(i64 noundef %i.gn) #8 ; 7 uses
  %.not386.not = icmp eq ptr %i.go, null
  br i1 %.not386.not, label %.thread424, label %.preheader434

.preheader434:                                    ; preds = %bb.ae
  %.not549 = icmp eq i64 %indvars.iv583, 0        ; 2 uses
  br i1 %.not549, label %.preheader, label %.lr.ph491.preheader

.lr.ph491.preheader:                              ; preds = %.preheader434
  %wide.trip.count591 = zext i32 %indvars.iv589 to i64 ; 3 uses
  %min.iters.check671 = icmp ult i32 %indvars.iv589, 8
  br i1 %min.iters.check671, label %.lr.ph491.preheader683, label %vector.ph672

vector.ph672:                                     ; preds = %.lr.ph491.preheader
  %n.vec673 = and i64 %wide.trip.count591, 4294967288 ; 3 uses
  br label %vector.body674

vector.body674:                                   ; preds = %vector.body674, %vector.ph672
  %index675 = phi i64 [ 0, %vector.ph672 ], [ %index.next678, %vector.body674 ] ; 2 uses
  %vec.ind676 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph672 ], [ %vec.ind.next679, %vector.body674 ] ; 3 uses
  %step.add677 = add <4 x i32> %vec.ind676, splat (i32 4)
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %index675 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store <4 x i32> %vec.ind676, ptr %i.gp, align 4
  store <4 x i32> %step.add677, ptr %i.gq, align 4
  %index.next678 = add nuw i64 %index675, 8       ; 2 uses
  %vec.ind.next679 = add <4 x i32> %vec.ind676, splat (i32 8)
  %i.gr = icmp eq i64 %index.next678, %n.vec673
  br i1 %i.gr, label %middle.block680, label %vector.body674, !llvm.loop !17

middle.block680:                                  ; preds = %vector.body674
  %cmp.n681 = icmp eq i64 %n.vec673, %wide.trip.count591
  br i1 %cmp.n681, label %.preheader, label %.lr.ph491.preheader683

.lr.ph491.preheader683:                           ; preds = %.lr.ph491.preheader, %middle.block680
  %indvars.iv586.ph = phi i64 [ 0, %.lr.ph491.preheader ], [ %n.vec673, %middle.block680 ]
  br label %.lr.ph491

.thread424:                                       ; preds = %bb.ae
  call void @SDL_free(ptr noundef nonnull %i.eu) #8
  call void @SDL_free(ptr noundef nonnull %i.cq) #8
  %i.gs = call zeroext i1 @SDL_OutOfMemory() #8
  %i.gt = zext i1 %i.gs to i32
  br label %bb.ck

.preheader:                                       ; preds = %.lr.ph491, %middle.block680, %.preheader434
  %i.gu = add nsw i32 %i.gm, -1                   ; 2 uses
  br label %bb.af

.lr.ph491:                                        ; preds = %.lr.ph491.preheader683, %.lr.ph491
  %indvars.iv586 = phi i64 [ %indvars.iv.next587, %.lr.ph491 ], [ %indvars.iv586.ph, %.lr.ph491.preheader683 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %indvars.iv586
  %i.gw = trunc nuw nsw i64 %indvars.iv586 to i32
  store i32 %i.gw, ptr %i.gv, align 4
  %indvars.iv.next587 = add nuw nsw i64 %indvars.iv586, 1 ; 2 uses
  %exitcond592.not = icmp eq i64 %indvars.iv.next587, %wide.trip.count591
  br i1 %exitcond592.not, label %.preheader, label %.lr.ph491, !llvm.loop !18

bb.af:                                            ; preds = %.preheader, %bb.ah
  %i.gx = phi i32 [ 99, %.preheader ], [ %i.hi, %bb.ah ] ; 2 uses
  %i.gy = call i32 @SDLTest_RandomIntegerInRange(i32 noundef 0, i32 noundef %i.gu) #8
  %i.gz = call i32 @SDLTest_RandomIntegerInRange(i32 noundef 0, i32 noundef %i.gu) #8
  %i.ha = load i8, ptr %i.fg, align 4, !range !27, !noundef !28
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hc = sext i32 %i.gz to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.hc ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4
  %i.hf = sext i32 %i.gy to i64
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.hf ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4
  store i32 %i.hh, ptr %i.hd, align 4
  store i32 %i.he, ptr %i.hg, align 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.hi = add nsw i32 %i.gx, -1
  %.not387 = icmp eq i32 %i.gx, 0
  br i1 %.not387, label %bb.ai, label %bb.af, !llvm.loop !19

bb.ai:                                            ; preds = %bb.ah
  %i.hj = call i64 @SDL_GetPerformanceCounter() #8
  %i.hk = uitofp i64 %i.hj to float
  %i.hl = call i64 @SDL_GetPerformanceFrequency() #8
  %i.hm = uitofp i64 %i.hl to float
  %i.hn = fdiv float %i.hk, %i.hm
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.20, i32 noundef %i.gc, ptr noundef nonnull %spec.select) #8
  br i1 %.not549, label %._crit_edge521, label %.lr.ph520

.lr.ph520:                                        ; preds = %bb.ai
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %wide.trip.count596 = zext i32 %indvars.iv589 to i64
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph520, %.thread423
  %indvars.iv593 = phi i64 [ 0, %.lr.ph520 ], [ %indvars.iv.next594, %.thread423 ] ; 2 uses
  %.0270517 = phi i32 [ 0, %.lr.ph520 ], [ %.3, %.thread423 ] ; 3 uses
  %.0273516 = phi i32 [ 0, %.lr.ph520 ], [ %.3276, %.thread423 ] ; 3 uses
  %.0277515 = phi i32 [ 0, %.lr.ph520 ], [ %.3280, %.thread423 ] ; 3 uses
  %.1282514 = phi i32 [ %.0281536, %.lr.ph520 ], [ %.4, %.thread423 ] ; 3 uses
  %.1286513 = phi i32 [ %.0285535, %.lr.ph520 ], [ %.4289, %.thread423 ] ; 3 uses
  %.1293512 = phi i32 [ %.0292534, %.lr.ph520 ], [ %.4296, %.thread423 ] ; 3 uses
  %.1301511 = phi i32 [ %.0300533, %.lr.ph520 ], [ %.3303, %.thread423 ] ; 2 uses
  %.1307510 = phi i1 [ %.0306532, %.lr.ph520 ], [ %.3309, %.thread423 ] ; 3 uses
  %.1338509 = phi i32 [ %.0337531, %.lr.ph520 ], [ %.2339, %.thread423 ] ; 6 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %indvars.iv593
  %i.hr = load i32, ptr %i.hq, align 4            ; 2 uses
  %i.hs = load ptr, ptr %i.gi, align 8
  %i.ht = sext i32 %i.hr to i64
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.ht
  %i.hv = load ptr, ptr %i.hu, align 8            ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 6 uses
  %i.hx = load ptr, ptr %i.hw, align 8            ; 4 uses
  %.not388 = icmp eq ptr %i.hx, null              ; 2 uses
  %spec.select400 = select i1 %.not388, ptr @.str.16, ptr %i.hx ; 4 uses
  %i.hy = add nsw i32 %i.hr, 1                    ; 2 uses
  %brmerge432 = select i1 %or.cond5, i1 true, i1 %.not388
  br i1 %brmerge432, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hz = call i32 @SDL_strcasecmp(ptr noundef nonnull %.2314, ptr noundef nonnull %i.hx) #8
  %.not390 = icmp eq i32 %i.hz, 0
  br i1 %.not390, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ia = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.ib = trunc nuw i8 %i.ia to i1                ; 2 uses
  %i.ic = select i1 %i.ib, ptr @.str.18, ptr @.str.11
  %i.id = select i1 %i.ib, ptr @.str.19, ptr @.str.11
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.21, i32 noundef %i.gc, i32 noundef %i.hy, ptr noundef nonnull %i.hx, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.id) #8
  br label %.thread423

bb.am:                                            ; preds = %bb.aj, %bb.ak
  br i1 %.2317, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.if = load i32, ptr %i.ie, align 8
  %.not391 = icmp eq i32 %i.if, 0
  br i1 %.not391, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.22) #8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %.2308 = phi i1 [ %.1307510, %bb.an ], [ true, %bb.ao ], [ %.1307510, %bb.am ] ; 5 uses
  %i.ig = call i64 @SDL_GetPerformanceCounter() #8
  %i.ih = uitofp i64 %i.ig to float
  %i.ii = call i64 @SDL_GetPerformanceFrequency() #8
  %i.ij = uitofp i64 %i.ii to float
  %i.ik = fdiv float %i.ih, %i.ij
  %i.il = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.im = trunc nuw i8 %i.il to i1                ; 2 uses
  %i.in = select i1 %i.im, ptr @.str.24, ptr @.str.11
  %i.io = select i1 %i.im, ptr @.str.19, ptr @.str.11
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.in, i32 noundef %i.gc, i32 noundef %i.hy, ptr noundef nonnull %spec.select400, ptr noundef nonnull %i.io) #8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8            ; 3 uses
  %.not392 = icmp eq ptr %i.iq, null
  br i1 %.not392, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ir = load i8, ptr %i.iq, align 1
  %.not393 = icmp eq i8 %i.ir, 0
  br i1 %.not393, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.iq) #8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.is = load i32, ptr %i.d, align 8
  %i.it = icmp sgt i32 %i.is, 0
  br i1 %i.it, label %.lr.ph500, label %._crit_edge501

.lr.ph500:                                        ; preds = %bb.as
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph500, %bb.bu
  %.1271498 = phi i32 [ %.0270517, %.lr.ph500 ], [ %.2272, %bb.bu ] ; 3 uses
  %.1274497 = phi i32 [ %.0273516, %.lr.ph500 ], [ %.2275, %bb.bu ] ; 3 uses
  %.1278496 = phi i32 [ %.0277515, %.lr.ph500 ], [ %.2279, %bb.bu ] ; 3 uses
  %.2283495 = phi i32 [ %.1282514, %.lr.ph500 ], [ %.3284, %bb.bu ] ; 3 uses
  %.2287494 = phi i32 [ %.1286513, %.lr.ph500 ], [ %.3288, %bb.bu ] ; 3 uses
  %.2294493 = phi i32 [ %.1293512, %.lr.ph500 ], [ %.3295, %bb.bu ] ; 3 uses
  %.0329492 = phi i32 [ 0, %.lr.ph500 ], [ %i.iv, %bb.bu ]
  %i.iv = add nuw nsw i32 %.0329492, 1            ; 4 uses
  %i.iw = load i64, ptr %i.fc, align 8            ; 2 uses
  %.not394 = icmp eq i64 %i.iw, 0
  br i1 %.not394, label %.thread414, label %bb.au

.thread414:                                       ; preds = %bb.at
  %i.ix = load ptr, ptr %i.ga, align 8
  %i.iy = load ptr, ptr %i.hw, align 8
  %i.iz = call fastcc i64 @SDLTest_GenerateExecKey(ptr noundef nonnull %.0328, ptr noundef %i.ix, ptr noundef %i.iy, i32 noundef %i.iv)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread414
  %.sink = phi i64 [ %i.iz, %.thread414 ], [ %i.iw, %bb.at ] ; 2 uses
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.26, i32 noundef %i.iv, i64 noundef %.sink) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8
  %i.ja = load ptr, ptr %i.ga, align 8
  %.not.i = icmp eq ptr %i.ja, null
  br i1 %.not.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jb = load ptr, ptr %i.hw, align 8            ; 2 uses
  %.not38.i = icmp eq ptr %i.jb, null
  br i1 %.not38.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.53) #8
  br label %SDLTest_RunTest.exit.thread

bb.ax:                                            ; preds = %bb.av
  %i.jc = load i32, ptr %i.iu, align 8
  %.not39.i = icmp ne i32 %i.jc, 0
  %brmerge.i = or i1 %.2308, %.not39.i
  br i1 %brmerge.i, label %bb.ay, label %SDLTest_RunTest.exit.thread420

SDLTest_RunTest.exit.thread420:                   ; preds = %bb.ax
  %i.jd = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.je = trunc nuw i8 %i.jd to i1                ; 2 uses
  %i.jf = select i1 %i.je, ptr @.str.24, ptr @.str.11
  %i.jg = select i1 %i.je, ptr @.str.19, ptr @.str.11
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.jf, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.jb, ptr noundef nonnull %i.jg, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.11) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.bs

bb.ay:                                            ; preds = %bb.ax
  call void @SDLTest_FuzzerInit(i64 noundef %.sink) #8
  call void @SDLTest_ResetAssertSummary() #8
  %i.jh = call i32 @SDL_AddTimer(i32 noundef 3600000, ptr noundef nonnull @SDLTest_BailOut, ptr noundef null) #8 ; 2 uses
  %i.ji = icmp eq i32 %i.jh, 0                    ; 2 uses
  br i1 %i.ji, label %bb.az, label %SDLTest_SetTestTimeout.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.jj = call ptr @SDL_GetError() #8
  call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.62, ptr noundef %i.jj) #8
  br label %SDLTest_SetTestTimeout.exit.i

SDLTest_SetTestTimeout.exit.i:                    ; preds = %bb.az, %bb.ay
  %i.jk = load ptr, ptr %i.ho, align 8            ; 2 uses
  %.not40.i = icmp eq ptr %i.jk, null
  br i1 %.not40.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %SDLTest_SetTestTimeout.exit.i
  call void %i.jk(ptr noundef nonnull %i.a) #8, !inline_history !20
  %i.jl = call i32 @SDLTest_AssertSummaryToTestResult() #8
  %i.jm = icmp eq i32 %i.jl, 1
  br i1 %i.jm, label %bb.bb, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ba
  %.pre.i = load ptr, ptr %i.a, align 8
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jn = load ptr, ptr %i.ga, align 8
  %i.jo = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.jp = trunc nuw i8 %i.jo to i1                ; 3 uses
  %i.jq = select i1 %i.jp, ptr @.str.33, ptr @.str.11
  %i.jr = select i1 %i.jp, ptr @.str.24, ptr @.str.11
  %i.js = select i1 %i.jp, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.jr, ptr noundef nonnull @.str.55, ptr noundef %i.jn, ptr noundef nonnull %i.js, ptr noundef nonnull %i.jq, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.js) #8
  br label %SDLTest_RunTest.exit.thread

bb.bc:                                            ; preds = %._crit_edge.i, %SDLTest_SetTestTimeout.exit.i
  %i.jt = phi ptr [ %.pre.i, %._crit_edge.i ], [ null, %SDLTest_SetTestTimeout.exit.i ]
  %i.ju = load ptr, ptr %i.hv, align 8
  %i.jv = call i32 %i.ju(ptr noundef %i.jt) #8, !inline_history !20 ; 3 uses
  %i.jw = icmp eq i32 %i.jv, 2                    ; 2 uses
  br i1 %i.jw, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.off.i = add i32 %i.jv, -1
  %switch.i = icmp ult i32 %.off.i, -2
  br i1 %switch.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.jx = call i32 @SDLTest_AssertSummaryToTestResult() #8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc
  %.0.i401 = phi i32 [ %i.jx, %bb.be ], [ 3, %bb.bc ], [ 1, %bb.bd ] ; 2 uses
  %i.jy = load ptr, ptr %i.hp, align 8            ; 2 uses
  %.not41.i = icmp eq ptr %i.jy, null
  br i1 %.not41.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jz = load ptr, ptr %i.a, align 8
  call void %i.jy(ptr noundef %i.jz) #8, !inline_history !20
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  br i1 %i.ji, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ka = call zeroext i1 @SDL_RemoveTimer(i32 noundef %i.jh) #8 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.kb = call i32 @SDLTest_GetFuzzerInvocationCount() #8 ; 2 uses
  %i.kc = icmp sgt i32 %i.kb, 0
  br i1 %i.kc, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.56, i32 noundef %i.kb) #8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  br i1 %i.jw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kd = load ptr, ptr %i.hw, align 8
  %i.ke = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.kf = trunc nuw i8 %i.ke to i1                ; 3 uses
  %i.kg = select i1 %i.kf, ptr @.str.18, ptr @.str.11
  %i.kh = select i1 %i.kf, ptr @.str.24, ptr @.str.11
  %i.ki = select i1 %i.kf, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.kh, ptr noundef nonnull @.str.30, ptr noundef %i.kd, ptr noundef nonnull %i.ki, ptr noundef nonnull %i.kg, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.ki) #8
  br label %SDLTest_RunTest.exit

bb.bn:                                            ; preds = %bb.bl
  switch i32 %i.jv, label %bb.bq [
    i32 0, label %bb.bo
    i32 -1, label %bb.bp
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.kj = load ptr, ptr %i.hw, align 8
  %i.kk = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.kl = trunc nuw i8 %i.kk to i1                ; 3 uses
  %i.km = select i1 %i.kl, ptr @.str.33, ptr @.str.11
  %i.kn = select i1 %i.kl, ptr @.str.24, ptr @.str.11
  %i.ko = select i1 %i.kl, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.kn, ptr noundef nonnull @.str.30, ptr noundef %i.kj, ptr noundef nonnull %i.ko, ptr noundef nonnull %i.km, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.ko) #8
  br label %SDLTest_RunTest.exit

bb.bp:                                            ; preds = %bb.bn
  %i.kp = load ptr, ptr %i.hw, align 8
  %i.kq = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.kr = trunc nuw i8 %i.kq to i1                ; 3 uses
  %i.ks = select i1 %i.kr, ptr @.str.33, ptr @.str.11
  %i.kt = select i1 %i.kr, ptr @.str.24, ptr @.str.11
  %i.ku = select i1 %i.kr, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.kt, ptr noundef nonnull @.str.30, ptr noundef %i.kp, ptr noundef nonnull %i.ku, ptr noundef nonnull %i.ks, ptr noundef nonnull @.str.59, ptr noundef nonnull %i.ku) #8
  br label %SDLTest_RunTest.exit

bb.bq:                                            ; preds = %bb.bn
  call void @SDLTest_LogAssertSummary() #8
  br label %SDLTest_RunTest.exit

SDLTest_RunTest.exit.thread:                      ; preds = %bb.bb, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.bt

SDLTest_RunTest.exit:                             ; preds = %bb.bm, %bb.bo, %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  switch i32 %.0.i401, label %bb.bt [
    i32 0, label %bb.br
    i32 3, label %bb.bs
  ]

bb.br:                                            ; preds = %SDLTest_RunTest.exit
  %i.kv = add nsw i32 %.1274497, 1
  %i.kw = add nsw i32 %.2287494, 1
  br label %bb.bu

bb.bs:                                            ; preds = %SDLTest_RunTest.exit.thread420, %SDLTest_RunTest.exit
  %i.kx = add nsw i32 %.1271498, 1
  %i.ky = add nsw i32 %.2283495, 1
  br label %bb.bu

bb.bt:                                            ; preds = %SDLTest_RunTest.exit.thread, %SDLTest_RunTest.exit
  %.029.i419 = phi i32 [ 4, %SDLTest_RunTest.exit.thread ], [ %.0.i401, %SDLTest_RunTest.exit ]
  %i.kz = add nsw i32 %.1278496, 1
  %i.la = add nsw i32 %.2294493, 1
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bs, %bb.bt, %bb.br
  %.029.i418 = phi i32 [ 0, %bb.br ], [ 3, %bb.bs ], [ %.029.i419, %bb.bt ]
  %.3295 = phi i32 [ %.2294493, %bb.br ], [ %.2294493, %bb.bs ], [ %i.la, %bb.bt ] ; 2 uses
  %.3288 = phi i32 [ %i.kw, %bb.br ], [ %.2287494, %bb.bs ], [ %.2287494, %bb.bt ] ; 2 uses
  %.3284 = phi i32 [ %.2283495, %bb.br ], [ %i.ky, %bb.bs ], [ %.2283495, %bb.bt ] ; 2 uses
  %.2279 = phi i32 [ %.1278496, %bb.br ], [ %.1278496, %bb.bs ], [ %i.kz, %bb.bt ] ; 2 uses
  %.2275 = phi i32 [ %i.kv, %bb.br ], [ %.1274497, %bb.bs ], [ %.1274497, %bb.bt ] ; 2 uses
  %.2272 = phi i32 [ %.1271498, %bb.br ], [ %i.kx, %bb.bs ], [ %.1271498, %bb.bt ] ; 2 uses
  %i.lb = load i32, ptr %i.d, align 8
  %i.lc = icmp slt i32 %i.iv, %i.lb
  br i1 %i.lc, label %bb.at, label %._crit_edge501, !llvm.loop !21

._crit_edge501:                                   ; preds = %bb.bu, %bb.as
  %.2302.lcssa = phi i32 [ %.1301511, %bb.as ], [ %.029.i418, %bb.bu ] ; 2 uses
  %.2294.lcssa = phi i32 [ %.1293512, %bb.as ], [ %.3295, %bb.bu ] ; 4 uses
end_hunk_0
begin_hunk_1_@SDLTest_ExecuteTestSuiteRunner:bb.a
  br label %.thread423

bb.bz:                                            ; preds = %bb.bx
  %i.lw = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.lx = trunc nuw i8 %i.lw to i1                ; 3 uses
  %i.ly = select i1 %i.lx, ptr @.str.18, ptr @.str.11
  %i.lz = select i1 %i.lx, ptr @.str.24, ptr @.str.11
  %i.ma = select i1 %i.lx, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.lz, ptr noundef nonnull @.str.30, ptr noundef nonnull %spec.select400, ptr noundef nonnull %i.ma, ptr noundef nonnull %i.ly, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.ma) #8
  br label %.thread423

bb.ca:                                            ; preds = %bb.bx
  %i.mb = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.mc = trunc nuw i8 %i.mb to i1                ; 3 uses
  %i.md = select i1 %i.mc, ptr @.str.33, ptr @.str.11
  %i.me = select i1 %i.mc, ptr @.str.24, ptr @.str.11
  %i.mf = select i1 %i.mc, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.me, ptr noundef nonnull @.str.30, ptr noundef nonnull %spec.select400, ptr noundef nonnull %i.mf, ptr noundef nonnull %i.md, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.mf) #8
  %i.mg = sext i32 %.1338509 to i64
  %i.mh = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.mg
  store ptr %i.hv, ptr %i.mh, align 8
  %i.mi = add nsw i32 %.1338509, 1
  br label %.thread423

.thread423:                                       ; preds = %bb.by, %bb.bz, %bb.bx, %bb.al, %bb.ca
  %.2339 = phi i32 [ %.1338509, %bb.al ], [ %i.mi, %bb.ca ], [ %.1338509, %bb.bx ], [ %.1338509, %bb.bz ], [ %.1338509, %bb.by ] ; 2 uses
  %.3309 = phi i1 [ %.1307510, %bb.al ], [ %.2308, %bb.ca ], [ %.2308, %bb.bx ], [ %.2308, %bb.bz ], [ %.2308, %bb.by ] ; 2 uses
  %.3303 = phi i32 [ %.1301511, %bb.al ], [ 1, %bb.ca ], [ %.2302.lcssa, %bb.bx ], [ 2, %bb.bz ], [ 0, %bb.by ] ; 2 uses
  %.4296 = phi i32 [ %.1293512, %bb.al ], [ %.2294.lcssa, %bb.ca ], [ %.2294.lcssa, %bb.bx ], [ %.2294.lcssa, %bb.bz ], [ %.2294.lcssa, %bb.by ] ; 2 uses
  %.4289 = phi i32 [ %.1286513, %bb.al ], [ %.2287.lcssa, %bb.ca ], [ %.2287.lcssa, %bb.bx ], [ %.2287.lcssa, %bb.bz ], [ %.2287.lcssa, %bb.by ] ; 2 uses
  %.4 = phi i32 [ %.1282514, %bb.al ], [ %.2283.lcssa, %bb.ca ], [ %.2283.lcssa, %bb.bx ], [ %.2283.lcssa, %bb.bz ], [ %.2283.lcssa, %bb.by ] ; 2 uses
  %.3280 = phi i32 [ %.0277515, %bb.al ], [ %.1278.lcssa, %bb.ca ], [ %.1278.lcssa, %bb.bx ], [ %.1278.lcssa, %bb.bz ], [ %.1278.lcssa, %bb.by ] ; 2 uses
  %.3276 = phi i32 [ %.0273516, %bb.al ], [ %.1274.lcssa, %bb.ca ], [ %.1274.lcssa, %bb.bx ], [ %.1274.lcssa, %bb.bz ], [ %.1274.lcssa, %bb.by ] ; 2 uses
  %.3 = phi i32 [ %.0270517, %bb.al ], [ %.1271.lcssa, %bb.ca ], [ %.1271.lcssa, %bb.bx ], [ %.1271.lcssa, %bb.bz ], [ %.1271.lcssa, %bb.by ] ; 2 uses
  %indvars.iv.next594 = add nuw nsw i64 %indvars.iv593, 1 ; 2 uses
  %exitcond597.not = icmp eq i64 %indvars.iv.next594, %wide.trip.count596
  br i1 %exitcond597.not, label %._crit_edge521, label %bb.aj, !llvm.loop !22

._crit_edge521:                                   ; preds = %.thread423, %bb.ai
  %.1338.lcssa = phi i32 [ %.0337531, %bb.ai ], [ %.2339, %.thread423 ]
  %.1307.lcssa = phi i1 [ %.0306532, %bb.ai ], [ %.3309, %.thread423 ]
  %.1301.lcssa = phi i32 [ %.0300533, %bb.ai ], [ %.3303, %.thread423 ]
  %.1293.lcssa = phi i32 [ %.0292534, %bb.ai ], [ %.4296, %.thread423 ]
  %.1286.lcssa = phi i32 [ %.0285535, %bb.ai ], [ %.4289, %.thread423 ]
  %.1282.lcssa = phi i32 [ %.0281536, %bb.ai ], [ %.4, %.thread423 ]
  %.0277.lcssa = phi i32 [ 0, %bb.ai ], [ %.3280, %.thread423 ] ; 3 uses
  %.0273.lcssa = phi i32 [ 0, %bb.ai ], [ %.3276, %.thread423 ] ; 3 uses
  %.0270.lcssa = phi i32 [ 0, %bb.ai ], [ %.3, %.thread423 ] ; 3 uses
  %i.mj = call i64 @SDL_GetPerformanceCounter() #8
  %i.mk = uitofp i64 %i.mj to float
  %i.ml = call i64 @SDL_GetPerformanceFrequency() #8
  %i.mm = uitofp i64 %i.ml to float
  %i.mn = fdiv float %i.mk, %i.mm
  %i.mo = fsub float %i.mn, %i.hn                 ; 2 uses
  %i.mp = fcmp olt float %i.mo, 0.000000e+00
  %spec.store.select6 = select i1 %i.mp, float 0.000000e+00, float %i.mo
  %i.mq = fpext float %spec.store.select6 to double
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.36, double noundef %i.mq) #8
  %i.mr = add nsw i32 %.0273.lcssa, %.0277.lcssa
  %i.ms = add nsw i32 %i.mr, %.0270.lcssa         ; 2 uses
  %i.mt = icmp eq i32 %.0277.lcssa, 0
  %i.mu = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.mv = trunc nuw i8 %i.mu to i1                ; 5 uses
  %i.mw = select i1 %i.mv, ptr @.str.31, ptr @.str.11 ; 3 uses
  %i.mx = select i1 %i.mv, ptr @.str.19, ptr @.str.11 ; 6 uses
  br i1 %i.mt, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %._crit_edge521
  %i.my = select i1 %i.mv, ptr @.str.18, ptr @.str.11
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.37, i32 noundef %i.ms, ptr noundef nonnull %i.mw, i32 noundef %.0273.lcssa, ptr noundef nonnull %i.mx, ptr noundef nonnull %i.mw, i32 noundef 0, ptr noundef nonnull %i.mx, ptr noundef nonnull %i.my, i32 noundef %.0270.lcssa, ptr noundef nonnull %i.mx) #8
  %i.mz = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.na = trunc nuw i8 %i.mz to i1                ; 3 uses
  %i.nb = select i1 %i.na, ptr @.str.31, ptr @.str.11
  %i.nc = select i1 %i.na, ptr @.str.24, ptr @.str.11
  %i.nd = select i1 %i.na, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.nc, ptr noundef nonnull @.str.37, ptr noundef nonnull %spec.select, ptr noundef nonnull %i.nd, ptr noundef nonnull %i.nb, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.nd) #8
  br label %bb.cd

bb.cc:                                            ; preds = %._crit_edge521
  %i.ne = select i1 %i.mv, ptr @.str.33, ptr @.str.11
  %i.nf = select i1 %i.mv, ptr @.str.18, ptr @.str.11
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.37, i32 noundef %i.ms, ptr noundef nonnull %i.mw, i32 noundef %.0273.lcssa, ptr noundef nonnull %i.mx, ptr noundef nonnull %i.ne, i32 noundef %.0277.lcssa, ptr noundef nonnull %i.mx, ptr noundef nonnull %i.nf, i32 noundef %.0270.lcssa, ptr noundef nonnull %i.mx) #8
  %i.ng = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.nh = trunc nuw i8 %i.ng to i1                ; 3 uses
  %i.ni = select i1 %i.nh, ptr @.str.33, ptr @.str.11
  %i.nj = select i1 %i.nh, ptr @.str.24, ptr @.str.11
  %i.nk = select i1 %i.nh, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.nj, ptr noundef nonnull @.str.37, ptr noundef nonnull %spec.select, ptr noundef nonnull %i.nk, ptr noundef nonnull %i.ni, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.nk) #8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  call void @SDL_free(ptr noundef nonnull %i.go) #8
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ab
  %.4341 = phi i32 [ %.0337531, %bb.ab ], [ %.1338.lcssa, %bb.cd ] ; 2 uses
  %.5311 = phi i1 [ %.0306532, %bb.ab ], [ %.1307.lcssa, %bb.cd ]
  %.5305 = phi i32 [ %.0300533, %bb.ab ], [ %.1301.lcssa, %bb.cd ]
  %.6298 = phi i32 [ %.0292534, %bb.ab ], [ %.1293.lcssa, %bb.cd ] ; 2 uses
  %.6291 = phi i32 [ %.0285535, %bb.ab ], [ %.1286.lcssa, %bb.cd ] ; 2 uses
  %.6 = phi i32 [ %.0281536, %bb.ab ], [ %.1282.lcssa, %bb.cd ] ; 2 uses
  %indvars.iv.next599 = add nuw nsw i64 %indvars.iv598, 1 ; 2 uses
  %exitcond602.not = icmp eq i64 %indvars.iv.next599, %wide.trip.count601
  br i1 %exitcond602.not, label %._crit_edge539, label %bb.z, !llvm.loop !23

._crit_edge539:                                   ; preds = %bb.ce, %.preheader435
  %.0337.lcssa = phi i32 [ 0, %.preheader435 ], [ %.4341, %bb.ce ] ; 2 uses
  %.0292.lcssa = phi i32 [ 0, %.preheader435 ], [ %.6298, %bb.ce ] ; 3 uses
  %.0285.lcssa = phi i32 [ 0, %.preheader435 ], [ %.6291, %bb.ce ] ; 3 uses
  %.0281.lcssa = phi i32 [ 0, %.preheader435 ], [ %.6, %bb.ce ] ; 3 uses
  call void @SDL_free(ptr noundef nonnull %i.eu) #8
  %i.nl = call i64 @SDL_GetPerformanceCounter() #8
  %i.nm = uitofp i64 %i.nl to float
  %i.nn = call i64 @SDL_GetPerformanceFrequency() #8
  %i.no = uitofp i64 %i.nn to float
  %i.np = fdiv float %i.nm, %i.no
  %i.nq = fsub float %i.np, %i.cb                 ; 2 uses
  %i.nr = fcmp olt float %i.nq, 0.000000e+00
  %spec.store.select7 = select i1 %i.nr, float 0.000000e+00, float %i.nq
  %i.ns = fpext float %spec.store.select7 to double
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.38, double noundef %i.ns) #8
  %i.nt = add nsw i32 %.0285.lcssa, %.0292.lcssa
  %i.nu = add nsw i32 %i.nt, %.0281.lcssa         ; 2 uses
  %i.nv = icmp eq i32 %.0292.lcssa, 0
  %i.nw = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.nx = trunc nuw i8 %i.nw to i1                ; 5 uses
  %i.ny = select i1 %i.nx, ptr @.str.31, ptr @.str.11 ; 3 uses
  %i.nz = select i1 %i.nx, ptr @.str.19, ptr @.str.11 ; 6 uses
  br i1 %i.nv, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %._crit_edge539
  %i.oa = select i1 %i.nx, ptr @.str.18, ptr @.str.11
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.39, i32 noundef %i.nu, ptr noundef nonnull %i.ny, i32 noundef %.0285.lcssa, ptr noundef nonnull %i.nz, ptr noundef nonnull %i.ny, i32 noundef 0, ptr noundef nonnull %i.nz, ptr noundef nonnull %i.oa, i32 noundef %.0281.lcssa, ptr noundef nonnull %i.nz) #8
  %i.ob = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.oc = trunc nuw i8 %i.ob to i1                ; 3 uses
  %i.od = select i1 %i.oc, ptr @.str.31, ptr @.str.11
  %i.oe = select i1 %i.oc, ptr @.str.24, ptr @.str.11
  %i.of = select i1 %i.oc, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 4, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.oe, ptr noundef nonnull @.str.40, ptr noundef nonnull %.0328, ptr noundef nonnull %i.of, ptr noundef nonnull %i.od, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.of) #8
  br label %bb.ch

bb.cg:                                            ; preds = %._crit_edge539
  %i.og = select i1 %i.nx, ptr @.str.33, ptr @.str.11
  %i.oh = select i1 %i.nx, ptr @.str.18, ptr @.str.11
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.39, i32 noundef %i.nu, ptr noundef nonnull %i.ny, i32 noundef %.0285.lcssa, ptr noundef nonnull %i.nz, ptr noundef nonnull %i.og, i32 noundef %.0292.lcssa, ptr noundef nonnull %i.nz, ptr noundef nonnull %i.oh, i32 noundef %.0281.lcssa, ptr noundef nonnull %i.nz) #8
  %i.oi = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.oj = trunc nuw i8 %i.oi to i1                ; 3 uses
  %i.ok = select i1 %i.oj, ptr @.str.33, ptr @.str.11
  %i.ol = select i1 %i.oj, ptr @.str.24, ptr @.str.11
  %i.om = select i1 %i.oj, ptr @.str.19, ptr @.str.11 ; 2 uses
  call void (i32, ptr, ...) @SDLTest_LogMessage(i32 noundef 6, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.ol, ptr noundef nonnull @.str.40, ptr noundef nonnull %.0328, ptr noundef nonnull %i.om, ptr noundef nonnull %i.ok, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.om) #8
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.0299 = phi i32 [ 0, %bb.cf ], [ 1, %bb.cg ]   ; 2 uses
  %i.on = icmp sgt i32 %.0337.lcssa, 0
  br i1 %i.on, label %bb.ci, label %.loopexit

bb.ci:                                            ; preds = %bb.ch
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.41) #8
  %wide.trip.count606 = zext nneg i32 %.0337.lcssa to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cj
  %indvars.iv603 = phi i64 [ 0, %bb.ci ], [ %indvars.iv.next604, %bb.cj ] ; 2 uses
  %i.oo = load i8, ptr @SDLTest_Color, align 1, !range !27, !noundef !28
  %i.op = trunc nuw i8 %i.oo to i1                ; 2 uses
  %i.oq = select i1 %i.op, ptr @.str.33, ptr @.str.11
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv603
  %i.os = load ptr, ptr %i.or, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.ou = load ptr, ptr %i.ot, align 8
  %i.ov = select i1 %i.op, ptr @.str.19, ptr @.str.11
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.42, ptr noundef nonnull %i.oq, ptr noundef nonnull %.0328, ptr noundef %i.ou, ptr noundef nonnull %i.ov) #8
  %indvars.iv.next604 = add nuw nsw i64 %indvars.iv603, 1 ; 2 uses
  %exitcond607.not = icmp eq i64 %indvars.iv.next604, %wide.trip.count606
  br i1 %exitcond607.not, label %.loopexit, label %bb.cj, !llvm.loop !24

.loopexit:                                        ; preds = %bb.cj, %bb.ch
  call void @SDL_free(ptr noundef nonnull %i.cq) #8
  call void (ptr, ...) @SDLTest_Log(ptr noundef nonnull @.str.43, i32 noundef %.0299) #8
  br label %bb.ck

bb.ck:                                            ; preds = %.thread424, %.loopexit, %bb.t, %._crit_edge486, %bb.g, %._crit_edge.thread
  %.3347 = phi i32 [ -1, %._crit_edge.thread ], [ 2, %._crit_edge486 ], [ %i.gt, %.thread424 ], [ %.0299, %.loopexit ], [ %i.ez, %bb.t ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  ret i32 %.3347
}

declare void @SDLTest_Log(ptr noundef, ...) local_unnamed_addr #2

declare noalias ptr @SDL_malloc(i64 noundef) local_unnamed_addr #2

declare i32 @SDL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SDL_free(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_OutOfMemory() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @SDLTest_GenerateExecKey(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.SDLTest_Md5Context, align 4 ; 6 uses
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %5

5:                                                ; preds = %bb.a
  %6 = load i8, ptr %0, align 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %bb.b, label %bb.c

bb.b:                                             ; preds = %5, %bb.a
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.46) #8
  br label %bb.n

bb.c:                                             ; preds = %5
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load i8, ptr %1, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.47) #8
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %.not32 = icmp eq ptr %2, null
  br i1 %.not32, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.e = load i8, ptr %2, align 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.48) #8
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.g = icmp slt i32 %3, 1
  br i1 %i.g, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.49) #8
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = call i32 (ptr, i64, ptr, ...) @SDL_snprintf(ptr noundef nonnull %i.a, i64 noundef 15, ptr noundef nonnull @.str.50, i32 noundef %3) #8 ; 0 uses
  %i.i = call i64 @SDL_strlen(ptr noundef nonnull %0) #8
  %i.j = call i64 @SDL_strlen(ptr noundef nonnull %1) #8
  %i.k = call i64 @SDL_strlen(ptr noundef nonnull %2) #8
  %i.l = call i64 @SDL_strlen(ptr noundef nonnull %i.a) #8
  %i.m = add i64 %i.i, 1
  %i.n = add i64 %i.m, %i.j
  %i.o = add i64 %i.n, %i.k
  %i.p = add i64 %i.o, %i.l                       ; 3 uses
  %i.q = call noalias ptr @SDL_malloc(i64 noundef %i.p) #8 ; 4 uses
  %.not33 = icmp eq ptr %i.q, null
  br i1 %.not33, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.51) #8
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.r = call i32 (ptr, i64, ptr, ...) @SDL_snprintf(ptr noundef nonnull %i.q, i64 noundef %i.p, ptr noundef nonnull @.str.52, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) #8 ; 0 uses
  call void @SDLTest_Md5Init(ptr noundef nonnull %4) #8
  %i.s = trunc i64 %i.p to i32
  call void @SDLTest_Md5Update(ptr noundef nonnull %4, ptr noundef nonnull %i.q, i32 noundef %i.s) #8
  call void @SDLTest_Md5Final(ptr noundef nonnull %4) #8
  call void @SDL_free(ptr noundef nonnull %i.q) #8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.u = load i64, ptr %i.t, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.e, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.h ], [ 0, %bb.j ], [ %i.u, %bb.m ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i64 %.0
}

declare void @SDLTest_FuzzerInit(i64 noundef) local_unnamed_addr #2

declare i32 @SDLTest_RandomIntegerInRange(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @SDLTest_CreateTestSuiteRunner(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.44) #8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(80) ptr @SDL_calloc(i64 noundef 1, i64 noundef 80) #9 ; 7 uses
  %.not19 = icmp eq ptr %i.a, null
  br i1 %.not19, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @SDLTest_LogError(ptr noundef nonnull @.str.45) #8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  store ptr @SDLTest_TestSuiteCommonArg, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @common_harness_usage, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.f = load ptr, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0 = phi ptr [ %i.f, %bb.e ], [ %i.h, %bb.f ]  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store ptr %i.b, ptr %i.j, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.b
  %.015 = phi ptr [ %i.a, %bb.g ], [ null, %bb.d ], [ null, %bb.b ]
  ret ptr %.015
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @SDLTest_TestSuiteCommonArg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %1, i64 %i.a ; 9 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @SDL_strcasecmp(ptr noundef %i.c, ptr noundef nonnull @.str.66) #8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not40 = icmp eq ptr %i.g, null
  br i1 %.not40, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @SDL_atoi(ptr noundef nonnull %i.g) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1)
  store i32 %spec.select, ptr %i.i, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.b, align 8
  %i.k = tail call i32 @SDL_strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.67) #8
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.n, null
  br i1 %.not39, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = tail call i32 (ptr, ptr, ...) @SDL_sscanf(ptr noundef nonnull %i.n, ptr noundef nonnull @.str.68, ptr noundef nonnull %i.o) #8 ; 0 uses
  br label %bb.o

bb.g:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.b, align 8
  %i.r = tail call i32 @SDL_strcasecmp(ptr noundef %i.q, ptr noundef nonnull @.str.69) #8
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.b, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.u, null
  br i1 %.not38, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call noalias ptr @SDL_strdup(ptr noundef nonnull %i.u) #8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.b, align 8
  %i.y = tail call i32 @SDL_strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.70) #8
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr i8, ptr %i.b, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call noalias ptr @SDL_strdup(ptr noundef nonnull %i.ab) #8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ac, ptr %i.ad, align 8
  br label %bb.o
end_hunk_1
