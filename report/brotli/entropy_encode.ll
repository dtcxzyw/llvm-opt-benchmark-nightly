Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/entropy_encode?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@BrotliCreateHuffmanTree:bb.a
  %exitcond150.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond150.not, label %.lr.ph139, label %bb.m, !llvm.loop !23

.lr.ph139:                                        ; preds = %._crit_edge130, %bb.k, %bb.b, %.preheader
  %.065.lcssa166168 = phi i64 [ 0, %bb.b ], [ %.1.lcssa, %bb.k ], [ 0, %.preheader ], [ %.1.lcssa, %._crit_edge130 ] ; 5 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.065.lcssa166168
  store i64 -1, ptr %i.bn, align 4
  %i.bo = add i64 %.065.lcssa166168, 1            ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bo
  store i64 -1, ptr %i.bp, align 4
  %.066134 = add i64 %.065.lcssa166168, -1
  %i.bq = shl i64 %.065.lcssa166168, 1
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph139, %bb.o
  %.066138 = phi i64 [ %.066134, %.lr.ph139 ], [ %.066, %bb.o ] ; 2 uses
  %.067137 = phi i64 [ %i.bo, %.lr.ph139 ], [ %.2, %bb.o ] ; 3 uses
  %.170136 = phi i64 [ 0, %.lr.ph139 ], [ %.3, %bb.o ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.170136
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !25
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.067137
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !25
  %.not75 = icmp ule i32 %i.bs, %i.bu             ; 3 uses
  %i.bv = zext i1 %.not75 to i64
  %.271 = add i64 %.170136, %i.bv                 ; 3 uses
  %not..not75 = xor i1 %.not75, true
  %i.bw = zext i1 %not..not75 to i64
  %.168 = add i64 %.067137, %i.bw                 ; 3 uses
  %.063 = select i1 %.not75, i64 %.170136, i64 %.067137 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.271
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !25
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.168
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !25
  %.not76 = icmp ule i32 %i.by, %i.ca             ; 3 uses
  %i.cb = zext i1 %.not76 to i64
  %.3 = add i64 %.271, %i.cb
  %not..not76 = xor i1 %.not76, true
  %i.cc = zext i1 %not..not76 to i64
  %.2 = add i64 %.168, %i.cc
  %.062 = select i1 %.not76, i64 %.271, i64 %.168 ; 2 uses
  %i.cd = sub i64 %i.bq, %.066138
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.063
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !25
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.062
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !25
  %i.ci = add i32 %i.ch, %i.cf
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cd ; 4 uses
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !25
  %i.ck = trunc i64 %.063 to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store i16 %i.ck, ptr %i.cl, align 4, !tbaa !12
  %i.cm = trunc i64 %.062 to i16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 6
  store i16 %i.cm, ptr %i.cn, align 2, !tbaa !13
  %i.co = getelementptr i8, ptr %i.cj, i64 8
  store i64 -1, ptr %i.co, align 4
  %.066 = add i64 %.066138, -1                    ; 2 uses
  %.not73 = icmp eq i64 %.066, 0
  br i1 %.not73, label %._crit_edge140, label %bb.o, !llvm.loop !24

._crit_edge140:                                   ; preds = %bb.o
  %.065.tr = trunc i64 %.065.lcssa166168 to i32
  %i.cp = shl i32 %.065.tr, 1
  %i.cq = add i32 %i.cp, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 -1, ptr %i.a, align 16, !tbaa !9
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %._crit_edge140
  %.021.i = phi i32 [ 0, %._crit_edge140 ], [ %.021.i.be, %.backedge.i.backedge ] ; 5 uses
  %.0.i84 = phi i32 [ %i.cq, %._crit_edge140 ], [ %.0.i84.be, %.backedge.i.backedge ]
  %i.cr = sext i32 %.0.i84 to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %3, i64 %i.cr ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i16, ptr %i.ct, align 4, !tbaa !12 ; 2 uses
  %i.cv = icmp sgt i16 %i.cu, -1
  br i1 %i.cv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.backedge.i
  %.not.i86 = icmp slt i32 %.021.i, %2
  br i1 %.not.i86, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cw = add nsw i32 %.021.i, 1                  ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 6
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !13
  %i.cz = sext i16 %i.cy to i32
  %i.da = sext i32 %i.cw to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.da
  store i32 %i.cz, ptr %i.db, align 4, !tbaa !9
  %i.dc = zext nneg i16 %i.cu to i32
  br label %.backedge.i.backedge

bb.r:                                             ; preds = %.backedge.i
  %i.dd = trunc i32 %.021.i to i8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 6
  %i.df = load i16, ptr %i.de, align 2, !tbaa !13
  %i.dg = sext i16 %i.df to i64
  %i.dh = getelementptr inbounds i8, ptr %4, i64 %i.dg
  store i8 %i.dd, ptr %i.dh, align 1, !tbaa !14
  %i.di = icmp sgt i32 %.021.i, -1
  br i1 %i.di, label %.lr.ph.i, label %BrotliSetDepth.exit.thread

.lr.ph.i:                                         ; preds = %bb.r, %bb.s
  %.126.i = phi i32 [ %i.dn, %bb.s ], [ %.021.i, %bb.r ] ; 4 uses
  %i.dj = zext nneg i32 %.126.i to i64            ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !9  ; 2 uses
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %bb.s, label %.critedge.i85

bb.s:                                             ; preds = %.lr.ph.i
  %i.dn = add nsw i32 %.126.i, -1
  %i.do = icmp sgt i32 %.126.i, 0
  br i1 %i.do, label %.lr.ph.i, label %BrotliSetDepth.exit.thread, !llvm.loop !0

.critedge.i85:                                    ; preds = %.lr.ph.i
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dj
  store i32 -1, ptr %i.dp, align 4, !tbaa !9
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %.critedge.i85, %bb.q
  %.021.i.be = phi i32 [ %i.cw, %bb.q ], [ %.126.i, %.critedge.i85 ]
  %.0.i84.be = phi i32 [ %i.dc, %bb.q ], [ %i.dl, %.critedge.i85 ]
  br label %.backedge.i

BrotliSetDepth.exit.thread:                       ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.dq = shl i32 %.0, 1
  br label %bb.b

bb.u:                                             ; preds = %bb.g, %BrotliSetDepth.exit.thread
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @BrotliOptimizeHuffmanCountsForRle(i64 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.critedge167, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %0, 4
  br i1 %min.iters.check, label %.lr.ph.preheader258, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %0, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.g, %vector.body ]
  %vec.phi243 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %wide.load = load <2 x i32>, ptr %i.a, align 4, !tbaa !9
  %wide.load244 = load <2 x i32>, ptr %i.b, align 4, !tbaa !9
  %i.c = icmp ne <2 x i32> %wide.load, zeroinitializer
  %i.d = icmp ne <2 x i32> %wide.load244, zeroinitializer
  %i.e = zext <2 x i1> %i.c to <2 x i64>
  %i.f = zext <2 x i1> %i.d to <2 x i64>
  %i.g = add <2 x i64> %vec.phi, %i.e             ; 2 uses
  %i.h = add <2 x i64> %vec.phi243, %i.f          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.h, %i.g
  %i.j = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %0, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader258

.lr.ph.preheader258:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0136185.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.0147184.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.j, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader258, %.lr.ph
  %.0136185 = phi i64 [ %i.n, %.lr.ph ], [ %.0136185.ph, %.lr.ph.preheader258 ] ; 2 uses
  %.0147184 = phi i64 [ %spec.select, %.lr.ph ], [ %.0147184.ph, %.lr.ph.preheader258 ]
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0136185
  %i.l = load i32, ptr %i.k, align 4, !tbaa !9
  %.not164 = icmp ne i32 %i.l, 0
  %i.m = zext i1 %.not164 to i64
  %spec.select = add i64 %.0147184, %i.m          ; 2 uses
  %i.n = add nuw i64 %.0136185, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i64 [ %i.j, %middle.block ], [ %spec.select, %.lr.ph ]
  %i.o = icmp ult i64 %spec.select.lcssa, 16
  br i1 %i.o, label %.critedge167, label %.lr.ph188

.lr.ph188:                                        ; preds = %._crit_edge, %bb.b
  %.0149187 = phi i64 [ %i.u, %bb.b ], [ %0, %._crit_edge ] ; 18 uses
  %i.p = getelementptr [4 x i8], ptr %1, i64 %.0149187
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !9
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph188
  %xtraiter = and i64 %.0149187, 1
  %i.t = icmp eq i64 %.0149187, 1
  br i1 %i.t, label %.critedge.epil.preheader, label %.critedge.preheader.new

.critedge.preheader.new:                          ; preds = %.critedge.preheader
  %unroll_iter = and i64 %.0149187, -2
  br label %.critedge

bb.b:                                             ; preds = %.lr.ph188
  %i.u = add i64 %.0149187, -1                    ; 2 uses
  %cond = icmp eq i64 %i.u, 0
  br i1 %cond, label %.critedge167, label %.lr.ph188, !llvm.loop !28

.critedge:                                        ; preds = %.critedge, %.critedge.preheader.new
  %.0131191 = phi i32 [ 1073741824, %.critedge.preheader.new ], [ %.1132.1, %.critedge ] ; 2 uses
  %.0133190 = phi i64 [ 0, %.critedge.preheader.new ], [ %.1134.1, %.critedge ]
  %.1137189 = phi i64 [ 0, %.critedge.preheader.new ], [ %i.ac, %.critedge ] ; 3 uses
  %niter = phi i64 [ 0, %.critedge.preheader.new ], [ %niter.next.1, %.critedge ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1137189
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9    ; 2 uses
  %.not163 = icmp ne i32 %i.w, 0                  ; 2 uses
  %spec.select165 = tail call i32 @llvm.umin.i32(i32 %.0131191, i32 %i.w)
  %i.x = zext i1 %.not163 to i64
  %.1134 = add i64 %.0133190, %i.x
  %.1132 = select i1 %.not163, i32 %spec.select165, i32 %.0131191 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1137189
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !9   ; 2 uses
  %.not163.1 = icmp ne i32 %i.aa, 0               ; 2 uses
  %spec.select165.1 = tail call i32 @llvm.umin.i32(i32 %.1132, i32 %i.aa)
  %i.ab = zext i1 %.not163.1 to i64
  %.1134.1 = add i64 %.1134, %i.ab                ; 3 uses
  %.1132.1 = select i1 %.not163.1, i32 %spec.select165.1, i32 %.1132 ; 3 uses
  %i.ac = add nuw i64 %.1137189, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.critedge, !llvm.loop !29

.unr-lcssa:                                       ; preds = %.critedge
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.c, label %.critedge.epil.preheader

.critedge.epil.preheader:                         ; preds = %.unr-lcssa, %.critedge.preheader
  %.0131191.epil.init = phi i32 [ 1073741824, %.critedge.preheader ], [ %.1132.1, %.unr-lcssa ] ; 2 uses
  %.0133190.epil.init = phi i64 [ 0, %.critedge.preheader ], [ %.1134.1, %.unr-lcssa ]
  %.1137189.epil.init = phi i64 [ 0, %.critedge.preheader ], [ %i.ac, %.unr-lcssa ]
  %lcmp.mod264.a = trunc i64 %.0149187 to i1
  tail call void @llvm.assume(i1 %lcmp.mod264.a)
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1137189.epil.init
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !9  ; 2 uses
  %.not163.epil = icmp ne i32 %i.ae, 0            ; 2 uses
  %spec.select165.epil = tail call i32 @llvm.umin.i32(i32 %.0131191.epil.init, i32 %i.ae)
  %i.af = zext i1 %.not163.epil to i64
  %.1134.epil = add i64 %.0133190.epil.init, %i.af
  %.1132.epil = select i1 %.not163.epil, i32 %spec.select165.epil, i32 %.0131191.epil.init
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.critedge.epil.preheader
  %.1134.lcssa = phi i64 [ %.1134.1, %.unr-lcssa ], [ %.1134.epil, %.critedge.epil.preheader ] ; 3 uses
  %.1132.lcssa = phi i32 [ %.1132.1, %.unr-lcssa ], [ %.1132.epil, %.critedge.epil.preheader ]
  %i.ag = icmp ult i64 %.1134.lcssa, 5
  br i1 %i.ag, label %.critedge167, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = icmp ult i32 %.1132.lcssa, 4
  %i.ai = sub i64 %.0149187, %.1134.lcssa
  %i.aj = icmp ult i64 %i.ai, 6
  %or.cond170 = and i1 %i.ah, %i.aj
  %3 = add i64 %.0149187, -3
  %4 = icmp ult i64 %3, -2
  %or.cond236 = and i1 %or.cond170, %4
  br i1 %or.cond236, label %.lr.ph193.preheader, label %.loopexit180

.lr.ph193.preheader:                              ; preds = %bb.d
  %xtraiter265 = and i64 %.0149187, 1
  %i.ak = icmp eq i64 %.0149187, 3
  br i1 %i.ak, label %.lr.ph193.epil.preheader, label %.lr.ph193.preheader.new

.lr.ph193.preheader.new:                          ; preds = %.lr.ph193.preheader
  %unroll_iter268 = and i64 %.0149187, -2
  %5 = add i64 %unroll_iter268, -4
  br label %.lr.ph193

.lr.ph193:                                        ; preds = %bb.k, %.lr.ph193.preheader.new
  %.2192 = phi i64 [ 1, %.lr.ph193.preheader.new ], [ %i.az, %bb.k ] ; 3 uses
  %niter269 = phi i64 [ 0, %.lr.ph193.preheader.new ], [ %niter269.next.1, %bb.k ] ; 2 uses
  %i.al = getelementptr [4 x i8], ptr %1, i64 %.2192 ; 4 uses
  %i.am = getelementptr i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !9
  %.not153 = icmp eq i32 %i.an, 0
  br i1 %.not153, label %.lr.ph193.1, label %bb.e

bb.e:                                             ; preds = %.lr.ph193
  %i.ao = load i32, ptr %i.al, align 4, !tbaa !9
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %.lr.ph193.1

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !9
  %.not154 = icmp eq i32 %i.ar, 0
  br i1 %.not154, label %.lr.ph193.1, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.al, align 4, !tbaa !9
  br label %.lr.ph193.1

.lr.ph193.1:                                      ; preds = %.lr.ph193, %bb.e, %bb.f, %bb.g
  %i.as = getelementptr [4 x i8], ptr %1, i64 %.2192 ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 4      ; 2 uses
  %i.au = load i32, ptr %i.as, align 4, !tbaa !9
  %.not153.1 = icmp eq i32 %i.au, 0
  br i1 %.not153.1, label %bb.k, label %bb.h

bb.h:                                             ; preds = %.lr.ph193.1
  %i.av = load i32, ptr %i.at, align 4, !tbaa !9
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr i8, ptr %i.as, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !9
  %.not154.1 = icmp eq i32 %i.ay, 0
  br i1 %.not154.1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.at, align 4, !tbaa !9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %.lr.ph193.1
  %i.az = add nuw i64 %.2192, 2                   ; 2 uses
  %niter269.next.1 = add i64 %niter269, 2
  %niter269.ncmp.1 = icmp eq i64 %niter269, %5
  br i1 %niter269.ncmp.1, label %.loopexit180.loopexit.unr-lcssa, label %.lr.ph193, !llvm.loop !30

.loopexit180.loopexit.unr-lcssa:                  ; preds = %bb.k
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  br i1 %lcmp.mod266.not, label %.loopexit180, label %.lr.ph193.epil.preheader

.lr.ph193.epil.preheader:                         ; preds = %.loopexit180.loopexit.unr-lcssa, %.lr.ph193.preheader
  %.2192.epil.init = phi i64 [ 1, %.lr.ph193.preheader ], [ %i.az, %.loopexit180.loopexit.unr-lcssa ]
  %lcmp.mod267 = trunc i64 %.0149187 to i1
  tail call void @llvm.assume(i1 %lcmp.mod267)
  %i.ba = getelementptr [4 x i8], ptr %1, i64 %.2192.epil.init ; 4 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !9
  %.not153.epil = icmp eq i32 %i.bc, 0
  br i1 %.not153.epil, label %.loopexit180, label %bb.l

bb.l:                                             ; preds = %.lr.ph193.epil.preheader
  %i.bd = load i32, ptr %i.ba, align 4, !tbaa !9
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.m, label %.loopexit180

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !9
  %.not154.epil = icmp eq i32 %i.bg, 0
  br i1 %.not154.epil, label %.loopexit180, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %i.ba, align 4, !tbaa !9
  br label %.loopexit180

.loopexit180:                                     ; preds = %.loopexit180.loopexit.unr-lcssa, %bb.n, %bb.m, %bb.l, %.lr.ph193.epil.preheader, %bb.d
  %i.bh = icmp ugt i64 %.1134.lcssa, 27
  br i1 %i.bh, label %bb.o, label %.critedge167

bb.o:                                             ; preds = %.loopexit180
  tail call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %.0149187, i1 false)
  %i.bi = load i32, ptr %1, align 4, !tbaa !9
  %6 = add i64 %.0149187, 1
  %umax216 = tail call i64 @llvm.umax.i64(i64 %6, i64 1) ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.u
  %.0128202 = phi i64 [ 0, %bb.o ], [ %.1, %bb.u ] ; 4 uses
  %.0129200 = phi i32 [ %i.bi, %bb.o ], [ %.1130, %bb.u ] ; 4 uses
  %.3197 = phi i64 [ 0, %bb.o ], [ %i.br, %bb.u ] ; 5 uses
  %i.bj = icmp eq i64 %.3197, %.0149187           ; 2 uses
  br i1 %i.bj, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.3197
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !9
  %.not161 = icmp eq i32 %i.bl, %.0129200
  br i1 %.not161, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.not239 = icmp eq i32 %.0129200, 0
  %or.cond237.v = select i1 %.not239, i64 5, i64 7
  %or.cond237 = icmp ult i64 %.0128202, %or.cond237.v
  br i1 %or.cond237, label %.loopexit179, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.r
  %i.bm = getelementptr i8, ptr %2, i64 %.3197
  %i.bn = sub i64 0, %.0128202
  %scevgep = getelementptr i8, ptr %i.bm, i64 %i.bn
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 1, i64 %.0128202, i1 false), !tbaa !14
  br label %.loopexit179

