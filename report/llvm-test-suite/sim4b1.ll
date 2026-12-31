Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sim4b1?download=true
inline.NumInlined: 64
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@SIM4:bb.a
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !35 ; 2 uses
  %i.dp = load <4 x i32>, ptr %i.do, align 4, !tbaa !10
  %i.dq = shufflevector <4 x i32> %i.dp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x i32> %i.dq, ptr %i.do, align 4, !tbaa !10
  %indvars.iv.next.i354.3 = add nuw nsw i64 %indvars.iv.i353, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %swap_seqs.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !73

swap_seqs.exit.unr-lcssa:                         ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %swap_seqs.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %swap_seqs.exit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i353.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i354.3, %swap_seqs.exit.unr-lcssa ]
  %lcmp.mod1232 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1232)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i353.epil = phi i64 [ %indvars.iv.i353.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i354.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv.i353.epil
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !35 ; 2 uses
  %i.dt = load <4 x i32>, ptr %i.ds, align 4, !tbaa !10
  %i.du = shufflevector <4 x i32> %i.dt, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x i32> %i.du, ptr %i.ds, align 4, !tbaa !10
  %indvars.iv.next.i354.epil = add nuw nsw i64 %indvars.iv.i353.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %swap_seqs.exit, label %.lr.ph.i.epil, !llvm.loop !74

swap_seqs.exit:                                   ; preds = %.lr.ph.i.epil, %swap_seqs.exit.unr-lcssa
  %i.dv = add i32 %i.cv, -1
  %i.dw = zext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !35 ; 2 uses
  %i.dz = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.ea = load i32, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.eb = load ptr, ptr %i.o, align 8, !tbaa !143
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 12 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %.promoted.i = load i32, ptr %i.ed, align 4, !tbaa !49 ; 2 uses
  %i.ee = icmp ult i32 %.promoted.i, %i.ea
  br i1 %i.ee, label %.lr.ph.i356, label %grow_exon_right.exit

.lr.ph.i356:                                      ; preds = %swap_seqs.exit
  %i.ef = load i32, ptr %i.i, align 4, !tbaa !142
  %.promoted12.i = load i32, ptr %i.ec, align 4, !tbaa !50 ; 2 uses
  %i.eg = zext i32 %.promoted12.i to i64
  %i.eh = zext i32 %.promoted.i to i64
  %umax.i = call i32 @llvm.umax.i32(i32 %.promoted12.i, i32 %i.ef)
  %wide.trip.count.i357 = zext i32 %umax.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph.i356
  %indvars.iv13.i = phi i64 [ %i.eh, %.lr.ph.i356 ], [ %indvars.iv.next14.i, %bb.m ] ; 2 uses
  %indvars.iv.i358 = phi i64 [ %i.eg, %.lr.ph.i356 ], [ %indvars.iv.next.i360, %bb.m ] ; 3 uses
  %exitcond.not.i359 = icmp eq i64 %indvars.iv.i358, %wide.trip.count.i357
  br i1 %exitcond.not.i359, label %grow_exon_right.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dz, i64 %indvars.iv13.i
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !26
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv.i358
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !26
  %i.em = icmp eq i8 %i.ej, %i.el
  br i1 %i.em, label %bb.m, label %grow_exon_right.exit

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next14.i = add nuw nsw i64 %indvars.iv13.i, 1 ; 2 uses
  %i.en = trunc i64 %indvars.iv.next14.i to i32   ; 2 uses
  store i32 %i.en, ptr %i.ed, align 4, !tbaa !49
  %indvars.iv.next.i360 = add nuw nsw i64 %indvars.iv.i358, 1 ; 2 uses
  %i.eo = trunc nuw i64 %indvars.iv.next.i360 to i32
  store i32 %i.eo, ptr %i.ec, align 4, !tbaa !50
  %exitcond18.not.i = icmp eq i32 %i.ea, %i.en
  br i1 %exitcond18.not.i, label %grow_exon_right.exit, label %bb.k, !llvm.loop !75

grow_exon_right.exit:                             ; preds = %bb.k, %bb.l, %bb.m, %swap_seqs.exit
  %i.ep = load i32, ptr %i.x, align 4, !tbaa !42
  call fastcc void @merge(ptr noundef nonnull %i.bf, ptr noundef %7, i32 noundef 0, i32 noundef %i.ep)
  store i32 0, ptr %i.t, align 8, !tbaa !25
  %i.eq = load ptr, ptr %i.bf, align 8, !tbaa !26
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %free_hash_env.exit, %grow_exon_right.exit
  %.0296 = phi ptr [ %i.er, %grow_exon_right.exit ], [ %i.bq, %free_hash_env.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.pre782 = load i32, ptr %i.bl, align 8, !tbaa !25 ; 2 uses
  %.not690 = icmp eq i32 %.pre782, 0
  br i1 %.not690, label %.critedge.thread926, label %.lr.ph656

.lr.ph656:                                        ; preds = %bb.g, %bb.h, %bb.n
  %.1297924 = phi ptr [ %.0296, %bb.n ], [ %i.bq, %bb.h ], [ %i.bq, %bb.g ]
  %i.es = phi i32 [ %.pre782, %bb.n ], [ %i.bm, %bb.h ], [ %i.bm, %bb.g ] ; 2 uses
  %i.et = load ptr, ptr %i.bf, align 8, !tbaa !26
  %i.eu = load ptr, ptr %i.o, align 8, !tbaa !143
  %wide.trip.count749 = zext i32 %i.es to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph656, %bb.p
  %indvars.iv746 = phi i64 [ 0, %.lr.ph656 ], [ %indvars.iv.next747, %bb.p ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %indvars.iv746
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !35 ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 4
  %.val351 = load i32, ptr %i.ex, align 4, !tbaa !37
  %i.ey = getelementptr i8, ptr %i.ew, i64 12
  %.val352 = load i32, ptr %i.ey, align 4, !tbaa !50
  %i.ez = call fastcc i32 @is_polyAT_exon_p(i32 %.val351, i32 %.val352, ptr noundef %i.eu)
  %.not328 = icmp eq i32 %i.ez, 0
  br i1 %.not328, label %.critedge.split.loop.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %indvars.iv.next747 = add nuw nsw i64 %indvars.iv746, 1 ; 2 uses
  %exitcond.not919 = icmp eq i64 %indvars.iv.next747, %wide.trip.count749
  br i1 %exitcond.not919, label %.critedge, label %bb.o, !llvm.loop !76

.critedge.split.loop.exit:                        ; preds = %bb.o
  %i.fa = trunc nuw i64 %indvars.iv746 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %.critedge.split.loop.exit
  %.0295.lcssa = phi i32 [ %i.fa, %.critedge.split.loop.exit ], [ %i.es, %bb.p ] ; 5 uses
  %.not329 = icmp eq i32 %.0295.lcssa, 0
  br i1 %.not329, label %.critedge.thread926, label %.preheader604.preheader

.preheader604.preheader:                          ; preds = %.critedge
  %wide.trip.count753 = zext i32 %.0295.lcssa to i64 ; 2 uses
  br label %.preheader604

.preheader604:                                    ; preds = %.preheader604.preheader, %.preheader604
  %indvars.iv750 = phi i64 [ 0, %.preheader604.preheader ], [ %indvars.iv.next751, %.preheader604 ] ; 2 uses
  %i.fb = load ptr, ptr %i.bf, align 8, !tbaa !26
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv750
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !35
  call void @free(ptr noundef %i.fd) #17
  %indvars.iv.next751 = add nuw nsw i64 %indvars.iv750, 1 ; 2 uses
  %exitcond754.not = icmp eq i64 %indvars.iv.next751, %wide.trip.count753
  br i1 %exitcond754.not, label %bb.q, label %.preheader604, !llvm.loop !77

bb.q:                                             ; preds = %.preheader604
  %i.fe = load ptr, ptr %i.bf, align 8, !tbaa !26 ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %wide.trip.count753
  %i.fg = load i32, ptr %i.bl, align 8, !tbaa !25
  %i.fh = sub i32 %i.fg, %.0295.lcssa
  %i.fi = zext i32 %i.fh to i64
  %i.fj = shl nuw nsw i64 %i.fi, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fe, ptr nonnull align 8 %i.ff, i64 %i.fj, i1 false)
  %i.fk = load i32, ptr %i.bl, align 8, !tbaa !25 ; 2 uses
  %i.fl = sub i32 %i.fk, %.0295.lcssa
  store i32 %i.fl, ptr %i.bl, align 8, !tbaa !25
  %.not330 = icmp eq i32 %i.fk, %.0295.lcssa
  br i1 %.not330, label %bb.if, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fm = load ptr, ptr %i.bf, align 8, !tbaa !26
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !35
  br label %.critedge.thread926

.critedge.thread926:                              ; preds = %bb.n, %bb.r, %.critedge
  %.3299 = phi ptr [ %i.fn, %bb.r ], [ %.1297924, %.critedge ], [ %.0296, %bb.n ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.3299, i64 4 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !37 ; 3 uses
  %i.fq = add i32 %i.fp, -1                       ; 4 uses
  %.not331 = icmp eq i32 %i.fq, 0
  br i1 %.not331, label %.thread547, label %bb.s

bb.s:                                             ; preds = %.critedge.thread926
  %spec.select346 = call i32 @llvm.umin.i32(i32 %i.fq, i32 250) ; 12 uses
  %i.fr = shl nuw nsw i32 %spec.select346, 2
  %i.fs = load i32, ptr %.3299, align 4, !tbaa !38 ; 4 uses
  %i.ft = add i32 %i.fs, -1                       ; 2 uses
  %i.fu = call i32 @llvm.smin.i32(i32 %i.fr, i32 %i.ft) ; 10 uses
  %i.fv = load ptr, ptr %i.o, align 8, !tbaa !143
  %i.fw = zext i32 %i.fp to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fw
  %i.fy = getelementptr inbounds i8, ptr %i.fx, i64 -1
  %i.fz = zext nneg i32 %spec.select346 to i64    ; 3 uses
  %i.ga = sub nsw i64 0, %i.fz
  %i.gb = getelementptr inbounds i8, ptr %i.fy, i64 %i.ga ; 2 uses
  %i.gc = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.gd = zext i32 %i.fs to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gd
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -1
  %i.gg = sext i32 %i.fu to i64                   ; 3 uses
  %i.gh = sub nsw i64 0, %i.gg
  %i.gi = getelementptr inbounds i8, ptr %i.gf, i64 %i.gh ; 2 uses
  %i.gj = xor i32 %spec.select346, -1
  %i.gk = add i32 %i.fp, %i.gj                    ; 5 uses
  %i.gl = xor i32 %i.fu, -1
  %i.gm = add i32 %i.fs, %i.gl                    ; 5 uses
  %i.gn = load i32, ptr %i.x, align 4, !tbaa !42  ; 2 uses
  %i.go = add nuw nsw i32 %spec.select346, 1      ; 6 uses
  %i.gp = icmp sgt i32 %i.fs, 1
  br i1 %i.gp, label %.lr.ph, label %.critedge362

.lr.ph:                                           ; preds = %bb.s, %bb.t
  %.0234274 = phi i32 [ %i.gz, %bb.t ], [ %spec.select346, %bb.s ] ; 3 uses
  %.0237273 = phi i32 [ %i.ha, %bb.t ], [ %i.fu, %bb.s ] ; 3 uses
  %i.gq = zext nneg i32 %.0234274 to i64
  %i.gr = getelementptr i8, ptr %i.gb, i64 %i.gq
  %i.gs = getelementptr i8, ptr %i.gr, i64 -1
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !26
  %i.gu = zext nneg i32 %.0237273 to i64
  %i.gv = getelementptr i8, ptr %i.gi, i64 %i.gu
  %i.gw = getelementptr i8, ptr %i.gv, i64 -1
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !26
  %i.gy = icmp eq i8 %i.gt, %i.gx
  br i1 %i.gy, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.lr.ph
  %i.gz = add nsw i32 %.0234274, -1               ; 3 uses
  %i.ha = add nsw i32 %.0237273, -1               ; 2 uses
  %i.hb = icmp ne i32 %i.gz, 0
  %i.hc = icmp sgt i32 %.0237273, 1
  %or.cond361 = and i1 %i.hb, %i.hc
  br i1 %or.cond361, label %.lr.ph, label %.critedge362, !llvm.loop !78

.critedge362:                                     ; preds = %bb.t, %bb.s
  %.0237.lcssa = phi i32 [ %i.fu, %bb.s ], [ %i.ha, %bb.t ] ; 2 uses
  %.0234.lcssa = phi i32 [ %spec.select346, %bb.s ], [ %i.gz, %bb.t ] ; 3 uses
  %i.hd = icmp eq i32 %.0234.lcssa, 0
  %i.he = icmp eq i32 %.0237.lcssa, 0
  %or.cond3 = select i1 %i.hd, i1 true, i1 %i.he
  br i1 %or.cond3, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.critedge362
  %i.hf = add nsw i32 %.0234.lcssa, %i.gk
  %i.hg = add nsw i32 %.0237.lcssa, %i.gm
  br label %extend_bw.exit

bb.v:                                             ; preds = %.lr.ph, %.critedge362
  %.0234275 = phi i32 [ %.0234.lcssa, %.critedge362 ], [ %.0234274, %.lr.ph ]
  %i.hh = add nsw i32 %i.fu, %spec.select346      ; 2 uses
  %i.hi = add nsw i32 %i.hh, 1                    ; 3 uses
  %i.hj = sext i32 %i.hi to i64
  %i.hk = shl nsw i64 %i.hj, 2                    ; 2 uses
  %i.hl = call ptr @xmalloc(i64 noundef %i.hk) #17 ; 17 uses
  %i.hm = ptrtoaddr ptr %i.hl to i64
  %i.hn = call ptr @xmalloc(i64 noundef %i.hk) #17 ; 16 uses
  %i.ho = ptrtoaddr ptr %i.hn to i64
  %.not279 = icmp slt i32 %i.hh, 0
  br i1 %.not279, label %._crit_edge, label %.lr.ph281.preheader.a

.lr.ph281.preheader.a:                            ; preds = %bb.v
  %wide.trip.count = zext nneg i32 %i.hi to i64   ; 3 uses
  %min.iters.check1145 = icmp ult i32 %i.hi, 8
  br i1 %min.iters.check1145, label %.lr.ph281.preheader1168, label %vector.ph1146

vector.ph1146:                                    ; preds = %.lr.ph281.preheader.a
  %n.vec1147 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %broadcast.splatinsert1148 = insertelement <4 x i32> poison, i32 %i.go, i64 0
  %broadcast.splat1149 = shufflevector <4 x i32> %broadcast.splatinsert1148, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body1150

vector.body1150:                                  ; preds = %vector.body1150, %vector.ph1146
  %index1151 = phi i64 [ 0, %vector.ph1146 ], [ %index.next1152, %vector.body1150 ] ; 2 uses
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %index1151 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store <4 x i32> %broadcast.splat1149, ptr %i.hp, align 4, !tbaa !10
  store <4 x i32> %broadcast.splat1149, ptr %i.hq, align 4, !tbaa !10
  %index.next1152 = add nuw i64 %index1151, 8     ; 2 uses
  %i.hr = icmp eq i64 %index.next1152, %n.vec1147
  br i1 %i.hr, label %middle.block1153, label %vector.body1150, !llvm.loop !79

middle.block1153:                                 ; preds = %vector.body1150
  %cmp.n1154 = icmp eq i64 %n.vec1147, %wide.trip.count
  br i1 %cmp.n1154, label %._crit_edge, label %.lr.ph281.preheader1168

.lr.ph281.preheader1168:                          ; preds = %.lr.ph281.preheader.a, %middle.block1153
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph281.preheader.a ], [ %n.vec1147, %middle.block1153 ]
  br label %.lr.ph281.a

.lr.ph281.a:                                      ; preds = %.lr.ph281.preheader1168, %.lr.ph281.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph281.a ], [ %indvars.iv.ph, %.lr.ph281.preheader1168 ] ; 2 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %indvars.iv
  store i32 %i.go, ptr %i.hs, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph281.a, !llvm.loop !80

._crit_edge:                                      ; preds = %.lr.ph281.a, %middle.block1153, %bb.v
  %i.ht = getelementptr inbounds [4 x i8], ptr %i.hl, i64 %i.gg ; 3 uses
  store i32 %.0234275, ptr %i.ht, align 4, !tbaa !10
  %i.hu = shl nuw nsw i32 %i.go, 2
  %i.hv = zext nneg i32 %i.hu to i64              ; 2 uses
  %i.hw = call ptr @xmalloc(i64 noundef %i.hv) #17 ; 12 uses
  %i.hx = call ptr @xmalloc(i64 noundef %i.hv) #17 ; 7 uses
  %wide.trip.count322 = zext nneg i32 %i.go to i64 ; 2 uses
  %min.iters.check1133 = icmp ult i32 %i.fq, 8
  br i1 %min.iters.check1133, label %scalar.ph1132.preheader, label %vector.ph1134

vector.ph1134:                                    ; preds = %._crit_edge
  %n.vec1135 = and i64 %i.fz, 248                 ; 3 uses
  %i.hy = or disjoint i64 %n.vec1135, 1
  %broadcast.splatinsert1136 = insertelement <4 x i32> poison, i32 %i.go, i64 0
  %broadcast.splat1137 = shufflevector <4 x i32> %broadcast.splatinsert1136, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body1138

vector.body1138:                                  ; preds = %vector.body1138, %vector.ph1134
  %index1139 = phi i64 [ 0, %vector.ph1134 ], [ %index.next1140, %vector.body1138 ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %index1139 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 4
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 20
  store <4 x i32> %broadcast.splat1137, ptr %i.ia, align 4, !tbaa !10
  store <4 x i32> %broadcast.splat1137, ptr %i.ib, align 4, !tbaa !10
  %index.next1140 = add nuw i64 %index1139, 8     ; 2 uses
  %i.ic = icmp eq i64 %index.next1140, %n.vec1135
  br i1 %i.ic, label %middle.block1141, label %vector.body1138, !llvm.loop !81

middle.block1141:                                 ; preds = %vector.body1138
  %cmp.n1142 = icmp eq i64 %n.vec1135, %i.fz
  br i1 %cmp.n1142, label %.loopexit, label %scalar.ph1132.preheader

scalar.ph1132.preheader:                          ; preds = %._crit_edge, %middle.block1141
  %indvars.iv319.ph = phi i64 [ 1, %._crit_edge ], [ %i.hy, %middle.block1141 ]
  br label %scalar.ph1132

scalar.ph1132:                                    ; preds = %scalar.ph1132.preheader, %scalar.ph1132
  %indvars.iv319 = phi i64 [ %indvars.iv.next320, %scalar.ph1132 ], [ %indvars.iv319.ph, %scalar.ph1132.preheader ] ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv319
  store i32 %i.go, ptr %i.id, align 4, !tbaa !10
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1 ; 2 uses
  %exitcond323.not = icmp eq i64 %indvars.iv.next320, %wide.trip.count322
  br i1 %exitcond323.not, label %.loopexit, label %scalar.ph1132, !llvm.loop !82

.loopexit:                                        ; preds = %scalar.ph1132, %middle.block1141
  %i.ie = load i32, ptr %i.ht, align 4, !tbaa !10
  store i32 %i.ie, ptr %i.hw, align 4, !tbaa !10
  store i32 %i.fu, ptr %i.hx, align 4, !tbaa !10
  %i.if = sdiv i32 %i.gn, 2                       ; 2 uses
  %i.ig = shl nsw i32 %i.gn, 1                    ; 2 uses
  %i.ih = add nsw i32 %i.fu, 2
  %i.ii = add nuw nsw i32 %spec.select346, 2
  %i.ij = call i32 @llvm.umin.i32(i32 %i.fq, i32 250)
  %i.ik = shl nuw nsw i32 %i.ij, 2
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = sext i32 %i.ft to i64
  %smin1236 = call i64 @llvm.smin.i64(i64 %i.il, i64 %i.im)
  %i.in = add nsw i64 %smin1236, 1
  %i.io = sub i64 %i.ho, %i.hm
  %diff.check1121 = icmp ugt i64 %i.io, -32
  br label %bb.w

.loopexit.loopexit599:                            ; preds = %.lr.ph300, %.lr.ph300.prol.loopexit
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1
  %indvars.iv.next331.a = add nsw i32 %indvars.iv330.a, 1
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %exitcond352 = icmp eq i64 %indvars.iv.next347, %wide.trip.count322
  br i1 %exitcond352, label %.critedge5, label %bb.w, !llvm.loop !83

bb.w:                                             ; preds = %.loopexit, %.loopexit.loopexit599
  %indvars.iv346 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next347, %.loopexit.loopexit599 ] ; 10 uses
  %indvars.iv344 = phi i64 [ 1, %.loopexit ], [ %indvars.iv.next345, %.loopexit.loopexit599 ] ; 9 uses
  %indvars.iv330.a = phi i32 [ %i.ih, %.loopexit ], [ %indvars.iv.next331.a, %.loopexit.loopexit599 ] ; 5 uses
  %indvars.iv324.in = phi i32 [ %i.fu, %.loopexit ], [ %indvars.iv324, %.loopexit.loopexit599 ]
  %i.ip = add i64 %i.in, %indvars.iv346
  %i.iq = trunc i64 %i.ip to i32
  %indvars.iv324 = add i32 %indvars.iv324.in, -1  ; 3 uses
  %i.ir = sext i32 %indvars.iv324 to i64          ; 6 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv346
  %i.it = load i32, ptr %i.is, align 4, !tbaa !10
  %i.iu = sub nsw i32 %spec.select346, %i.it      ; 3 uses
  %.not.i363 = icmp sgt i32 %i.iu, %i.if
  br i1 %.not.i363, label %bb.x, label %good_ratio.exit

bb.x:                                             ; preds = %bb.w
  %i.iv = icmp slt i32 %i.iu, %i.ig
  br i1 %i.iv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.iw = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 28), align 4, !tbaa !149
  br label %good_ratio.exit

