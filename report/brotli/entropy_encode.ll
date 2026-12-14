Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/entropy_encode?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@BrotliCreateHuffmanTree:bb.a
  ]

.lr.ph:                                           ; preds = %bb.b, %bb.e
  %.065120 = phi i64 [ %.1.1, %bb.e ], [ 0, %bb.b ] ; 3 uses
  %.069119 = phi i64 [ %i.l, %bb.e ], [ %1, %bb.b ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %bb.b ]
  %i.c = add i64 %.069119, -1                     ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !9    ; 2 uses
  %.not77 = icmp eq i32 %i.e, 0
  br i1 %.not77, label %.lr.ph.1, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = tail call i32 @llvm.umax.i32(i32 range(i32 1, 0) %i.e, i32 %.0)
  %i.g = add i64 %.065120, 1
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.065120 ; 3 uses
  %i.i = trunc i64 %i.c to i16
  store i32 %i.f, ptr %i.h, align 4, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i16 -1, ptr %i.j, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  store i16 %i.i, ptr %i.k, align 2, !tbaa !13
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.c, %.lr.ph
  %.1 = phi i64 [ %i.g, %bb.c ], [ %.065120, %.lr.ph ] ; 3 uses
  %i.l = add i64 %.069119, -2                     ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !9    ; 2 uses
  %.not77.1 = icmp eq i32 %i.n, 0
  br i1 %.not77.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.1
  %i.o = tail call i32 @llvm.umax.i32(i32 range(i32 1, 0) %i.n, i32 %.0)
  %i.p = add i64 %.1, 1
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.1 ; 3 uses
  %i.r = trunc i64 %i.l to i16
  store i32 %i.o, ptr %i.q, align 4, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i16 -1, ptr %i.s, align 4, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  store i16 %i.r, ptr %i.t, align 2, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.1
  %.1.1 = phi i64 [ %i.p, %bb.d ], [ %.1, %.lr.ph.1 ] ; 3 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !18