.loopexit179:                                     ; preds = %bb.r, %.lr.ph196
  br i1 %i.bj, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.loopexit179
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.3197
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !9
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.bq = add i64 %.0128202, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit179
  %.1130 = phi i32 [ %i.bp, %bb.s ], [ %.0129200, %.loopexit179 ], [ %.0129200, %bb.t ]
  %.1 = phi i64 [ 1, %bb.s ], [ 1, %.loopexit179 ], [ %i.bq, %bb.t ]
  %i.br = add nuw i64 %.3197, 1                   ; 2 uses
  %exitcond217 = icmp eq i64 %i.br, %umax216
  br i1 %exitcond217, label %bb.v, label %bb.p, !llvm.loop !31

bb.v:                                             ; preds = %bb.u
  %i.bs = load i32, ptr %1, align 4, !tbaa !9
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !9
  %i.bv = add i32 %i.bu, %i.bs
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !9
  %i.by = add i32 %i.bv, %i.bx
  %i.bz = shl i32 %i.by, 8
  %i.ca = udiv i32 %i.bz, 3
  %i.cb = add nuw nsw i32 %i.ca, 420
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add i64 %.0149187, -2
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.thread
  %.4207 = phi i64 [ 0, %bb.v ], [ %i.en, %.thread ] ; 11 uses
  %.0138206 = phi i64 [ 0, %bb.v ], [ %.2140, %.thread ] ; 4 uses
  %.0141205 = phi i64 [ %i.cc, %bb.v ], [ %.3144, %.thread ] ; 2 uses
  %.0145204 = phi i64 [ 0, %bb.v ], [ %i.em, %.thread ] ; 10 uses
  %i.ce = icmp eq i64 %.4207, %.0149187           ; 2 uses
  br i1 %i.ce, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %.4207 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !14
  %.not157 = icmp eq i8 %i.cg, 0
  br i1 %.not157, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %.not158 = icmp eq i64 %.4207, 0
  br i1 %.not158, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ch = getelementptr i8, ptr %i.cf, i64 -1
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !14
  %.not159 = icmp eq i8 %i.ci, 0
  br i1 %.not159, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.4207
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !9  ; 2 uses
  %i.cl = shl i32 %i.ck, 8
  %i.cm = zext i32 %i.cl to i64
  %reass.sub = sub i64 %i.cm, %.0141205
  %i.cn = add i64 %reass.sub, -1240
  %i.co = icmp ult i64 %i.cn, -2480
  br i1 %i.co, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x, %bb.w
  %i.cp = icmp ugt i64 %.0145204, 3
  br i1 %i.cp, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = icmp eq i64 %.0145204, 3
  %i.cr = icmp eq i64 %.0138206, 0
  %or.cond5 = select i1 %i.cq, i1 %i.cr, i1 false
  br i1 %or.cond5, label %bb.ad, label %.loopexit

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cs = lshr i64 %.0145204, 1
  %i.ct = add i64 %.0138206, %i.cs                ; 2 uses
  %i.cu = udiv i64 %i.ct, %.0145204
  %i.cv = icmp ugt i64 %.0145204, %i.ct
  %i.cw = icmp eq i64 %.0138206, 0
  %i.cx = trunc i64 %i.cu to i32
  %i.cy = select i1 %i.cv, i32 1, i32 %i.cx
  %i.cz = select i1 %i.cw, i32 0, i32 %i.cy       ; 2 uses
  %i.da = getelementptr [4 x i8], ptr %1, i64 %.4207 ; 2 uses
  %min.iters.check246 = icmp ult i64 %.0145204, 8
  br i1 %min.iters.check246, label %scalar.ph245.preheader, label %vector.ph247

