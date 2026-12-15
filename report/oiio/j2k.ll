Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/j2k?download=true
inline.NumInlined: 159
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 34
begin_hunk_0_@opj_j2k_setup_encoder:bb.a
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !430
  %indvars.iv.next843 = or disjoint i64 %indvars.iv842, 1 ; 2 uses
  %i.ql = getelementptr inbounds nuw [1080 x i8], ptr %i.qf, i64 %indvars.iv.next843
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %indvars.iv.next843
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !10
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ql, i64 1076
  store i32 %i.qn, ptr %i.qo, align 4, !tbaa !430
  %indvars.iv.next843.1 = or disjoint i64 %indvars.iv842, 2 ; 2 uses
  %i.qp = getelementptr inbounds nuw [1080 x i8], ptr %i.qf, i64 %indvars.iv.next843.1
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %indvars.iv.next843.1
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !10
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 1076
  store i32 %i.qr, ptr %i.qs, align 4, !tbaa !430
  %indvars.iv.next843.2 = or disjoint i64 %indvars.iv842, 3 ; 2 uses
  %i.qt = getelementptr inbounds nuw [1080 x i8], ptr %i.qf, i64 %indvars.iv.next843.2
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %indvars.iv.next843.2
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !10
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 1076
  store i32 %i.qv, ptr %i.qw, align 4, !tbaa !430
  %indvars.iv.next843.3 = add nuw nsw i64 %indvars.iv842, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge787.loopexit.unr-lcssa, label %bb.dg, !llvm.loop !589

._crit_edge787.loopexit.unr-lcssa:                ; preds = %bb.dg
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge787, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge787.loopexit.unr-lcssa, %.lr.ph786
  %indvars.iv842.epil.init = phi i64 [ 0, %.lr.ph786 ], [ %indvars.iv.next843.3, %._crit_edge787.loopexit.unr-lcssa ]
  %lcmp.mod1025 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1025)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dh, %.epil.preheader
  %indvars.iv842.epil = phi i64 [ %indvars.iv842.epil.init, %.epil.preheader ], [ %indvars.iv.next843.epil, %bb.dh ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.dh ]
  %i.qx = getelementptr inbounds nuw [1080 x i8], ptr %i.qf, i64 %indvars.iv842.epil
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %indvars.iv842.epil
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !10
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 1076
  store i32 %i.qz, ptr %i.ra, align 4, !tbaa !430
  %indvars.iv.next843.epil = add nuw nsw i64 %indvars.iv842.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge787, label %bb.dh, !llvm.loop !590

._crit_edge787:                                   ; preds = %._crit_edge787.loopexit.unr-lcssa, %bb.dh, %bb.df
  %i.rb = call i32 @opj_j2k_setup_mct_encoding(ptr noundef nonnull %i.mf, ptr noundef nonnull %2)
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %bb.di, label %.loopexit745

bb.di:                                            ; preds = %._crit_edge787
  %i.rd = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.34) #20 ; 0 uses
  br label %.critedge692

bb.dj:                                            ; preds = %bb.cu
  %i.re = load i32, ptr %i.ne, align 8, !tbaa !416
  %i.rf = icmp eq i32 %i.re, 1
  %.pre875 = load i32, ptr %i.ap, align 8, !tbaa !385 ; 3 uses
  %i.rg = icmp ugt i32 %.pre875, 2
  %or.cond977 = select i1 %i.rf, i1 %i.rg, i1 false
  br i1 %or.cond977, label %bb.dk, label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  %i.rh = load ptr, ptr %i.lv, align 8, !tbaa !392 ; 6 uses
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !397 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 64
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !397
  %.not664 = icmp eq i32 %i.ri, %i.rk
  br i1 %.not664, label %bb.dl, label %bb.do