bb.z:                                             ; preds = %bb.x
  %i.ix = sitofp i32 %i.iu to double
  %i.iy = call double @llvm.fmuladd.f64(double %i.ix, double f0x3FC3333333333334, double 1.000000e+00)
  %i.iz = fptosi double %i.iy to i32
  br label %good_ratio.exit

good_ratio.exit:                                  ; preds = %bb.w, %bb.y, %bb.z
  %.0.i = phi i32 [ %i.iz, %bb.z ], [ %i.iw, %bb.y ], [ 2, %bb.w ]
  %i.ja = sext i32 %.0.i to i64
  %.not247 = icmp sgt i64 %indvars.iv346, %i.ja
  br i1 %.not247, label %bb.aa, label %.critedge7364

bb.aa:                                            ; preds = %good_ratio.exit
  %.not248 = icmp eq i64 %indvars.iv346, 0
  br i1 %.not248, label %.critedge5.split.loop.exit375, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jb = add nsw i64 %indvars.iv346, -1          ; 2 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.jb
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !10
  %i.je = sub nsw i32 %spec.select346, %i.jd      ; 3 uses
  %.not.i257 = icmp sgt i32 %i.je, %i.if
  br i1 %.not.i257, label %bb.ac, label %good_ratio.exit259

bb.ac:                                            ; preds = %bb.ab
  %i.jf = icmp slt i32 %i.je, %i.ig
  br i1 %i.jf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.jg = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 28), align 4, !tbaa !149
  br label %good_ratio.exit259

