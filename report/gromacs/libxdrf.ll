Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/libxdrf?download=true
inline.NumInlined: 33
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZL10sizeofintsiPKj:.preheader
  store i32 %i.ah, ptr %i.ad, align 4, !tbaa !14
  %i.ai = lshr i32 %i.ag, 8                       ; 2 uses
  %exitcond.1.not.3 = icmp eq i32 %.125.lcssa, 4
  br i1 %exitcond.1.not.3, label %.preheader.1, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 16, !tbaa !14
  %i.al = mul i32 %i.m, %i.ak
  %i.am = add i32 %i.al, %i.ai                    ; 2 uses
  %i.an = and i32 %i.am, 255
  store i32 %i.an, ptr %i.aj, align 16, !tbaa !14
  %i.ao = lshr i32 %i.am, 8
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %.lr.ph.1
  %.lcssa4 = phi i32 [ %i.q, %.lr.ph.1 ], [ %i.w, %bb.a ], [ %i.ac, %bb.b ], [ %i.ai, %bb.c ], [ %i.ao, %bb.d ] ; 4 uses
  %.not3035.1 = icmp eq i32 %.lcssa4, 0
  br i1 %.not3035.1, label %.lr.ph.2, label %.lr.ph38.preheader.1

.lr.ph38.preheader.1:                             ; preds = %.preheader.1
  %i.ap = zext i32 %.125.lcssa to i64             ; 4 uses
  %i.aq = and i32 %.lcssa4, 255
  %indvars.iv.next55.1 = add nuw nsw i64 %i.ap, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ap
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !14
  %i.as = lshr i32 %.lcssa4, 8                    ; 2 uses
  %.not30.1 = icmp eq i32 %i.as, 0
  br i1 %.not30.1, label %._crit_edge.loopexit.1, label %.lr.ph38.1.1

.lr.ph38.1.1:                                     ; preds = %.lr.ph38.preheader.1
  %i.at = and i32 %i.as, 255
  %indvars.iv.next55.1.1 = add nuw nsw i64 %i.ap, 2 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next55.1
  store i32 %i.at, ptr %i.au, align 4, !tbaa !14
  %i.av = lshr i32 %.lcssa4, 16                   ; 2 uses
  %.not30.1.1 = icmp eq i32 %i.av, 0
  br i1 %.not30.1.1, label %._crit_edge.loopexit.1, label %.lr.ph38.1.2

.lr.ph38.1.2:                                     ; preds = %.lr.ph38.1.1
  %indvars.iv.next55.1.2 = add nuw nsw i64 %i.ap, 3
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next55.1.1
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !14
  br label %._crit_edge.loopexit.1