bb.dl:                                            ; preds = %bb.dk
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 128
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !397
  %.not665 = icmp eq i32 %i.ri, %i.rm
  br i1 %.not665, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rh, i64 4
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !398 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rh, i64 68
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !398
  %.not666 = icmp eq i32 %i.ro, %i.rq
  br i1 %.not666, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rh, i64 132
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !398
  %.not667 = icmp eq i32 %i.ro, %i.rs
  br i1 %.not667, label %.lr.ph790, label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dl, %bb.dk
  %i.rt = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 2, ptr noundef nonnull @.str.35) #20 ; 0 uses
  store i32 0, ptr %i.ne, align 8, !tbaa !416
  %.pre874 = load i32, ptr %i.ap, align 8, !tbaa !385
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dj
  %i.ru = phi i32 [ %.pre875, %bb.dj ], [ %.pre874, %bb.do ] ; 2 uses
  %.not808 = icmp eq i32 %i.ru, 0
  br i1 %.not808, label %.critedge, label %.lr.ph790

.lr.ph790:                                        ; preds = %bb.dn, %bb.dp
  %i.rv = phi i32 [ %i.ru, %bb.dp ], [ %.pre875, %bb.dn ] ; 3 uses
  %i.rw = load ptr, ptr %i.lv, align 8, !tbaa !392 ; 3 uses
  %wide.trip.count850 = zext i32 %i.rv to i64     ; 2 uses
  %xtraiter1027 = and i64 %wide.trip.count850, 1
  %i.rx = icmp eq i32 %i.rv, 1
  br i1 %i.rx, label %.epil.preheader1026, label %.lr.ph790.new

.lr.ph790.new:                                    ; preds = %.lr.ph790
  %unroll_iter1031 = and i64 %wide.trip.count850, 4294967294
  br label %bb.dq

bb.dq:                                            ; preds = %bb.du, %.lr.ph790.new
  %indvars.iv847 = phi i64 [ 0, %.lr.ph790.new ], [ %indvars.iv.next848.1, %bb.du ] ; 4 uses
  %niter1032 = phi i64 [ 0, %.lr.ph790.new ], [ %niter1032.next.1, %bb.du ]
  %i.ry = getelementptr inbounds nuw [64 x i8], ptr %i.rw, i64 %indvars.iv847 ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 32
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !432
  %.not668 = icmp eq i32 %i.sa, 0
  br i1 %.not668, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.sb = load ptr, ptr %i.oz, align 8, !tbaa !425
  %i.sc = getelementptr inbounds nuw [1080 x i8], ptr %i.sb, i64 %indvars.iv847
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ry, i64 24
  %i.se = load i32, ptr %i.sd, align 8, !tbaa !396
  %i.sf = add i32 %i.se, -1
  %i.sg = shl nuw i32 1, %i.sf
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sc, i64 1076
  store i32 %i.sg, ptr %i.sh, align 4, !tbaa !430
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %indvars.iv.next848 = or disjoint i64 %indvars.iv847, 1 ; 2 uses
  %i.si = getelementptr inbounds nuw [64 x i8], ptr %i.rw, i64 %indvars.iv.next848 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 32
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !432
  %.not668.1 = icmp eq i32 %i.sk, 0
  br i1 %.not668.1, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.sl = load ptr, ptr %i.oz, align 8, !tbaa !425
  %i.sm = getelementptr inbounds nuw [1080 x i8], ptr %i.sl, i64 %indvars.iv.next848
  %i.sn = getelementptr inbounds nuw i8, ptr %i.si, i64 24
  %i.so = load i32, ptr %i.sn, align 8, !tbaa !396
  %i.sp = add i32 %i.so, -1
  %i.sq = shl nuw i32 1, %i.sp
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sm, i64 1076
  store i32 %i.sq, ptr %i.sr, align 4, !tbaa !430
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %indvars.iv.next848.1 = add nuw nsw i64 %indvars.iv847, 2 ; 2 uses
  %niter1032.next.1 = add i64 %niter1032, 2       ; 2 uses
  %niter1032.ncmp.1 = icmp eq i64 %niter1032.next.1, %unroll_iter1031
  br i1 %niter1032.ncmp.1, label %.lr.ph799.preheader.loopexit.unr-lcssa, label %bb.dq, !llvm.loop !591

