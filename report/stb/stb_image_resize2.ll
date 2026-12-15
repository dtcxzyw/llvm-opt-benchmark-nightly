Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__vertical_scatter_loop:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !112
  %i.aq = load i32, ptr %i.an, align 8, !tbaa !86
  %i.ar = add i32 %i.ap, 1
  %i.as = sub i32 %i.ar, %i.aq
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.av = load i32, ptr %i.au, align 4, !tbaa !93
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink190 = phi i32 [ %i.av, %bb.f ], [ %i.as, %bb.e ]
  %.sink.in = phi ptr [ %i.at, %bb.f ], [ %1, %bb.e ]
  %.0135 = phi ptr [ @stbir__encode_first_scanline_from_scatter, %bb.f ], [ @stbir__horizontal_resample_and_encode_first_scanline_from_scatter, %bb.e ] ; 2 uses
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !92 ; 2 uses
  %.sink188.in = sext i32 %i.r to i64
  %.sink188 = shl nsw i64 %.sink188.in, 2
  %i.aw = sext i32 %.sink190 to i64
  %i.ax = mul i64 %.sink188, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %.sink, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i32 %i.u, ptr %i.az, align 8, !tbaa !101
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store i32 -1, ptr %i.ba, align 4, !tbaa !116
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store i32 -1, ptr %i.bb, align 8, !tbaa !100
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 332 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !102 ; 3 uses
  %i.be = icmp sgt i32 %i.bd, 0
  br i1 %i.be, label %.lr.ph, label %.preheader156

.lr.ph:                                           ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !98 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !99
  %i.bj = sext i32 %i.s to i64                    ; 5 uses
  %i.bk = sext i32 %i.bi to i64                   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.bd to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bl = icmp ult i32 %i.bd, 4
  br i1 %i.bl, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.i

.preheader156.loopexit.unr-lcssa:                 ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader156, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader156.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.preheader156.loopexit.unr-lcssa ]
  %lcmp.mod191 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod191)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.h ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.bm = mul nsw i64 %indvars.iv.epil, %i.bk
  %i.bn = getelementptr inbounds i8, ptr %i.bg, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.bj
  store <2 x float> zeroinitializer, ptr %i.bo, align 4, !tbaa !58
  store float 3.000000e+38, ptr %i.bn, align 4, !tbaa !58
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader156, label %bb.h, !llvm.loop !1027

.preheader156:                                    ; preds = %.preheader156.loopexit.unr-lcssa, %bb.h, %bb.g
  %i.bp = icmp slt i32 %i.aa, %i.ac
  br i1 %i.bp, label %.lr.ph163, label %.preheader

.lr.ph163:                                        ; preds = %.preheader156
  %i.bq = add nsw i32 %i.y, -1
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 328
  br label %bb.j

bb.i:                                             ; preds = %bb.i, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.i ]
  %i.bu = mul nsw i64 %indvars.iv, %i.bk
  %i.bv = getelementptr inbounds i8, ptr %i.bg, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.bj
  store <2 x float> zeroinitializer, ptr %i.bw, align 4, !tbaa !58
  store float 3.000000e+38, ptr %i.bv, align 4, !tbaa !58
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.bx = mul nsw i64 %indvars.iv.next, %i.bk
  %i.by = getelementptr inbounds i8, ptr %i.bg, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.bj
  store <2 x float> zeroinitializer, ptr %i.bz, align 4, !tbaa !58
  store float 3.000000e+38, ptr %i.by, align 4, !tbaa !58
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2
  %i.ca = mul nsw i64 %indvars.iv.next.1, %i.bk
  %i.cb = getelementptr inbounds i8, ptr %i.bg, i64 %i.ca ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.bj
  store <2 x float> zeroinitializer, ptr %i.cc, align 4, !tbaa !58
  store float 3.000000e+38, ptr %i.cb, align 4, !tbaa !58
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3
  %i.cd = mul nsw i64 %indvars.iv.next.2, %i.bk
  %i.ce = getelementptr inbounds i8, ptr %i.bg, i64 %i.cd ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.bj
  store <2 x float> zeroinitializer, ptr %i.cf, align 4, !tbaa !58
  store float 3.000000e+38, ptr %i.ce, align 4, !tbaa !58
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader156.loopexit.unr-lcssa, label %bb.i, !llvm.loop !1028

.preheader.loopexit:                              ; preds = %bb.z
  %.pre176 = load i32, ptr %i.az, align 8, !tbaa !101
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader156
  %i.cg = phi i32 [ %i.u, %.preheader156 ], [ %.pre176, %.preheader.loopexit ]
  %.0129.lcssa = phi i32 [ %i.aa, %.preheader156 ], [ %.1130, %.preheader.loopexit ]
  %i.ch = icmp slt i32 %i.cg, %i.y
  br i1 %i.ch, label %.lr.ph164, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph163, %bb.z
  %.1162 = phi i32 [ %i.aa, %.lr.ph163 ], [ %i.ep, %bb.z ] ; 6 uses
  %.0129161 = phi i32 [ %i.aa, %.lr.ph163 ], [ %.1130, %bb.z ] ; 2 uses
  %.0131160 = phi i32 [ 1, %.lr.ph163 ], [ %.1132, %bb.z ] ; 3 uses
  %.0136159 = phi ptr [ %i.am, %.lr.ph163 ], [ %i.eo, %bb.z ] ; 2 uses
  %.0137158 = phi ptr [ %i.ah, %.lr.ph163 ], [ %i.el, %bb.z ] ; 3 uses
  %i.ci = load i32, ptr %.0137158, align 4, !tbaa !47 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0137158, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !48 ; 4 uses
  %.not144 = icmp slt i32 %i.ck, %i.ci
  br i1 %.not144, label %bb.z, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not145 = icmp sge i32 %i.ci, %i.u             ; 2 uses
  %i.cl = icmp slt i32 %i.ci, %i.y
  %or.cond = select i1 %.not145, i1 %i.cl, i1 false
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not146 = icmp sge i32 %i.ck, %i.u
  %i.cm = icmp slt i32 %i.ck, %i.y
  %or.cond150 = select i1 %.not146, i1 %i.cm, i1 false
  br i1 %or.cond150, label %bb.m, label %bb.z

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not147 = icmp ne i32 %.0131160, 0
  %i.cn = icmp sgt i32 %.1162, %i.aa
  %or.cond151 = select i1 %.not147, i1 %i.cn, i1 false
  br i1 %or.cond151, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %.1162, ptr %i.z, align 4, !tbaa !123
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.co = sub nsw i32 %i.u, %i.ci
  %.0127 = call i32 @llvm.smax.i32(i32 %i.ci, i32 %i.u) ; 3 uses
  %narrow = select i1 %.not145, i32 0, i32 %i.co
  %.0.idx = zext i32 %narrow to i64
  %.0 = getelementptr inbounds nuw [4 x i8], ptr %.0136159, i64 %.0.idx
  %.0126 = call i32 @llvm.smin.i32(i32 %i.ck, i32 %i.bq) ; 4 uses
  %i.cp = load i32, ptr %i.bb, align 8, !tbaa !100
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cr = sub nsw i32 %.0127, %i.u
  store i32 %i.cr, ptr %i.bb, align 8, !tbaa !100
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cs = load ptr, ptr %1, align 8, !tbaa !110
  call void @stbir__decode_scanline(ptr noundef nonnull %0, i32 noundef %.1162, ptr noundef %i.cs)
  %i.ct = load i32, ptr %i.f, align 4, !tbaa !111
  %.not149 = icmp eq i32 %i.ct, 0
  br i1 %.not149, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cu = load ptr, ptr %i.br, align 8, !tbaa !109
  %i.cv = load ptr, ptr %1, align 8, !tbaa !110
  call void @stbir__resample_horizontal_gather(ptr noundef nonnull %0, ptr noundef %i.cu, ptr noundef %i.cv)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cw = load i32, ptr %i.ba, align 4, !tbaa !116 ; 2 uses
  %i.cx = load i32, ptr %i.az, align 8, !tbaa !101
  %i.cy = add i32 %i.cw, 1
  %i.cz = sub i32 %i.cy, %i.cx
  %i.da = load i32, ptr %i.bc, align 4, !tbaa !102
  %i.db = icmp eq i32 %i.cz, %i.da
  %i.dc = icmp sgt i32 %.0126, %i.cw
  %or.cond152 = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %or.cond152, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void %.0135(ptr noundef nonnull %0, ptr noundef nonnull %1) #24, !callees !1032
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %reass.sub = sub i32 %.0126, %.0127
  %i.dd = add i32 %reass.sub, 1
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i, %bb.u
  %.027.i = phi i32 [ 0, %bb.u ], [ %i.eh, %._crit_edge.i ] ; 3 uses
  %.026.i = phi i32 [ %i.dd, %bb.u ], [ %i.ei, %._crit_edge.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.de = call i32 @llvm.umin.i32(i32 %.026.i, i32 8) ; 3 uses
  %i.df = icmp ne i32 %.026.i, 0
  call void @llvm.assume(i1 %i.df)
  %i.dg = load i32, ptr %i.bb, align 8, !tbaa !100
  %i.dh = load i32, ptr %i.az, align 8, !tbaa !101
  %i.di = add i32 %.027.i, %.0127
  %invariant.op.i = add i32 %i.di, %i.dg
  %invariant.op35.i = sub i32 %invariant.op.i, %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.bc, align 4, !tbaa !102 ; 2 uses
  %i.dk = load ptr, ptr %i.bs, align 8, !tbaa !98 ; 2 uses
  %i.dl = load i32, ptr %i.bt, align 8, !tbaa !99 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.de to i64
  %i.dm = srem i32 %invariant.op35.i, %i.dj
  %i.dn = mul nsw i32 %i.dm, %i.dl
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds i8, ptr %i.dk, i64 %i.do ; 2 uses
  store ptr %i.dp, ptr %i.a, align 16, !tbaa !92
  %exitcond.peel.not.i = icmp eq i32 %.026.i, 1
  %.pre = load float, ptr %i.dp, align 4, !tbaa !58 ; 2 uses
  br i1 %exitcond.peel.not.i, label %._crit_edge.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.v
  %i.dq = fcmp une float %.pre, 3.000000e+38
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.peel.next.i
  %indvars.iv.i = phi i64 [ 1, %.peel.next.i ], [ %indvars.iv.next.i, %bb.x ] ; 3 uses
  %i.dr = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %.reass36.i = add i32 %invariant.op35.i, %i.dr
  %i.ds = srem i32 %.reass36.i, %i.dj
  %i.dt = mul nsw i32 %i.ds, %i.dl
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds i8, ptr %i.dk, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !92
  %i.dx = load float, ptr %i.dv, align 4, !tbaa !58
  %i.dy = fcmp oeq float %i.dx, 3.000000e+38
  %.not29.i = xor i1 %i.dq, %i.dy
  br i1 %.not29.i, label %bb.x, label %._crit_edge.i

bb.x:                                             ; preds = %bb.w
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.w, !llvm.loop !10

._crit_edge.i:                                    ; preds = %bb.x, %bb.w, %bb.v
  %.0.i = phi i32 [ %i.de, %bb.v ], [ %i.de, %bb.x ], [ %i.dr, %bb.w ] ; 3 uses
  %i.dz = fcmp oeq float %.pre, 3.000000e+38
  %i.ea = select i1 %i.dz, ptr @stbir__vertical_scatter_sets, ptr @stbir__vertical_scatter_blends
  %i.eb = sext i32 %.0.i to i64
  %i.ec = getelementptr [8 x i8], ptr %i.ea, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 -8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !52
  %i.ef = sext i32 %.027.i to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %.0, i64 %i.ef
  call void %i.ee(ptr noundef nonnull %i.a, ptr noundef %i.eg, ptr noundef %.sink, ptr noundef %i.ay) #24, !inline_history !1033
  %i.eh = add nsw i32 %.0.i, %.027.i
  %i.ei = sub nsw i32 %.026.i, %.0.i              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not30.i = icmp eq i32 %i.ei, 0
  br i1 %.not30.i, label %stbir__resample_vertical_scatter.exit, label %bb.v, !llvm.loop !11

stbir__resample_vertical_scatter.exit:            ; preds = %._crit_edge.i
  %i.ej = load i32, ptr %i.ba, align 4, !tbaa !116
  %i.ek = icmp sgt i32 %.0126, %i.ej
  br i1 %i.ek, label %bb.y, label %bb.z

bb.y:                                             ; preds = %stbir__resample_vertical_scatter.exit
  store i32 %.0126, ptr %i.ba, align 4, !tbaa !116
  br label %bb.z

bb.z:                                             ; preds = %stbir__resample_vertical_scatter.exit, %bb.y, %bb.l, %bb.j
  %.1132 = phi i32 [ %.0131160, %bb.l ], [ %.0131160, %bb.j ], [ 0, %bb.y ], [ 0, %stbir__resample_vertical_scatter.exit ]
  %.1130 = phi i32 [ %.0129161, %bb.l ], [ %.0129161, %bb.j ], [ %.1162, %bb.y ], [ %.1162, %stbir__resample_vertical_scatter.exit ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.0137158, i64 8
  %i.em = load i32, ptr %i.ai, align 4, !tbaa !121
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %.0136159, i64 %i.en
  %i.ep = add i32 %.1162, 1                       ; 2 uses
  %exitcond170.not = icmp eq i32 %i.ep, %i.ac
  br i1 %exitcond170.not, label %.preheader.loopexit, label %bb.j, !llvm.loop !1029

.lr.ph164:                                        ; preds = %.preheader, %.lr.ph164
  call void %.0135(ptr noundef nonnull %0, ptr noundef nonnull %1) #24, !callees !1032
  %i.eq = load i32, ptr %i.az, align 8, !tbaa !101
  %i.er = icmp slt i32 %i.eq, %i.y
  br i1 %i.er, label %.lr.ph164, label %._crit_edge, !llvm.loop !1030

._crit_edge:                                      ; preds = %.lr.ph164, %.preheader
  %i.es = add nsw i32 %.0129.lcssa, 1             ; 6 uses
  %i.et = icmp sgt i32 %2, 0
  br i1 %i.et, label %.lr.ph167.preheader, label %._crit_edge168

.lr.ph167.preheader:                              ; preds = %._crit_edge
  %wide.trip.count174 = zext nneg i32 %2 to i64   ; 2 uses
  %xtraiter192 = and i64 %wide.trip.count174, 1
  %i.eu = icmp eq i32 %2, 1
  br i1 %i.eu, label %.lr.ph167.epil.preheader, label %.lr.ph167.preheader.new

.lr.ph167.preheader.new:                          ; preds = %.lr.ph167.preheader
  %unroll_iter196 = and i64 %wide.trip.count174, 2147483646
  br label %.lr.ph167

.lr.ph167:                                        ; preds = %bb.ac, %.lr.ph167.preheader.new
  %indvars.iv171 = phi i64 [ 0, %.lr.ph167.preheader.new ], [ %indvars.iv.next172.1, %bb.ac ] ; 3 uses
  %niter197 = phi i64 [ 0, %.lr.ph167.preheader.new ], [ %niter197.next.1, %bb.ac ]
  %i.ev = getelementptr inbounds nuw [120 x i8], ptr %1, i64 %indvars.iv171
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 32 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !124
  %i.ey = icmp sgt i32 %i.ex, %i.es
  br i1 %i.ey, label %bb.aa, label %.lr.ph167.1

bb.aa:                                            ; preds = %.lr.ph167
  store i32 %i.es, ptr %i.ew, align 8, !tbaa !124
  br label %.lr.ph167.1

.lr.ph167.1:                                      ; preds = %.lr.ph167, %bb.aa
  %i.ez = getelementptr inbounds nuw [120 x i8], ptr %1, i64 %indvars.iv171
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 152 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !124
  %i.fc = icmp sgt i32 %i.fb, %i.es
  br i1 %i.fc, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph167.1
  store i32 %i.es, ptr %i.fa, align 8, !tbaa !124
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph167.1
  %indvars.iv.next172.1 = add nuw nsw i64 %indvars.iv171, 2 ; 2 uses
  %niter197.next.1 = add i64 %niter197, 2         ; 2 uses
  %niter197.ncmp.1 = icmp eq i64 %niter197.next.1, %unroll_iter196
  br i1 %niter197.ncmp.1, label %._crit_edge168.loopexit.unr-lcssa, label %.lr.ph167, !llvm.loop !1031

._crit_edge168.loopexit.unr-lcssa:                ; preds = %bb.ac
  %lcmp.mod194.not = icmp eq i64 %xtraiter192, 0
  br i1 %lcmp.mod194.not, label %._crit_edge168, label %.lr.ph167.epil.preheader

.lr.ph167.epil.preheader:                         ; preds = %._crit_edge168.loopexit.unr-lcssa, %.lr.ph167.preheader
  %indvars.iv171.epil.init = phi i64 [ 0, %.lr.ph167.preheader ], [ %indvars.iv.next172.1, %._crit_edge168.loopexit.unr-lcssa ]
  %lcmp.mod195 = trunc i32 %2 to i1
  call void @llvm.assume(i1 %lcmp.mod195)
  %i.fd = getelementptr inbounds nuw [120 x i8], ptr %1, i64 %indvars.iv171.epil.init
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !124
  %i.fg = icmp sgt i32 %i.ff, %i.es
  br i1 %i.fg, label %bb.ad, label %._crit_edge168

bb.ad:                                            ; preds = %.lr.ph167.epil.preheader
  store i32 %i.es, ptr %i.fe, align 8, !tbaa !124
  br label %._crit_edge168

._crit_edge168:                                   ; preds = %._crit_edge168.loopexit.unr-lcssa, %bb.ad, %.lr.ph167.epil.preheader, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define void @stbir__set_sampler(ptr nofree noundef captures(none) initializes((16, 32), (68, 116), (128, 132)) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !61 ; 2 uses
  %i.d = fcmp ult float %i.c, 1.000000e+00
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = fcmp ugt float %i.c, 1.000000e+00
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = load float, ptr %i.f, align 4, !tbaa !54 ; 2 uses
  %i.h = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.g, i64 0 ; 2 uses
  %i.i = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.h)
  %i.j = sitofp <4 x i32> %i.i to <4 x float>     ; 2 uses
  %i.k = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.j, <4 x float> %i.h, i8 1)
  %i.l = bitcast <4 x float> %i.k to <4 x i32>
  %i.m = and <4 x i32> %i.l, <i32 1065353216, i32 poison, i32 poison, i32 poison>
  %i.n = bitcast <4 x i32> %i.m to <4 x float>
  %foldExtExtBinop = fadd <4 x float> %i.j, %i.n
  %i.o = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.p = fcmp oeq float %i.o, %i.g
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.e, %bb.a
  %.0 = phi i32 [ %1, %bb.a ], [ 4, %bb.e ], [ 5, %bb.b ], [ 6, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  store i32 %.0, ptr %i.q, align 4, !tbaa !126
  %i.r = zext i32 %.0 to i64                      ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @stbir__builtin_kernels, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @stbir__builtin_supports, i64 %i.r
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !40
  %i.y = icmp ne ptr %2, null
  %i.z = icmp ne ptr %3, null
  %or.cond = and i1 %i.y, %i.z
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %2, ptr %i.u, align 8, !tbaa !64
  store ptr %3, ptr %i.x, align 8, !tbaa !40
  store i32 7, ptr %i.q, align 4, !tbaa !126
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = phi ptr [ %3, %bb.g ], [ %i.w, %bb.f ]  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %4, ptr %i.ab, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !61 ; 4 uses
  %i.ae = fcmp ult float %i.ad, 1.000000e+00
  br i1 %i.ae, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = fdiv float 1.000000e+00, %i.ad
  %i.ag = tail call float %i.aa(float noundef %i.af, ptr noundef %7) #24, !inline_history !1034
  %i.ah = fmul float %i.ag, 2.000000e+00
  br label %stbir__get_filter_pixel_width.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = tail call float %i.aa(float noundef %i.ad, ptr noundef %7) #24, !inline_history !1034
  %i.aj = fmul float %i.ai, 2.000000e+00
  %i.ak = fdiv float %i.aj, %i.ad
  br label %stbir__get_filter_pixel_width.exit

stbir__get_filter_pixel_width.exit:               ; preds = %bb.i, %bb.j
  %.sink16.i = phi float [ %i.ak, %bb.j ], [ %i.ah, %bb.i ]
  %i.al = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.sink16.i, i64 0 ; 2 uses
  %i.am = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.al)
  %i.an = sitofp <4 x i32> %i.am to <4 x float>   ; 2 uses
  %i.ao = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.an, <4 x float> %i.al, i8 1)
  %i.ap = bitcast <4 x float> %i.ao to <4 x i32>
  %i.aq = and <4 x i32> %i.ap, <i32 1065353216, i32 poison, i32 poison, i32 poison>
  %i.ar = bitcast <4 x i32> %i.aq to <4 x float>
  %foldExtExtBinop85 = fadd <4 x float> %i.an, %i.ar
  %i.as = extractelement <4 x float> %foldExtExtBinop85, i64 0
  %.0.i = fptosi float %i.as to i32               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store i32 %.0.i, ptr %i.at, align 8, !tbaa !127
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  store i32 0, ptr %i.au, align 8, !tbaa !69
  %i.av = load float, ptr %i.ac, align 4, !tbaa !61
  %i.aw = fcmp ult float %i.av, 1.000000e+00
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %stbir__get_filter_pixel_width.exit
  %.not = icmp ne i32 %6, 0
  %i.ax = icmp slt i32 %.0.i, 33
  %or.cond76 = select i1 %.not, i1 true, i1 %i.ax
  br i1 %or.cond76, label %bb.m, label %bb.n

