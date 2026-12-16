Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/jctrans?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@compress_output:bb.a
  %i.af = mul i32 %i.ae, %i.ac
  %i.ag = tail call ptr %i.v(ptr noundef nonnull %0, ptr noundef %i.ab, i32 noundef %i.af, i32 noundef %i.ae, i32 noundef 0) #4
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !122
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i32, ptr %i.k, align 4, !tbaa !49  ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.al = phi i32 [ %i.l, %bb.a ], [ %i.ai, %bb.b ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !55 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !50 ; 2 uses
  %i.aq = icmp slt i32 %i.an, %i.ap
  br i1 %i.aq, label %.lr.ph125, label %._crit_edge126

.lr.ph125:                                        ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.aw = sext i32 %i.an to i64
  %.pre = load i32, ptr %i.ar, align 4, !tbaa !54
  %.pre161 = load i32, ptr %i.e, align 8, !tbaa !116
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph125, %._crit_edge122
  %i.ax = phi i32 [ %i.ap, %.lr.ph125 ], [ %i.em, %._crit_edge122 ]
  %i.ay = phi i32 [ %.pre161, %.lr.ph125 ], [ %i.en, %._crit_edge122 ] ; 2 uses
  %i.az = phi i32 [ %.pre, %.lr.ph125 ], [ 0, %._crit_edge122 ] ; 2 uses
  %indvars.iv158 = phi i64 [ %i.aw, %.lr.ph125 ], [ %indvars.iv.next159, %._crit_edge122 ] ; 3 uses
  %i.ba = icmp ult i32 %i.az, %i.ay
  br i1 %i.ba, label %.preheader, label %._crit_edge122

.preheader:                                       ; preds = %bb.c, %bb.i
  %.078121 = phi i32 [ %i.ej, %bb.i ], [ %i.az, %bb.c ] ; 4 uses
  %i.bb = load i32, ptr %i.k, align 4, !tbaa !49  ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph119, label %._crit_edge120

.lr.ph119:                                        ; preds = %.preheader
  %i.bd = icmp ult i32 %.078121, %i.g
  %wide.trip.count156 = zext nneg i32 %i.bb to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph119, %._crit_edge100
  %indvars.iv153 = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next154, %._crit_edge100 ] ; 3 uses
  %.075117 = phi i32 [ 0, %.lr.ph119 ], [ %.176.lcssa, %._crit_edge100 ] ; 4 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv153
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !44 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 52
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !123 ; 11 uses
  %i.bi = mul i32 %i.bh, %.078121
  br i1 %i.bd, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 68
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !124
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bl = phi i32 [ %i.bk, %bb.e ], [ %i.bh, %bb.d ]
  %.fr127 = freeze i32 %i.bl                      ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !125 ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph99, label %._crit_edge100

.lr.ph99:                                         ; preds = %bb.f
  %i.bp = load i32, ptr %i.at, align 8, !tbaa !48
  %i.bq = icmp ult i32 %i.bp, %i.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv153
  %i.bt = zext i32 %i.bi to i64
  %i.bu = icmp sgt i32 %.fr127, 0
  br i1 %i.bu, label %.lr.ph99.split.us.preheader, label %.lr.ph99.split

.lr.ph99.split.us.preheader:                      ; preds = %.lr.ph99
  %wide.trip.count = zext nneg i32 %i.bn to i64
  %i.bv = zext nneg i32 %.fr127 to i64            ; 2 uses
  %min.iters.check = icmp ult i32 %.fr127, 4
  %n.vec = and i64 %i.bv, 2147483644              ; 5 uses
  %i.bw = shl nuw nsw i64 %n.vec, 7
  %i.bx = trunc nuw nsw i64 %n.vec to i32
  %cmp.n = icmp eq i64 %n.vec, %i.bv
  br label %.lr.ph99.split.us