.loopexit745:                                     ; preds = %._crit_edge787
  %.pre876 = load i32, ptr %i.ap, align 8, !tbaa !385
  %i.ss = icmp eq i32 %.pre876, 0
  br i1 %i.ss, label %.critedge, label %.lr.ph799.preheader

.lr.ph799.preheader.loopexit.unr-lcssa:           ; preds = %bb.du
  %lcmp.mod1029.not = icmp eq i64 %xtraiter1027, 0
  br i1 %lcmp.mod1029.not, label %.lr.ph799.preheader, label %.epil.preheader1026

.epil.preheader1026:                              ; preds = %.lr.ph799.preheader.loopexit.unr-lcssa, %.lr.ph790
  %indvars.iv847.epil.init = phi i64 [ 0, %.lr.ph790 ], [ %indvars.iv.next848.1, %.lr.ph799.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1030 = trunc i32 %i.rv to i1
  call void @llvm.assume(i1 %lcmp.mod1030)
  %i.st = getelementptr inbounds nuw [64 x i8], ptr %i.rw, i64 %indvars.iv847.epil.init ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 32
  %i.sv = load i32, ptr %i.su, align 8, !tbaa !432
  %.not668.epil = icmp eq i32 %i.sv, 0
  br i1 %.not668.epil, label %bb.dv, label %.lr.ph799.preheader

bb.dv:                                            ; preds = %.epil.preheader1026
  %i.sw = load ptr, ptr %i.oz, align 8, !tbaa !425
  %i.sx = getelementptr inbounds nuw [1080 x i8], ptr %i.sw, i64 %indvars.iv847.epil.init
  %i.sy = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  %i.sz = load i32, ptr %i.sy, align 8, !tbaa !396
  %i.ta = add i32 %i.sz, -1
  %i.tb = shl nuw i32 1, %i.ta
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sx, i64 1076
  store i32 %i.tb, ptr %i.tc, align 4, !tbaa !430
  br label %.lr.ph799.preheader

.lr.ph799.preheader:                              ; preds = %.lr.ph799.preheader.loopexit.unr-lcssa, %bb.dv, %.epil.preheader1026, %.loopexit745
  br label %.lr.ph799

.lr.ph799:                                        ; preds = %.lr.ph799.preheader, %.loopexit
  %indvars.iv864 = phi i64 [ %indvars.iv.next865, %.loopexit ], [ 0, %.lr.ph799.preheader ] ; 4 uses
  %i.td = load ptr, ptr %i.oz, align 8, !tbaa !425
  %i.te = getelementptr inbounds nuw [1080 x i8], ptr %i.td, i64 %indvars.iv864 ; 14 uses
  %i.tf = load i32, ptr %i.lq, align 8, !tbaa !433
  %i.tg = and i32 %i.tf, 1                        ; 2 uses
  store i32 %i.tg, ptr %i.te, align 4, !tbaa !434
  %i.th = load i32, ptr %i.e, align 8, !tbaa !379 ; 7 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 4
  store i32 %i.th, ptr %i.ti, align 4, !tbaa !435
  %i.tj = load i32, ptr %i.i, align 4, !tbaa !380 ; 2 uses
  %i.tk = icmp sgt i32 %i.tj, 1
  br i1 %i.tk, label %.lr.ph.i699, label %opj_int_floorlog2.exit702

.lr.ph.i699:                                      ; preds = %.lr.ph799, %.lr.ph.i699
  %.06.i700 = phi i32 [ %i.tm, %.lr.ph.i699 ], [ 0, %.lr.ph799 ]
  %.045.i701 = phi i32 [ %i.tl, %.lr.ph.i699 ], [ %i.tj, %.lr.ph799 ] ; 2 uses
  %i.tl = lshr i32 %.045.i701, 1
  %i.tm = add nuw nsw i32 %.06.i700, 1            ; 2 uses
  %i.tn = icmp samesign ugt i32 %.045.i701, 3
  br i1 %i.tn, label %.lr.ph.i699, label %opj_int_floorlog2.exit702, !llvm.loop !583

opj_int_floorlog2.exit702:                        ; preds = %.lr.ph.i699, %.lr.ph799
  %.0.lcssa.i698 = phi i32 [ 0, %.lr.ph799 ], [ %i.tm, %.lr.ph.i699 ]
  %i.to = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  store i32 %.0.lcssa.i698, ptr %i.to, align 4, !tbaa !436
  %i.tp = load i32, ptr %i.m, align 8, !tbaa !381 ; 2 uses
  %i.tq = icmp sgt i32 %i.tp, 1
  br i1 %i.tq, label %.lr.ph.i704, label %opj_int_floorlog2.exit707

.lr.ph.i704:                                      ; preds = %opj_int_floorlog2.exit702, %.lr.ph.i704
  %.06.i705 = phi i32 [ %i.ts, %.lr.ph.i704 ], [ 0, %opj_int_floorlog2.exit702 ]
  %.045.i706 = phi i32 [ %i.tr, %.lr.ph.i704 ], [ %i.tp, %opj_int_floorlog2.exit702 ] ; 2 uses
  %i.tr = lshr i32 %.045.i706, 1
  %i.ts = add nuw nsw i32 %.06.i705, 1            ; 2 uses
  %i.tt = icmp samesign ugt i32 %.045.i706, 3
  br i1 %i.tt, label %.lr.ph.i704, label %opj_int_floorlog2.exit707, !llvm.loop !583

opj_int_floorlog2.exit707:                        ; preds = %.lr.ph.i704, %opj_int_floorlog2.exit702
  %.0.lcssa.i703 = phi i32 [ 0, %opj_int_floorlog2.exit702 ], [ %i.ts, %.lr.ph.i704 ]
  %i.tu = getelementptr inbounds nuw i8, ptr %i.te, i64 12
  store i32 %.0.lcssa.i703, ptr %i.tu, align 4, !tbaa !437
  %i.tv = load i32, ptr %i.lw, align 4, !tbaa !438
  %i.tw = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  store i32 %i.tv, ptr %i.tw, align 4, !tbaa !439
  %i.tx = load i32, ptr %i.lx, align 8, !tbaa !440
  %.not673 = icmp eq i32 %i.tx, 0                 ; 2 uses
  %i.ty = zext i1 %.not673 to i32
  %i.tz = getelementptr inbounds nuw i8, ptr %i.te, i64 20
  store i32 %i.ty, ptr %i.tz, align 4, !tbaa !441
  %i.ua = select i1 %.not673, i32 0, i32 2
  %i.ub = getelementptr inbounds nuw i8, ptr %i.te, i64 24
  store i32 %i.ua, ptr %i.ub, align 4, !tbaa !442
  %i.uc = load i16, ptr %i.av, align 4, !tbaa !386
  %i.ud = icmp eq i16 %i.uc, 3
  %spec.select = select i1 %i.ud, i32 1, i32 2
  %i.ue = getelementptr inbounds nuw i8, ptr %i.te, i64 804
  store i32 %spec.select, ptr %i.ue, align 4, !tbaa !443
  %i.uf = load i32, ptr %i.ly, align 4, !tbaa !444
  %i.ug = zext i32 %i.uf to i64
  %i.uh = icmp eq i64 %indvars.iv864, %i.ug
  br i1 %i.uh, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %opj_int_floorlog2.exit707
  %i.ui = load i32, ptr %i.lz, align 8, !tbaa !609
  br label %bb.dx

bb.dx:                                            ; preds = %opj_int_floorlog2.exit707, %bb.dw
  %.sink870 = phi i32 [ %i.ui, %bb.dw ], [ 0, %opj_int_floorlog2.exit707 ]
  %i.uj = getelementptr inbounds nuw i8, ptr %i.te, i64 808
  store i32 %.sink870, ptr %i.uj, align 4, !tbaa !445
  %.not675 = icmp eq i32 %i.tg, 0
  br i1 %.not675, label %.preheader, label %.preheader743

.preheader743:                                    ; preds = %bb.dx
  %i.uk = icmp sgt i32 %i.th, 0
  br i1 %i.uk, label %.lr.ph794, label %.loopexit

.lr.ph794:                                        ; preds = %.preheader743
  %i.ul = getelementptr inbounds nuw i8, ptr %i.te, i64 812 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.te, i64 944
  %4 = zext nneg i32 %i.th to i64
  %i.un = zext nneg i32 %i.th to i64
  br label %bb.dy

.preheader:                                       ; preds = %bb.dx
  %.not810 = icmp eq i32 %i.th, 0
  br i1 %.not810, label %.loopexit, label %.lr.ph796

.lr.ph796:                                        ; preds = %.preheader
  %i.uo = getelementptr inbounds nuw i8, ptr %i.te, i64 812 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.te, i64 944 ; 2 uses
  %i.uq = zext i32 %i.th to i64                   ; 3 uses
  %min.iters.check = icmp ult i32 %i.th, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph796
  %n.vec = and i64 %i.uq, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.uo, i64 %index
  store <4 x i32> splat (i32 15), ptr %i.ur, align 4, !tbaa !10
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.up, i64 %index
  store <4 x i32> splat (i32 15), ptr %i.us, align 4, !tbaa !10
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ut = icmp eq i64 %index.next, %n.vec
  br i1 %i.ut, label %middle.block, label %vector.body, !llvm.loop !592

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.uq
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph796, %middle.block
  %indvars.iv861.ph = phi i64 [ 0, %.lr.ph796 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

bb.dy:                                            ; preds = %.lr.ph794, %opj_int_floorlog2.exit717
  %indvars.iv854 = phi i64 [ 0, %.lr.ph794 ], [ %indvars.iv.next855, %opj_int_floorlog2.exit717 ] ; 5 uses
  %indvars.iv852 = phi i64 [ %4, %.lr.ph794 ], [ %indvars.iv.next853, %opj_int_floorlog2.exit717 ]
  %indvars.iv.next853 = add nsw i64 %indvars.iv852, -1 ; 4 uses
  %i.uu = load i32, ptr %i.ma, align 4, !tbaa !448 ; 2 uses
  %i.uv = sext i32 %i.uu to i64
  %i.uw = icmp slt i64 %indvars.iv854, %i.uv
  br i1 %i.uw, label %bb.dz, label %bb.ec

bb.dz:                                            ; preds = %bb.dy
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %indvars.iv854
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !10 ; 3 uses
  %i.uz = icmp slt i32 %i.uy, 1
  br i1 %i.uz, label %opj_int_floorlog2.exit712, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %.not739 = icmp eq i32 %i.uy, 1
  br i1 %.not739, label %opj_int_floorlog2.exit712, label %.lr.ph.i709

.lr.ph.i709:                                      ; preds = %bb.ea, %.lr.ph.i709
  %.06.i710 = phi i32 [ %i.vb, %.lr.ph.i709 ], [ 0, %bb.ea ]
  %.045.i711 = phi i32 [ %i.va, %.lr.ph.i709 ], [ %i.uy, %bb.ea ] ; 2 uses
  %i.va = lshr i32 %.045.i711, 1
  %i.vb = add nuw nsw i32 %.06.i710, 1            ; 2 uses
  %i.vc = icmp samesign ugt i32 %.045.i711, 3
  br i1 %i.vc, label %.lr.ph.i709, label %opj_int_floorlog2.exit712, !llvm.loop !583

opj_int_floorlog2.exit712:                        ; preds = %.lr.ph.i709, %bb.ea, %bb.dz
  %.0.lcssa.i708.sink = phi i32 [ 1, %bb.dz ], [ 0, %bb.ea ], [ %i.vb, %.lr.ph.i709 ]
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.ul, i64 %indvars.iv.next853
  store i32 %.0.lcssa.i708.sink, ptr %i.vd, align 4, !tbaa !10
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv854
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !10 ; 3 uses
  %i.vg = icmp slt i32 %i.vf, 1
  br i1 %i.vg, label %opj_int_floorlog2.exit717, label %bb.eb

bb.eb:                                            ; preds = %opj_int_floorlog2.exit712
  %.not740 = icmp eq i32 %i.vf, 1
  br i1 %.not740, label %opj_int_floorlog2.exit717, label %.lr.ph.i714

.lr.ph.i714:                                      ; preds = %bb.eb, %.lr.ph.i714
  %.06.i715 = phi i32 [ %i.vi, %.lr.ph.i714 ], [ 0, %bb.eb ]
  %.045.i716 = phi i32 [ %i.vh, %.lr.ph.i714 ], [ %i.vf, %bb.eb ] ; 2 uses
  %i.vh = lshr i32 %.045.i716, 1
  %i.vi = add nuw nsw i32 %.06.i715, 1            ; 2 uses
  %i.vj = icmp samesign ugt i32 %.045.i716, 3
  br i1 %i.vj, label %.lr.ph.i714, label %opj_int_floorlog2.exit717, !llvm.loop !583

bb.ec:                                            ; preds = %bb.dy
  %i.vk = add nsw i32 %i.uu, -1                   ; 2 uses
  %i.vl = sext i32 %i.vk to i64                   ; 2 uses
  %i.vm = getelementptr inbounds [4 x i8], ptr %i.mb, i64 %i.vl
  %i.vn = load i32, ptr %i.vm, align 4, !tbaa !10
  %i.vo = trunc nuw nsw i64 %indvars.iv854 to i32
  %i.vp = sub nsw i32 %i.vo, %i.vk                ; 2 uses
  %i.vq = ashr i32 %i.vn, %i.vp                   ; 3 uses
  %i.vr = getelementptr inbounds [4 x i8], ptr %i.mc, i64 %i.vl
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !10
  %i.vt = ashr i32 %i.vs, %i.vp                   ; 3 uses
  %i.vu = icmp slt i32 %i.vq, 1
  br i1 %i.vu, label %opj_int_floorlog2.exit722, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.not737 = icmp eq i32 %i.vq, 1
  br i1 %.not737, label %opj_int_floorlog2.exit722, label %.lr.ph.i719

.lr.ph.i719:                                      ; preds = %bb.ed, %.lr.ph.i719
  %.06.i720 = phi i32 [ %i.vw, %.lr.ph.i719 ], [ 0, %bb.ed ]
  %.045.i721 = phi i32 [ %i.vv, %.lr.ph.i719 ], [ %i.vq, %bb.ed ] ; 2 uses
  %i.vv = lshr i32 %.045.i721, 1
  %i.vw = add nuw nsw i32 %.06.i720, 1            ; 2 uses
  %i.vx = icmp samesign ugt i32 %.045.i721, 3
  br i1 %i.vx, label %.lr.ph.i719, label %opj_int_floorlog2.exit722, !llvm.loop !583

opj_int_floorlog2.exit722:                        ; preds = %.lr.ph.i719, %bb.ed, %bb.ec
  %.0.lcssa.i718.sink = phi i32 [ 1, %bb.ec ], [ 0, %bb.ed ], [ %i.vw, %.lr.ph.i719 ]
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.ul, i64 %indvars.iv.next853
  store i32 %.0.lcssa.i718.sink, ptr %i.vy, align 4, !tbaa !10
  %i.vz = icmp slt i32 %i.vt, 1
  br i1 %i.vz, label %opj_int_floorlog2.exit717, label %bb.ee

bb.ee:                                            ; preds = %opj_int_floorlog2.exit722
  %.not738 = icmp eq i32 %i.vt, 1
  br i1 %.not738, label %opj_int_floorlog2.exit717, label %.lr.ph.i724

.lr.ph.i724:                                      ; preds = %bb.ee, %.lr.ph.i724
  %.06.i725 = phi i32 [ %i.wb, %.lr.ph.i724 ], [ 0, %bb.ee ]
  %.045.i726 = phi i32 [ %i.wa, %.lr.ph.i724 ], [ %i.vt, %bb.ee ] ; 2 uses
  %i.wa = lshr i32 %.045.i726, 1
  %i.wb = add nuw nsw i32 %.06.i725, 1            ; 2 uses
  %i.wc = icmp samesign ugt i32 %.045.i726, 3
  br i1 %i.wc, label %.lr.ph.i724, label %opj_int_floorlog2.exit717, !llvm.loop !583

opj_int_floorlog2.exit717:                        ; preds = %.lr.ph.i724, %.lr.ph.i714, %bb.ee, %opj_int_floorlog2.exit722, %bb.eb, %opj_int_floorlog2.exit712
  %.sink = phi i32 [ %i.vi, %.lr.ph.i714 ], [ 1, %opj_int_floorlog2.exit722 ], [ 1, %opj_int_floorlog2.exit712 ], [ 0, %bb.eb ], [ 0, %bb.ee ], [ %i.wb, %.lr.ph.i724 ]
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.um, i64 %indvars.iv.next853
  store i32 %.sink, ptr %i.wd, align 4, !tbaa !10
  %indvars.iv.next855 = add nuw nsw i64 %indvars.iv854, 1 ; 2 uses
  %exitcond860.not = icmp eq i64 %indvars.iv.next855, %i.un
  br i1 %exitcond860.not, label %.loopexit, label %bb.dy, !llvm.loop !593

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv861 = phi i64 [ %indvars.iv.next862, %scalar.ph ], [ %indvars.iv861.ph, %scalar.ph.preheader ] ; 3 uses
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.uo, i64 %indvars.iv861
  store i32 15, ptr %i.we, align 4, !tbaa !10
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %i.up, i64 %indvars.iv861
  store i32 15, ptr %i.wf, align 4, !tbaa !10
  %indvars.iv.next862 = add nuw nsw i64 %indvars.iv861, 1 ; 2 uses
  %i.wg = icmp samesign ult i64 %indvars.iv.next862, %i.uq
  br i1 %i.wg, label %scalar.ph, label %.loopexit, !llvm.loop !594

.loopexit:                                        ; preds = %opj_int_floorlog2.exit717, %scalar.ph, %middle.block, %.preheader743, %.preheader
  %i.wh = load ptr, ptr %i.lv, align 8, !tbaa !392
  %i.wi = getelementptr inbounds nuw [64 x i8], ptr %i.wh, i64 %indvars.iv864
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 24
  %i.wk = load i32, ptr %i.wj, align 8, !tbaa !396
  call void @opj_dwt_calc_explicit_stepsizes(ptr noundef nonnull %i.te, i32 noundef %i.wk) #20
  %indvars.iv.next865 = add nuw nsw i64 %indvars.iv864, 1 ; 2 uses
  %i.wl = load i32, ptr %i.ap, align 8, !tbaa !385
  %i.wm = zext i32 %i.wl to i64
  %i.wn = icmp samesign ult i64 %indvars.iv.next865, %i.wm
  br i1 %i.wn, label %.lr.ph799, label %.critedge, !llvm.loop !595

.critedge:                                        ; preds = %.loopexit, %bb.dp, %.loopexit745
  %indvars.iv.next868 = add nuw nsw i64 %indvars.iv867, 1 ; 2 uses
  %i.wo = load i32, ptr %i.at, align 8, !tbaa !365
  %i.wp = load i32, ptr %i.au, align 4, !tbaa !364
  %i.wq = mul i32 %i.wp, %i.wo
  %i.wr = zext i32 %i.wq to i64
  %i.ws = icmp samesign ult i64 %indvars.iv.next868, %i.wr
  br i1 %i.ws, label %bb.ci, label %._crit_edge802, !llvm.loop !596

._crit_edge802:                                   ; preds = %.critedge, %.preheader747
  %i.wt = getelementptr inbounds nuw i8, ptr %1, i64 18704 ; 2 uses
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !608 ; 2 uses
  %.not659 = icmp eq ptr %i.wu, null
  br i1 %.not659, label %.critedge692, label %bb.ef

bb.ef:                                            ; preds = %._crit_edge802
  call void @opj_free(ptr noundef nonnull %i.wu) #20
  store ptr null, ptr %i.wt, align 8, !tbaa !608
  br label %.critedge692

.critedge692:                                     ; preds = %bb.cp, %.thread731, %.thread730, %bb.ct, %bb.cy, %bb.da, %bb.de, %bb.cw, %bb.di, %bb.dc, %._crit_edge802, %bb.ef, %bb.a, %bb.ch, %bb.cc, %bb.ca, %bb.by, %bb.bs, %bb.s, %bb.q, %bb.o, %bb.l, %bb.j, %bb.i, %bb.g, %bb.e, %bb.c
  %.12 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.by ], [ 0, %bb.ca ], [ 0, %bb.cc ], [ 1, %._crit_edge802 ], [ 0, %bb.a ], [ 0, %bb.ch ], [ 0, %bb.bs ], [ 0, %.thread731 ], [ 0, %.thread730 ], [ 1, %bb.ef ], [ 0, %bb.dc ], [ 0, %bb.di ], [ 0, %bb.cw ], [ 0, %bb.de ], [ 0, %bb.da ], [ 0, %bb.cy ], [ 0, %bb.ct ], [ 0, %bb.cp ]
  ret i32 %.12
}