bb.l:                                             ; preds = %stbir__get_filter_pixel_width.exit
  store i32 1, ptr %i.au, align 8, !tbaa !69
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !40
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ba = load float, ptr %i.az, align 8, !tbaa !39
  %i.bb = fdiv float 1.000000e+00, %i.ba
  %i.bc = tail call float %i.ay(float noundef %i.bb, ptr noundef %7) #24, !inline_history !1035
  %i.bd = fmul float %i.bc, 2.000000e+00
  br label %stbir__get_coefficient_width.exit

bb.m:                                             ; preds = %bb.k
  store i32 2, ptr %i.au, align 8, !tbaa !69
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !40
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bg = load float, ptr %i.bf, align 8, !tbaa !39 ; 2 uses
  %i.bh = tail call float %i.be(float noundef %i.bg, ptr noundef %7) #24, !inline_history !1035
  %i.bi = fmul float %i.bh, 2.000000e+00
  %i.bj = fdiv float %i.bi, %i.bg
  br label %stbir__get_coefficient_width.exit

bb.n:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.x, align 8, !tbaa !40
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !39
  %i.bn = tail call float %i.bk(float noundef %i.bm, ptr noundef %7) #24, !inline_history !1035
  %i.bo = fmul float %i.bn, 2.000000e+00
  br label %stbir__get_coefficient_width.exit

stbir__get_coefficient_width.exit:                ; preds = %bb.l, %bb.m, %bb.n
  %.sink22.i = phi float [ %i.bo, %bb.n ], [ %i.bj, %bb.m ], [ %i.bd, %bb.l ]
  %i.bp = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.sink22.i, i64 0 ; 2 uses
  %i.bq = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bp)
  %i.br = sitofp <4 x i32> %i.bq to <4 x float>   ; 2 uses
  %i.bs = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.br, <4 x float> %i.bp, i8 1)
  %i.bt = bitcast <4 x float> %i.bs to <4 x i32>
  %i.bu = and <4 x i32> %i.bt, <i32 1065353216, i32 poison, i32 poison, i32 poison>
  %i.bv = bitcast <4 x i32> %i.bu to <4 x float>
  %foldExtExtBinop87 = fadd <4 x float> %i.br, %i.bv
  %i.bw = extractelement <4 x float> %foldExtExtBinop87, i64 0
  %i.bx = fptosi float %i.bw to i32               ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !68
  %i.bz = icmp eq i32 %4, 2
  %i.ca = load i32, ptr %i.at, align 8, !tbaa !127 ; 4 uses
  br i1 %i.bz, label %bb.o, label %.critedge

bb.o:                                             ; preds = %stbir__get_coefficient_width.exit
  %i.cb = load i32, ptr %5, align 4, !tbaa !57    ; 2 uses
  %i.cc = mul nsw i32 %i.cb, 3                    ; 3 uses
  %i.cd = icmp sgt i32 %i.ca, %i.cc
  br i1 %i.cd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 %i.cc, ptr %i.at, align 8, !tbaa !127
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ce = phi i32 [ %i.cc, %bb.p ], [ %i.ca, %bb.o ] ; 2 uses
  %i.cf = sdiv i32 %i.ce, 2
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 100
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %i.cf, i32 %i.cb) ; 2 uses
  store i32 %spec.store.select, ptr %i.cg, align 4, !tbaa !43
  br label %bb.r

.critedge:                                        ; preds = %stbir__get_coefficient_width.exit
  %i.ch = sdiv i32 %i.ca, 2                       ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !43
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.critedge
  %i.cj = phi i32 [ %i.ce, %bb.q ], [ %i.ca, %.critedge ] ; 2 uses
  %i.ck = phi i32 [ %spec.store.select, %bb.q ], [ %i.ch, %.critedge ]
  %i.cl = load i32, ptr %i.au, align 8, !tbaa !69
  %.not.i = icmp eq i32 %i.cl, 0                  ; 2 uses
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !41
  br label %stbir__get_contributors.exit

bb.t:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !42
  %i.cq = shl nsw i32 %i.ck, 1
  %i.cr = add nsw i32 %i.cq, %i.cp
  br label %stbir__get_contributors.exit

stbir__get_contributors.exit:                     ; preds = %bb.s, %bb.t
  %.0.i73 = phi i32 [ %i.cn, %bb.s ], [ %i.cr, %bb.t ] ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %.0.i73, ptr %i.cs, align 8, !tbaa !66
  %i.ct = shl i32 %.0.i73, 3
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !128
  %i.cv = shl i32 %i.bx, 2
  %i.cw = mul i32 %i.cv, %.0.i73
  %i.cx = add i32 %i.cw, 12
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %i.cx, ptr %i.cy, align 8, !tbaa !129
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !tbaa !52
  br i1 %.not.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %stbir__get_contributors.exit
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.cj, ptr %i.da, align 8, !tbaa !73
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !41 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !74
  %i.de = shl i32 %i.dc, 3
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.de, ptr %i.df, align 4, !tbaa !130
  %i.dg = shl i32 %i.cj, 2
  %i.dh = mul i32 %i.dg, %i.dc
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.dh, ptr %i.di, align 8, !tbaa !131
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %stbir__get_contributors.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @stbir__get_conservative_extents(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load float, ptr %i.b, align 8, !tbaa !39 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load float, ptr %i.d, align 8, !tbaa !132 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %i.h = load i32, ptr %i.a, align 8, !tbaa !42   ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !44   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = load float, ptr %i.k, align 4, !tbaa !65 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.n = load i32, ptr %i.m, align 8, !tbaa !69
  switch i32 %i.n, label %bb.h [
    i32 1, label %stbir__calculate_in_pixel_range.exit
    i32 2, label %stbir__calculate_in_pixel_range.exit127
  ]

stbir__calculate_in_pixel_range.exit:             ; preds = %bb.a
  %i.o = tail call float %i.g(float noundef %i.l, ptr noundef %2) #24
  %i.p = fmul float %i.c, %i.o                    ; 3 uses
  %i.q = fsub float 5.000000e-01, %i.p
  %i.r = fadd float %i.e, %i.q
  %i.s = fmul float %i.l, %i.r
  %i.t = fadd float %i.s, 5.000000e-01
  %i.u = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.t, i64 0 ; 2 uses
  %i.v = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.u)
  %i.w = sitofp <4 x i32> %i.v to <4 x float>     ; 2 uses
  %i.x = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.u, <4 x float> %i.w, i8 1)
  %i.y = bitcast <4 x float> %i.x to <4 x i32>
  %i.z = and <4 x i32> %i.y, <i32 -1082130432, i32 poison, i32 poison, i32 poison>
  %i.aa = bitcast <4 x i32> %i.z to <4 x float>
  %foldExtExtBinop = fadd <4 x float> %i.w, %i.aa
  %i.ab = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ac = fptosi float %i.ab to i32               ; 2 uses
  %i.ad = icmp eq i32 %i.j, 2                     ; 2 uses
  %i.ae = sub nsw i32 0, %i.h
  %spec.select32.i = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 %i.ae)
  %.126.i = select i1 %i.ad, i32 %spec.select32.i, i32 %i.ac
  store i32 %.126.i, ptr %1, align 4, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41
  %i.ah = add nsw i32 %i.ag, -1
  %i.ai = sitofp i32 %i.ah to float
  %i.aj = fadd float %i.ai, 5.000000e-01          ; 2 uses
  %i.ak = fsub float %i.aj, %i.p
  %i.al = fadd float %i.p, %i.aj
  %i.am = fadd float %i.e, %i.ak
  %i.an = fmul float %i.l, %i.am
  %i.ao = fadd float %i.e, %i.al
  %i.ap = fmul float %i.l, %i.ao
  %i.aq = fadd float %i.an, 5.000000e-01
  %i.ar = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.aq, i64 0 ; 2 uses
  %i.as = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ar)
  %i.at = sitofp <4 x i32> %i.as to <4 x float>   ; 2 uses
  %i.au = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.ar, <4 x float> %i.at, i8 1)
  %i.av = bitcast <4 x float> %i.au to <4 x i32>
  %i.aw = and <4 x i32> %i.av, <i32 -1082130432, i32 poison, i32 poison, i32 poison>
  %i.ax = bitcast <4 x i32> %i.aw to <4 x float>
  %foldExtExtBinop167 = fadd <4 x float> %i.at, %i.ax
  %i.ay = extractelement <4 x float> %foldExtExtBinop167, i64 0
  %i.az = fptosi float %i.ay to i32
  %i.ba = fadd float %i.ap, -5.000000e-01
  %i.bb = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.ba, i64 0 ; 2 uses
  %i.bc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bb)
  %i.bd = sitofp <4 x i32> %i.bc to <4 x float>   ; 2 uses
  %i.be = tail call <4 x float> @llvm.x86.sse.cmp.ss(<4 x float> %i.bb, <4 x float> %i.bd, i8 1)
  %i.bf = bitcast <4 x float> %i.be to <4 x i32>
  %i.bg = and <4 x i32> %i.bf, <i32 -1082130432, i32 poison, i32 poison, i32 poison>
  %i.bh = bitcast <4 x i32> %i.bg to <4 x float>
  %foldExtExtBinop169 = fadd <4 x float> %i.bd, %i.bh
  %i.bi = extractelement <4 x float> %foldExtExtBinop169, i64 0
  %i.bj = fptosi float %i.bi to i32
  %spec.select.i116 = tail call i32 @llvm.smax.i32(i32 %i.bj, i32 %i.az) ; 2 uses
  br i1 %i.ad, label %bb.b, label %stbir__calculate_in_pixel_range.exit121