vector.ph247:                                     ; preds = %bb.ad
  %n.vec248 = and i64 %.0145204, -8               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cz, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body249

vector.body249:                                   ; preds = %vector.body249, %vector.ph247
  %index250 = phi i64 [ 0, %vector.ph247 ], [ %index.next251, %vector.body249 ] ; 2 uses
  %i.db = xor i64 %index250, -1
  %i.dc = getelementptr [4 x i8], ptr %i.da, i64 %i.db ; 2 uses
  %i.dd = getelementptr i8, ptr %i.dc, i64 -12
  %i.de = getelementptr i8, ptr %i.dc, i64 -28
  store <4 x i32> %broadcast.splat, ptr %i.dd, align 4, !tbaa !9
  store <4 x i32> %broadcast.splat, ptr %i.de, align 4, !tbaa !9
  %index.next251 = add nuw i64 %index250, 8       ; 2 uses
  %i.df = icmp eq i64 %index.next251, %n.vec248
  br i1 %i.df, label %middle.block252, label %vector.body249, !llvm.loop !32

middle.block252:                                  ; preds = %vector.body249
  %cmp.n253 = icmp eq i64 %.0145204, %n.vec248
  br i1 %cmp.n253, label %.loopexit, label %scalar.ph245.preheader

scalar.ph245.preheader:                           ; preds = %bb.ad, %middle.block252
  %.0203.ph = phi i64 [ 0, %bb.ad ], [ %n.vec248, %middle.block252 ]
  br label %scalar.ph245