bb.ae:                                            ; preds = %bb.ac
  %i.jh = sitofp i32 %i.je to double
  %i.ji = call double @llvm.fmuladd.f64(double %i.jh, double f0x3FC3333333333334, double 1.000000e+00)
  %i.jj = fptosi double %i.ji to i32
  br label %good_ratio.exit259

good_ratio.exit259:                               ; preds = %bb.ab, %bb.ad, %bb.ae
  %.0.i258 = phi i32 [ %i.jj, %bb.ae ], [ %i.jg, %bb.ad ], [ 2, %bb.ab ]
  %i.jk = sext i32 %.0.i258 to i64
  %.not249 = icmp sgt i64 %i.jb, %i.jk
  br i1 %.not249, label %.critedge5.split.loop.exit377, label %.critedge7364

.critedge7364:                                    ; preds = %good_ratio.exit, %good_ratio.exit259
  %i.jl = trunc i64 %indvars.iv346 to i32
  %i.jm = xor i32 %i.jl, -1
  %i.jn = add i32 %i.fu, %i.jm
  %i.jo = add nsw i64 %indvars.iv344, %i.gg       ; 2 uses
  %sext328 = sext i32 %i.jn to i64                ; 2 uses
  %i.jp = getelementptr [4 x i8], ptr %i.hl, i64 %i.jo
  %i.jq = getelementptr i8, ptr %i.jp, i64 -4
  %i.jr = getelementptr [4 x i8], ptr %i.hl, i64 %sext328
  %i.js = getelementptr i8, ptr %i.jr, i64 4
  br label %bb.af