bb.b:                                             ; preds = %stbir__calculate_in_pixel_range.exit
  %i.bk = shl nsw i32 %i.h, 1
  %i.bl = add nsw i32 %i.bk, -1
  %spec.select33.i120 = tail call i32 @llvm.smin.i32(i32 %spec.select.i116, i32 %i.bl)
  br label %stbir__calculate_in_pixel_range.exit121

stbir__calculate_in_pixel_range.exit121:          ; preds = %stbir__calculate_in_pixel_range.exit, %bb.b
  %.1.i118 = phi i32 [ %spec.select.i116, %stbir__calculate_in_pixel_range.exit ], [ %spec.select33.i120, %bb.b ]
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.1.i118, ptr %i.bm, align 4, !tbaa !48
  br label %thread-pre-split

stbir__calculate_in_pixel_range.exit127:          ; preds = %bb.a
  %i.bn = sub i32 0, %i.h
  %i.bo = tail call float %i.g(float noundef %i.c, ptr noundef %2) #24
  %i.bp = fmul float %i.l, %i.bo                  ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !43 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !41 ; 3 uses
end_hunk_0
begin_hunk_1_@stbir__get_split_info:bb.a
  %i.ap = add nuw i32 %.05367, 1
  %exitcond.not = icmp eq i32 %.05367, %spec.select
  %i.aq = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %i.ak)
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %bb.b
  %.052.lcssa = phi i32 [ 0, %bb.b ], [ %.05268, %.lr.ph ], [ %spec.select64, %bb.c ] ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aa, i64 -96    ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !120
  %i.at = add nsw i32 %i.as, %.052.lcssa
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !120
  %i.au = add nsw i32 %.052.lcssa, %.05773
  store i32 %i.au, ptr %i.ab, align 4, !tbaa !119
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %.lr.ph76.split
  %i.av = sub nsw i32 %.05674, %i.ae
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  store i32 %i.c, ptr %i.aw, align 4, !tbaa !123
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i32 %i.d, ptr %i.ax, align 8, !tbaa !124
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond82.not = icmp eq i64 %indvars.iv.next, %i.e
  br i1 %exitcond82.not, label %._crit_edge77, label %.lr.ph76.split, !llvm.loop !12

._crit_edge77.loopexit.unr-lcssa:                 ; preds = %.lr.ph76.split.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge77, label %.lr.ph76.split.us.epil.preheader

.lr.ph76.split.us.epil.preheader:                 ; preds = %._crit_edge77.loopexit.unr-lcssa, %.lr.ph76.split.us.preheader
  %indvars.iv83.epil.init = phi i64 [ 0, %.lr.ph76.split.us.preheader ], [ %indvars.iv.next84.1, %._crit_edge77.loopexit.unr-lcssa ] ; 2 uses
  %.05674.us.epil.init = phi i32 [ %2, %.lr.ph76.split.us.preheader ], [ %i.x, %._crit_edge77.loopexit.unr-lcssa ]
  %.05773.us.epil.init = phi i32 [ 0, %.lr.ph76.split.us.preheader ], [ %i.v, %._crit_edge77.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod93 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod93)
  %i.ay = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %indvars.iv83.epil.init ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 20
  store i32 %.05773.us.epil.init, ptr %i.az, align 4, !tbaa !119
  %i.ba = trunc i64 %indvars.iv83.epil.init to i32
  %i.bb = sub i32 %1, %i.ba
  %i.bc = sdiv i32 %.05674.us.epil.init, %i.bb
  %i.bd = add nsw i32 %i.bc, %.05773.us.epil.init
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i32 %i.bd, ptr %i.be, align 8, !tbaa !120
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 28
  store i32 %i.c, ptr %i.bf, align 4, !tbaa !123
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i32 %i.d, ptr %i.bg, align 8, !tbaa !124
  br label %._crit_edge77

._crit_edge77:                                    ; preds = %bb.d, %.lr.ph76.split.us.epil.preheader, %._crit_edge77.loopexit.unr-lcssa, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @stbir__free_internal_mem(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !133
  tail call void @free(ptr noundef nonnull %i.b) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define range(i32 0, -2147483648) i32 @stbir__get_max_split(i32 noundef %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i32 %0, 1
  %i.b = icmp eq i32 %0, 1
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %0, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.018 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %spec.select.1, %.lr.ph ]
  %.01217 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.i, %.lr.ph ] ; 3 uses
  %.01316 = phi i32 [ %1, %.lr.ph.preheader.new ], [ %i.h, %.lr.ph ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.c = sub nuw nsw i32 %0, %.01217
  %i.d = sdiv i32 %.01316, %i.c                   ; 2 uses
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %.018)
  %i.e = sub nsw i32 %.01316, %i.d                ; 2 uses
  %.neg = xor i32 %.01217, -1
  %i.f = add nsw i32 %0, %.neg
  %i.g = sdiv i32 %i.e, %i.f                      ; 2 uses
  %spec.select.1 = tail call i32 @llvm.smax.i32(i32 %i.g, i32 %spec.select) ; 3 uses
  %i.h = sub nsw i32 %i.e, %i.g                   ; 2 uses
  %i.i = add nuw nsw i32 %.01217, 2               ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !14

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.018.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  %.01217.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.i, %._crit_edge.loopexit.unr-lcssa ]
  %.01316.epil.init = phi i32 [ %1, %.lr.ph.preheader ], [ %i.h, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod20 = trunc i32 %0 to i1
  tail call void @llvm.assume(i1 %lcmp.mod20)
  %i.j = sub nuw nsw i32 %0, %.01217.epil.init
  %i.k = sdiv i32 %.01316.epil.init, %i.j
  %spec.select.epil = tail call i32 @llvm.smax.i32(i32 %i.k, i32 %.018.epil.init)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil.preheader ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @stbir__should_do_vertical_first(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp slt i32 %6, 5
  %i.b = icmp slt i32 %3, 5
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %6, %3
  %i.d = select i1 %i.c, i32 6, i32 7
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %.not = icmp ne i32 %7, 0                       ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = icmp samesign ult i32 %6, 17
  %i.f = icmp samesign ult i32 %3, 17
  %or.cond3 = or i1 %i.f, %i.e
  br i1 %or.cond3, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = fcmp ugt float %5, 1.000000e+00
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = zext i1 %.not to i32
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = fcmp ugt float %5, 2.000000e+00
  br i1 %i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.j = fcmp ugt float %5, 3.000000e+00
  %. = select i1 %i.j, i32 5, i32 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.f, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.h, %bb.f ], [ 4, %bb.d ], [ %., %bb.h ], [ 2, %bb.g ] ; 2 uses
  %i.k = zext nneg i32 %.0 to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = sitofp i32 %4 to float                   ; 2 uses
  %i.o = sitofp i32 %1 to float                   ; 2 uses
  %i.p = load <2 x float>, ptr %i.l, align 4, !tbaa !58
  %i.q = fmul float %2, %i.n
  %i.r = insertelement <2 x float> poison, float %i.o, i64 0
  %i.s = insertelement <2 x float> %i.r, float %i.q, i64 1
  %i.t = fmul <2 x float> %i.p, %i.s
  %i.u = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.t) ; 2 uses
  %i.v = fmul float %5, %i.o
  %i.w = load <2 x float>, ptr %i.m, align 4, !tbaa !58
  %i.x = insertelement <2 x float> poison, float %i.n, i64 0
  %i.y = insertelement <2 x float> %i.x, float %i.v, i64 1
  %i.z = fmul <2 x float> %i.w, %i.y
  %i.aa = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.z) ; 2 uses
  %i.ab = fcmp ole float %i.aa, %i.u
  %i.ac = zext i1 %i.ab to i32                    ; 3 uses
  %.not48 = icmp eq ptr %8, null
  br i1 %.not48, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = fpext float %i.u to double
  %i.ae = fpext float %i.aa to double
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  store double %i.ad, ptr %i.af, align 8, !tbaa !1037
  store double %i.ae, ptr %8, align 8, !tbaa !1038
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 %.0, ptr %i.ag, align 8, !tbaa !1039
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 %i.ac, ptr %i.ah, align 4, !tbaa !1040
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 28
  store i32 %7, ptr %i.ai, align 4, !tbaa !1041
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !1042 ; 2 uses
  %.not49 = icmp eq i32 %i.ak, 0
  br i1 %.not49, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = icmp eq i32 %i.ak, 2
  %i.am = zext i1 %i.al to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.k, %bb.j
  %.042 = phi i32 [ %i.am, %bb.k ], [ %i.ac, %bb.j ], [ %i.ac, %bb.i ]
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define ptr @stbir__alloc_internal_mem_and_build_samplers(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !41   ; 6 uses
  %i.c = icmp sgt i32 %5, 0                       ; 3 uses
  br i1 %i.c, label %.lr.ph.i.preheader, label %stbir__get_max_split.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i32 %5, 1
  %i.d = icmp eq i32 %5, 1
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %5, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.018.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %spec.select.i.1, %.lr.ph.i ]
  %.01217.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.k, %.lr.ph.i ] ; 3 uses
  %.01316.i = phi i32 [ %i.b, %.lr.ph.i.preheader.new ], [ %i.j, %.lr.ph.i ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.e = sub nuw nsw i32 %5, %.01217.i
  %i.f = sdiv i32 %.01316.i, %i.e                 ; 2 uses
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %.018.i)
  %i.g = sub nsw i32 %.01316.i, %i.f              ; 2 uses
  %.neg = xor i32 %.01217.i, -1
  %i.h = add nsw i32 %5, %.neg
  %i.i = sdiv i32 %i.g, %i.h                      ; 2 uses
  %spec.select.i.1 = tail call i32 @llvm.smax.i32(i32 %i.i, i32 %spec.select.i) ; 3 uses
  %i.j = sub nsw i32 %i.g, %i.i                   ; 2 uses
  %i.k = add nuw nsw i32 %.01217.i, 2             ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %stbir__get_max_split.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !14

stbir__get_max_split.exit.loopexit.unr-lcssa:     ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %stbir__get_max_split.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %stbir__get_max_split.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.018.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %spec.select.i.1, %stbir__get_max_split.exit.loopexit.unr-lcssa ]
  %.01217.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.k, %stbir__get_max_split.exit.loopexit.unr-lcssa ]
  %.01316.i.epil.init = phi i32 [ %i.b, %.lr.ph.i.preheader ], [ %i.j, %stbir__get_max_split.exit.loopexit.unr-lcssa ]
  %lcmp.mod436 = trunc i32 %5 to i1
  tail call void @llvm.assume(i1 %lcmp.mod436)
  %i.l = sub nuw nsw i32 %5, %.01217.i.epil.init
  %i.m = sdiv i32 %.01316.i.epil.init, %i.l
  %spec.select.i.epil = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %.018.i.epil.init)
  br label %stbir__get_max_split.exit

stbir__get_max_split.exit:                        ; preds = %.lr.ph.i.epil.preheader, %stbir__get_max_split.exit.loopexit.unr-lcssa, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %spec.select.i.1, %stbir__get_max_split.exit.loopexit.unr-lcssa ], [ %spec.select.i.epil, %.lr.ph.i.epil.preheader ] ; 3 uses
  %i.n = zext i32 %3 to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @stbir__pixel_layout_convert_public_to_internal, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !32   ; 7 uses
  %i.q = zext i32 %4 to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @stbir__pixel_layout_convert_public_to_internal, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !32   ; 7 uses
  %i.t = zext i32 %i.p to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr @stbir__pixel_channels, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !24    ; 2 uses
  %i.w = zext i8 %i.v to i32                      ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.y = load i32, ptr %i.x, align 4, !tbaa !126
  %.not = icmp eq i32 %i.y, 6
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %stbir__get_max_split.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !126
  %.not324 = icmp eq i32 %i.aa, 6
  br i1 %.not324, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b, %stbir__get_max_split.exit
  %i.ab = add i32 %i.p, -5
  %or.cond = icmp ult i32 %i.ab, 6                ; 2 uses
  %i.ac = add i32 %i.s, -5
  %i.ad = icmp ult i32 %i.ac, 6                   ; 2 uses
  %or.cond5 = select i1 %or.cond, i1 %i.ad, i1 false
  br i1 %or.cond5, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not325 = icmp eq i32 %8, 0
  br i1 %.not325, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr [4 x i8], ptr @__const.stbir__alloc_internal_mem_and_build_samplers.fancy_alpha_effective_cnts, i64 %i.t
  %i.af = getelementptr i8, ptr %i.ae, i64 -20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !32
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.ah = add i32 %i.p, -11
  %or.cond7 = icmp ult i32 %i.ah, 6
  %or.cond11 = select i1 %or.cond7, i1 %i.ad, i1 false
  br i1 %or.cond11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = add i32 %i.s, -11
  %i.aj = icmp ult i32 %i.ai, 6
  %or.cond17 = select i1 %or.cond, i1 %i.aj, i1 false
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.e, %bb.b
  %i.ak = phi i1 [ false, %bb.b ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.g ]
  %i.al = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ true, %bb.d ], [ false, %bb.f ], [ false, %bb.g ]
  %i.am = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.f ], [ %or.cond17, %bb.g ]
  %i.an = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.d ], [ true, %bb.f ], [ false, %bb.g ]
  %.0298 = phi i32 [ %i.w, %bb.b ], [ %i.ag, %bb.e ], [ %i.w, %bb.d ], [ %i.w, %bb.f ], [ %i.w, %bb.g ] ; 3 uses
  %i.ao = zext i32 %i.s to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @stbir__pixel_channels, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !24
  %.not326 = icmp eq i8 %i.v, %i.aq
  br i1 %.not326, label %bb.i, label %.thread361