.lr.ph99.split.us:                                ; preds = %.lr.ph99.split.us.preheader, %._crit_edge94.us
  %indvars.iv149 = phi i64 [ 0, %.lr.ph99.split.us.preheader ], [ %indvars.iv.next150, %._crit_edge94.us ] ; 2 uses
  %.17696.us = phi i32 [ %.075117, %.lr.ph99.split.us.preheader ], [ %.4.lcssa.us, %._crit_edge94.us ] ; 2 uses
  %.pre164 = add nsw i64 %indvars.iv149, %indvars.iv158 ; 2 uses
  br i1 %i.bq, label %.lr.ph88.us, label %bb.g

bb.g:                                             ; preds = %.lr.ph99.split.us
  %i.by = load i32, ptr %i.br, align 8, !tbaa !53
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %.pre164, %i.bz
  br i1 %i.ca, label %.lr.ph88.us, label %..loopexit_crit_edge.us

.lr.ph88.us:                                      ; preds = %.lr.ph99.split.us, %bb.g
  %i.cb = load ptr, ptr %i.bs, align 8, !tbaa !122
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.cb, i64 %.pre164
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !43
  %i.ce = getelementptr inbounds nuw [128 x i8], ptr %i.cd, i64 %i.bt ; 3 uses
  %i.cf = sext i32 %.17696.us to i64              ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph88.us
  %i.cg = add nsw i64 %n.vec, %i.cf               ; 2 uses
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.bw
  %invariant.gep = getelementptr [8 x i8], ptr %i.b, i64 %i.cf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %pointer.phi = phi ptr [ %i.ce, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <2 x i64> <i64 0, i64 128> ; 2 uses
  %step.add184 = getelementptr i8, <2 x ptr> %vector.gep, i64 256
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x ptr> %vector.gep, ptr %gep, align 8, !tbaa !43
  store <2 x ptr> %step.add184, ptr %i.ci, align 8, !tbaa !43
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 512
  %i.cj = icmp eq i64 %index.next, %n.vec
  br i1 %i.cj, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit_crit_edge.us.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph88.us, %middle.block
  %indvars.iv141.ph = phi i64 [ %i.cf, %.lr.ph88.us ], [ %i.cg, %middle.block ]
  %.086.us.ph = phi ptr [ %i.ce, %.lr.ph88.us ], [ %i.ch, %middle.block ]
  %.07285.us.ph = phi i32 [ 0, %.lr.ph88.us ], [ %i.bx, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %scalar.ph ], [ %indvars.iv141.ph, %scalar.ph.preheader ] ; 2 uses
  %.086.us = phi ptr [ %i.ck, %scalar.ph ], [ %.086.us.ph, %scalar.ph.preheader ] ; 2 uses
  %.07285.us = phi i32 [ %i.cm, %scalar.ph ], [ %.07285.us.ph, %scalar.ph.preheader ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.086.us, i64 128
  %indvars.iv.next142 = add nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv141
  store ptr %.086.us, ptr %i.cl, align 8, !tbaa !43
  %i.cm = add nuw nsw i32 %.07285.us, 1           ; 2 uses
  %exitcond144.not = icmp eq i32 %i.cm, %.fr127
  br i1 %exitcond144.not, label %..loopexit_crit_edge.us.loopexit, label %scalar.ph, !llvm.loop !109

..loopexit_crit_edge.us.loopexit:                 ; preds = %scalar.ph, %middle.block
  %indvars.iv.next142.lcssa = phi i64 [ %i.cg, %middle.block ], [ %indvars.iv.next142, %scalar.ph ]
  %i.cn = trunc nsw i64 %indvars.iv.next142.lcssa to i32
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %..loopexit_crit_edge.us.loopexit, %bb.g
  %.3.us = phi i32 [ %.17696.us, %bb.g ], [ %i.cn, %..loopexit_crit_edge.us.loopexit ] ; 2 uses
  %.1.us = phi i32 [ 0, %bb.g ], [ %.fr127, %..loopexit_crit_edge.us.loopexit ] ; 5 uses
  %i.co = icmp slt i32 %.1.us, %i.bh
  br i1 %i.co, label %.lr.ph93.us.preheader, label %._crit_edge94.us

.lr.ph93.us.preheader:                            ; preds = %..loopexit_crit_edge.us
  %i.cp = sext i32 %.3.us to i64                  ; 4 uses
  %i.cq = sub i32 %i.bh, %.1.us
  %.neg = add nuw i32 %.1.us, 1
  %xtraiter191 = and i32 %i.cq, 1
  %lcmp.mod192.not = icmp eq i32 %xtraiter191, 0
  br i1 %lcmp.mod192.not, label %.lr.ph93.us.prol.loopexit, label %.lr.ph93.us.prol

.lr.ph93.us.prol:                                 ; preds = %.lr.ph93.us.preheader
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.cp
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43 ; 2 uses
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.cp ; 2 uses
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !43
  %i.cu = getelementptr i8, ptr %i.ct, i64 -8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !43
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !46
  store i16 %i.cw, ptr %i.cs, align 2, !tbaa !46
  %indvars.iv.next146.prol = add nsw i64 %i.cp, 1 ; 2 uses
  %i.cx = add nuw nsw i32 %.1.us, 1
  br label %.lr.ph93.us.prol.loopexit

.lr.ph93.us.prol.loopexit:                        ; preds = %.lr.ph93.us.prol, %.lr.ph93.us.preheader
  %indvars.iv.next146.lcssa.unr = phi i64 [ poison, %.lr.ph93.us.preheader ], [ %indvars.iv.next146.prol, %.lr.ph93.us.prol ]
  %indvars.iv145.unr = phi i64 [ %i.cp, %.lr.ph93.us.preheader ], [ %indvars.iv.next146.prol, %.lr.ph93.us.prol ]
  %.291.us.unr = phi i32 [ %.1.us, %.lr.ph93.us.preheader ], [ %i.cx, %.lr.ph93.us.prol ]
  %i.cy = icmp eq i32 %i.bh, %.neg
  br i1 %i.cy, label %._crit_edge94.us.loopexit, label %.lr.ph93.us

.lr.ph93.us:                                      ; preds = %.lr.ph93.us.prol.loopexit, %.lr.ph93.us
  %indvars.iv145 = phi i64 [ %indvars.iv.next146.1, %.lr.ph93.us ], [ %indvars.iv145.unr, %.lr.ph93.us.prol.loopexit ] ; 4 uses
  %.291.us = phi i32 [ %i.di, %.lr.ph93.us ], [ %.291.us.unr, %.lr.ph93.us.prol.loopexit ]
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.au, i64 %indvars.iv145
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !43 ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv145 ; 2 uses
  store ptr %i.da, ptr %i.db, align 8, !tbaa !43
  %i.dc = getelementptr i8, ptr %i.db, i64 -8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !43
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !46
  store i16 %i.de, ptr %i.da, align 2, !tbaa !46
  %indvars.iv.next146 = add nsw i64 %indvars.iv145, 1 ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.au, i64 %indvars.iv.next146
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !43 ; 2 uses
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.next146 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !43
  %2 = getelementptr i8, ptr %i.dh, i64 -8
  %3 = load ptr, ptr %2, align 8, !tbaa !43
  %4 = load i16, ptr %3, align 2, !tbaa !46
  store i16 %4, ptr %i.dg, align 2, !tbaa !46
  %indvars.iv.next146.1 = add nsw i64 %indvars.iv145, 2 ; 2 uses
  %i.di = add nuw nsw i32 %.291.us, 2             ; 2 uses
  %exitcond148.not.1 = icmp eq i32 %i.di, %i.bh
  br i1 %exitcond148.not.1, label %._crit_edge94.us.loopexit, label %.lr.ph93.us, !llvm.loop !110

._crit_edge94.us.loopexit:                        ; preds = %.lr.ph93.us, %.lr.ph93.us.prol.loopexit
  %indvars.iv.next146.lcssa = phi i64 [ %indvars.iv.next146.lcssa.unr, %.lr.ph93.us.prol.loopexit ], [ %indvars.iv.next146.1, %.lr.ph93.us ]
  %i.dj = trunc nsw i64 %indvars.iv.next146.lcssa to i32
  br label %._crit_edge94.us

._crit_edge94.us:                                 ; preds = %._crit_edge94.us.loopexit, %..loopexit_crit_edge.us
  %.4.lcssa.us = phi i32 [ %.3.us, %..loopexit_crit_edge.us ], [ %i.dj, %._crit_edge94.us.loopexit ] ; 2 uses
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count
  br i1 %exitcond152.not, label %._crit_edge100, label %.lr.ph99.split.us, !llvm.loop !111

.lr.ph99.split:                                   ; preds = %.lr.ph99
  %i.dk = icmp sgt i32 %i.bh, 0
  br i1 %i.dk, label %.lr.ph99.split.split.us.preheader, label %._crit_edge100

.lr.ph99.split.split.us.preheader:                ; preds = %.lr.ph99.split
  %i.dl = sext i32 %.075117 to i64
  %xtraiter = and i32 %i.bh, 1
  %i.dm = icmp eq i32 %i.bh, 1
  %unroll_iter = and i32 %i.bh, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod190 = trunc i32 %i.bh to i1
  br label %.lr.ph99.split.split.us

.lr.ph99.split.split.us:                          ; preds = %.lr.ph99.split.split.us.preheader, %._crit_edge94.us108
  %.07197.us102 = phi i32 [ %i.ec, %._crit_edge94.us108 ], [ 0, %.lr.ph99.split.split.us.preheader ]
  %.17696.us103 = phi i64 [ %indvars.iv.next138.lcssa, %._crit_edge94.us108 ], [ %i.dl, %.lr.ph99.split.split.us.preheader ] ; 2 uses
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph99.split.split.us.new

.lr.ph99.split.split.us.new:                      ; preds = %.lr.ph99.split.split.us, %.lr.ph99.split.split.us.new
  %indvars.iv137 = phi i64 [ %indvars.iv.next138.1, %.lr.ph99.split.split.us.new ], [ %.17696.us103, %.lr.ph99.split.split.us ] ; 4 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph99.split.split.us.new ], [ 0, %.lr.ph99.split.split.us ]
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.au, i64 %indvars.iv137
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !43 ; 2 uses
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv137 ; 2 uses
  store ptr %i.do, ptr %i.dp, align 8, !tbaa !43
  %i.dq = getelementptr i8, ptr %i.dp, i64 -8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !43
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !46
  store i16 %i.ds, ptr %i.do, align 2, !tbaa !46
  %indvars.iv.next138 = add nsw i64 %indvars.iv137, 1 ; 2 uses
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.au, i64 %indvars.iv.next138
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !43 ; 2 uses
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.next138 ; 2 uses
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !43
  %5 = getelementptr i8, ptr %i.dv, i64 -8
  %6 = load ptr, ptr %5, align 8, !tbaa !43
  %7 = load i16, ptr %6, align 2, !tbaa !46
  store i16 %7, ptr %i.du, align 2, !tbaa !46
  %indvars.iv.next138.1 = add nsw i64 %indvars.iv137, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge94.us108.unr-lcssa, label %.lr.ph99.split.split.us.new, !llvm.loop !110

._crit_edge94.us108.unr-lcssa:                    ; preds = %.lr.ph99.split.split.us.new
  br i1 %lcmp.mod.not, label %._crit_edge94.us108, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge94.us108.unr-lcssa, %.lr.ph99.split.split.us
  %indvars.iv137.epil.init = phi i64 [ %.17696.us103, %.lr.ph99.split.split.us ], [ %indvars.iv.next138.1, %._crit_edge94.us108.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod190)
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.au, i64 %indvars.iv137.epil.init
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !43 ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv137.epil.init ; 2 uses
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !43
  %i.dz = getelementptr i8, ptr %i.dy, i64 -8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !43
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !46
  store i16 %i.eb, ptr %i.dx, align 2, !tbaa !46
  %indvars.iv.next138.epil = add nsw i64 %indvars.iv137.epil.init, 1
  br label %._crit_edge94.us108

._crit_edge94.us108:                              ; preds = %._crit_edge94.us108.unr-lcssa, %.epil.preheader
  %indvars.iv.next138.lcssa = phi i64 [ %indvars.iv.next138.1, %._crit_edge94.us108.unr-lcssa ], [ %indvars.iv.next138.epil, %.epil.preheader ] ; 2 uses
  %i.ec = add nuw nsw i32 %.07197.us102, 1        ; 2 uses
  %exitcond140.not = icmp eq i32 %i.ec, %i.bn
  br i1 %exitcond140.not, label %._crit_edge100.loopexit128, label %.lr.ph99.split.split.us, !llvm.loop !111

._crit_edge100.loopexit128:                       ; preds = %._crit_edge94.us108
  %i.ed = trunc nsw i64 %indvars.iv.next138.lcssa to i32
  br label %._crit_edge100

._crit_edge100:                                   ; preds = %._crit_edge94.us, %.lr.ph99.split, %._crit_edge100.loopexit128, %bb.f
  %.176.lcssa = phi i32 [ %.075117, %bb.f ], [ %i.ed, %._crit_edge100.loopexit128 ], [ %.075117, %.lr.ph99.split ], [ %.4.lcssa.us, %._crit_edge94.us ]
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %._crit_edge120, label %bb.d, !llvm.loop !112

._crit_edge120:                                   ; preds = %._crit_edge100, %.preheader
  %i.ee = load ptr, ptr %i.av, align 8, !tbaa !128
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !130
  %i.eh = call i32 %i.eg(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #4
  %.not = icmp eq i32 %i.eh, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge120
  %i.ei = trunc nsw i64 %indvars.iv158 to i32
  store i32 %i.ei, ptr %i.am, align 8, !tbaa !55
  store i32 %.078121, ptr %i.ar, align 4, !tbaa !54
  br label %bb.n

bb.i:                                             ; preds = %._crit_edge120
  %i.ej = add nuw i32 %.078121, 1                 ; 2 uses
  %i.ek = load i32, ptr %i.e, align 8, !tbaa !116 ; 2 uses
  %i.el = icmp ult i32 %i.ej, %i.ek
  br i1 %i.el, label %.preheader, label %._crit_edge122.loopexit, !llvm.loop !113

._crit_edge122.loopexit:                          ; preds = %bb.i
  %.pre162 = load i32, ptr %i.ao, align 4, !tbaa !50
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.c
  %i.em = phi i32 [ %.pre162, %._crit_edge122.loopexit ], [ %i.ax, %bb.c ] ; 2 uses
  %i.en = phi i32 [ %i.ek, %._crit_edge122.loopexit ], [ %i.ay, %bb.c ]
  store i32 0, ptr %i.ar, align 4, !tbaa !54
  %indvars.iv.next159 = add nsw i64 %indvars.iv158, 1 ; 2 uses
  %i.eo = sext i32 %i.em to i64
  %i.ep = icmp slt i64 %indvars.iv.next159, %i.eo
  br i1 %i.ep, label %bb.c, label %._crit_edge126.loopexit, !llvm.loop !114

._crit_edge126.loopexit:                          ; preds = %._crit_edge122
  %.pre163 = load i32, ptr %i.k, align 4, !tbaa !49
  br label %._crit_edge126

._crit_edge126:                                   ; preds = %._crit_edge126.loopexit, %._crit_edge
  %i.eq = phi i32 [ %.pre163, %._crit_edge126.loopexit ], [ %i.al, %._crit_edge ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !48
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 8, !tbaa !48
  %i.eu = load ptr, ptr %i.c, align 8, !tbaa !37  ; 5 uses
  %i.ev = icmp sgt i32 %i.eq, 1
  br i1 %i.ev, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge126
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store i32 1, ptr %i.ew, align 4, !tbaa !50
  br label %start_iMCU_row.exit

bb.k:                                             ; preds = %._crit_edge126
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !48
  %i.ez = load i32, ptr %i.h, align 8, !tbaa !51
  %i.fa = add i32 %i.ez, -1
  %i.fb = icmp ult i32 %i.ey, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !44 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eu, i64 28 ; 2 uses
  br i1 %i.fb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !52
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !50
  br label %start_iMCU_row.exit

bb.m:                                             ; preds = %bb.k
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 72
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !53
  store i32 %i.fi, ptr %i.fe, align 4, !tbaa !50
  br label %start_iMCU_row.exit

start_iMCU_row.exit:                              ; preds = %bb.j, %bb.l, %bb.m
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 20
  store i32 0, ptr %i.fj, align 4, !tbaa !54
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store i32 0, ptr %i.fk, align 8, !tbaa !55
  br label %bb.n

bb.n:                                             ; preds = %start_iMCU_row.exit, %bb.h
  %.079 = phi i32 [ 0, %bb.h ], [ 1, %start_iMCU_row.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.079
}

declare void @jzero_far(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS20jpeg_destination_mgr", !8, i64 0}
!13 = !{!"double", !5, i64 0}
!14 = !{!"short", !5, i64 0}
!15 = !{!"p1 _ZTS16jpeg_comp_master", !8, i64 0}
!16 = !{!"p1 _ZTS22jpeg_c_main_controller", !8, i64 0}
!17 = !{!"p1 _ZTS22jpeg_c_prep_controller", !8, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_coef_controller", !8, i64 0}
!19 = !{!"p1 _ZTS18jpeg_marker_writer", !8, i64 0}
!20 = !{!"p1 _ZTS20jpeg_color_converter", !8, i64 0}
!21 = !{!"p1 _ZTS16jpeg_downsampler", !8, i64 0}
!22 = !{!"p1 _ZTS16jpeg_forward_dct", !8, i64 0}
!23 = !{!"p1 _ZTS20jpeg_entropy_encoder", !8, i64 0}
!24 = !{!"jpeg_compress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !6, i64 28, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !13, i64 56, !6, i64 64, !6, i64 68, !6, i64 72, !8, i64 80, !5, i64 88, !5, i64 120, !5, i64 152, !5, i64 184, !5, i64 200, !5, i64 216, !6, i64 232, !8, i64 240, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !5, i64 284, !14, i64 286, !14, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !5, i64 320, !6, i64 352, !6, i64 356, !6, i64 360, !5, i64 364, !6, i64 404, !6, i64 408, !6, i64 412, !6, i64 416, !15, i64 424, !16, i64 432, !17, i64 440, !18, i64 448, !19, i64 456, !20, i64 464, !21, i64 472, !22, i64 480, !23, i64 488}
!25 = !{!24, !6, i64 28}
!26 = !{!24, !9, i64 0}
!27 = !{!"long", !5, i64 0}
!28 = !{!"any p2 pointer", !8, i64 0}
!29 = !{!"p2 omnipotent char", !28, i64 0}
!30 = !{!"jpeg_error_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !27, i64 128, !29, i64 136, !6, i64 144, !29, i64 152, !6, i64 160, !6, i64 164}
!31 = !{!30, !6, i64 40}
!32 = !{!5, !5, i64 0}
!33 = !{!30, !8, i64 0}
!34 = !{!"p1 omnipotent char", !8, i64 0}
!35 = !{!24, !10, i64 8}
!36 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !27, i64 88}
!37 = !{!24, !18, i64 448}
!38 = !{!"jpeg_c_coef_controller", !8, i64 0, !8, i64 8}
!39 = !{!"p2 _ZTS20jvirt_barray_control", !28, i64 0}
!40 = !{!"", !38, i64 0, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !39, i64 32, !5, i64 40}
!41 = !{!40, !39, i64 32}
!42 = !{!"p1 short", !8, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!8, !8, i64 0}
!45 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !8, i64 80, !8, i64 88}
!46 = !{!14, !14, i64 0}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!40, !6, i64 16}
!49 = !{!24, !6, i64 316}
!50 = !{!40, !6, i64 28}
!51 = !{!24, !6, i64 312}
!52 = !{!45, !6, i64 12}
!53 = !{!45, !6, i64 72}
!54 = !{!40, !6, i64 20}
!55 = !{!40, !6, i64 24}
!56 = distinct !{null}
!57 = distinct !{null, null}
end_hunk_0