bb.af:                                            ; preds = %.critedge7364, %bb.ar
  %indvars.iv326 = phi i64 [ %i.ir, %.critedge7364 ], [ %indvars.iv.next327, %bb.ar ] ; 7 uses
  %i.jt = icmp eq i64 %indvars.iv326, %sext328
  br i1 %i.jt, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ju = load i32, ptr %i.js, align 4, !tbaa !10
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.jv = icmp eq i64 %indvars.iv326, %i.jo
  br i1 %i.jv, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.jw = load i32, ptr %i.jq, align 4, !tbaa !10
  %i.jx = add nsw i32 %i.jw, -1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.jy = getelementptr inbounds [4 x i8], ptr %i.hl, i64 %indvars.iv326 ; 3 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !10 ; 3 uses
  %i.ka = add nsw i32 %i.jz, -1                   ; 2 uses
  %i.kb = getelementptr i8, ptr %i.jy, i64 4
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !10 ; 3 uses
  %.not253 = icmp sgt i32 %i.ka, %i.kc
  %.phi.trans.insert = getelementptr i8, ptr %i.jy, i64 -4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !10 ; 3 uses
  %.not254 = icmp sgt i32 %i.jz, %.pre
  %or.cond380 = select i1 %.not253, i1 true, i1 %.not254
  br i1 %or.cond380, label %._crit_edge353, label %bb.ak