bb.i:                                             ; preds = %bb.h
  %i.ar = sext i32 %.0298 to i64                  ; 4 uses
  %i.as = getelementptr inbounds i8, ptr @__const.stbir__alloc_internal_mem_and_build_samplers.stbir_channel_count_index, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !24
  %i.au = sext i8 %i.at to i64
  %i.av = getelementptr inbounds [128 x i8], ptr @stbir__compute_weights, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !127
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load float, ptr %i.ay, align 8, !tbaa !39 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !41 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !127 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bf = load float, ptr %i.be, align 8, !tbaa !39 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !69 ; 3 uses
  %i.bi = icmp slt i32 %i.b, 5
  %i.bj = icmp slt i32 %i.bb, 5
  %or.cond.i = or i1 %i.bi, %i.bj
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bk = icmp slt i32 %i.b, %i.bb
  %i.bl = select i1 %i.bk, i64 6, i64 7
  br label %stbir__should_do_vertical_first.exit

bb.k:                                             ; preds = %bb.i
  %.not.i = icmp ne i32 %i.bh, 0                  ; 2 uses
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = icmp samesign ult i32 %i.b, 17
  %i.bn = icmp samesign ult i32 %i.bb, 17
  %or.cond3.i = or i1 %i.bm, %i.bn
  br i1 %or.cond3.i, label %stbir__should_do_vertical_first.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bo = fcmp ugt float %i.bf, 1.000000e+00
  br i1 %i.bo, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = zext i1 %.not.i to i64
  br label %stbir__should_do_vertical_first.exit

bb.o:                                             ; preds = %bb.m
  %i.bq = fcmp ugt float %i.bf, 2.000000e+00
  br i1 %i.bq, label %bb.p, label %stbir__should_do_vertical_first.exit

bb.p:                                             ; preds = %bb.o
  %i.br = fcmp ugt float %i.bf, 3.000000e+00
  %..i = select i1 %i.br, i64 5, i64 3
  br label %stbir__should_do_vertical_first.exit

stbir__should_do_vertical_first.exit:             ; preds = %bb.j, %bb.l, %bb.n, %bb.o, %bb.p
  %.0.i = phi i64 [ %i.bl, %bb.j ], [ %i.bp, %bb.n ], [ 4, %bb.l ], [ %..i, %bb.p ], [ 2, %bb.o ]
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %.0.i ; 2 uses
  %i.bt = sitofp i32 %i.ax to float               ; 2 uses
  %i.bu = sitofp i32 %i.bd to float               ; 2 uses
  %i.bv = fmul float %i.az, %i.bu
  %i.bw = load <2 x float>, ptr %i.bs, align 16, !tbaa !58
  %i.bx = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.bv, i64 1
  %i.bz = fmul <2 x float> %i.bw, %i.by
  %i.ca = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bz)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.cc = fmul float %i.bf, %i.bt
  %i.cd = load <2 x float>, ptr %i.cb, align 8, !tbaa !58
  %i.ce = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.cc, i64 1
  %i.cg = fmul <2 x float> %i.cd, %i.cf
  %i.ch = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cg)
  %i.ci = fcmp ole float %i.ch, %i.ca             ; 2 uses
  %i.cj = zext i1 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !48
  %i.cm = load i32, ptr %2, align 4, !tbaa !47
  %i.cn = add i32 %i.cl, 1
  %i.co = sub i32 %i.cn, %i.cm
  %i.cp = mul nsw i32 %i.co, %.0298
  %i.cq = sext i32 %i.cp to i64
  %i.cr = shl nsw i64 %i.cq, 2                    ; 2 uses
  %i.cs = add nsw i64 %i.cr, 12
  %i.ct = sext i32 %i.bb to i64
  %i.cu = shl nsw i64 %i.ar, 2
  %i.cv = mul i64 %i.cu, %i.ct                    ; 2 uses
  %i.cw = add i64 %i.cv, 12
  %i.cx = add nsw i64 %i.cr, 24                   ; 5 uses
  %i.cy = and i64 %i.cx, -16
  %.0301 = select i1 %i.ci, i64 %i.cy, i64 %i.cw  ; 3 uses
  %i.cz = and i64 %.0301, 4092
  %i.da = icmp eq i64 %i.cz, 0
  %i.db = or disjoint i64 %.0301, 192
  %.1302 = select i1 %i.da, i64 %i.db, i64 %.0301 ; 2 uses
  %i.dc = add nsw i32 %i.bd, 1
  %.not328 = icmp ne i32 %i.bh, 0                 ; 2 uses
  %.not329 = icmp slt i32 %i.bd, %.0.lcssa.i
  %or.cond335 = select i1 %.not328, i1 true, i1 %.not329
  %.0300 = select i1 %or.cond335, i32 %i.dc, i32 %.0.lcssa.i ; 2 uses
  %i.dd = sext i32 %.0300 to i64
  %i.de = mul i64 %.1302, %i.dd                   ; 5 uses
  %i.df = add i64 %i.cv, 4                        ; 5 uses
  %i.dg = sext i32 %5 to i64                      ; 2 uses
  %.pn = mul nsw i64 %i.dg, 120                   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dk = trunc i64 %.1302 to i32
  %i.dl = add i32 %i.s, -5
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__alloc_internal_mem_and_build_samplers.simple_alpha_unweights, i64 %i.dm ; 2 uses
  %i.do = add i32 %i.p, -5
  %i.dp = zext i32 %i.do to i64                   ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__alloc_internal_mem_and_build_samplers.simple_alpha_weights, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__alloc_internal_mem_and_build_samplers.fancy_alpha_weights, i64 %i.dp
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__alloc_internal_mem_and_build_samplers.fancy_alpha_unweights, i64 %i.dm
  %i.dt = icmp eq i32 %i.p, 2
  %i.du = icmp eq i32 %i.s, 3
  %or.cond19 = select i1 %i.dt, i1 %i.du, i1 false
  %i.dv = icmp eq i32 %i.p, 3
  %i.dw = icmp eq i32 %i.s, 2
  %or.cond21 = select i1 %i.dv, i1 %i.dw, i1 false
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.dz = add i64 %i.cs, %i.df
  %i.ea = add i64 %i.dz, %i.de
  %i.eb = mul i64 %i.ea, %i.dg
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 112
  %brmerge = select i1 %or.cond19, i1 true, i1 %or.cond21
  %i.eq = fcmp olt float %i.az, 1.000000e+00
  %wide.trip.count = zext nneg i32 %5 to i64
  %i.er = icmp ne i32 %i.bb, %i.b
  %i.es = fsub float %i.az, %i.bf
  %.0286 = tail call float @llvm.fabs.f32(float %i.es)
  %i.et = fcmp ole float %.0286, f0x03800000
  %xtraiter437 = and i32 %5, 1
  %i.eu = icmp eq i32 %5, 1
  %unroll_iter441 = and i32 %5, 2147483646
  %invariant.op = add i64 %i.df, 12
  %lcmp.mod438.not = icmp eq i32 %xtraiter437, 0
  %lcmp.mod440 = trunc i32 %5 to i1
  br label %bb.q

bb.q:                                             ; preds = %.thread359, %stbir__should_do_vertical_first.exit
  %.0305 = phi ptr [ null, %stbir__should_do_vertical_first.exit ], [ %i.ry, %.thread359 ] ; 3 uses
  %.0303 = phi i64 [ 0, %stbir__should_do_vertical_first.exit ], [ %i.rx, %.thread359 ]
  %i.ev = ptrtoint ptr %.0305 to i64              ; 2 uses
  %.not330 = icmp eq ptr %.0305, null             ; 5 uses
  %i.ew = add i64 %i.ev, 15
  %i.ex = and i64 %i.ew, -16                      ; 2 uses
  %i.ey = inttoptr i64 %i.ex to ptr               ; 38 uses
  %i.ez = add i64 %i.ev, 527
  %i.fa = and i64 %i.ez, -16                      ; 3 uses
  br i1 %.not330, label %.thread398, label %.thread

.thread:                                          ; preds = %bb.q
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  store ptr %i.fb, ptr %i.fc, align 16, !tbaa !135
  %.not331347 = icmp eq i64 %i.ex, 0              ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 408
  store ptr %.0305, ptr %i.fd, align 8, !tbaa !133
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 504
  store i64 %.0303, ptr %i.fe, align 8, !tbaa !1044
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 496
  store i32 %i.w, ptr %i.ff, align 16, !tbaa !80
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ey, i64 500
  store i32 %.0298, ptr %i.fg, align 4, !tbaa !81
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ey, i64 484
  store i32 %6, ptr %i.fh, align 4, !tbaa !136
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 488
  store i32 %7, ptr %i.fi, align 8, !tbaa !137
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 464
  store i32 %.0300, ptr %i.fj, align 16, !tbaa !1045
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 332
  store i32 0, ptr %i.fk, align 4, !tbaa !102
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ey, i64 328
  store i32 %i.dk, ptr %i.fl, align 8, !tbaa !99
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 468
  store i32 %5, ptr %i.fm, align 4, !tbaa !1046
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ey, i64 492
  store i32 %i.cj, ptr %i.fn, align 4, !tbaa !111
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ey, i64 472
  store i32 %i.p, ptr %i.fo, align 8, !tbaa !138
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ey, i64 476
  store i32 %i.s, ptr %i.fp, align 4, !tbaa !139
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ey, i64 432 ; 5 uses
  store ptr null, ptr %i.fq, align 16, !tbaa !90
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ey, i64 448 ; 5 uses
  store ptr null, ptr %i.fr, align 16, !tbaa !94
  br i1 %i.ak, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.thread
  %i.fs = load ptr, ptr %i.dr, align 8, !tbaa !52
  store ptr %i.fs, ptr %i.fq, align 16, !tbaa !90
  %i.ft = load ptr, ptr %i.ds, align 8, !tbaa !52
  store ptr %i.ft, ptr %i.fr, align 16, !tbaa !94
  br label %bb.y

bb.s:                                             ; preds = %.thread
  br i1 %i.al, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fu = load ptr, ptr %i.dq, align 8, !tbaa !52
  store ptr %i.fu, ptr %i.fq, align 16, !tbaa !90
  %i.fv = load ptr, ptr %i.dn, align 8, !tbaa !52
  store ptr %i.fv, ptr %i.fr, align 16, !tbaa !94
  br label %bb.y

bb.u:                                             ; preds = %bb.s
  br i1 %i.am, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.fw = load ptr, ptr %i.dq, align 8, !tbaa !52
  store ptr %i.fw, ptr %i.fq, align 16, !tbaa !90
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  br i1 %i.an, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fx = load ptr, ptr %i.dn, align 8, !tbaa !52
  store ptr %i.fx, ptr %i.fr, align 16, !tbaa !94
  br label %bb.y

bb.y:                                             ; preds = %bb.t, %bb.w, %bb.x, %bb.v, %bb.r
  br i1 %brmerge, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  br i1 %i.eq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store ptr @stbir__simple_flip_3ch, ptr %i.fr, align 16, !tbaa !94
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store ptr @stbir__simple_flip_3ch, ptr %i.fq, align 16, !tbaa !90
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.ab, %bb.aa
  %i.fy = add i64 %i.fa, %.pn                     ; 2 uses
  br i1 %i.c, label %.lr.ph.split, label %._crit_edge

.thread398:                                       ; preds = %bb.q
  %i.fz = add nsw i64 %i.fa, %.pn                 ; 3 uses
  br i1 %i.c, label %.thread351.us.preheader, label %._crit_edge

.thread351.us.preheader:                          ; preds = %.thread398
  br i1 %i.eu, label %.thread351.us.epil.preheader, label %.thread351.us

.thread351.us:                                    ; preds = %.thread351.us.preheader, %.thread351.us
  %.0291.in374.us = phi i64 [ %i.gl, %.thread351.us ], [ %i.fz, %.thread351.us.preheader ]
  %niter442 = phi i32 [ %niter442.next.1, %.thread351.us ], [ 0, %.thread351.us.preheader ]
  %i.ga = add i64 %.0291.in374.us, 15
  %i.gb = and i64 %i.ga, -16
  %i.gc = add i64 %i.cx, %i.gb
  %i.gd = or i64 %i.gc, 15
  %i.ge = add i64 %i.de, %i.gd
  %i.gf = and i64 %i.ge, -16
  %.reass = add i64 %i.gf, %invariant.op
  %i.gg = and i64 %.reass, -16
  %i.gh = add i64 %i.cx, %i.gg
  %i.gi = or i64 %i.gh, 15
  %i.gj = add i64 %i.de, %i.gi
  %i.gk = and i64 %i.gj, -16
  %i.gl = add i64 %i.gk, %i.df                    ; 3 uses
  %niter442.next.1 = add nuw nsw i32 %niter442, 2 ; 2 uses
  %niter442.ncmp.1 = icmp eq i32 %niter442.next.1, %unroll_iter441
  br i1 %niter442.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.thread351.us, !llvm.loop !1043