._crit_edge.unr-lcssa:                            ; preds = %bb.e
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %bb.b, %._crit_edge.unr-lcssa
  %.065120.epil.init = phi i64 [ 0, %bb.b ], [ %.1.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %.069119.epil.init = phi i64 [ %1, %bb.b ], [ %i.l, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod193)
  %i.u = add i64 %.069119.epil.init, -1           ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9    ; 2 uses
  %.not77.epil = icmp eq i32 %i.w, 0
  br i1 %.not77.epil, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.lr.ph.epil.preheader
  %i.x = tail call i32 @llvm.umax.i32(i32 range(i32 1, 0) %i.w, i32 %.0)
  %i.y = add i64 %.065120.epil.init, 1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.065120.epil.init ; 3 uses
  %i.aa = trunc i64 %i.u to i16
  store i32 %i.x, ptr %i.z, align 4, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i16 -1, ptr %i.ab, align 4, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 6
  store i16 %i.aa, ptr %i.ac, align 2, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %bb.f, %._crit_edge.unr-lcssa
  %.1.lcssa = phi i64 [ %.1.1, %._crit_edge.unr-lcssa ], [ %i.y, %bb.f ], [ %.065120.epil.init, %.lr.ph.epil.preheader ] ; 9 uses
  %i.ad = icmp eq i64 %.1.lcssa, 1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !13
  %i.ag = sext i16 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %4, i64 %i.ag
  store i8 1, ptr %i.ah, align 1, !tbaa !14
  br label %bb.u

bb.h:                                             ; preds = %._crit_edge
  %i.ai = icmp ult i64 %.1.lcssa, 13
  br i1 %i.ai, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.h
  %.not142 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not142, label %.lr.ph139, label %.lr.ph133

.lr.ph133:                                        ; preds = %.preheader, %bb.k
  %.048.i132 = phi i64 [ %i.au, %bb.k ], [ 1, %.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.048.i132
  %i.ak = load i64, ptr %i.aj, align 4            ; 3 uses
  %.sroa.0105.0.extract.trunc = trunc i64 %i.ak to i32 ; 2 uses
  %.sroa.5108.0.extract.shift = lshr i64 %i.ak, 48
  %.sroa.5108.0.extract.trunc = trunc nuw i64 %.sroa.5108.0.extract.shift to i16
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph133
  %.047.i = phi i64 [ %.048.i132, %.lr.ph133 ], [ %.046.i, %bb.j ] ; 4 uses
  %.046.i = add nsw i64 %.047.i, -1               ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.046.i ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !25 ; 2 uses
  %.not.i78 = icmp eq i32 %i.am, %.sroa.0105.0.extract.trunc
  br i1 %.not.i78, label %SortHuffmanTree.exit, label %.split

.split:                                           ; preds = %bb.i
  %i.an = icmp ugt i32 %i.am, %.sroa.0105.0.extract.trunc
  br i1 %i.an, label %bb.j, label %bb.k

SortHuffmanTree.exit:                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 6
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !13
  %i.aq = icmp slt i16 %i.ap, %.sroa.5108.0.extract.trunc
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.split, %SortHuffmanTree.exit
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.047.i
  %i.as = load i64, ptr %i.al, align 4
  store i64 %i.as, ptr %i.ar, align 4
  %.not54.i = icmp eq i64 %.046.i, 0
  br i1 %.not54.i, label %bb.k, label %bb.i, !llvm.loop !19

bb.k:                                             ; preds = %.split, %bb.j, %SortHuffmanTree.exit
  %.1.i = phi i64 [ 0, %bb.j ], [ %.047.i, %SortHuffmanTree.exit ], [ %.047.i, %.split ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.1.i
  store i64 %i.ak, ptr %i.at, align 4
  %i.au = add nuw nsw i64 %.048.i132, 1           ; 2 uses
  %exitcond151.not = icmp eq i64 %i.au, %.1.lcssa
  br i1 %exitcond151.not, label %.lr.ph139, label %.lr.ph133, !llvm.loop !20

bb.l:                                             ; preds = %bb.h
  %i.av = icmp ult i64 %.1.lcssa, 57
  %i.aw = select i1 %i.av, i64 2, i64 0
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge130
  %indvars.iv = phi i64 [ %i.aw, %bb.l ], [ %indvars.iv.next, %._crit_edge130 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr @kBrotliShellGaps, i64 %indvars.iv
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  %i.az = icmp ult i64 %i.ay, %.1.lcssa
  br i1 %i.az, label %.lr.ph124.preheader, label %._crit_edge130

.lr.ph124.preheader:                              ; preds = %bb.m, %.critedge.i
  %.044.i127 = phi i64 [ %i.bm, %.critedge.i ], [ %i.ay, %bb.m ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.044.i127
  %i.bb = load i64, ptr %i.ba, align 4            ; 3 uses
  %.sroa.0101.0.extract.trunc = trunc i64 %i.bb to i32 ; 2 uses
  %.sroa.5104.0.extract.shift = lshr i64 %i.bb, 48
  %.sroa.5104.0.extract.trunc = trunc nuw i64 %.sroa.5104.0.extract.shift to i16
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader, %bb.n
  %.0.i122 = phi i64 [ %i.bc, %bb.n ], [ %.044.i127, %.lr.ph124.preheader ] ; 4 uses
  %i.bc = sub nuw i64 %.0.i122, %i.ay             ; 4 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bc ; 3 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !25 ; 2 uses
  %.not.i80 = icmp eq i32 %i.be, %.sroa.0101.0.extract.trunc
  br i1 %.not.i80, label %SortHuffmanTree.exit83, label %.split172

.split172:                                        ; preds = %.lr.ph124
  %i.bf = icmp ugt i32 %i.be, %.sroa.0101.0.extract.trunc
  br i1 %i.bf, label %bb.n, label %.critedge.i

SortHuffmanTree.exit83:                           ; preds = %.lr.ph124
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !13
  %i.bi = icmp slt i16 %i.bh, %.sroa.5104.0.extract.trunc
  br i1 %i.bi, label %bb.n, label %.critedge.i

bb.n:                                             ; preds = %.split172, %SortHuffmanTree.exit83
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0.i122
  %i.bk = load i64, ptr %i.bd, align 4
  store i64 %i.bk, ptr %i.bj, align 4
  %.not.i = icmp ult i64 %i.bc, %i.ay
  br i1 %.not.i, label %.critedge.i, label %.lr.ph124, !llvm.loop !21

.critedge.i:                                      ; preds = %bb.n, %SortHuffmanTree.exit83, %.split172
  %.0.i.lcssa.ph = phi i64 [ %i.bc, %bb.n ], [ %.0.i122, %SortHuffmanTree.exit83 ], [ %.0.i122, %.split172 ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0.i.lcssa.ph
  store i64 %i.bb, ptr %i.bl, align 4
  %i.bm = add nuw i64 %.044.i127, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.bm, %.1.lcssa
  br i1 %exitcond.not, label %._crit_edge130, label %.lr.ph124.preheader, !llvm.loop !22

._crit_edge130:                                   ; preds = %.critedge.i, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond150.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond150.not, label %.lr.ph139, label %bb.m, !llvm.loop !23

.lr.ph139:                                        ; preds = %._crit_edge130, %bb.k, %bb.b, %.preheader
  %.065.lcssa166168 = phi i64 [ 0, %bb.b ], [ %.1.lcssa, %bb.k ], [ 0, %.preheader ], [ %.1.lcssa, %._crit_edge130 ] ; 5 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.065.lcssa166168
  store i64 -1, ptr %i.bn, align 4
  %i.bo = add i64 %.065.lcssa166168, 1            ; 2 uses
  %5 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bo
  store i64 -1, ptr %5, align 4
  %.066134 = add i64 %.065.lcssa166168, -1
  %i.bp = shl i64 %.065.lcssa166168, 1
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph139, %bb.o
  %.066138 = phi i64 [ %.066134, %.lr.ph139 ], [ %.066, %bb.o ] ; 2 uses
  %.067137 = phi i64 [ %i.bo, %.lr.ph139 ], [ %.2, %bb.o ] ; 3 uses
  %.170136 = phi i64 [ 0, %.lr.ph139 ], [ %.3, %bb.o ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.170136
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !25
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.067137
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !25
  %.not75 = icmp ule i32 %i.br, %i.bt             ; 3 uses
  %i.bu = zext i1 %.not75 to i64
  %.271 = add i64 %.170136, %i.bu                 ; 3 uses
  %not..not75 = xor i1 %.not75, true
  %i.bv = zext i1 %not..not75 to i64
  %.168 = add i64 %.067137, %i.bv                 ; 3 uses
  %.063 = select i1 %.not75, i64 %.170136, i64 %.067137 ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.271
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !25
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.168
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !25
  %.not76 = icmp ule i32 %i.bx, %i.bz             ; 3 uses
  %i.ca = zext i1 %.not76 to i64
  %.3 = add i64 %.271, %i.ca
  %not..not76 = xor i1 %.not76, true
  %i.cb = zext i1 %not..not76 to i64
  %.2 = add i64 %.168, %i.cb
  %.062 = select i1 %.not76, i64 %.271, i64 %.168 ; 2 uses
  %i.cc = sub i64 %i.bp, %.066138
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.063
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !25
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.062
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !25
  %i.ch = add i32 %i.cg, %i.ce
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cc ; 4 uses
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !25
  %i.cj = trunc i64 %.063 to i16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i16 %i.cj, ptr %i.ck, align 4, !tbaa !12
  %i.cl = trunc i64 %.062 to i16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  store i16 %i.cl, ptr %i.cm, align 2, !tbaa !13
  %i.cn = getelementptr i8, ptr %i.ci, i64 8
  store i64 -1, ptr %i.cn, align 4
  %.066 = add i64 %.066138, -1                    ; 2 uses
  %.not73 = icmp eq i64 %.066, 0
  br i1 %.not73, label %._crit_edge140, label %bb.o, !llvm.loop !24

._crit_edge140:                                   ; preds = %bb.o
  %.065.tr = trunc i64 %.065.lcssa166168 to i32
  %i.co = shl i32 %.065.tr, 1
  %i.cp = add i32 %i.co, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 -1, ptr %i.a, align 16, !tbaa !9
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %._crit_edge140
  %.021.i = phi i32 [ 0, %._crit_edge140 ], [ %.021.i.be, %.backedge.i.backedge ] ; 5 uses
  %.0.i84 = phi i32 [ %i.cp, %._crit_edge140 ], [ %.0.i84.be, %.backedge.i.backedge ]
  %i.cq = sext i32 %.0.i84 to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %3, i64 %i.cq ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i16, ptr %i.cs, align 4, !tbaa !12 ; 2 uses
  %i.cu = icmp sgt i16 %i.ct, -1
  br i1 %i.cu, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.backedge.i
  %.not.i86 = icmp slt i32 %.021.i, %2
  br i1 %.not.i86, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cv = add nsw i32 %.021.i, 1                  ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 6
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !13
  %i.cy = sext i16 %i.cx to i32
  %i.cz = sext i32 %i.cv to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cz
  store i32 %i.cy, ptr %i.da, align 4, !tbaa !9
  %i.db = zext nneg i16 %i.ct to i32
  br label %.backedge.i.backedge

bb.r:                                             ; preds = %.backedge.i
  %i.dc = trunc i32 %.021.i to i8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 6
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !13
  %i.df = sext i16 %i.de to i64
  %i.dg = getelementptr inbounds i8, ptr %4, i64 %i.df
  store i8 %i.dc, ptr %i.dg, align 1, !tbaa !14
  %i.dh = icmp sgt i32 %.021.i, -1
  br i1 %i.dh, label %.lr.ph.i, label %BrotliSetDepth.exit.thread

.lr.ph.i:                                         ; preds = %bb.r, %bb.s
  %.126.i = phi i32 [ %i.dm, %bb.s ], [ %.021.i, %bb.r ] ; 4 uses
  %i.di = zext nneg i32 %.126.i to i64            ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !9  ; 2 uses
  %i.dl = icmp eq i32 %i.dk, -1
  br i1 %i.dl, label %bb.s, label %.critedge.i85

bb.s:                                             ; preds = %.lr.ph.i
  %i.dm = add nsw i32 %.126.i, -1
  %i.dn = icmp sgt i32 %.126.i, 0
  br i1 %i.dn, label %.lr.ph.i, label %BrotliSetDepth.exit.thread, !llvm.loop !0

.critedge.i85:                                    ; preds = %.lr.ph.i
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.di
  store i32 -1, ptr %i.do, align 4, !tbaa !9
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %.critedge.i85, %bb.q
  %.021.i.be = phi i32 [ %i.cv, %bb.q ], [ %.126.i, %.critedge.i85 ]
  %.0.i84.be = phi i32 [ %i.db, %bb.q ], [ %i.dk, %.critedge.i85 ]
  br label %.backedge.i

BrotliSetDepth.exit.thread:                       ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.dp = shl i32 %.0, 1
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
  %indvar = phi i64 [ %indvar.next, %bb.b ], [ 0, %._crit_edge ] ; 4 uses
  %.0149187 = phi i64 [ %i.u, %bb.b ], [ %0, %._crit_edge ] ; 14 uses
  %i.p = getelementptr [4 x i8], ptr %1, i64 %.0149187
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !9
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph188
  %.neg = add i64 %indvar, 1
end_hunk_0