declare i32 @opj_event_msg(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @opj_j2k_set_cinema_parameters(ptr nofree noundef nonnull captures(none) initializes((0, 20), (5604, 5624), (18188, 18204), (18696, 18698)) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #3 !guid !612 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.a, align 8, !tbaa !449
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18697
  store i8 67, ptr %i.b, align 1, !tbaa !408
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18696
  store i8 1, ptr %i.c, align 8, !tbaa !407
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %0, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18188
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5604
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5620
  store i32 -1, ptr %i.f, align 4, !tbaa !444
  store <4 x i32> <i32 0, i32 0, i32 1, i32 1>, ptr %i.d, align 4, !tbaa !10
  store <4 x i32> <i32 32, i32 32, i32 0, i32 1>, ptr %i.e, align 4, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4796 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !382  ; 3 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4800 ; 3 uses
  %i.k = zext nneg i32 %i.h to i64
  %i.l = getelementptr [4 x i8], ptr %i.j, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -4
  %i.n = load float, ptr %i.m, align 4, !tbaa !391
  %i.o = fpext float %i.n to double
  %i.p = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull @.str.110, i32 noundef %i.h, double noundef %i.o) #20 ; 0 uses
  %i.q = load i32, ptr %i.g, align 4, !tbaa !382
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr [4 x i8], ptr %i.j, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -4
  %i.u = load float, ptr %i.t, align 4, !tbaa !391
  store float %i.u, ptr %i.j, align 8, !tbaa !391
  store i32 1, ptr %i.g, align 4, !tbaa !382
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 18716 ; 2 uses
  %i.w = load i16, ptr %i.v, align 4, !tbaa !386
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 3 uses
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !379 ; 11 uses
  switch i16 %i.w, label %._crit_edge [
    i16 3, label %bb.d
    i16 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.x = icmp sgt i32 %.pre, 6
  br i1 %i.x, label %.thread93.sink.split, label %._crit_edge

bb.e:                                             ; preds = %bb.c
end_hunk_0