.lr.ph.split:                                     ; preds = %bb.ac
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  %i.gn = load ptr, ptr %i.gm, align 16, !tbaa !135
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.split, %bb.ad
  %indvars.iv = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next, %bb.ad ] ; 2 uses
  %.0291.in374 = phi i64 [ %i.fy, %.lr.ph.split ], [ %i.hb, %bb.ad ]
  %i.go = add i64 %.0291.in374, 15
  %i.gp = and i64 %i.go, -16                      ; 2 uses
  %i.gq = inttoptr i64 %i.gp to ptr
  %i.gr = getelementptr inbounds nuw [120 x i8], ptr %i.gn, i64 %indvars.iv ; 3 uses
  store ptr %i.gq, ptr %i.gr, align 8, !tbaa !110
  %i.gs = add i64 %i.cx, %i.gp                    ; 2 uses
  %i.gt = and i64 %i.gs, -16
  %i.gu = inttoptr i64 %i.gt to ptr
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  store ptr %i.gu, ptr %i.gv, align 8, !tbaa !98
  %i.gw = or i64 %i.gs, 15
  %i.gx = add i64 %i.de, %i.gw
  %i.gy = and i64 %i.gx, -16                      ; 2 uses
  %i.gz = inttoptr i64 %i.gy to ptr
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 48
  store ptr %i.gz, ptr %i.ha, align 8, !tbaa !109
  %i.hb = add i64 %i.gy, %i.df                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ad, !llvm.loop !1043

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.thread351.us
  br i1 %lcmp.mod438.not, label %._crit_edge, label %.thread351.us.epil.preheader

.thread351.us.epil.preheader:                     ; preds = %._crit_edge.loopexit.unr-lcssa, %.thread351.us.preheader
  %.0291.in374.us.epil.init = phi i64 [ %i.fz, %.thread351.us.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod440)
  %i.hc = add i64 %.0291.in374.us.epil.init, 15
  %i.hd = and i64 %i.hc, -16
  %i.he = add i64 %i.cx, %i.hd
  %i.hf = or i64 %i.he, 15
  %i.hg = add i64 %i.de, %i.hf
  %i.hh = and i64 %i.hg, -16
  %i.hi = add i64 %i.hh, %i.df
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ad, %.thread351.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.thread398, %bb.ac
  %.not331349400 = phi i1 [ %.not331347, %bb.ac ], [ true, %.thread398 ], [ true, %.thread351.us.epil.preheader ], [ true, %._crit_edge.loopexit.unr-lcssa ], [ %.not331347, %bb.ad ] ; 2 uses
  %.0291.in.lcssa = phi i64 [ %i.fy, %bb.ac ], [ %i.fz, %.thread398 ], [ %i.hi, %.thread351.us.epil.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ], [ %i.hb, %bb.ad ] ; 4 uses
  br i1 %.not328, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  %i.hj = load i32, ptr %i.dx, align 4, !tbaa !130
  %i.hk = sext i32 %i.hj to i64                   ; 4 uses
  %i.hl = load i32, ptr %i.dy, align 8, !tbaa !131
  %i.hm = sext i32 %i.hl to i64                   ; 2 uses
  %i.hn = add nsw i64 %i.hm, %i.hk
  %.not332 = icmp ult i64 %i.eb, %i.hn
  br i1 %.not332, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not331349400, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  %i.hp = load ptr, ptr %i.ho, align 16, !tbaa !135
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !110 ; 2 uses
  store ptr %i.hq, ptr %i.ec, align 8, !tbaa !71
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 %i.hk
  store ptr %i.hr, ptr %i.ed, align 8, !tbaa !72
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ae
  %i.hs = add i64 %.0291.in.lcssa, 15             ; 3 uses
  br i1 %.not330, label %.thread352, label %bb.ai

.thread352:                                       ; preds = %bb.ah
  %i.ht = or i64 %i.hs, 15
  %i.hu = add i64 %i.ht, %i.hk
  %i.hv = and i64 %i.hu, -16
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hw = and i64 %i.hs, -16
  %i.hx = inttoptr i64 %i.hw to ptr
  store ptr %i.hx, ptr %i.ec, align 8, !tbaa !71
  %i.hy = or i64 %i.hs, 15
  %i.hz = add i64 %i.hy, %i.hk
  %i.ia = and i64 %i.hz, -16                      ; 2 uses
  %i.ib = inttoptr i64 %i.ia to ptr
  store ptr %i.ib, ptr %i.ed, align 8, !tbaa !72
  br label %bb.aj

bb.aj:                                            ; preds = %.thread352, %bb.ai
  %i.ic = phi i64 [ %i.hv, %.thread352 ], [ %i.ia, %bb.ai ]
  %i.id = add i64 %i.ic, %i.hm
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag, %bb.af, %._crit_edge
  %.2293 = phi i64 [ %.0291.in.lcssa, %._crit_edge ], [ %.0291.in.lcssa, %bb.ag ], [ %.0291.in.lcssa, %bb.af ], [ %i.id, %bb.aj ]
  %i.ie = add i64 %.2293, 15                      ; 3 uses
  br i1 %.not330, label %.thread353, label %bb.al

.thread353:                                       ; preds = %bb.ak
  %i.if = load i32, ptr %i.ee, align 4, !tbaa !128
  %i.ig = sext i32 %i.if to i64
  %i.ih = or i64 %i.ie, 15
  %i.ii = add i64 %i.ih, %i.ig
  %i.ij = and i64 %i.ii, -16
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ik = and i64 %i.ie, -16
  %i.il = inttoptr i64 %i.ik to ptr
  store ptr %i.il, ptr %0, align 8, !tbaa !45
  %i.im = load i32, ptr %i.ee, align 4, !tbaa !128
  %i.in = sext i32 %i.im to i64
  %i.io = or i64 %i.ie, 15
  %i.ip = add i64 %i.io, %i.in
  %i.iq = and i64 %i.ip, -16                      ; 2 uses
  %i.ir = inttoptr i64 %i.iq to ptr
  store ptr %i.ir, ptr %i.ef, align 8, !tbaa !67
  br label %bb.am

bb.am:                                            ; preds = %.thread353, %bb.al
  %i.is = phi i64 [ %i.ij, %.thread353 ], [ %i.iq, %bb.al ]
  %i.it = load i32, ptr %i.dh, align 8, !tbaa !129
  %i.iu = sext i32 %i.it to i64
  %i.iv = add i64 %i.is, %i.iu                    ; 2 uses
  %i.iw = load ptr, ptr %i.di, align 8, !tbaa !64
  %i.ix = load ptr, ptr %i.dj, align 8, !tbaa !64
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %bb.an, label %.thread354

bb.an:                                            ; preds = %bb.am
  %i.iz = load ptr, ptr %i.eg, align 8, !tbaa !40
  %i.ja = load ptr, ptr %i.eh, align 8, !tbaa !40
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %bb.ao, label %.thread354

bb.ao:                                            ; preds = %bb.an
  %i.jc = load i32, ptr %i.ei, align 8, !tbaa !44
  %i.jd = load i32, ptr %i.ej, align 8, !tbaa !44
  %i.je = icmp ne i32 %i.jc, %i.jd
  %brmerge416 = select i1 %i.je, i1 true, i1 %i.er
  br i1 %brmerge416, label %.thread354, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jf = load float, ptr %i.ek, align 8, !tbaa !132
  %i.jg = load float, ptr %i.el, align 8, !tbaa !132
  %i.jh = fsub float %i.jf, %i.jg
  %.0 = tail call float @llvm.fabs.f32(float %i.jh)
  %i.ji = fcmp ole float %.0, f0x03800000
  %or.cond23 = select i1 %i.et, i1 %i.ji, i1 false
  br i1 %or.cond23, label %bb.aq, label %.thread354

bb.aq:                                            ; preds = %bb.ap
  %i.jj = load i32, ptr %i.em, align 8, !tbaa !69
  %i.jk = icmp eq i32 %i.jj, %i.bh
  br i1 %i.jk, label %bb.at, label %.thread354

.thread354:                                       ; preds = %bb.ao, %bb.aq, %bb.ap, %bb.an, %bb.am
  %.2 = phi ptr [ null, %bb.am ], [ %0, %bb.aq ], [ null, %bb.ao ], [ null, %bb.an ], [ null, %bb.ap ]
  %i.jl = add i64 %i.iv, 15                       ; 3 uses
  br i1 %.not330, label %.thread358, label %bb.ar

.thread358:                                       ; preds = %.thread354
  %i.jm = load i32, ptr %i.en, align 4, !tbaa !128
  %i.jn = sext i32 %i.jm to i64
  %i.jo = or i64 %i.jl, 15
  %i.jp = add i64 %i.jo, %i.jn
  %i.jq = and i64 %i.jp, -16
  br label %bb.as

bb.ar:                                            ; preds = %.thread354
  %i.jr = and i64 %i.jl, -16
  %i.js = inttoptr i64 %i.jr to ptr
  store ptr %i.js, ptr %1, align 8, !tbaa !45
  %i.jt = load i32, ptr %i.en, align 4, !tbaa !128
  %i.ju = sext i32 %i.jt to i64
  %i.jv = or i64 %i.jl, 15
  %i.jw = add i64 %i.jv, %i.ju
  %i.jx = and i64 %i.jw, -16                      ; 2 uses
  %i.jy = inttoptr i64 %i.jx to ptr
  store ptr %i.jy, ptr %i.eo, align 8, !tbaa !67
  br label %bb.as

bb.as:                                            ; preds = %.thread358, %bb.ar
  %i.jz = phi i64 [ %i.jq, %.thread358 ], [ %i.jx, %bb.ar ]
  %i.ka = load i32, ptr %i.ep, align 8, !tbaa !129
  %i.kb = sext i32 %i.ka to i64
  %i.kc = add i64 %i.jz, %i.kb
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.as
  %.3294.in = phi i64 [ %i.kc, %bb.as ], [ %i.iv, %bb.aq ]
  %.not333 = phi i1 [ true, %bb.as ], [ false, %bb.aq ]
  %.3 = phi ptr [ %.2, %bb.as ], [ null, %bb.aq ]
  br i1 %.not331349400, label %.thread359, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.1308.le = select i1 %.not330, ptr null, ptr %i.ey ; 11 uses
  tail call void @stbir__calculate_filters(ptr noundef nonnull %0, ptr noundef null, ptr noundef %9)
  %i.kd = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_n_coeffs_funcs, i64 %i.ar
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !1048
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !70 ; 3 uses
  %i.kh = and i32 %i.kg, 3
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.ki
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !52
  %i.kl = getelementptr inbounds nuw i8, ptr %.1308.le, i64 440 ; 2 uses
  store ptr %i.kk, ptr %i.kl, align 8, !tbaa !105
  %i.km = icmp slt i32 %i.kg, 13
  br i1 %i.km, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kn = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_channels_funcs, i64 %i.ar
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !1048
  %i.kp = sext i32 %i.kg to i64
  %i.kq = getelementptr [8 x i8], ptr %i.ko, i64 %i.kp
  %i.kr = getelementptr i8, ptr %i.kq, i64 -8
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !52
  store ptr %i.ks, ptr %i.kl, align 8, !tbaa !105
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kt = getelementptr inbounds nuw i8, ptr %.1308.le, i64 368 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ey, i64 372
  %i.kv = load <2 x i32>, ptr %2, align 4, !tbaa !32
  store <2 x i32> %i.kv, ptr %i.kt, align 8, !tbaa !32
  tail call void @stbir__get_extents(ptr noundef nonnull %0, ptr noundef nonnull %i.kt)
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !66
  %i.ky = load ptr, ptr %0, align 8, !tbaa !45
  %i.kz = load ptr, ptr %i.ef, align 8, !tbaa !67
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !68
  %i.lc = load i32, ptr %i.kf, align 4, !tbaa !70 ; 2 uses
  %i.ld = load i32, ptr %i.ku, align 4, !tbaa !112
  %i.le = tail call i32 @stbir__pack_coefficients(i32 noundef %i.kx, ptr noundef %i.ky, ptr noundef %i.kz, i32 noundef %i.lb, i32 noundef %i.lc, i32 poison, i32 noundef %i.ld) ; 0 uses
  store i32 %i.lc, ptr %i.la, align 4, !tbaa !68
  %i.lf = getelementptr inbounds nuw i8, ptr %.1308.le, i64 152 ; 8 uses
  %i.lg = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.lh = ptrtoint ptr %.1308.le to i64           ; 2 uses
  %i.li = sub i64 %i.lg, %i.lh                    ; 2 uses
  %i.lj = getelementptr inbounds i8, ptr %.1308.le, i64 %i.li ; 4 uses
  %i.lk = load <4 x float>, ptr %i.lj, align 1, !tbaa !24
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.lm = load <4 x float>, ptr %i.ll, align 1, !tbaa !24
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.lo = load <4 x float>, ptr %i.ln, align 1, !tbaa !24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 48
  %i.lq = load <4 x float>, ptr %i.lp, align 1, !tbaa !24
  store <4 x float> %i.lk, ptr %i.ey, align 4, !tbaa !24
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store <4 x float> %i.lm, ptr %i.lr, align 4, !tbaa !24
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store <4 x float> %i.lo, ptr %i.ls, align 4, !tbaa !24
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  store <4 x float> %i.lq, ptr %i.lt, align 4, !tbaa !24
  %i.lu = and i64 %i.lh, -64
  %i.lv = add i64 %i.lu, 64
  %i.lw = inttoptr i64 %i.lv to ptr
  %i.lx = getelementptr inbounds nuw i8, ptr %.1308.le, i64 88 ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %.3.i = phi ptr [ %i.lw, %bb.aw ], [ %i.ml, %bb.az ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i) #24, !srcloc !29
  %i.ly = icmp ugt ptr %.3.i, %i.lx
  br i1 %i.ly, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.lz = icmp eq ptr %.3.i, %i.lf
  br i1 %i.lz, label %stbir_simd_memcpy.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.4.i = phi ptr [ %.3.i, %bb.ax ], [ %i.lx, %bb.ay ] ; 6 uses
  %i.ma = getelementptr inbounds i8, ptr %.4.i, i64 %i.li ; 4 uses
  %i.mb = load <4 x float>, ptr %i.ma, align 1, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.md = load <4 x float>, ptr %i.mc, align 1, !tbaa !24
  %i.me = getelementptr inbounds nuw i8, ptr %i.ma, i64 32
  %i.mf = load <4 x float>, ptr %i.me, align 1, !tbaa !24
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ma, i64 48
  %i.mh = load <4 x float>, ptr %i.mg, align 1, !tbaa !24
  store <4 x float> %i.mb, ptr %.4.i, align 1, !tbaa !24
  %i.mi = getelementptr inbounds nuw i8, ptr %.4.i, i64 16
  store <4 x float> %i.md, ptr %i.mi, align 1, !tbaa !24
  %i.mj = getelementptr inbounds nuw i8, ptr %.4.i, i64 32
  store <4 x float> %i.mf, ptr %i.mj, align 1, !tbaa !24
  %i.mk = getelementptr inbounds nuw i8, ptr %.4.i, i64 48
  store <4 x float> %i.mh, ptr %i.mk, align 1, !tbaa !24
  %i.ml = getelementptr inbounds nuw i8, ptr %.4.i, i64 64
  br label %bb.ax, !llvm.loop !2