._crit_edge353:                                   ; preds = %bb.aj
  %i.kd = add nsw i32 %.pre, -1
  %.not256 = icmp sgt i32 %.pre, %i.jz
  %i.ke = call i32 @llvm.smin.i32(i32 %i.kd, i32 %i.kc)
  %spec.select365 = select i1 %.not256, i32 %i.kc, i32 %i.ke
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge353, %bb.ai, %bb.ag
  %.1235 = phi i32 [ %i.ju, %bb.ag ], [ %i.jx, %bb.ai ], [ %spec.select365, %._crit_edge353 ], [ %i.ka, %bb.aj ] ; 4 uses
  %i.kf = trunc nsw i64 %indvars.iv326 to i32
  %i.kg = sub i32 %i.kf, %spec.select346
  %i.kh = add i32 %.1235, %i.kg                   ; 3 uses
  %i.ki = icmp sgt i32 %.1235, 0
  %i.kj = icmp sgt i32 %i.kh, 0
  %or.cond9283 = and i1 %i.ki, %i.kj
  br i1 %or.cond9283, label %.lr.ph287, label %.critedge11

.lr.ph287:                                        ; preds = %bb.ak, %bb.al
  %.2236285 = phi i32 [ %i.ku, %bb.al ], [ %.1235, %bb.ak ] ; 4 uses
  %.1238284 = phi i32 [ %i.kv, %bb.al ], [ %i.kh, %bb.ak ] ; 3 uses
  %i.kk = zext nneg i32 %.2236285 to i64
  %i.kl = getelementptr i8, ptr %i.gb, i64 %i.kk
  %i.km = getelementptr i8, ptr %i.kl, i64 -1
end_hunk_0