scalar.ph245:                                     ; preds = %scalar.ph245.preheader, %scalar.ph245
  %.0203 = phi i64 [ %i.di, %scalar.ph245 ], [ %.0203.ph, %scalar.ph245.preheader ] ; 2 uses
  %i.dg = xor i64 %.0203, -1
  %i.dh = getelementptr [4 x i8], ptr %i.da, i64 %i.dg
  store i32 %i.cz, ptr %i.dh, align 4, !tbaa !9
  %i.di = add nuw i64 %.0203, 1                   ; 2 uses
  %exitcond219.not = icmp eq i64 %i.di, %.0145204
  br i1 %exitcond219.not, label %.loopexit, label %scalar.ph245, !llvm.loop !33

.loopexit:                                        ; preds = %scalar.ph245, %middle.block252, %bb.ac
  %i.dj = icmp ult i64 %.4207, %i.cd
  br i1 %i.dj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.loopexit
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.4207 ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !9
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !9
  %i.do = add i32 %i.dn, %i.dl
  %i.dp = getelementptr i8, ptr %i.dk, i64 8
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !9
  %i.dr = add i32 %i.do, %i.dq
  %i.ds = shl i32 %i.dr, 8
  %i.dt = udiv i32 %i.ds, 3
  %i.du = add nuw nsw i32 %i.dt, 420
  br label %bb.ah