stbir_simd_memcpy.exit:                           ; preds = %bb.ay
  br i1 %.not333, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %stbir_simd_memcpy.exit
  %i.mm = getelementptr inbounds nuw i8, ptr %.1308.le, i64 304
  %i.mn = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.mo = sub i64 %i.lg, %i.mn                    ; 2 uses
  %i.mp = getelementptr inbounds i8, ptr %i.lf, i64 %i.mo ; 4 uses
  %i.mq = load <4 x float>, ptr %i.mp, align 1, !tbaa !24
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.ms = load <4 x float>, ptr %i.mr, align 1, !tbaa !24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.mu = load <4 x float>, ptr %i.mt, align 1, !tbaa !24
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 48
  %i.mw = load <4 x float>, ptr %i.mv, align 1, !tbaa !24
  store <4 x float> %i.mq, ptr %i.lf, align 8, !tbaa !24
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ey, i64 168
  store <4 x float> %i.ms, ptr %i.mx, align 4, !tbaa !24
  %i.my = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  store <4 x float> %i.mu, ptr %i.my, align 4, !tbaa !24
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ey, i64 200
  store <4 x float> %i.mw, ptr %i.mz, align 4, !tbaa !24
  %i.na = and i64 %i.mn, -64
  %i.nb = add i64 %i.na, 64
  %i.nc = inttoptr i64 %i.nb to ptr
  %i.nd = getelementptr inbounds nuw i8, ptr %.1308.le, i64 240 ; 2 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bd, %bb.ba
  %.3.i338 = phi ptr [ %i.nc, %bb.ba ], [ %i.nr, %bb.bd ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i338) #24, !srcloc !29
  %i.ne = icmp ugt ptr %.3.i338, %i.nd
  br i1 %i.ne, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.nf = icmp eq ptr %.3.i338, %i.mm
  br i1 %i.nf, label %stbir_simd_memcpy.exit340, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.4.i339 = phi ptr [ %.3.i338, %bb.bb ], [ %i.nd, %bb.bc ] ; 6 uses
  %i.ng = getelementptr inbounds i8, ptr %.4.i339, i64 %i.mo ; 4 uses
  %i.nh = load <4 x float>, ptr %i.ng, align 1, !tbaa !24
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.nj = load <4 x float>, ptr %i.ni, align 1, !tbaa !24
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 32
  %i.nl = load <4 x float>, ptr %i.nk, align 1, !tbaa !24
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ng, i64 48
  %i.nn = load <4 x float>, ptr %i.nm, align 1, !tbaa !24
  store <4 x float> %i.nh, ptr %.4.i339, align 1, !tbaa !24
  %i.no = getelementptr inbounds nuw i8, ptr %.4.i339, i64 16
  store <4 x float> %i.nj, ptr %i.no, align 1, !tbaa !24
  %i.np = getelementptr inbounds nuw i8, ptr %.4.i339, i64 32
  store <4 x float> %i.nl, ptr %i.np, align 1, !tbaa !24
  %i.nq = getelementptr inbounds nuw i8, ptr %.4.i339, i64 48
  store <4 x float> %i.nn, ptr %i.nq, align 1, !tbaa !24
  %i.nr = getelementptr inbounds nuw i8, ptr %.4.i339, i64 64
  br label %bb.bb, !llvm.loop !2

bb.be:                                            ; preds = %stbir_simd_memcpy.exit
  tail call void @stbir__calculate_filters(ptr noundef %1, ptr noundef %.3, ptr noundef %9)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1308.le, i64 304
  %i.nt = ptrtoint ptr %1 to i64
  %i.nu = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.nv = sub i64 %i.nt, %i.nu                    ; 2 uses
  %i.nw = getelementptr inbounds i8, ptr %i.lf, i64 %i.nv ; 4 uses
  %i.nx = load <4 x float>, ptr %i.nw, align 1, !tbaa !24
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %i.nz = load <4 x float>, ptr %i.ny, align 1, !tbaa !24
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  %i.ob = load <4 x float>, ptr %i.oa, align 1, !tbaa !24
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nw, i64 48
  %i.od = load <4 x float>, ptr %i.oc, align 1, !tbaa !24
  store <4 x float> %i.nx, ptr %i.lf, align 8, !tbaa !24
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ey, i64 168
  store <4 x float> %i.nz, ptr %i.oe, align 4, !tbaa !24
  %i.of = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  store <4 x float> %i.ob, ptr %i.of, align 4, !tbaa !24
  %i.og = getelementptr inbounds nuw i8, ptr %i.ey, i64 200
  store <4 x float> %i.od, ptr %i.og, align 4, !tbaa !24
  %i.oh = and i64 %i.nu, -64
  %i.oi = add i64 %i.oh, 64
  %i.oj = inttoptr i64 %i.oi to ptr
  %i.ok = getelementptr inbounds nuw i8, ptr %.1308.le, i64 240 ; 2 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bh, %bb.be
  %.3.i341 = phi ptr [ %i.oj, %bb.be ], [ %i.oy, %bb.bh ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i341) #24, !srcloc !29
  %i.ol = icmp ugt ptr %.3.i341, %i.ok
  br i1 %i.ol, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.om = icmp eq ptr %.3.i341, %i.ns
  br i1 %i.om, label %stbir_simd_memcpy.exit340, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.4.i342 = phi ptr [ %.3.i341, %bb.bf ], [ %i.ok, %bb.bg ] ; 6 uses
  %i.on = getelementptr inbounds i8, ptr %.4.i342, i64 %i.nv ; 4 uses
  %i.oo = load <4 x float>, ptr %i.on, align 1, !tbaa !24
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %i.oq = load <4 x float>, ptr %i.op, align 1, !tbaa !24
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  %i.os = load <4 x float>, ptr %i.or, align 1, !tbaa !24
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 48
  %i.ou = load <4 x float>, ptr %i.ot, align 1, !tbaa !24
  store <4 x float> %i.oo, ptr %.4.i342, align 1, !tbaa !24
  %i.ov = getelementptr inbounds nuw i8, ptr %.4.i342, i64 16
  store <4 x float> %i.oq, ptr %i.ov, align 1, !tbaa !24
  %i.ow = getelementptr inbounds nuw i8, ptr %.4.i342, i64 32
  store <4 x float> %i.os, ptr %i.ow, align 1, !tbaa !24
  %i.ox = getelementptr inbounds nuw i8, ptr %.4.i342, i64 48
  store <4 x float> %i.ou, ptr %i.ox, align 1, !tbaa !24
  %i.oy = getelementptr inbounds nuw i8, ptr %.4.i342, i64 64
  br label %bb.bf, !llvm.loop !2

stbir_simd_memcpy.exit340:                        ; preds = %bb.bc, %bb.bg
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !135 ; 4 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ey, i64 468
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !1046 ; 8 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ey, i64 280
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !140 ; 2 uses
  %i.pf = load ptr, ptr %i.lf, align 8, !tbaa !117
  %i.pg = icmp sgt i32 %i.pc, 0
  br i1 %i.pg, label %.lr.ph76.i, label %.loopexit

.lr.ph76.i:                                       ; preds = %stbir_simd_memcpy.exit340
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !83
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ey, i64 252
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !125 ; 3 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ey, i64 188
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !1049 ; 3 uses
  %.not78.i = icmp eq i32 %i.pe, 0
  %i.pn = mul nsw i32 %i.pk, 3
  %i.po = sub nsw i32 0, %i.pk                    ; 4 uses
  %i.pp = add nsw i32 %i.pk, %i.pi                ; 4 uses
  %i.pq = zext nneg i32 %i.pc to i64              ; 3 uses
  br i1 %.not78.i, label %.lr.ph76.split.us.i.preheader, label %.lr.ph76.split.i

.lr.ph76.split.us.i.preheader:                    ; preds = %.lr.ph76.i
  %xtraiter443 = and i64 %i.pq, 1
  %i.pr = icmp eq i32 %i.pc, 1
  br i1 %i.pr, label %.lr.ph76.split.us.i.epil.preheader, label %.lr.ph76.split.us.i.preheader.new

.lr.ph76.split.us.i.preheader.new:                ; preds = %.lr.ph76.split.us.i.preheader
  %unroll_iter446 = and i64 %i.pq, 2147483646
  br label %.lr.ph76.split.us.i

.lr.ph76.split.us.i:                              ; preds = %.lr.ph76.split.us.i, %.lr.ph76.split.us.i.preheader.new
  %indvars.iv83.i = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %indvars.iv.next84.i.1, %.lr.ph76.split.us.i ] ; 4 uses
  %.05674.us.i = phi i32 [ %i.pm, %.lr.ph76.split.us.i.preheader.new ], [ %i.qj, %.lr.ph76.split.us.i ] ; 2 uses
  %.05773.us.i = phi i32 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %i.qh, %.lr.ph76.split.us.i ] ; 2 uses
  %niter447 = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %niter447.next.1, %.lr.ph76.split.us.i ]
  %i.ps = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv83.i ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 20
  store i32 %.05773.us.i, ptr %i.pt, align 4, !tbaa !119
  %i.pu = trunc i64 %indvars.iv83.i to i32
  %i.pv = sub i32 %i.pc, %i.pu
  %i.pw = sdiv i32 %.05674.us.i, %i.pv            ; 2 uses
  %i.px = add nsw i32 %i.pw, %.05773.us.i         ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.ps, i64 24
  store i32 %i.px, ptr %i.py, align 8, !tbaa !120
  %i.pz = sub nsw i32 %.05674.us.i, %i.pw         ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.ps, i64 28
  store i32 %i.po, ptr %i.qa, align 4, !tbaa !123
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ps, i64 32
  store i32 %i.pp, ptr %i.qb, align 8, !tbaa !124
  %indvars.iv.next84.i = or disjoint i64 %indvars.iv83.i, 1 ; 2 uses
  %i.qc = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv.next84.i ; 4 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 20
  store i32 %i.px, ptr %i.qd, align 4, !tbaa !119
  %i.qe = trunc i64 %indvars.iv.next84.i to i32
  %i.qf = sub i32 %i.pc, %i.qe
  %i.qg = sdiv i32 %i.pz, %i.qf                   ; 2 uses
  %i.qh = add nsw i32 %i.qg, %i.px                ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  store i32 %i.qh, ptr %i.qi, align 8, !tbaa !120
  %i.qj = sub nsw i32 %i.pz, %i.qg                ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qc, i64 28
  store i32 %i.po, ptr %i.qk, align 4, !tbaa !123
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  store i32 %i.pp, ptr %i.ql, align 8, !tbaa !124
  %indvars.iv.next84.i.1 = add nuw nsw i64 %indvars.iv83.i, 2 ; 2 uses
  %niter447.next.1 = add i64 %niter447, 2         ; 2 uses
  %niter447.ncmp.1 = icmp eq i64 %niter447.next.1, %unroll_iter446
  br i1 %niter447.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph76.split.us.i, !llvm.loop !12