._crit_edge.loopexit.1:                           ; preds = %.lr.ph38.1.2, %.lr.ph38.1.1, %.lr.ph38.preheader.1
  %indvars.iv.next55.1.lcssa = phi i64 [ %indvars.iv.next55.1, %.lr.ph38.preheader.1 ], [ %indvars.iv.next55.1.1, %.lr.ph38.1.1 ], [ %indvars.iv.next55.1.2, %.lr.ph38.1.2 ]
  %i.ax = trunc nuw i64 %indvars.iv.next55.1.lcssa to i32
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.preheader.1, %._crit_edge.loopexit.1
  %.125.lcssa.1 = phi i32 [ %.125.lcssa, %.preheader.1 ], [ %i.ax, %._crit_edge.loopexit.1 ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14 ; 5 uses
  %wide.trip.count.2 = zext i32 %.125.lcssa.1 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.2, 3       ; 3 uses
  %i.ba = add i32 %.125.lcssa.1, -1
  %i.bb = icmp ult i32 %i.ba, 3
  br i1 %i.bb, label %.epil.preheader, label %.lr.ph.2.new

.lr.ph.2.new:                                     ; preds = %.lr.ph.2
  %unroll_iter = and i64 %wide.trip.count.2, 4294967292
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.2.new
  %indvars.iv.2 = phi i64 [ 0, %.lr.ph.2.new ], [ %indvars.iv.next.2.3, %bb.e ] ; 5 uses
  %.033.2 = phi i32 [ 0, %.lr.ph.2.new ], [ %i.cc, %bb.e ]
  %niter = phi i64 [ 0, %.lr.ph.2.new ], [ %niter.next.3, %bb.e ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.2 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 16, !tbaa !14
  %i.be = mul i32 %i.az, %i.bd
  %i.bf = add i32 %i.be, %.033.2                  ; 2 uses
  %i.bg = and i32 %i.bf, 255
  store i32 %i.bg, ptr %i.bc, align 16, !tbaa !14
  %i.bh = lshr i32 %i.bf, 8
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !14
  %i.bl = mul i32 %i.az, %i.bk
  %i.bm = add i32 %i.bl, %i.bh                    ; 2 uses
  %i.bn = and i32 %i.bm, 255
  store i32 %i.bn, ptr %i.bj, align 4, !tbaa !14
  %i.bo = lshr i32 %i.bm, 8
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !14
  %i.bs = mul i32 %i.az, %i.br
  %i.bt = add i32 %i.bs, %i.bo                    ; 2 uses
  %i.bu = and i32 %i.bt, 255
  store i32 %i.bu, ptr %i.bq, align 8, !tbaa !14
  %i.bv = lshr i32 %i.bt, 8
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !14
  %i.bz = mul i32 %i.az, %i.by
  %i.ca = add i32 %i.bz, %i.bv                    ; 2 uses
  %i.cb = and i32 %i.ca, 255
  store i32 %i.cb, ptr %i.bx, align 4, !tbaa !14
  %i.cc = lshr i32 %i.ca, 8                       ; 3 uses
  %indvars.iv.next.2.3 = add nuw nsw i64 %indvars.iv.2, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.2.unr-lcssa, label %bb.e, !llvm.loop !45

.preheader.2.unr-lcssa:                           ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.2, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.2.unr-lcssa, %.lr.ph.2
  %indvars.iv.2.epil.init = phi i64 [ 0, %.lr.ph.2 ], [ %indvars.iv.next.2.3, %.preheader.2.unr-lcssa ]
  %.033.2.epil.init = phi i32 [ 0, %.lr.ph.2 ], [ %i.cc, %.preheader.2.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.2.epil = phi i64 [ %indvars.iv.2.epil.init, %.epil.preheader ], [ %indvars.iv.next.2.epil, %bb.f ] ; 2 uses
  %.033.2.epil = phi i32 [ %.033.2.epil.init, %.epil.preheader ], [ %i.ci, %bb.f ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.2.epil ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !14
  %i.cf = mul i32 %i.az, %i.ce
  %i.cg = add i32 %i.cf, %.033.2.epil             ; 2 uses
  %i.ch = and i32 %i.cg, 255
  store i32 %i.ch, ptr %i.cd, align 4, !tbaa !14
  %i.ci = lshr i32 %i.cg, 8                       ; 2 uses
  %indvars.iv.next.2.epil = add nuw nsw i64 %indvars.iv.2.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.2, label %bb.f, !llvm.loop !46

.preheader.2:                                     ; preds = %bb.f, %.preheader.2.unr-lcssa
  %.lcssa3 = phi i32 [ %i.cc, %.preheader.2.unr-lcssa ], [ %i.ci, %bb.f ] ; 4 uses
  %.not3035.2 = icmp eq i32 %.lcssa3, 0
  br i1 %.not3035.2, label %._crit_edge.2, label %.lr.ph38.preheader.2

.lr.ph38.preheader.2:                             ; preds = %.preheader.2
  %i.cj = zext i32 %.125.lcssa.1 to i64           ; 4 uses
  %i.ck = and i32 %.lcssa3, 255
  %indvars.iv.next55.2 = add nuw nsw i64 %i.cj, 1 ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cj
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !14
  %i.cm = lshr i32 %.lcssa3, 8                    ; 2 uses
  %.not30.2 = icmp eq i32 %i.cm, 0
  br i1 %.not30.2, label %._crit_edge.loopexit.2, label %.lr.ph38.2.1

.lr.ph38.2.1:                                     ; preds = %.lr.ph38.preheader.2
  %i.cn = and i32 %i.cm, 255
  %indvars.iv.next55.2.1 = add nuw nsw i64 %i.cj, 2 ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next55.2
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !14
  %i.cp = lshr i32 %.lcssa3, 16                   ; 2 uses
  %.not30.2.1 = icmp eq i32 %i.cp, 0
  br i1 %.not30.2.1, label %._crit_edge.loopexit.2, label %.lr.ph38.2.2

.lr.ph38.2.2:                                     ; preds = %.lr.ph38.2.1
  %indvars.iv.next55.2.2 = add nuw nsw i64 %i.cj, 3
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next55.2.1
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !14
  br label %._crit_edge.loopexit.2

._crit_edge.loopexit.2:                           ; preds = %.lr.ph38.2.2, %.lr.ph38.2.1, %.lr.ph38.preheader.2
  %indvars.iv.next55.2.lcssa = phi i64 [ %indvars.iv.next55.2, %.lr.ph38.preheader.2 ], [ %indvars.iv.next55.2.1, %.lr.ph38.2.1 ], [ %indvars.iv.next55.2.2, %.lr.ph38.2.2 ]
  %i.cr = trunc nuw i64 %indvars.iv.next55.2.lcssa to i32
  br label %._crit_edge.2

._crit_edge.2:                                    ; preds = %._crit_edge.loopexit.2, %.preheader.2
  %.125.lcssa.2 = phi i32 [ %.125.lcssa.1, %.preheader.2 ], [ %i.cr, %._crit_edge.loopexit.2 ]
  %i.cs = add i32 %.125.lcssa.2, -1               ; 2 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !14 ; 2 uses
  %.not42 = icmp slt i32 %i.cv, 1
  br i1 %.not42, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %._crit_edge.2, %.lr.ph46
  %.02644 = phi i32 [ %i.cw, %.lr.ph46 ], [ 0, %._crit_edge.2 ]
  %.02843 = phi i32 [ %i.cx, %.lr.ph46 ], [ 1, %._crit_edge.2 ]
  %i.cw = add i32 %.02644, 1                      ; 2 uses
  %i.cx = shl nsw i32 %.02843, 1                  ; 2 uses
  %.not = icmp slt i32 %i.cv, %i.cx
  br i1 %.not, label %._crit_edge47, label %.lr.ph46, !llvm.loop !47

._crit_edge47:                                    ; preds = %.lr.ph46, %._crit_edge.2
  %.026.lcssa = phi i32 [ 0, %._crit_edge.2 ], [ %i.cw, %.lr.ph46 ]
  %i.cy = shl nuw i32 %i.cs, 3
  %i.cz = add i32 %.026.lcssa, %i.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %i.cz
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZL8sendintsP10DataBufferiiPjS1_(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #10 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = load i32, ptr %3, align 4, !tbaa !14
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %.052 = phi i32 [ %i.e, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = and i32 %.052, 255
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.c, ptr %i.d, align 4, !tbaa !14
  %i.e = lshr i32 %.052, 8                        ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.preheader98.preheader, label %bb.b, !llvm.loop !48

.preheader98.preheader:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14   ; 7 uses
  %.not67 = icmp ult i32 %i.g, %i.i
  br i1 %.not67, label %.lr.ph.preheader, label %bb.c

.lr.ph.preheader:                                 ; preds = %.preheader98.preheader
  %4 = add nuw nsw i64 %indvars.iv, 1             ; 2 uses
  %xtraiter = and i64 %4, 3                       ; 3 uses
  %i.j = icmp samesign ult i64 %indvars.iv, 3
  br i1 %i.j, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %4, 9223372036854775804
  br label %.lr.ph

bb.c:                                             ; preds = %._crit_edge, %.preheader98.preheader
  %.lcssa136 = phi i32 [ %i.g, %.preheader98.preheader ], [ %i.ax, %._crit_edge ]
  %.lcssa134 = phi i32 [ %i.i, %.preheader98.preheader ], [ %i.az, %._crit_edge ]
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.10, i32 noundef %.lcssa136, i32 noundef %.lcssa134) #17 ; 0 uses
  tail call void @exit(i32 noundef 1) #18
  unreachable

.preheader96.unr-lcssa:                           ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader96, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader96.unr-lcssa, %.lr.ph.preheader
  %indvars.iv140.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next141.3, %.preheader96.unr-lcssa ]
  %.153112.epil.init = phi i32 [ %i.g, %.lr.ph.preheader ], [ %i.as, %.preheader96.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv140.epil = phi i64 [ %indvars.iv.next141.epil, %.lr.ph.epil ], [ %indvars.iv140.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.153112.epil = phi i32 [ %i.r, %.lr.ph.epil ], [ %.153112.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.epil ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !14
  %i.o = mul i32 %i.n, %i.i
  %i.p = add i32 %i.o, %.153112.epil              ; 2 uses
  %i.q = and i32 %i.p, 255
  store i32 %i.q, ptr %i.m, align 4, !tbaa !14
  %i.r = lshr i32 %i.p, 8                         ; 2 uses
  %indvars.iv.next141.epil = add nuw nsw i64 %indvars.iv140.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader96, label %.lr.ph.epil, !llvm.loop !49

.preheader96:                                     ; preds = %.lr.ph.epil, %.preheader96.unr-lcssa
  %.lcssa14 = phi i32 [ %i.as, %.preheader96.unr-lcssa ], [ %i.r, %.lr.ph.epil ] ; 2 uses
  %.not68114 = icmp eq i32 %.lcssa14, 0
  br i1 %.not68114, label %._crit_edge, label %.lr.ph117

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv140 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next141.3, %.lr.ph ] ; 5 uses
  %.153112 = phi i32 [ %i.g, %.lr.ph.preheader.new ], [ %i.as, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140 ; 2 uses
  %i.t = load i32, ptr %i.s, align 16, !tbaa !14
  %i.u = mul i32 %i.t, %i.i
  %i.v = add i32 %i.u, %.153112                   ; 2 uses
  %i.w = and i32 %i.v, 255
  store i32 %i.w, ptr %i.s, align 16, !tbaa !14
  %i.x = lshr i32 %i.v, 8
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14
  %i.ab = mul i32 %i.aa, %i.i
  %i.ac = add i32 %i.ab, %i.x                     ; 2 uses
  %i.ad = and i32 %i.ac, 255
  store i32 %i.ad, ptr %i.z, align 4, !tbaa !14
  %i.ae = lshr i32 %i.ac, 8
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !14
  %i.ai = mul i32 %i.ah, %i.i
  %i.aj = add i32 %i.ai, %i.ae                    ; 2 uses
  %i.ak = and i32 %i.aj, 255
  store i32 %i.ak, ptr %i.ag, align 8, !tbaa !14
  %i.al = lshr i32 %i.aj, 8
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !14
  %i.ap = mul i32 %i.ao, %i.i
  %i.aq = add i32 %i.ap, %i.al                    ; 2 uses
  %i.ar = and i32 %i.aq, 255
  store i32 %i.ar, ptr %i.an, align 4, !tbaa !14
  %i.as = lshr i32 %i.aq, 8                       ; 3 uses
  %indvars.iv.next141.3 = add nuw nsw i64 %indvars.iv140, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader96.unr-lcssa, label %.lr.ph, !llvm.loop !50

.lr.ph117:                                        ; preds = %.preheader96, %.lr.ph117
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %.lr.ph117 ], [ %indvars.iv.next, %.preheader96 ] ; 2 uses
  %.254116 = phi i32 [ %i.av, %.lr.ph117 ], [ %.lcssa14, %.preheader96 ] ; 2 uses
  %i.at = and i32 %.254116, 255
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv143
  store i32 %i.at, ptr %i.au, align 4, !tbaa !14
  %i.av = lshr i32 %.254116, 8                    ; 2 uses
  %.not68 = icmp eq i32 %i.av, 0
  br i1 %.not68, label %._crit_edge, label %.lr.ph117, !llvm.loop !51

._crit_edge:                                      ; preds = %.lr.ph117, %.preheader96
  %.156.lcssa.in = phi i64 [ %indvars.iv.next, %.preheader96 ], [ %indvars.iv.next144, %.lr.ph117 ] ; 4 uses
  %.156.lcssa = trunc i64 %.156.lcssa.in to i32   ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !14 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14 ; 7 uses
  %.not67.1 = icmp ult i32 %i.ax, %i.az
  br i1 %.not67.1, label %.preheader97.1, label %bb.c

.preheader97.1:                                   ; preds = %._crit_edge
  %i.ba = icmp sgt i32 %.156.lcssa, 0
  br i1 %i.ba, label %.lr.ph.preheader.1, label %.preheader96.1

.lr.ph.preheader.1:                               ; preds = %.preheader97.1
  %xtraiter21 = and i64 %.156.lcssa.in, 3         ; 3 uses
  %i.bb = icmp ult i64 %.156.lcssa.in, 4
  br i1 %i.bb, label %.lr.ph.1.epil.preheader, label %.lr.ph.preheader.1.new

.lr.ph.preheader.1.new:                           ; preds = %.lr.ph.preheader.1
  %unroll_iter26 = and i64 %.156.lcssa.in, -2147483652
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.1, %.lr.ph.preheader.1.new
  %indvars.iv140.1 = phi i64 [ 0, %.lr.ph.preheader.1.new ], [ %indvars.iv.next141.1.3, %.lr.ph.1 ] ; 5 uses
  %.153112.1 = phi i32 [ %i.ax, %.lr.ph.preheader.1.new ], [ %i.cc, %.lr.ph.1 ]
  %niter27 = phi i64 [ 0, %.lr.ph.preheader.1.new ], [ %niter27.next.3, %.lr.ph.1 ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.1 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 16, !tbaa !14
  %i.be = mul i32 %i.bd, %i.az
  %i.bf = add i32 %i.be, %.153112.1               ; 2 uses
  %i.bg = and i32 %i.bf, 255
  store i32 %i.bg, ptr %i.bc, align 16, !tbaa !14
  %i.bh = lshr i32 %i.bf, 8
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !14
  %i.bl = mul i32 %i.bk, %i.az
  %i.bm = add i32 %i.bl, %i.bh                    ; 2 uses
  %i.bn = and i32 %i.bm, 255
  store i32 %i.bn, ptr %i.bj, align 4, !tbaa !14
  %i.bo = lshr i32 %i.bm, 8
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !14
  %i.bs = mul i32 %i.br, %i.az
  %i.bt = add i32 %i.bs, %i.bo                    ; 2 uses
  %i.bu = and i32 %i.bt, 255
  store i32 %i.bu, ptr %i.bq, align 8, !tbaa !14
  %i.bv = lshr i32 %i.bt, 8
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !14
  %i.bz = mul i32 %i.by, %i.az
  %i.ca = add i32 %i.bz, %i.bv                    ; 2 uses
  %i.cb = and i32 %i.ca, 255
  store i32 %i.cb, ptr %i.bx, align 4, !tbaa !14
  %i.cc = lshr i32 %i.ca, 8                       ; 3 uses
  %indvars.iv.next141.1.3 = add nuw nsw i64 %indvars.iv140.1, 4 ; 2 uses
  %niter27.next.3 = add nuw nsw i64 %niter27, 4   ; 2 uses
  %niter27.ncmp.3 = icmp eq i64 %niter27.next.3, %unroll_iter26
  br i1 %niter27.ncmp.3, label %.preheader96.1.loopexit.unr-lcssa, label %.lr.ph.1, !llvm.loop !50

.preheader96.1.loopexit.unr-lcssa:                ; preds = %.lr.ph.1
  %lcmp.mod23.not = icmp eq i64 %xtraiter21, 0
  br i1 %lcmp.mod23.not, label %.preheader96.1, label %.lr.ph.1.epil.preheader

.lr.ph.1.epil.preheader:                          ; preds = %.preheader96.1.loopexit.unr-lcssa, %.lr.ph.preheader.1
  %indvars.iv140.1.epil.init = phi i64 [ 0, %.lr.ph.preheader.1 ], [ %indvars.iv.next141.1.3, %.preheader96.1.loopexit.unr-lcssa ]
  %.153112.1.epil.init = phi i32 [ %i.ax, %.lr.ph.preheader.1 ], [ %i.cc, %.preheader96.1.loopexit.unr-lcssa ]
  %lcmp.mod25 = icmp ne i64 %xtraiter21, 0
  tail call void @llvm.assume(i1 %lcmp.mod25)
  br label %.lr.ph.1.epil

.lr.ph.1.epil:                                    ; preds = %.lr.ph.1.epil, %.lr.ph.1.epil.preheader
  %indvars.iv140.1.epil = phi i64 [ %indvars.iv140.1.epil.init, %.lr.ph.1.epil.preheader ], [ %indvars.iv.next141.1.epil, %.lr.ph.1.epil ] ; 2 uses
  %.153112.1.epil = phi i32 [ %.153112.1.epil.init, %.lr.ph.1.epil.preheader ], [ %i.ci, %.lr.ph.1.epil ]
  %epil.iter22 = phi i64 [ 0, %.lr.ph.1.epil.preheader ], [ %epil.iter22.next, %.lr.ph.1.epil ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv140.1.epil ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !14
  %i.cf = mul i32 %i.ce, %i.az
  %i.cg = add i32 %i.cf, %.153112.1.epil          ; 2 uses
  %i.ch = and i32 %i.cg, 255
  store i32 %i.ch, ptr %i.cd, align 4, !tbaa !14
  %i.ci = lshr i32 %i.cg, 8                       ; 2 uses
  %indvars.iv.next141.1.epil = add nuw nsw i64 %indvars.iv140.1.epil, 1
  %epil.iter22.next = add i64 %epil.iter22, 1     ; 2 uses
  %epil.iter22.cmp.not = icmp eq i64 %epil.iter22.next, %xtraiter21
  br i1 %epil.iter22.cmp.not, label %.preheader96.1, label %.lr.ph.1.epil, !llvm.loop !52

.preheader96.1:                                   ; preds = %.preheader96.1.loopexit.unr-lcssa, %.lr.ph.1.epil, %.preheader97.1
  %.055.lcssa.1 = phi i32 [ 0, %.preheader97.1 ], [ %.156.lcssa, %.lr.ph.1.epil ], [ %.156.lcssa, %.preheader96.1.loopexit.unr-lcssa ] ; 2 uses
  %.153.lcssa.1 = phi i32 [ %i.ax, %.preheader97.1 ], [ %i.cc, %.preheader96.1.loopexit.unr-lcssa ], [ %i.ci, %.lr.ph.1.epil ] ; 2 uses
  %.not68114.1 = icmp eq i32 %.153.lcssa.1, 0
  br i1 %.not68114.1, label %._crit_edge.1, label %.lr.ph117.preheader.1

.lr.ph117.preheader.1:                            ; preds = %.preheader96.1
  %i.cj = zext nneg i32 %.055.lcssa.1 to i64
  br label %.lr.ph117.1

.lr.ph117.1:                                      ; preds = %.lr.ph117.1, %.lr.ph117.preheader.1
  %indvars.iv143.1 = phi i64 [ %i.cj, %.lr.ph117.preheader.1 ], [ %indvars.iv.next144.1, %.lr.ph117.1 ] ; 2 uses
  %.254116.1 = phi i32 [ %.153.lcssa.1, %.lr.ph117.preheader.1 ], [ %i.cm, %.lr.ph117.1 ] ; 2 uses
  %i.ck = and i32 %.254116.1, 255
  %indvars.iv.next144.1 = add nuw nsw i64 %indvars.iv143.1, 1 ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv143.1
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !14
end_hunk_0