bb.af:                                            ; preds = %.loopexit
  %i.dv = icmp ult i64 %.4207, %.0149187
  br i1 %i.dv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.4207
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !9
  %i.dy = shl i32 %i.dx, 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ag
  %.1142.shrunk = phi i32 [ %i.du, %bb.ae ], [ %i.dy, %bb.ag ], [ 0, %bb.af ]
  %.1142 = zext i32 %.1142.shrunk to i64          ; 2 uses
  br i1 %i.ce, label %.thread, label %.thread176

.thread176:                                       ; preds = %bb.ah
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.4207
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !9
  %i.eb = zext i32 %i.ea to i64
  br label %.thread

bb.ai:                                            ; preds = %bb.aa
  %i.ec = add i64 %.0145204, 1                    ; 6 uses
  %i.ed = zext i32 %i.ck to i64
  %i.ee = add i64 %.0138206, %i.ed                ; 3 uses
  %i.ef = icmp ugt i64 %i.ec, 3
  br i1 %i.ef, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.eg = shl i64 %i.ee, 8
  %i.eh = lshr i64 %i.ec, 1
  %i.ei = add i64 %i.eg, %i.eh
  %i.ej = udiv i64 %i.ei, %i.ec                   ; 2 uses
  %i.ek = icmp eq i64 %i.ec, 4
  %i.el = add nuw nsw i64 %i.ej, 120
  %spec.select238 = select i1 %i.ek, i64 %i.el, i64 %i.ej
  br label %.thread

.thread:                                          ; preds = %bb.aj, %.thread176, %bb.ai, %bb.ah
  %i.em = phi i64 [ 1, %bb.ah ], [ %i.ec, %bb.ai ], [ %i.ec, %bb.aj ], [ 1, %.thread176 ]
  %.3144 = phi i64 [ %.1142, %bb.ah ], [ %.0141205, %bb.ai ], [ %spec.select238, %bb.aj ], [ %.1142, %.thread176 ]
  %.2140 = phi i64 [ 0, %bb.ah ], [ %i.ee, %bb.ai ], [ %i.ee, %bb.aj ], [ %i.eb, %.thread176 ]
  %i.en = add nuw i64 %.4207, 1                   ; 2 uses
  %exitcond220 = icmp eq i64 %i.en, %umax216
  br i1 %exitcond220, label %.critedge167, label %bb.w, !llvm.loop !34