.lr.ph76.split.i:                                 ; preds = %.lr.ph76.i, %bb.bk
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %.05674.i = phi i32 [ %i.rh, %bb.bk ], [ %i.pm, %.lr.ph76.i ] ; 2 uses
  %.05773.i = phi i32 [ %i.qr, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %i.qm = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv.i ; 5 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 20 ; 2 uses
  store i32 %.05773.i, ptr %i.qn, align 4, !tbaa !119
  %i.qo = trunc i64 %indvars.iv.i to i32
  %i.qp = sub i32 %i.pc, %i.qo
  %i.qq = sdiv i32 %.05674.i, %i.qp               ; 3 uses
  %i.qr = add nsw i32 %i.qq, %.05773.i            ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !120
  %.not79.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not79.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph76.split.i
  %i.qt = sext i32 %.05773.i to i64
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.pf, i64 %i.qt ; 2 uses
  %spec.select.i344 = tail call i32 @llvm.smin.i32(i32 %i.qq, i32 %i.pn) ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !47 ; 2 uses
  %.not65.i = icmp slt i32 %spec.select.i344, 1
  br i1 %.not65.i, label %._crit_edge.i, label %.lr.ph.i345

.lr.ph.i345:                                      ; preds = %bb.bi, %bb.bj
  %i.qw = phi i32 [ %i.rc, %bb.bj ], [ %i.qv, %bb.bi ] ; 2 uses
  %.069.i = phi ptr [ %i.qx, %bb.bj ], [ %i.qu, %bb.bi ]
  %.05268.i = phi i32 [ %spec.select64.i, %bb.bj ], [ 0, %bb.bi ] ; 2 uses
  %.05367.i = phi i32 [ %i.rb, %bb.bj ], [ 1, %bb.bi ] ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.069.i, i64 8 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !47 ; 3 uses
  %i.qz = icmp sgt i32 %i.qy, %i.qv
  br i1 %i.qz, label %._crit_edge.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i345
  %i.ra = icmp slt i32 %i.qy, %i.qw
  %spec.select64.i = select i1 %i.ra, i32 %.05367.i, i32 %.05268.i ; 2 uses
  %i.rb = add nuw i32 %.05367.i, 1
  %exitcond.not.i346 = icmp eq i32 %.05367.i, %spec.select.i344
  %i.rc = tail call i32 @llvm.smin.i32(i32 %i.qy, i32 %i.qw)
  br i1 %exitcond.not.i346, label %._crit_edge.i, label %.lr.ph.i345, !llvm.loop !13

._crit_edge.i:                                    ; preds = %bb.bj, %.lr.ph.i345, %bb.bi
  %.052.lcssa.i = phi i32 [ 0, %bb.bi ], [ %spec.select64.i, %bb.bj ], [ %.05268.i, %.lr.ph.i345 ] ; 2 uses
  %i.rd = getelementptr i8, ptr %i.qm, i64 -96    ; 2 uses
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !120
  %i.rf = add nsw i32 %i.re, %.052.lcssa.i
  store i32 %i.rf, ptr %i.rd, align 8, !tbaa !120
  %i.rg = add nsw i32 %.052.lcssa.i, %.05773.i
  store i32 %i.rg, ptr %i.qn, align 4, !tbaa !119
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge.i, %.lr.ph76.split.i
  %i.rh = sub nsw i32 %.05674.i, %i.qq
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qm, i64 28
  store i32 %i.po, ptr %i.ri, align 4, !tbaa !123
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qm, i64 32
  store i32 %i.pp, ptr %i.rj, align 8, !tbaa !124
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next.i, %i.pq
  br i1 %exitcond82.not.i, label %.loopexit, label %.lr.ph76.split.i, !llvm.loop !12

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph76.split.us.i
  %lcmp.mod444.not = icmp eq i64 %xtraiter443, 0
  br i1 %lcmp.mod444.not, label %.loopexit, label %.lr.ph76.split.us.i.epil.preheader

.lr.ph76.split.us.i.epil.preheader:               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph76.split.us.i.preheader
  %indvars.iv83.i.epil.init = phi i64 [ 0, %.lr.ph76.split.us.i.preheader ], [ %indvars.iv.next84.i.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.05674.us.i.epil.init = phi i32 [ %i.pm, %.lr.ph76.split.us.i.preheader ], [ %i.qj, %.loopexit.loopexit.unr-lcssa ]
  %.05773.us.i.epil.init = phi i32 [ 0, %.lr.ph76.split.us.i.preheader ], [ %i.qh, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod445 = trunc i32 %i.pc to i1
  tail call void @llvm.assume(i1 %lcmp.mod445)
  %i.rk = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv83.i.epil.init ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 20
  store i32 %.05773.us.i.epil.init, ptr %i.rl, align 4, !tbaa !119
  %i.rm = trunc i64 %indvars.iv83.i.epil.init to i32
  %i.rn = sub i32 %i.pc, %i.rm
  %i.ro = sdiv i32 %.05674.us.i.epil.init, %i.rn
  %i.rp = add nsw i32 %i.ro, %.05773.us.i.epil.init
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store i32 %i.rp, ptr %i.rq, align 8, !tbaa !120
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rk, i64 28
  store i32 %i.po, ptr %i.rr, align 4, !tbaa !123
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rk, i64 32
  store i32 %i.pp, ptr %i.rs, align 8, !tbaa !124
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bk, %.lr.ph76.split.us.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %stbir_simd_memcpy.exit340
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ey, i64 276
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !1050 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ey, i64 332
  %.not334 = icmp eq i32 %i.pe, 0
  %i.rw = tail call i32 @llvm.smin.i32(i32 %i.ru, i32 %.0.lcssa.i)
  %spec.store.select = select i1 %.not334, i32 %i.rw, i32 %i.ru
  store i32 %spec.store.select, ptr %i.rv, align 4, !tbaa !102
  br label %.thread361

.thread359:                                       ; preds = %bb.at
  %i.rx = add i64 %.3294.in, 15                   ; 2 uses
  %i.ry = tail call noalias ptr @malloc(i64 noundef %i.rx) #25 ; 2 uses
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %.thread361, label %bb.q

.thread361:                                       ; preds = %.thread359, %.loopexit, %bb.h
  %.2311 = phi ptr [ null, %bb.h ], [ %.1308.le, %.loopexit ], [ null, %.thread359 ]
  ret ptr %.2311
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define noundef i32 @stbir__perform_resize(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [120 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.f = load i32, ptr %i.e, align 8, !tbaa !140
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @stbir__vertical_gather_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @stbir__vertical_scatter_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbir__update_info_from_resize(ptr nofree noundef captures(none) initializes((304, 328), (336, 368), (424, 432), (456, 464)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !143  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.d = load i32, ptr %i.c, align 4, !tbaa !144  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !145
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.f, ptr %i.g, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.i = load i32, ptr %i.h, align 8, !tbaa !146  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !85
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.l = load i32, ptr %i.k, align 4, !tbaa !147  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 324 ; 2 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !103
  %i.p = icmp eq i32 %i.o, 6
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.r = load i32, ptr %i.q, align 4, !tbaa !1051
  %i.s = icmp eq i32 %i.r, 6
  %i.t = add i32 %i.b, -1
  %or.cond = icmp ult i32 %i.t, 2
  %or.cond111 = select i1 %i.s, i1 %or.cond, i1 false
  %i.u = add i32 %i.d, -1
  %or.cond3 = icmp ult i32 %i.u, 2
  %or.cond112 = select i1 %or.cond111, i1 %or.cond3, i1 false ; 2 uses
  %spec.select = select i1 %or.cond112, i32 0, i32 %i.b
  %spec.select115 = select i1 %or.cond112, i32 0, i32 %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.097 = phi i32 [ %i.b, %bb.a ], [ %spec.select, %bb.b ] ; 8 uses
  %.096 = phi i32 [ %i.d, %bb.a ], [ %spec.select115, %bb.b ] ; 10 uses
  %i.v = icmp eq i32 %i.i, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.x = load i32, ptr %i.w, align 8, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !91
  %i.aa = mul nsw i32 %i.z, %i.x
  %i.ab = zext i32 %.097 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !24
  %i.ae = zext i8 %i.ad to i32
  %i.af = mul nsw i32 %i.aa, %i.ae
  store i32 %i.af, ptr %i.j, align 8, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = icmp eq i32 %i.l, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !80 ; 2 uses
  br i1 %i.ag, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre118 = zext i32 %.096 to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !93
  %i.al = mul nsw i32 %i.ak, %i.ai
  %i.am = zext i32 %.096 to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !24
  %i.ap = zext i8 %i.ao to i32
  %i.aq = mul nsw i32 %i.al, %i.ap
  store i32 %i.aq, ptr %i.m, align 4, !tbaa !114
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %.pre-phi = phi i64 [ %.pre118, %._crit_edge ], [ %i.am, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !148
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.au = load i32, ptr %i.at, align 8, !tbaa !137
  %i.av = sext i32 %i.au to i64
  %i.aw = sext i32 %i.l to i64
  %i.ax = mul nsw i64 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !136
  %i.bb = mul nsw i32 %i.ai, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %.pre-phi
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !24
  %i.be = zext i8 %i.bd to i32
  %i.bf = mul nsw i32 %i.bb, %i.be
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.ay, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !113
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !149
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !87
  %i.bm = load ptr, ptr %1, align 8, !tbaa !150
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !88
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !151
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !95
  %i.br = icmp eq i32 %.097, 0
  %i.bs = icmp eq i32 %.097, 3                    ; 3 uses
  switch i32 %.097, label %bb.n [
    i32 3, label %bb.h
    i32 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !90
  %.not = icmp eq ptr %i.bu, null
  br i1 %.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !94
  %.not107 = icmp eq ptr %i.bw, null
  br i1 %.not107, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bx = icmp eq i32 %.096, 0
  %or.cond7 = select i1 %i.br, i1 %i.bx, i1 false
  %i.by = icmp eq i32 %.096, 3
  %or.cond9 = select i1 %i.bs, i1 %i.by, i1 false
  %or.cond113 = select i1 %or.cond7, i1 true, i1 %or.cond9
  %spec.select116 = zext i1 %or.cond113 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.095 = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %spec.select116, %bb.j ]
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !138 ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 5
  br i1 %i.cb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cc = add i32 %i.ca, -5
  %i.cd = urem i32 %i.cc, 6
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr @__const.stbir__update_info_from_resize.decode_alphas_scaled_or_not, i64 %i.ce
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sink = phi ptr [ %i.cf, %bb.l ], [ @__const.stbir__update_info_from_resize.decode_simple_scaled_or_not, %bb.k ]
  %i.cg = zext i1 %i.bs to i64
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %.sink, i64 %i.cg
  %.099.in = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.095
  br label %bb.q

bb.n:                                             ; preds = %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !138 ; 2 uses
  %i.ck = icmp ult i32 %i.cj, 5
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cl = add i32 %.097, -1
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__update_info_from_resize.decode_simple, i64 %i.cm
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.co = add i32 %i.cj, -5
  %i.cp = urem i32 %i.co, 6
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [40 x i8], ptr @__const.stbir__update_info_from_resize.decode_alphas, i64 %i.cq
  %i.cs = add i32 %.097, -1
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ct
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.m
  %.1100.in = phi ptr [ %.099.in, %bb.m ], [ %i.cn, %bb.o ], [ %i.cu, %bb.p ]
  %.1100 = load ptr, ptr %.1100.in, align 8, !tbaa !52
  %i.cv = icmp eq i32 %.096, 3                    ; 2 uses
  switch i32 %.096, label %bb.x [
    i32 3, label %bb.r
    i32 0, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !90
  %.not108 = icmp eq ptr %i.cx, null
  br i1 %.not108, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !94
  %.not109 = icmp eq ptr %i.cz, null
  br i1 %.not109, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.da = or i32 %.096, %.097
  %or.cond13 = icmp eq i32 %i.da, 0
  %or.cond15 = and i1 %i.bs, %i.cv
  %or.cond114 = or i1 %or.cond13, %or.cond15
  %spec.select117 = zext i1 %or.cond114 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.0 = phi i64 [ 0, %bb.r ], [ 0, %bb.s ], [ %spec.select117, %bb.t ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !139 ; 2 uses
  %i.dd = icmp ult i32 %i.dc, 5
  br i1 %i.dd, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.de = add i32 %i.dc, -5
  %i.df = urem i32 %i.de, 6
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr @__const.stbir__update_info_from_resize.encode_alphas_scaled_or_not, i64 %i.dg
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.sink124 = phi ptr [ %i.dh, %bb.v ], [ @__const.stbir__update_info_from_resize.encode_simple_scaled_or_not, %bb.u ]
  %i.di = zext i1 %i.cv to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %.sink124, i64 %i.di
  %.098.in = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.0
  br label %bb.aa

bb.x:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !139 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 5
  br i1 %i.dm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dn = add i32 %.096, -1
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__update_info_from_resize.encode_simple, i64 %i.do
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dq = add i32 %i.dl, -5
  %i.dr = urem i32 %i.dq, 6
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [40 x i8], ptr @__const.stbir__update_info_from_resize.encode_alphas, i64 %i.ds
  %i.du = add i32 %.096, -1
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.dv
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.w
  %.1.in = phi ptr [ %.098.in, %bb.w ], [ %i.dp, %bb.y ], [ %i.dw, %bb.z ]
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !52
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i32 %.097, ptr %i.dx, align 8, !tbaa !82
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i32 %.096, ptr %i.dy, align 4, !tbaa !1052
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %.1100, ptr %i.dz, align 8, !tbaa !89
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %.1, ptr %i.ea, align 8, !tbaa !96
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbir__clip(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !32     ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = sitofp i32 %i.a to double
  %i.d = load i32, ptr %1, align 4, !tbaa !32
  %i.e = sitofp i32 %i.d to double
  %i.f = fdiv nnan double %i.c, %i.e
  %i.g = load double, ptr %4, align 8, !tbaa !152
  %i.h = load double, ptr %3, align 8, !tbaa !152 ; 2 uses
  %i.i = fsub double %i.g, %i.h
  %i.j = fmul double %i.f, %i.i
  %i.k = fsub double %i.h, %i.j
  store double %i.k, ptr %3, align 8, !tbaa !152
  store i32 0, ptr %0, align 4, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ 0, %bb.b ], [ %i.a, %bb.a ]    ; 2 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !32     ; 2 uses
  %i.n = add i32 %i.l, %i.m
  %i.o = sub i32 %2, %i.n                         ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = sitofp i32 %i.o to double
  %i.r = sitofp i32 %i.m to double
  %i.s = fdiv nnan double %i.q, %i.r
  %i.t = load double, ptr %4, align 8, !tbaa !152 ; 2 uses
  %i.u = load double, ptr %3, align 8, !tbaa !152
  %i.v = fsub double %i.t, %i.u
  %i.w = fmul double %i.s, %i.v
  %i.x = fadd double %i.t, %i.w
  store double %i.x, ptr %4, align 8, !tbaa !152
  %i.y = sub nsw i32 %2, %i.l
  store i32 %i.y, ptr %1, align 4, !tbaa !32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define range(i32 0, 2) i32 @stbir__double_to_rational(double noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #15 {
bb.a:
  %.not = icmp eq i32 %4, 0                       ; 3 uses
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = zext i1 %.not to i32
  %.not7395 = icmp ugt i32 %1, %i.b
  br i1 %.not7395, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = fmul double %0, f0x4180000000000000
  %i.d = fptoui double %i.c to i64                ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %.052101.us = phi i64 [ %i.n, %bb.d ], [ 0, %.lr.ph ] ; 5 uses
  %.053100.us = phi i64 [ %i.p, %bb.d ], [ 1, %.lr.ph ] ; 4 uses
  %.05699.us = phi i64 [ %.052101.us, %bb.d ], [ 1, %.lr.ph ]
  %.05898.us = phi i64 [ %.053100.us, %bb.d ], [ 0, %.lr.ph ]
  %.06097.us = phi i64 [ %i.l, %bb.d ], [ 33554432, %.lr.ph ] ; 4 uses
  %.06296.us = phi i64 [ %.06097.us, %bb.d ], [ %i.d, %.lr.ph ] ; 2 uses
  %.not74.us = icmp eq i64 %.052101.us, 0
  br i1 %.not74.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.e = uitofp nneg i64 %.053100.us to double
  %i.f = uitofp i64 %.052101.us to double
  %i.g = fdiv double %i.e, %i.f
  %i.h = fsub double %i.g, %0
  %.064.us = tail call double @llvm.fabs.f64(double %i.h)
  %i.i = fcmp olt double %.064.us, f0x3E70000000000000
  br i1 %i.i, label %.thread83, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.j = icmp eq i64 %.06097.us, 0
  br i1 %i.j, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = udiv i64 %.06296.us, %.06097.us          ; 2 uses
  %i.l = urem i64 %.06296.us, %.06097.us
  %i.m = mul i64 %i.k, %.052101.us
  %i.n = add i64 %i.m, %.05699.us
  %i.o = mul i64 %i.k, %.053100.us
  %i.p = add i64 %i.o, %.05898.us                 ; 2 uses
  %.not73.us = icmp ult i64 %i.p, %i.a
  br i1 %.not73.us, label %.lr.ph.split.us, label %._crit_edge.thread

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %.052101 = phi i64 [ %i.ab, %bb.g ], [ 0, %.lr.ph ] ; 5 uses
  %.053100 = phi i64 [ %i.ad, %bb.g ], [ 1, %.lr.ph ] ; 4 uses
  %.05699 = phi i64 [ %.052101, %bb.g ], [ 1, %.lr.ph ]
  %.05898 = phi i64 [ %.053100, %bb.g ], [ 0, %.lr.ph ]
  %.06097 = phi i64 [ %i.z, %bb.g ], [ 33554432, %.lr.ph ] ; 4 uses
  %.06296 = phi i64 [ %.06097, %bb.g ], [ %i.d, %.lr.ph ] ; 2 uses
  %.not74 = icmp eq i64 %.052101, 0
  br i1 %.not74, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split
  %i.q = uitofp i64 %.053100 to double
  %i.r = uitofp nneg i64 %.052101 to double
  %i.s = fdiv double %i.q, %i.r
  %i.t = fsub double %i.s, %0
  %.064 = tail call double @llvm.fabs.f64(double %i.t)
  %i.u = fcmp olt double %.064, f0x3E70000000000000
  br i1 %i.u, label %.thread83, label %bb.f

.thread83:                                        ; preds = %bb.e, %bb.b
  %.us-phi = phi i64 [ %.053100.us, %bb.b ], [ %.053100, %bb.e ]
  %.us-phi106 = phi i64 [ %.052101.us, %bb.b ], [ %.052101, %bb.e ]
  %i.v = trunc i64 %.us-phi to i32
  store i32 %i.v, ptr %2, align 4, !tbaa !32
  %i.w = trunc i64 %.us-phi106 to i32
  store i32 %i.w, ptr %3, align 4, !tbaa !32
  br label %bb.i

bb.f:                                             ; preds = %bb.e, %.lr.ph.split
  %i.x = icmp eq i64 %.06097, 0
  br i1 %i.x, label %._crit_edge.thread120, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = udiv i64 %.06296, %.06097                ; 2 uses
  %i.z = urem i64 %.06296, %.06097
  %i.aa = mul i64 %i.y, %.052101
  %i.ab = add i64 %i.aa, %.05699                  ; 2 uses
  %i.ac = mul i64 %i.y, %.053100
  %i.ad = add i64 %i.ac, %.05898
  %.not73 = icmp ult i64 %i.ab, %i.a
  br i1 %.not73, label %.lr.ph.split, label %._crit_edge.thread120

._crit_edge:                                      ; preds = %bb.a
  br i1 %.not, label %._crit_edge.thread, label %._crit_edge.thread120

._crit_edge.thread120:                            ; preds = %bb.f, %bb.g, %._crit_edge
  %i.ae = uitofp i32 %1 to double
  %i.af = fmul double %0, %i.ae
  %i.ag = fadd double %i.af, 5.000000e-01
  %i.ah = fptoui double %i.ag to i64
  %i.ai = trunc i64 %i.ah to i32                  ; 2 uses
  %.pre = uitofp i32 %i.ai to double
  br label %bb.h

._crit_edge.thread:                               ; preds = %bb.d, %bb.c, %._crit_edge
  %i.aj = uitofp i32 %1 to double                 ; 2 uses
  %i.ak = fdiv double %i.aj, %0
  %i.al = fadd double %i.ak, 5.000000e-01
  %i.am = fptoui double %i.al to i64
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge.thread120
  %.pre-phi = phi double [ %i.aj, %._crit_edge.thread ], [ %.pre, %._crit_edge.thread120 ]
  %.255 = phi i32 [ %1, %._crit_edge.thread ], [ %i.ai, %._crit_edge.thread120 ]
  %.2 = phi i64 [ %i.am, %._crit_edge.thread ], [ %i.a, %._crit_edge.thread120 ] ; 2 uses
  store i32 %.255, ptr %2, align 4, !tbaa !32
  %i.an = trunc i64 %.2 to i32                    ; 2 uses
  store i32 %i.an, ptr %3, align 4, !tbaa !32
  %.not75 = icmp ne i64 %.2, 0
  %i.ao = uitofp i32 %i.an to double
  %i.ap = fdiv double %.pre-phi, %i.ao
  %i.aq = fsub double %i.ap, %0
  %i.ar = tail call double @llvm.fabs.f64(double %i.aq)
  %i.as = fcmp olt double %i.ar, f0x3E70000000000000
  %i.at = select i1 %.not75, i1 %i.as, i1 false
  %i.au = zext i1 %i.at to i32
  br label %bb.i

bb.i:                                             ; preds = %.thread83, %bb.h
  %.268 = phi i32 [ 1, %.thread83 ], [ %i.au, %bb.h ]
  ret i32 %.268
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @stbir__calculate_region_transform(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #6 {
bb.a:
  %i.a = fsub double %6, %5                       ; 3 uses
  %i.b = icmp eq i32 %1, 0
  %i.c = icmp eq i32 %4, 0
  %or.cond = or i1 %i.b, %i.c
  %i.d = icmp eq i32 %3, 0
  %or.cond3 = or i1 %i.d, %or.cond
  %i.e = fcmp ole double %i.a, f0x3870000000000000
  %or.cond5 = or i1 %or.cond3, %i.e
  br i1 %or.cond5, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %2, align 4, !tbaa !32     ; 5 uses
  %.not = icmp slt i32 %i.f, %1
end_hunk_1
begin_hunk_2_@llvm.vector.reduce.fadd.v4f32
!832 = distinct !{!832, !25, !26, !27}
!833 = distinct !{!833, !25, !26, !27}
!834 = !{i64 2154761601}
!835 = !{i64 2154763097}
!836 = !{i64 2154763596}
!837 = distinct !{!837, !25, !26, !27}
!838 = distinct !{!838, !25, !26, !27}
!839 = distinct !{!839, !25, !26, !27}
!840 = !{i64 2154764466}
!841 = !{i64 2154766320}
!842 = !{i64 2154766826}
!843 = distinct !{!843, !25, !26, !27}
!844 = distinct !{!844, !25, !26, !27}
!845 = distinct !{!845, !25, !26, !27}
!846 = !{i64 2155225601}
!847 = !{i64 2155227809}
!848 = !{i64 2155228457}
!849 = distinct !{!849, !25, !26, !27}
!850 = distinct !{!850, !25, !26, !27}
!851 = distinct !{!851, !25, !26, !27}
!852 = !{i64 2155229348}
!853 = !{i64 2155231906}
!854 = !{i64 2155232559}
!855 = distinct !{!855, !25, !26, !27}
!856 = distinct !{!856, !25, !26, !27}
!857 = distinct !{!857, !25, !26, !27}
!858 = !{i64 2155691543}
!859 = !{i64 2155693923}
!860 = !{i64 2155694630}
!861 = distinct !{!861, !25, !26, !27}
!862 = distinct !{!862, !25, !26, !27}
!863 = distinct !{!863, !25, !26, !27}
!864 = !{i64 2155695708}
!865 = !{i64 2155698994}
!866 = !{i64 2155699764}
!867 = distinct !{!867, !25, !26, !27}
!868 = distinct !{!868, !25, !26, !27}
!869 = distinct !{!869, !25, !26, !27}
!870 = !{i64 2156162880}
!871 = !{i64 2156166684}
!872 = !{i64 2156167689}
!873 = distinct !{!873, !25, !26, !27}
!874 = distinct !{!874, !25, !26, !27}
!875 = distinct !{!875, !25, !26, !27}
!876 = !{i64 2156168806}
!877 = !{i64 2156172796}
!878 = !{i64 2156173713}
!879 = distinct !{!879, !25, !26, !27}
!880 = distinct !{!880, !25, !26, !27}
!881 = distinct !{!881, !25, !26, !27}
!882 = !{i64 2156632977}
!883 = !{i64 2156636241}
!884 = !{i64 2156637156}
!885 = distinct !{!885, !25, !26, !27}
!886 = distinct !{!886, !25, !26, !27}
!887 = distinct !{!887, !25, !26, !27}
!888 = !{i64 2156638460}
!889 = !{i64 2156643178}
!890 = !{i64 2156644212}
!891 = distinct !{!891, !25, !26, !27}
!892 = distinct !{!892, !25, !26, !27}
!893 = distinct !{!893, !25, !26, !27}
!894 = !{i64 2157103547}
!895 = !{i64 2157108947}
!896 = !{i64 2157110309}
!897 = distinct !{!897, !25, !26, !27}
!898 = distinct !{!898, !25, !26, !27}
!899 = distinct !{!899, !25, !26, !27}
!900 = !{i64 2157111652}
!901 = !{i64 2157117074}
!902 = !{i64 2157118255}
!903 = distinct !{!903, !25, !26, !27}
!904 = distinct !{!904, !25, !26, !27}
!905 = distinct !{!905, !25, !26, !27}
!906 = !{i64 2157577799}
!907 = !{i64 2157581947}
!908 = !{i64 2157583070}
!909 = distinct !{!909, !25, !26, !27}
!910 = distinct !{!910, !25, !26, !27}
!911 = distinct !{!911, !25, !26, !27}
!912 = !{i64 2157584600}
!913 = !{i64 2157590750}
!914 = !{i64 2157592048}
!915 = distinct !{!915, !25, !26, !27}
!916 = distinct !{!916, !25, !26, !27}
!917 = distinct !{!917, !25, !26, !27}
!918 = !{i64 2158051663}
!919 = !{i64 2158058659}
!920 = !{i64 2158060378}
!921 = distinct !{!921, !25, !26, !27}
!922 = distinct !{!922, !25, !26, !27}
!923 = distinct !{!923, !25, !26, !27}
!924 = !{i64 2158061947}
!925 = !{i64 2158068801}
!926 = !{i64 2158070246}
!927 = distinct !{!927, !25, !26, !27}
!928 = distinct !{!928, !25, !26, !27}
!929 = distinct !{!929, !25, !26, !27}
!930 = !{i64 2158530070}
!931 = !{i64 2158535102}
!932 = !{i64 2158536433}
!933 = distinct !{!933, !25, !26, !27}
!934 = distinct !{!934, !25, !26, !27}
!935 = distinct !{!935, !25, !26, !27}
!936 = !{i64 2158538189}
!937 = !{i64 2158545771}
!938 = !{i64 2158547333}
!939 = distinct !{!939, !25, !26, !27}
!940 = distinct !{!940, !25, !26, !27}
!941 = distinct !{!941, !25, !26, !27}
!942 = !{i64 2159007228}
!943 = !{i64 2159015820}
!944 = !{i64 2159017896}
!945 = distinct !{!945, !25, !26, !27}
!946 = distinct !{!946, !25, !26, !27}
!947 = distinct !{!947, !25, !26, !27}
!948 = !{i64 2159019691}
!949 = !{i64 2159027977}
!950 = !{i64 2159029686}
!951 = distinct !{!951, !25, !26, !27}
!952 = distinct !{!952, !25, !26, !27}
!953 = distinct !{!953, !25, !26, !27}
!954 = !{i64 2159489790}
!955 = !{i64 2159495706}
!956 = !{i64 2159501306}
!957 = distinct !{!957, !25, !26, !27}
!958 = distinct !{!958, !25, !26, !27}
!959 = distinct !{!959, !25, !26, !27}
!960 = !{i64 2159503288}
!961 = !{i64 2159512302}
!962 = !{i64 2159514128}
!963 = distinct !{!963, !25, !26, !27}
!964 = distinct !{!964, !25, !26, !27}
!965 = distinct !{!965, !25, !26, !27}
!966 = !{i64 2159974303}
!967 = !{i64 2159984491}
!968 = !{i64 2159986924}
!969 = distinct !{!969, !25, !26, !27}
!970 = distinct !{!970, !25, !26, !27}
!971 = distinct !{!971, !25, !26, !27}
!972 = !{i64 2159988945}
!973 = !{i64 2159998663}
!974 = !{i64 2160000636}
!975 = distinct !{!975, !25, !26, !27}
!976 = distinct !{!976, !25, !26, !27}
!977 = distinct !{!977, !25, !26, !27}
!978 = !{i64 2160461020}
!979 = !{i64 2160467820}
!980 = !{i64 2160469567}
!981 = distinct !{!981, !25, !26, !27}
!982 = distinct !{!982, !25, !26, !27}
!983 = distinct !{!983, !25, !26, !27}
!984 = !{i64 2160471775}
!985 = !{i64 2160482221}
!986 = !{i64 2160484311}
!987 = distinct !{!987, !25, !26, !27}
!988 = distinct !{!988, !25, !26, !27}
!989 = distinct !{!989, !25, !26, !27}
!990 = !{i64 2160944766}
!991 = !{i64 2160956550}
!992 = !{i64 2160959340}
!993 = distinct !{!993, !25, !26, !27}
!994 = distinct !{!994, !25, !26, !27}
!995 = distinct !{!995, !25, !26, !27}
!996 = !{i64 2160961587}
!997 = !{i64 2160972737}
!998 = !{i64 2160974974}
!999 = distinct !{!999, !25, !26, !27}
!1000 = distinct !{!1000, !25, !26, !27}
!1001 = distinct !{!1001, !25, !26, !27}
!1002 = !{i64 2161435638}
!1003 = !{i64 2161443322}
!1004 = !{i64 2161445277}
!1005 = distinct !{!1005, !25, !26, !27}
!1006 = distinct !{!1006, !25, !26, !27}
!1007 = distinct !{!1007, !25, !26, !27}
!1008 = !{i64 2161447711}
!1009 = !{i64 2161459589}
!1010 = !{i64 2161461943}
!1011 = distinct !{!1011, !25, !26, !27}
!1012 = distinct !{!1012, !25, !26, !27}
!1013 = distinct !{!1013, !25, !26, !27}
!1014 = !{i64 2161922678}
!1015 = !{i64 2161936058}
!1016 = !{i64 2161939205}
!1017 = distinct !{!1017, !25, !26, !27}
!1018 = distinct !{!1018, !25, !26, !27}
!1019 = distinct !{!1019, !25, !26, !27}
!1020 = !{i64 2161941678}
!1021 = !{i64 2161954260}
!1022 = !{i64 2161956761}
!1023 = distinct !{!1023, !25}
!1024 = distinct !{!1024, !25}
!1025 = distinct !{!1025, !25}
!1026 = !{ptr @stbir__resample_horizontal_gather}
!1027 = distinct !{!1027, !26}
!1028 = distinct !{!1028, !25}
!1029 = distinct !{!1029, !25}
!1030 = distinct !{!1030, !25}
!1031 = distinct !{!1031, !25}
!1032 = !{ptr @stbir__encode_first_scanline_from_scatter, ptr @stbir__horizontal_resample_and_encode_first_scanline_from_scatter}
!1033 = !{ptr @stbir__resample_vertical_scatter}
!1034 = !{ptr @stbir__get_filter_pixel_width}
!1035 = !{ptr @stbir__get_coefficient_width}
!1036 = !{!"STBIR__V_FIRST_INFO", !134, i64 0, !134, i64 8, !20, i64 16, !20, i64 20, !20, i64 24, !20, i64 28}
!1037 = !{!1036, !134, i64 8}
!1038 = !{!1036, !134, i64 0}
!1039 = !{!1036, !20, i64 24}
!1040 = !{!1036, !20, i64 20}
!1041 = !{!1036, !20, i64 28}
!1042 = !{!1036, !20, i64 16}
!1043 = distinct !{!1043, !25}
!1044 = !{!79, !63, i64 504}
!1045 = !{!79, !20, i64 464}
!1046 = !{!79, !20, i64 468}
!1047 = !{!"any p2 pointer", !33, i64 0}
!1048 = !{!1047, !1047, i64 0}
!1049 = !{!79, !20, i64 188}
!1050 = !{!79, !20, i64 276}
!1051 = !{!79, !20, i64 220}
!1052 = !{!79, !20, i64 340}
end_hunk_2