.critedge167:                                     ; preds = %bb.b, %.thread, %bb.a, %bb.c, %._crit_edge, %.loopexit180
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @BrotliWriteHuffmanTree(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge108, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 %1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.04294 = phi i64 [ %1, %.lr.ph ], [ %i.f, %bb.c ] ; 10 uses
  %.04393 = phi i64 [ 0, %.lr.ph ], [ %i.g, %bb.c ] ; 2 uses
  %i.b = xor i64 %.04393, -1
  %i.c = getelementptr i8, ptr %i.a, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !14
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %.04294, -1
  %i.g = add nuw i64 %.04393, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %._crit_edge108, label %bb.b, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.b
  %i.h = icmp ult i64 %1, 51
  %.not.i = icmp eq i64 %.04294, 0                ; 3 uses
  %or.cond87 = select i1 %i.h, i1 true, i1 %.not.i
  br i1 %or.cond87, label %DecideOverRleUse.exit, label %.lr.ph54.i

.lr.ph54.i:                                       ; preds = %._crit_edge, %.critedge.i
  %.03553.i = phi i64 [ %.pre-phi.i, %.critedge.i ], [ 0, %._crit_edge ] ; 4 uses
  %.03652.i = phi i64 [ %.1.i, %.critedge.i ], [ 1, %._crit_edge ]
  %.03751.i = phi i64 [ %.138.i, %.critedge.i ], [ 1, %._crit_edge ]
  %.03950.i = phi i64 [ %.140.i, %.critedge.i ], [ 0, %._crit_edge ]
  %.04149.i = phi i64 [ %.142.i, %.critedge.i ], [ 0, %._crit_edge ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.03553.i
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14    ; 2 uses
  %.044.i = add nuw i64 %.03553.i, 1              ; 3 uses
  %i.k = icmp ult i64 %.044.i, %.04294
  br i1 %i.k, label %.lr.ph.preheader.i, label %.critedge.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph54.i
  %i.l = sub nuw i64 %.04294, %.03553.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.046.i = phi i64 [ %.0.i, %bb.d ], [ %.044.i, %.lr.ph.preheader.i ] ; 2 uses
  %.03445.i = phi i64 [ %i.p, %bb.d ], [ 1, %.lr.ph.preheader.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.046.i
  %i.n = load i8, ptr %i.m, align 1, !tbaa !14
  %i.o = icmp eq i8 %i.n, %i.j
  br i1 %i.o, label %bb.d, label %.critedge.loopexit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.p = add i64 %.03445.i, 1
  %.0.i = add nuw i64 %.046.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %.0.i, %.04294
  br i1 %exitcond.not.i, label %.critedge.loopexit.i, label %.lr.ph.i, !llvm.loop !38

.critedge.loopexit.i:                             ; preds = %bb.d, %.lr.ph.i
  %.034.lcssa.ph.i = phi i64 [ %.03445.i, %.lr.ph.i ], [ %i.l, %bb.d ] ; 2 uses
  %.pre.i = add i64 %.034.lcssa.ph.i, %.03553.i
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %.lr.ph54.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.critedge.loopexit.i ], [ %.044.i, %.lr.ph54.i ] ; 2 uses
  %.034.lcssa.i = phi i64 [ %.034.lcssa.ph.i, %.critedge.loopexit.i ], [ 1, %.lr.ph54.i ] ; 4 uses
  %i.q = icmp ugt i64 %.034.lcssa.i, 2
  %i.r = icmp eq i8 %i.j, 0                       ; 2 uses
  %or.cond.i = select i1 %i.q, i1 %i.r, i1 false  ; 2 uses
  %i.s = select i1 %or.cond.i, i64 %.034.lcssa.i, i64 0
  %.142.i = add i64 %i.s, %.04149.i               ; 2 uses
  %i.t = zext i1 %or.cond.i to i64
  %.138.i = add i64 %.03751.i, %i.t               ; 2 uses
  %i.u = icmp ugt i64 %.034.lcssa.i, 3
  %.not59.i = xor i1 %i.r, true
  %or.cond5.i = select i1 %i.u, i1 %.not59.i, i1 false ; 2 uses
  %i.v = select i1 %or.cond5.i, i64 %.034.lcssa.i, i64 0
  %.140.i = add i64 %i.v, %.03950.i               ; 2 uses
  %i.w = zext i1 %or.cond5.i to i64
  %.1.i = add i64 %.03652.i, %i.w                 ; 2 uses
  %i.x = icmp ult i64 %.pre-phi.i, %.04294
  br i1 %i.x, label %.lr.ph54.i, label %._crit_edge.loopexit.i, !llvm.loop !39

._crit_edge.loopexit.i:                           ; preds = %.critedge.i
  %i.y = shl i64 %.1.i, 1
  %i.z = icmp ugt i64 %.140.i, %i.y
  %i.aa = shl i64 %.138.i, 1
  %i.ab = icmp ugt i64 %.142.i, %i.aa
  br i1 %.not.i, label %._crit_edge108, label %.lr.ph107.preheader

DecideOverRleUse.exit:                            ; preds = %._crit_edge
  br i1 %.not.i, label %._crit_edge108, label %.lr.ph107.preheader

.lr.ph107.preheader:                              ; preds = %._crit_edge.loopexit.i, %DecideOverRleUse.exit
  %.071141 = phi i1 [ %i.ab, %._crit_edge.loopexit.i ], [ false, %DecideOverRleUse.exit ]
  %.072140 = phi i1 [ %i.z, %._crit_edge.loopexit.i ], [ false, %DecideOverRleUse.exit ]
  br label %.lr.ph107

.lr.ph107:                                        ; preds = %.lr.ph107.preheader, %BrotliWriteHuffmanTreeRepetitionsZeros.exit
  %.144105 = phi i64 [ %i.em, %BrotliWriteHuffmanTreeRepetitionsZeros.exit ], [ 0, %.lr.ph107.preheader ] ; 4 uses
  %.045104 = phi i8 [ %.146, %BrotliWriteHuffmanTreeRepetitionsZeros.exit ], [ 8, %.lr.ph107.preheader ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.144105
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14  ; 12 uses
  %.not129 = icmp eq i8 %i.ad, 0                  ; 4 uses
  %or.cond88 = select i1 %.not129, i1 %.071141, i1 %.072140
  br i1 %or.cond88, label %.preheader, label %.critedge.thread

.preheader:                                       ; preds = %.lr.ph107
  %.097 = add nuw i64 %.144105, 1                 ; 2 uses
  %i.ae = icmp ult i64 %.097, %.04294
  br i1 %i.ae, label %.lr.ph100.preheader, label %.critedge.thread142

.lr.ph100.preheader:                              ; preds = %.preheader
  %i.af = sub i64 %.04294, %.144105
  br label %.lr.ph100

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %bb.e
  %.099 = phi i64 [ %.0, %bb.e ], [ %.097, %.lr.ph100.preheader ] ; 2 uses
  %.04198 = phi i64 [ %i.aj, %bb.e ], [ 1, %.lr.ph100.preheader ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.099
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !14
  %i.ai = icmp eq i8 %i.ah, %i.ad
  br i1 %i.ai, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.lr.ph100
  %i.aj = add i64 %.04198, 1
  %.0 = add i64 %.099, 1                          ; 2 uses
  %exitcond114.not = icmp eq i64 %.0, %.04294
  br i1 %exitcond114.not, label %.critedge, label %.lr.ph100, !llvm.loop !40

.critedge:                                        ; preds = %bb.e, %.lr.ph100
  %.041.lcssa = phi i64 [ %.04198, %.lr.ph100 ], [ %i.af, %bb.e ] ; 7 uses
  br i1 %.not129, label %bb.f, label %bb.k

.critedge.thread142:                              ; preds = %.preheader
  br i1 %.not129, label %.lr.ph.preheader.i50, label %bb.k

.critedge.thread:                                 ; preds = %.lr.ph107
  br i1 %.not129, label %.lr.ph.preheader.i50, label %bb.k

bb.f:                                             ; preds = %.critedge
  %i.ak = icmp eq i64 %.041.lcssa, 11
  br i1 %i.ak, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  %i.al = load i64, ptr %2, align 8, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !14
  %i.an = load i64, ptr %2, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 %i.an
  store i8 0, ptr %i.ao, align 1, !tbaa !14
  %i.ap = load i64, ptr %2, align 8, !tbaa !17
  %i.aq = add i64 %i.ap, 1                        ; 2 uses
  store i64 %i.aq, ptr %2, align 8, !tbaa !17
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %.041.lcssa, 3
  br i1 %i.ar, label %.preheader.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g
  %.pre46.i = load i64, ptr %2, align 8, !tbaa !17
  %i.as = add i64 %.041.lcssa, -3
  br label %bb.h

.preheader.i:                                     ; preds = %bb.g
  %.not.i49 = icmp eq i64 %.041.lcssa, 0
  br i1 %.not.i49, label %BrotliWriteHuffmanTreeRepetitionsZeros.exit, label %.lr.ph.preheader.i50

.lr.ph.preheader.i50:                             ; preds = %.critedge.thread142, %.critedge.thread, %.preheader.i
  %.176808386 = phi i64 [ %.041.lcssa, %.preheader.i ], [ 1, %.critedge.thread ], [ 1, %.critedge.thread142 ] ; 6 uses
  %.pre.i51 = load i64, ptr %2, align 8, !tbaa !17 ; 2 uses
  %xtraiter = and i64 %.176808386, 1
  %i.at = icmp eq i64 %.176808386, 1
  br i1 %i.at, label %.lr.ph.i52.epil.preheader, label %.lr.ph.preheader.i50.new

.lr.ph.preheader.i50.new:                         ; preds = %.lr.ph.preheader.i50
  %unroll_iter = and i64 %.176808386, 2
  br label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %.lr.ph.i52, %.lr.ph.preheader.i50.new
  %i.au = phi i64 [ %.pre.i51, %.lr.ph.preheader.i50.new ], [ %i.be, %.lr.ph.i52 ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i50.new ], [ %niter.next.1, %.lr.ph.i52 ]
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 %i.au
  store i8 0, ptr %i.av, align 1, !tbaa !14
  %i.aw = load i64, ptr %2, align 8, !tbaa !17
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 %i.aw
  store i8 0, ptr %i.ax, align 1, !tbaa !14
  %i.ay = load i64, ptr %2, align 8, !tbaa !17
end_hunk_0
begin_hunk_1_@BrotliConvertBitDepthsToSymbols:bb.a
  %.phi.trans.insert60 = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.pre61 = load i16, ptr %.phi.trans.insert60, align 4, !tbaa !49
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %.pre64 = load i16, ptr %.phi.trans.insert63, align 2, !tbaa !49
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre67 = load i16, ptr %.phi.trans.insert66, align 8, !tbaa !49
  %.phi.trans.insert69 = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %.pre70 = load i16, ptr %.phi.trans.insert69, align 2, !tbaa !49
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.pre73 = load i16, ptr %.phi.trans.insert72, align 4, !tbaa !49
  %i.am = shl i16 %.pre, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.an = phi i16 [ %.pre73, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ao = phi i16 [ %.pre70, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ap = phi i16 [ %.pre67, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.aq = phi i16 [ %.pre64, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ar = phi i16 [ %.pre61, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.as = phi i16 [ %.pre58, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.at = phi i16 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.au = phi i16 [ %.pre52, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.av = phi i16 [ %.pre49, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.aw = phi i16 [ %.pre46, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ax = phi i16 [ %.pre43, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ay = phi i16 [ %.pre40, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.az = phi i16 [ %.pre37, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.ba = phi i16 [ %i.am, %._crit_edge.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.bb, align 2, !tbaa !49
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 %i.ba, ptr %i.bc, align 4, !tbaa !49
  %i.bd = add i16 %i.az, %i.ba
  %i.be = shl i16 %i.bd, 1                        ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i16 %i.be, ptr %i.bf, align 2, !tbaa !49
  %i.bg = add i16 %i.ay, %i.be
  %i.bh = shl i16 %i.bg, 1                        ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i16 %i.bh, ptr %i.bi, align 8, !tbaa !49
  %i.bj = add i16 %i.ax, %i.bh
  %i.bk = shl i16 %i.bj, 1                        ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i16 %i.bk, ptr %i.bl, align 2, !tbaa !49
  %i.bm = add i16 %i.aw, %i.bk
  %i.bn = shl i16 %i.bm, 1                        ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i16 %i.bn, ptr %i.bo, align 4, !tbaa !49
  %i.bp = add i16 %i.av, %i.bn
  %i.bq = shl i16 %i.bp, 1                        ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i16 %i.bq, ptr %i.br, align 2, !tbaa !49
  %i.bs = add i16 %i.au, %i.bq
  %i.bt = shl i16 %i.bs, 1                        ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i16 %i.bt, ptr %i.bu, align 16, !tbaa !49
  %i.bv = add i16 %i.at, %i.bt
  %i.bw = shl i16 %i.bv, 1                        ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !49
  %i.by = add i16 %i.as, %i.bw
  %i.bz = shl i16 %i.by, 1                        ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 %i.bz, ptr %i.ca, align 4, !tbaa !49
  %i.cb = add i16 %i.ar, %i.bz
  %i.cc = shl i16 %i.cb, 1                        ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 %i.cc, ptr %i.cd, align 2, !tbaa !49
  %i.ce = add i16 %i.aq, %i.cc
  %i.cf = shl i16 %i.ce, 1                        ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i16 %i.cf, ptr %i.cg, align 8, !tbaa !49
  %i.ch = add i16 %i.ap, %i.cf
  %i.ci = shl i16 %i.ch, 1                        ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i16 %i.ci, ptr %i.cj, align 2, !tbaa !49
  %i.ck = add i16 %i.ao, %i.ci
  %i.cl = shl i16 %i.ck, 1                        ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i16 %i.cl, ptr %i.cm, align 4, !tbaa !49
  %i.cn = add i16 %i.an, %i.cl
  %i.co = shl i16 %i.cn, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i16 %i.co, ptr %i.cp, align 2, !tbaa !49
  br i1 %.not30, label %._crit_edge29, label %.lr.ph28

.lr.ph28:                                         ; preds = %._crit_edge, %bb.c
  %.227 = phi i64 [ %i.em, %bb.c ], [ 0, %._crit_edge ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %.227
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !14  ; 3 uses
  %.not = icmp eq i8 %i.cr, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph28
  %i.cs = zext i8 %i.cr to i64                    ; 3 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cs ; 2 uses
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !49 ; 4 uses
  %i.cv = add i16 %i.cu, 1
  store i16 %i.cv, ptr %i.ct, align 2, !tbaa !49
  %i.cw = and i16 %i.cu, 15
  %i.cx = zext nneg i16 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr @BrotliReverseBits.kLut, i64 %i.cx
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !17 ; 3 uses
  %i.da = icmp ugt i8 %i.cr, 4
  br i1 %i.da, label %.lr.ph.i.preheader, label %BrotliReverseBits.exit

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.db = add nsw i64 %i.cs, -5                   ; 2 uses
  %i.dc = lshr i64 %i.db, 2
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %xtraiter77 = and i64 %i.dd, 3                  ; 3 uses
  %i.de = icmp ult i64 %i.db, 12
  br i1 %i.de, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter82 = and i64 %i.dd, 9223372036854775804
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.01115.i = phi i64 [ %i.cz, %.lr.ph.i.preheader.new ], [ %i.dz, %.lr.ph.i ]
  %.01214.i = phi i16 [ %i.cu, %.lr.ph.i.preheader.new ], [ 0, %.lr.ph.i ] ; 3 uses
  %niter83 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter83.next.3, %.lr.ph.i ]
  %i.df = lshr i16 %.01214.i, 4
  %i.dg = and i16 %i.df, 15
  %i.dh = zext nneg i16 %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr @BrotliReverseBits.kLut, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !17
  %i.dk = shl i64 %.01115.i, 8
  %i.dl = shl i64 %i.dj, 4
  %i.dm = or i64 %i.dk, %i.dl
  %i.dn = lshr i16 %.01214.i, 8
  %i.do = and i16 %i.dn, 15
  %i.dp = zext nneg i16 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr @BrotliReverseBits.kLut, i64 %i.dp
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !17
  %i.ds = or i64 %i.dr, %i.dm
  %i.dt = lshr i16 %.01214.i, 12
  %i.du = zext nneg i16 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr @BrotliReverseBits.kLut, i64 %i.du
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !17
  %i.dx = shl i64 %i.ds, 8
  %i.dy = shl i64 %i.dw, 4
  %i.dz = or i64 %i.dx, %i.dy                     ; 3 uses
  %niter83.next.3 = add nuw i64 %niter83, 4       ; 2 uses
  %niter83.ncmp.3.not = icmp eq i64 %niter83.next.3, %unroll_iter82
  br i1 %niter83.ncmp.3.not, label %BrotliReverseBits.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !46

BrotliReverseBits.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod79.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %BrotliReverseBits.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %BrotliReverseBits.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.01115.i.epil.init = phi i64 [ %i.cz, %.lr.ph.i.preheader ], [ %i.dz, %BrotliReverseBits.exit.loopexit.unr-lcssa ]
  %.01214.i.epil.init = phi i16 [ %i.cu, %.lr.ph.i.preheader ], [ 0, %BrotliReverseBits.exit.loopexit.unr-lcssa ]
  %lcmp.mod81 = icmp ne i64 %xtraiter77, 0
  tail call void @llvm.assume(i1 %lcmp.mod81)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.01115.i.epil = phi i64 [ %i.eg, %.lr.ph.i.epil ], [ %.01115.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.01214.i.epil = phi i16 [ %i.eb, %.lr.ph.i.epil ], [ %.01214.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter78 = phi i64 [ %epil.iter78.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ea = shl i64 %.01115.i.epil, 4
  %i.eb = lshr i16 %.01214.i.epil, 4              ; 2 uses
  %i.ec = and i16 %i.eb, 15
  %i.ed = zext nneg i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr @BrotliReverseBits.kLut, i64 %i.ed
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !17
  %i.eg = or i64 %i.ef, %i.ea                     ; 2 uses
  %epil.iter78.next = add i64 %epil.iter78, 1     ; 2 uses
  %epil.iter78.cmp.not = icmp eq i64 %epil.iter78.next, %xtraiter77
  br i1 %epil.iter78.cmp.not, label %BrotliReverseBits.exit, label %.lr.ph.i.epil, !llvm.loop !47

BrotliReverseBits.exit:                           ; preds = %BrotliReverseBits.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.b
  %.011.lcssa.i = phi i64 [ %i.cz, %bb.b ], [ %i.dz, %BrotliReverseBits.exit.loopexit.unr-lcssa ], [ %i.eg, %.lr.ph.i.epil ]
  %i.eh = sub nsw i64 0, %i.cs
  %i.ei = and i64 %i.eh, 3
  %i.ej = lshr i64 %.011.lcssa.i, %i.ei
  %i.ek = trunc i64 %i.ej to i16
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.227
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph28, %BrotliReverseBits.exit
  %i.em = add nuw i64 %.227, 1                    ; 2 uses
  %exitcond33.not = icmp eq i64 %i.em, %1
  br i1 %exitcond33.not, label %._crit_edge29, label %.lr.ph28, !llvm.loop !48

._crit_edge29:                                    ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #3

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !15}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"short", !5, i64 0}
!11 = !{!"HuffmanTree", !6, i64 0, !10, i64 4, !10, i64 6}
!12 = !{!11, !10, i64 4}
!13 = !{!11, !10, i64 6}
!14 = !{!5, !5, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"long", !5, i64 0}
!17 = !{!16, !16, i64 0}
!18 = distinct !{!18, !15}
!19 = distinct !{!19, !15}
!20 = distinct !{!20, !15}
!21 = distinct !{!21, !15}
!22 = distinct !{!22, !15}
!23 = distinct !{!23, !15}
!24 = distinct !{!24, !15}
!25 = !{!11, !6, i64 0}
!26 = distinct !{!26, !15, !35, !36}
!27 = distinct !{!27, !15, !36, !35}
!28 = distinct !{!28, !15}
!29 = distinct !{!29, !15}
!30 = distinct !{!30, !15}
!31 = distinct !{!31, !15}
!32 = distinct !{!32, !15, !35, !36}
!33 = distinct !{!33, !15, !36, !35}
!34 = distinct !{!34, !15}
!35 = !{!"llvm.loop.isvectorized", i32 1}
!36 = !{!"llvm.loop.unroll.runtime.disable"}
!37 = distinct !{!37, !15}
!38 = distinct !{!38, !15}
!39 = distinct !{!39, !15}
!40 = distinct !{!40, !15}
!41 = distinct !{!41, !15}
!42 = distinct !{!42, !15}
!43 = distinct !{!43, !15}
!44 = distinct !{!44, !15}
!45 = distinct !{!45, !50}
!46 = distinct !{!46, !15}
!47 = distinct !{!47, !50}
!48 = distinct !{!48, !15}
!49 = !{!10, !10, i64 0}
!50 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
